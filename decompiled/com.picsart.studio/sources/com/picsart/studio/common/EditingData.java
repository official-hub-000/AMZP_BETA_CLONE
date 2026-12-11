package com.picsart.studio.common;

import android.content.Context;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import com.google.gson.JsonSyntaxException;
import com.ironsource.B5;
import com.picsart.studio.common.source.ResourceSourceContainer;
import com.picsart.studio.common.source.ResourceSourceContainerMigrationTypeAdapter;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Map;
import myobfuscated.K30.g;
import myobfuscated.KL.a;
import myobfuscated.MM.e;
import myobfuscated.Y1.h;
import myobfuscated.p312Pi.b;
import myobfuscated.p312Pi.c;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class EditingData implements Parcelable {
    public static final Parcelable.Creator<EditingData> CREATOR = new Parcelable.Creator<EditingData>() { // from class: com.picsart.studio.common.EditingData.1
        @Override // android.os.Parcelable.Creator
        public final EditingData createFromParcel(Parcel parcel) {
            return new EditingData(parcel);
        }

        @Override // android.os.Parcelable.Creator
        public final EditingData[] newArray(int i) {
            return new EditingData[i];
        }
    };

    @c("remix_data")
    public List<String> a;

    @c("remix_entry_point")
    public String b;

    @c("source_tags")
    public HashSet<String> c;

    @c(alternate = {"from"}, value = B5.p)
    public String d;

    @c("total_draw_time")
    public long e;

    @c("total_draw_actions")
    public int f;

    @c("layers_used")
    public int g;

    @c("brushes_used")
    public int h;

    @c("photos_added")
    public int i;

    @c("total_editor_actions")
    private Map<String, Integer> j;

    @c("tools_used")
    private Map<String, Integer> k;

    @c("is_sticker")
    private boolean l;

    @c("last_sticker_id")
    private String m;

    @c("edited_since_last_sticker_save")
    private boolean n;

    @c("containsFTESticker")
    private boolean o;

    @b(ResourceSourceContainerMigrationTypeAdapter.class)
    @c(alternate = {"fte_image_ids", ResourceSourceContainer.KEY_SOURCES}, value = "used_sources")
    private ResourceSourceContainer p;

    public EditingData() {
        this.a = new ArrayList();
        this.b = null;
        this.c = new HashSet<>();
        this.p = new ResourceSourceContainer();
        this.p = new ResourceSourceContainer();
        this.a = new ArrayList();
        this.c = new HashSet<>();
        this.j = new HashMap();
        this.k = new HashMap();
    }

    public EditingData(Parcel parcel) {
        this.a = new ArrayList();
        this.b = null;
        this.c = new HashSet<>();
        this.p = new ResourceSourceContainer();
        this.d = parcel.readString();
        this.e = parcel.readLong();
        this.f = parcel.readInt();
        this.g = parcel.readInt();
        this.h = parcel.readInt();
        HashMap map = new HashMap();
        this.j = map;
        parcel.readMap(map, getClass().getClassLoader());
        this.i = parcel.readInt();
        HashMap map2 = new HashMap();
        this.k = map2;
        parcel.readMap(map2, getClass().getClassLoader());
        try {
            this.p = (ResourceSourceContainer) parcel.readParcelable(ResourceSourceContainer.class.getClassLoader());
            JSONArray jSONArray = new JSONArray(parcel.readString());
            ArrayList arrayList = new ArrayList();
            for (int i = 0; i < jSONArray.length(); i++) {
                arrayList.add(jSONArray.optString(i));
            }
            this.a = arrayList;
            JSONArray jSONArray2 = new JSONArray(parcel.readString());
            HashSet<String> hashSet = new HashSet<>();
            for (int i2 = 0; i2 < jSONArray2.length(); i2++) {
                hashSet.add(jSONArray2.optString(i2));
            }
            this.c = hashSet;
        } catch (JSONException e) {
            a.a("EditingData", e.getMessage());
        }
        this.b = parcel.readString();
        this.l = parcel.readInt() == 1;
        this.m = parcel.readString();
        this.n = parcel.readInt() == 1;
        this.o = parcel.readInt() == 1;
    }

    public EditingData(EditingData editingData) {
        this.a = new ArrayList();
        this.b = null;
        this.c = new HashSet<>();
        this.p = new ResourceSourceContainer();
        this.d = editingData.d;
        this.e = editingData.e;
        this.f = editingData.f;
        this.g = editingData.g;
        this.h = editingData.h;
        this.j = new HashMap(editingData.j);
        this.i = editingData.i;
        this.k = new HashMap(editingData.k);
        this.p = editingData.p.copy();
        this.a = new ArrayList(editingData.a);
        this.b = editingData.b;
        this.c = new HashSet<>(editingData.c);
        this.l = editingData.l;
        this.m = editingData.m;
        this.n = editingData.n;
        this.o = editingData.o;
    }

    public static ResourceSourceContainer D(String str) {
        EditingData editingDataG = g(str);
        if (editingDataG.p.isEmpty()) {
            return null;
        }
        return editingDataG.p;
    }

    public static EditingData g(String str) {
        EditingData editingData;
        try {
            editingData = (EditingData) e.a().fromJson(new h(str).c("UserComment"), EditingData.class);
        } catch (Exception e) {
            a.a("EditingData", e.getMessage());
            editingData = null;
        }
        if (editingData == null) {
            return i(null);
        }
        if (!TextUtils.isEmpty(editingData.d)) {
            return editingData;
        }
        editingData.d = null;
        return editingData;
    }

    public static EditingData h(String str) {
        String str2;
        EditingData editingData = null;
        try {
            FileInputStream fileInputStream = new FileInputStream(str);
            try {
                str2 = new String(g.d0(fileInputStream), StandardCharsets.UTF_8);
                try {
                    fileInputStream.close();
                } catch (IOException e) {
                    e = e;
                    a.c("EditingData", e.getMessage());
                }
            } catch (Throwable th) {
                try {
                    fileInputStream.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        } catch (IOException e2) {
            e = e2;
            str2 = null;
        }
        try {
            editingData = (EditingData) e.a().fromJson(str2, EditingData.class);
        } catch (JsonSyntaxException | IllegalStateException e3) {
            a.c("EditingData", e3.getMessage());
        }
        return editingData == null ? new EditingData() : editingData;
    }

    public static EditingData i(String str) {
        EditingData editingData = new EditingData();
        editingData.d = str;
        return editingData;
    }

    public static EditingData j(Context context, String str) {
        EditingData editingDataG = g(str);
        if (editingDataG.p.isNotEmpty()) {
            return editingDataG;
        }
        File file = new File(str);
        StringBuilder sb = new StringBuilder();
        sb.append(context.getFilesDir());
        String strR = myobfuscated.A7.b.r(File.separator, "metadata", sb);
        String name = file.getName();
        int iLastIndexOf = name.lastIndexOf(46);
        if (iLastIndexOf >= 0) {
            name = name.substring(0, iLastIndexOf);
        }
        return h(new File(strR, name).getAbsolutePath());
    }

    public final ResourceSourceContainer B() {
        return this.p;
    }

    public final HashMap E() {
        return this.k != null ? new HashMap(this.k) : new HashMap();
    }

    public final JSONObject F() {
        JSONObject jSONObject = new JSONObject();
        try {
            Map<String, Integer> map = this.k;
            if (map != null) {
                for (String str : map.keySet()) {
                    int iIntValue = this.k.get(str).intValue();
                    if (iIntValue > 0) {
                        jSONObject.put(str, iIntValue);
                    }
                }
            }
            return jSONObject;
        } catch (JSONException e) {
            e.printStackTrace();
            return jSONObject;
        }
    }

    public final boolean H() {
        return this.n;
    }

    public final boolean M() {
        return this.l;
    }

    public final boolean P() {
        Map<String, Integer> map = this.j;
        return map != null && map.containsKey("clipart");
    }

    public final void Q() {
        this.n = true;
    }

    public final void b(String str) {
        this.a.add(str);
        if (TextUtils.isEmpty(this.b)) {
            this.b = str;
        }
    }

    public final void b0(ResourceSourceContainer resourceSourceContainer) {
        if (resourceSourceContainer != null) {
            this.p = resourceSourceContainer;
        }
    }

    public final void d(String str) {
        HashSet<String> hashSet = this.c;
        if (hashSet != null) {
            hashSet.add(str);
        }
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final void e(String str) {
        if (this.k.containsKey(str)) {
            Map<String, Integer> map = this.k;
            map.put(str, Integer.valueOf(map.get(str).intValue() + 1));
        } else {
            this.k.put(str, 1);
        }
        this.n = true;
    }

    public final void f0(String str, boolean z) {
        this.l = z;
        this.m = str;
        this.n = false;
    }

    public final JSONObject o() {
        JSONObject jSONObject = new JSONObject();
        try {
            Map<String, Integer> map = this.j;
            if (map != null) {
                for (String str : map.keySet()) {
                    jSONObject.put(str, this.j.get(str));
                }
            }
            return jSONObject;
        } catch (JSONException e) {
            e.printStackTrace();
            return jSONObject;
        }
    }

    public final String v() {
        return this.m;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.d);
        parcel.writeLong(this.e);
        parcel.writeInt(this.f);
        parcel.writeInt(this.g);
        parcel.writeInt(this.h);
        parcel.writeMap(this.j);
        parcel.writeInt(this.i);
        parcel.writeMap(this.k);
        parcel.writeParcelable(this.p, i);
        parcel.writeString(new JSONArray((Collection) this.a).toString());
        parcel.writeString(new JSONArray((Collection) this.c).toString());
        parcel.writeString(this.b);
        parcel.writeInt(this.l ? 1 : 0);
        parcel.writeString(this.m);
        parcel.writeInt(this.n ? 1 : 0);
        parcel.writeInt(this.o ? 1 : 0);
    }
}
