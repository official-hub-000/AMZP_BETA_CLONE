package com.picsart.pieffects.effect;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.google.android.gms.tasks.Task;
import com.google.gson.Gson;
import com.picsart.picore.jninative.imageing.image.ImageBufferARGB8888;
import com.picsart.picore.nativeunits.NativeTaskIDProvider;
import j$.util.DesugarCollections;
import j$.util.Objects;
import java.io.IOException;
import java.io.InputStream;
import java.lang.reflect.Type;
import java.util.Arrays;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.Observer;
import myobfuscated.HQ.f;
import myobfuscated.p1518o2.e;
import myobfuscated.p1748rQ.h;

/* JADX INFO: loaded from: classes7.dex */
public abstract class Effect extends h implements Observer, Parcelable {
    public static final Parcelable.Creator<Effect> CREATOR = new Parcelable.Creator<Effect>() { // from class: com.picsart.pieffects.effect.Effect.1
        @Override // android.os.Parcelable.Creator
        public final Effect createFromParcel(Parcel parcel) {
            Class cls = (Class) parcel.readSerializable();
            try {
                return (Effect) cls.getDeclaredConstructor(Parcel.class).newInstance(parcel);
            } catch (Exception e) {
                cls.toString();
                e.printStackTrace();
                return null;
            }
        }

        @Override // android.os.Parcelable.Creator
        public final Effect[] newArray(int i) {
            return new Effect[i];
        }
    };
    public final com.picsart.pieffects.a a;
    public Map b;
    public Map c;
    public String d;
    public boolean e;

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    public static final class ImplementationType {
        public static final ImplementationType C;
        public static final ImplementationType GL;
        public static final /* synthetic */ ImplementationType[] a;

        static {
            ImplementationType implementationType = new ImplementationType("C", 0);
            C = implementationType;
            ImplementationType implementationType2 = new ImplementationType("GL", 1);
            GL = implementationType2;
            a = new ImplementationType[]{implementationType, implementationType2};
        }

        public static ImplementationType valueOf(String str) {
            return (ImplementationType) Enum.valueOf(ImplementationType.class, str);
        }

        public static ImplementationType[] values() {
            return (ImplementationType[]) a.clone();
        }

        @Override // java.lang.Enum
        public String toString() {
            int i = c.b[ordinal()];
            if (i != 1) {
                return i != 2 ? "" : "gl";
            }
            return ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM;
        }
    }

    public Effect(Parcel parcel) {
        this.d = null;
        this.e = false;
        Gson gson = new Gson();
        String string = parcel.readString();
        Type type = new a(this).getType();
        this.c = (Map) gson.fromJson(string, type);
        this.b = e();
        int i = parcel.readInt();
        for (int i2 = 0; i2 < i; i2++) {
            String string2 = parcel.readString();
            Object obj = ((Map) gson.fromJson(parcel.readString(), type)).get("value");
            com.picsart.pieffects.parameter.a aVar = (com.picsart.pieffects.parameter.a) this.b.get(string2);
            int i3 = c.a[aVar.f().ordinal()];
            if (i3 == 1 || i3 == 2 || i3 == 3) {
                aVar.j(Integer.valueOf(((Number) obj).intValue()));
            } else {
                aVar.j(obj);
            }
            aVar.addObserver(this);
        }
        this.d = parcel.readString();
        this.e = parcel.readInt() == 1;
    }

    public Effect(com.picsart.pieffects.a aVar) {
        this.d = null;
        this.e = false;
        this.a = aVar;
    }

    public static native void blending(long j, long j2, long j3, long j4, boolean z, boolean z2, boolean z3, int i, int i2, boolean z4, int i3);

    public static native void changeAlpha(long j, int i);

    public static native void negativeFilter(long j);

    public static float o(float f, float f2, float f3, float f4, float f5, float f6, float f7) {
        return f > f4 ? e.n(f6, f7, (f - f4) / (f3 - f4), f7) : e.n(f7, f5, (f - f2) / (f4 - f2), f5);
    }

    public abstract Task b(ImageBufferARGB8888 imageBufferARGB8888, ImageBufferARGB8888 imageBufferARGB8889, Map map);

    public void d(ImageBufferARGB8888 imageBufferARGB8888, ImageBufferARGB8888 imageBufferARGB8889, Map map) {
        NativeTaskIDProvider nativeTaskIDProvider = new NativeTaskIDProvider();
        b(imageBufferARGB8888, imageBufferARGB8889, map);
        nativeTaskIDProvider.e();
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public HashMap e() {
        Map map = (Map) this.c.get("params");
        Map map2 = (Map) this.c.get("types");
        if (map == null || map.size() == 0) {
            return new HashMap();
        }
        Map mapJ = (map2 == null || map2.size() <= 0) ? map : j(map, map2);
        if (mapJ.size() != map.size()) {
            throw new RuntimeException("wrong sizes byatch, wrong sizes");
        }
        HashMap map3 = new HashMap();
        for (Map.Entry entry : mapJ.entrySet()) {
            String str = (String) entry.getKey();
            Object value = entry.getValue();
            Map map4 = (Map) value;
            Map map5 = com.picsart.pieffects.parameter.a.b;
            String str2 = (String) map4.get("type");
            Object eVar = null;
            eVar = null;
            eVar = null;
            if (str2 != null && !str2.isEmpty()) {
                switch (((f) ((HashMap) com.picsart.pieffects.parameter.a.b).get(str2)).a) {
                    case 0:
                        break;
                    case 1:
                        eVar = new myobfuscated.HQ.e(map4);
                        break;
                    case 2:
                        eVar = new myobfuscated.HQ.e(map4);
                        break;
                    case 3:
                        eVar = new myobfuscated.HQ.e(map4);
                        break;
                    case 4:
                        myobfuscated.HQ.b bVar = new myobfuscated.HQ.b();
                        bVar.c = ((Number) map4.get("value")).intValue();
                        bVar.a = DesugarCollections.unmodifiableMap(map4);
                        eVar = bVar;
                        break;
                    case 5:
                        myobfuscated.HQ.c cVar = new myobfuscated.HQ.c();
                        List list = (List) map4.get("enumValues");
                        Number number = (Number) map4.get("value");
                        if (number == null || list == null) {
                            throw new RuntimeException("index or enumValues are null. GTFO, byatch!");
                        }
                        int iIntValue = number.intValue();
                        Object[] array = list.toArray();
                        cVar.c = iIntValue;
                        cVar.a = DesugarCollections.unmodifiableMap(map4);
                        cVar.d = Arrays.asList(array);
                        eVar = cVar;
                        break;
                    default:
                        eVar = new myobfuscated.HQ.a((List) map4.get("values"), map4);
                        break;
                }
            }
            if (eVar == null) {
                toString();
                Objects.toString(value);
                j(map, map2);
            } else {
                map3.put(str, eVar);
            }
        }
        return map3;
    }

    @Override // myobfuscated.p1748rQ.h
    public boolean free() {
        return true;
    }

    public final com.picsart.pieffects.parameter.a g(String str) {
        return (com.picsart.pieffects.parameter.a) this.b.get(str);
    }

    public final Bitmap h(int i, int i2, String str) {
        Bitmap bitmapDecodeFile;
        if (TextUtils.isEmpty(str)) {
            throw new IllegalStateException("Texture path is empty!!!");
        }
        if (this.e) {
            Bitmap bitmapCreateScaledBitmap = null;
            try {
                InputStream inputStreamOpen = this.a.b.getAssets().open(str);
                BitmapFactory.Options options = new BitmapFactory.Options();
                options.inJustDecodeBounds = true;
                BitmapFactory.decodeStream(inputStreamOpen, null, options);
                float fMin = Math.min(i / options.outWidth, i2 / options.outHeight);
                options.inJustDecodeBounds = false;
                options.inSampleSize = (int) (1.0f / fMin);
                inputStreamOpen.reset();
                bitmapDecodeFile = BitmapFactory.decodeStream(inputStreamOpen, null, options);
                if (i != bitmapDecodeFile.getWidth() || i2 != bitmapDecodeFile.getHeight()) {
                    bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmapDecodeFile, i, i2, true);
                    bitmapDecodeFile.recycle();
                    bitmapDecodeFile = bitmapCreateScaledBitmap;
                }
            } catch (IOException unused) {
            }
        } else {
            BitmapFactory.Options options2 = new BitmapFactory.Options();
            options2.inJustDecodeBounds = true;
            BitmapFactory.decodeFile(str, options2);
            float fMin2 = Math.min(i / options2.outWidth, i2 / options2.outHeight);
            options2.inJustDecodeBounds = false;
            options2.inSampleSize = (int) (1.0f / fMin2);
            bitmapDecodeFile = BitmapFactory.decodeFile(str, options2);
        }
        if (bitmapDecodeFile != null) {
            return bitmapDecodeFile;
        }
        throw new RuntimeException("Got NULL bitmap");
    }

    public void i(Map map) {
        if (map.containsKey("texture_0")) {
            this.d = (String) map.get("texture_0");
        }
        if (map.containsKey("is_asset")) {
            this.e = ((Boolean) map.get("is_asset")).booleanValue();
        }
    }

    public final HashMap j(Map map, Map map2) {
        HashMap map3 = new HashMap();
        for (Map.Entry entry : map.entrySet()) {
            String str = (String) entry.getKey();
            Object value = entry.getValue();
            boolean z = value instanceof Map;
            if (z) {
                Map map4 = (Map) value;
                String str2 = (String) map4.get("base");
                if (str2 != null) {
                    Object obj = map2.get(str2);
                    if (obj instanceof Map) {
                        Gson gson = new Gson();
                        Map map5 = (Map) gson.fromJson(gson.toJson(obj), new b(this).getType());
                        for (Map.Entry entry2 : map4.entrySet()) {
                            String str3 = (String) entry2.getKey();
                            Object value2 = entry2.getValue();
                            if (!"base".equals(str3)) {
                                map5.put(str3, value2);
                            }
                        }
                        map3.put(str, map5);
                    } else {
                        value.toString();
                        map2.toString();
                    }
                }
            }
            Object obj2 = map2.get(value);
            if (obj2 != null) {
                value = obj2;
            } else if (z) {
                value = j((Map) value, map2);
            }
            map3.put(str, value);
        }
        return map3;
    }

    public void writeToParcel(Parcel parcel, int i) {
        Gson gson = new Gson();
        parcel.writeSerializable(getClass());
        parcel.writeString(gson.toJson(this.c));
        Map map = this.b;
        parcel.writeInt(map.size());
        for (Map.Entry entry : map.entrySet()) {
            String str = (String) entry.getKey();
            String json = gson.toJson(((com.picsart.pieffects.parameter.a) entry.getValue()).d());
            parcel.writeString(str);
            parcel.writeString(json);
        }
        parcel.writeString(this.d);
        parcel.writeInt(this.e ? 1 : 0);
    }
}
