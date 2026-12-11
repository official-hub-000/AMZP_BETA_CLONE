package com.google.android.gms.common.server.response;

import android.os.Parcel;
import android.os.Parcelable;
import android.util.Base64;
import com.google.android.gms.common.annotation.KeepForSdk;
import com.google.android.gms.common.internal.Objects;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.internal.ShowFirstParty;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import com.google.android.gms.common.internal.safeparcel.SafeParcelable;
import com.google.android.gms.common.server.converter.StringToIntConverter;
import com.google.android.gms.common.server.converter.zaa;
import com.google.android.gms.common.util.JsonUtils;
import com.google.android.gms.common.util.MapUtils;
import com.ironsource.X3;
import java.math.BigDecimal;
import java.math.BigInteger;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;
import myobfuscated.A7.b;
import myobfuscated.S6.a;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes4.dex */
@ShowFirstParty
@KeepForSdk
public abstract class FastJsonResponse {

    @SafeParcelable.Class
    @ShowFirstParty
    @KeepForSdk
    public static class Field<I, O> extends AbstractSafeParcelable {
        public static final zaj CREATOR = new zaj();
        public final int a;
        public final int b;
        public final boolean c;
        public final int d;
        public final boolean e;
        public final String f;
        public final int g;
        public final Class h;
        public final String i;
        public zan j;
        public final FieldConverter k;

        public Field(int i, int i2, boolean z, int i3, boolean z2, String str, int i4, String str2, zaa zaaVar) {
            this.a = i;
            this.b = i2;
            this.c = z;
            this.d = i3;
            this.e = z2;
            this.f = str;
            this.g = i4;
            if (str2 == null) {
                this.h = null;
                this.i = null;
            } else {
                this.h = SafeParcelResponse.class;
                this.i = str2;
            }
            if (zaaVar == null) {
                this.k = null;
                return;
            }
            StringToIntConverter stringToIntConverter = zaaVar.b;
            if (stringToIntConverter == null) {
                throw new IllegalStateException("There was no converter wrapped in this ConverterWrapper.");
            }
            this.k = stringToIntConverter;
        }

        public Field(int i, boolean z, int i2, boolean z2, String str, int i3, Class cls) {
            this.a = 1;
            this.b = i;
            this.c = z;
            this.d = i2;
            this.e = z2;
            this.f = str;
            this.g = i3;
            this.h = cls;
            if (cls == null) {
                this.i = null;
            } else {
                this.i = cls.getCanonicalName();
            }
            this.k = null;
        }

        public static Field v1(int i, String str) {
            return new Field(7, true, 7, true, str, i, null);
        }

        public final String toString() {
            Objects.ToStringHelper toStringHelper = new Objects.ToStringHelper(this);
            toStringHelper.a(Integer.valueOf(this.a), "versionCode");
            toStringHelper.a(Integer.valueOf(this.b), "typeIn");
            toStringHelper.a(Boolean.valueOf(this.c), "typeInArray");
            toStringHelper.a(Integer.valueOf(this.d), "typeOut");
            toStringHelper.a(Boolean.valueOf(this.e), "typeOutArray");
            toStringHelper.a(this.f, "outputFieldName");
            toStringHelper.a(Integer.valueOf(this.g), "safeParcelFieldId");
            String str = this.i;
            if (str == null) {
                str = null;
            }
            toStringHelper.a(str, "concreteTypeName");
            Class cls = this.h;
            if (cls != null) {
                toStringHelper.a(cls.getCanonicalName(), "concreteType.class");
            }
            FieldConverter fieldConverter = this.k;
            if (fieldConverter != null) {
                toStringHelper.a(fieldConverter.getClass().getCanonicalName(), "converterName");
            }
            return toStringHelper.toString();
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            int iQ = SafeParcelWriter.q(parcel, 20293);
            SafeParcelWriter.p(parcel, 1, 4);
            parcel.writeInt(this.a);
            SafeParcelWriter.p(parcel, 2, 4);
            parcel.writeInt(this.b);
            SafeParcelWriter.p(parcel, 3, 4);
            parcel.writeInt(this.c ? 1 : 0);
            SafeParcelWriter.p(parcel, 4, 4);
            parcel.writeInt(this.d);
            SafeParcelWriter.p(parcel, 5, 4);
            parcel.writeInt(this.e ? 1 : 0);
            SafeParcelWriter.k(parcel, 6, this.f, false);
            SafeParcelWriter.p(parcel, 7, 4);
            parcel.writeInt(this.g);
            zaa zaaVar = null;
            String str = this.i;
            if (str == null) {
                str = null;
            }
            SafeParcelWriter.k(parcel, 8, str, false);
            FieldConverter fieldConverter = this.k;
            if (fieldConverter != null) {
                if (!(fieldConverter instanceof StringToIntConverter)) {
                    Parcelable.Creator<zaa> creator = zaa.CREATOR;
                    throw new IllegalArgumentException("Unsupported safe parcelable field converter class.");
                }
                zaaVar = new zaa((StringToIntConverter) fieldConverter);
            }
            SafeParcelWriter.j(parcel, 9, zaaVar, i, false);
            SafeParcelWriter.r(parcel, iQ);
        }
    }

    @ShowFirstParty
    public interface FieldConverter<I, O> {
        String B0(Object obj);

        Integer b(Object obj);
    }

    public static final void d(StringBuilder sb, Field field, Object obj) {
        int i = field.b;
        if (i == 11) {
            Class cls = field.h;
            Preconditions.h(cls);
            sb.append(((FastJsonResponse) cls.cast(obj)).toString());
        } else {
            if (i != 7) {
                sb.append(obj);
                return;
            }
            sb.append("\"");
            sb.append(JsonUtils.a((String) obj));
            sb.append("\"");
        }
    }

    public static final Object zaD(Field field, Object obj) {
        FieldConverter fieldConverter = field.k;
        return fieldConverter != null ? fieldConverter.B0(obj) : obj;
    }

    @KeepForSdk
    public <T extends FastJsonResponse> void addConcreteTypeArrayInternal(Field field, String str, ArrayList<T> arrayList) {
        throw new UnsupportedOperationException("Concrete type array not supported");
    }

    @KeepForSdk
    public <T extends FastJsonResponse> void addConcreteTypeInternal(Field field, String str, T t) {
        throw new UnsupportedOperationException("Concrete type not supported");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void b(Field field, Object obj) {
        int i = field.d;
        FieldConverter fieldConverter = field.k;
        Preconditions.h(fieldConverter);
        Integer numB = fieldConverter.b(obj);
        Preconditions.h(numB);
        String str = field.f;
        switch (i) {
            case 0:
                setIntegerInternal(field, str, numB.intValue());
                return;
            case 1:
                zat(field, str, (BigInteger) numB);
                return;
            case 2:
                setLongInternal(field, str, ((Long) numB).longValue());
                return;
            case 3:
            default:
                throw new IllegalStateException(b.h(i, "Unsupported type for conversion: ", new StringBuilder(String.valueOf(i).length() + 33)));
            case 4:
                zay(field, str, ((Double) numB).doubleValue());
                return;
            case 5:
                zaA(field, str, (BigDecimal) numB);
                return;
            case 6:
                setBooleanInternal(field, str, ((Boolean) numB).booleanValue());
                return;
            case 7:
                setStringInternal(field, str, (String) numB);
                return;
            case 8:
            case 9:
                setDecodedBytesInternal(field, str, (byte[]) numB);
                return;
        }
    }

    @KeepForSdk
    public abstract Map<String, Field<?, ?>> getFieldMappings();

    @KeepForSdk
    public Object getFieldValue(Field field) {
        String str = field.f;
        if (field.h == null) {
            return getValueObject(str);
        }
        if (!(getValueObject(str) == null)) {
            throw new IllegalStateException(d.m("Concrete field shouldn't be value object: ", str));
        }
        try {
            char upperCase = Character.toUpperCase(str.charAt(0));
            String strSubstring = str.substring(1);
            StringBuilder sb = new StringBuilder(String.valueOf(upperCase).length() + 3 + String.valueOf(strSubstring).length());
            sb.append("get");
            sb.append(upperCase);
            sb.append(strSubstring);
            return getClass().getMethod(sb.toString(), null).invoke(this, null);
        } catch (Exception e) {
            throw new RuntimeException(e);
        }
    }

    public abstract Object getValueObject(String str);

    @KeepForSdk
    public boolean isFieldSet(Field field) {
        if (field.d != 11) {
            return isPrimitiveFieldSet(field.f);
        }
        if (field.e) {
            throw new UnsupportedOperationException("Concrete type arrays not supported");
        }
        throw new UnsupportedOperationException("Concrete types not supported");
    }

    public abstract boolean isPrimitiveFieldSet(String str);

    @KeepForSdk
    public void setBooleanInternal(Field<?, ?> field, String str, boolean z) {
        throw new UnsupportedOperationException("Boolean not supported");
    }

    @KeepForSdk
    public void setDecodedBytesInternal(Field<?, ?> field, String str, byte[] bArr) {
        throw new UnsupportedOperationException("byte[] not supported");
    }

    @KeepForSdk
    public void setIntegerInternal(Field<?, ?> field, String str, int i) {
        throw new UnsupportedOperationException("Integer not supported");
    }

    @KeepForSdk
    public void setLongInternal(Field<?, ?> field, String str, long j) {
        throw new UnsupportedOperationException("Long not supported");
    }

    @KeepForSdk
    public void setStringInternal(Field<?, ?> field, String str, String str2) {
        throw new UnsupportedOperationException("String not supported");
    }

    @KeepForSdk
    public void setStringMapInternal(Field<?, ?> field, String str, Map<String, String> map) {
        throw new UnsupportedOperationException("String map not supported");
    }

    @KeepForSdk
    public void setStringsInternal(Field<?, ?> field, String str, ArrayList<String> arrayList) {
        throw new UnsupportedOperationException("String list not supported");
    }

    @KeepForSdk
    public String toString() {
        Map<String, Field<?, ?>> fieldMappings = getFieldMappings();
        StringBuilder sb = new StringBuilder(100);
        for (String str : fieldMappings.keySet()) {
            Field<?, ?> field = fieldMappings.get(str);
            if (isFieldSet(field)) {
                Object objZaD = zaD(field, getFieldValue(field));
                if (sb.length() == 0) {
                    sb.append("{");
                } else {
                    sb.append(",");
                }
                a.C("\"", str, sb, "\":");
                if (objZaD != null) {
                    switch (field.d) {
                        case 8:
                            sb.append("\"");
                            sb.append(Base64.encodeToString((byte[]) objZaD, 0));
                            sb.append("\"");
                            break;
                        case 9:
                            sb.append("\"");
                            sb.append(Base64.encodeToString((byte[]) objZaD, 10));
                            sb.append("\"");
                            break;
                        case 10:
                            MapUtils.a(sb, (HashMap) objZaD);
                            break;
                        default:
                            if (field.c) {
                                ArrayList arrayList = (ArrayList) objZaD;
                                sb.append(X3.j.d);
                                int size = arrayList.size();
                                for (int i = 0; i < size; i++) {
                                    if (i > 0) {
                                        sb.append(",");
                                    }
                                    Object obj = arrayList.get(i);
                                    if (obj != null) {
                                        d(sb, field, obj);
                                    }
                                }
                                sb.append(X3.j.e);
                            } else {
                                d(sb, field, objZaD);
                            }
                            break;
                    }
                } else {
                    sb.append("null");
                }
            }
        }
        if (sb.length() > 0) {
            sb.append("}");
        } else {
            sb.append(com.applovin.impl.sdk.utils.JsonUtils.EMPTY_JSON);
        }
        return sb.toString();
    }

    public void zaA(Field field, String str, BigDecimal bigDecimal) {
        throw new UnsupportedOperationException("BigDecimal not supported");
    }

    public void zaB(Field field, String str, ArrayList arrayList) {
        throw new UnsupportedOperationException("BigDecimal list not supported");
    }

    public void zaC(Field field, String str, ArrayList arrayList) {
        throw new UnsupportedOperationException("Boolean list not supported");
    }

    public final void zaa(Field field, int i) {
        if (field.k != null) {
            b(field, Integer.valueOf(i));
        } else {
            setIntegerInternal(field, field.f, i);
        }
    }

    public final void zab(Field field, ArrayList arrayList) {
        if (field.k != null) {
            b(field, arrayList);
        } else {
            zas(field, field.f, arrayList);
        }
    }

    public final void zac(Field field, BigInteger bigInteger) {
        if (field.k != null) {
            b(field, bigInteger);
        } else {
            zat(field, field.f, bigInteger);
        }
    }

    public final void zad(Field field, ArrayList arrayList) {
        if (field.k != null) {
            b(field, arrayList);
        } else {
            zau(field, field.f, arrayList);
        }
    }

    public final void zae(Field field, long j) {
        if (field.k != null) {
            b(field, Long.valueOf(j));
        } else {
            setLongInternal(field, field.f, j);
        }
    }

    public final void zaf(Field field, ArrayList arrayList) {
        if (field.k != null) {
            b(field, arrayList);
        } else {
            zav(field, field.f, arrayList);
        }
    }

    public final void zag(Field field, float f) {
        if (field.k != null) {
            b(field, Float.valueOf(f));
        } else {
            zaw(field, field.f, f);
        }
    }

    public final void zah(Field field, ArrayList arrayList) {
        if (field.k != null) {
            b(field, arrayList);
        } else {
            zax(field, field.f, arrayList);
        }
    }

    public final void zai(Field field, double d) {
        if (field.k != null) {
            b(field, Double.valueOf(d));
        } else {
            zay(field, field.f, d);
        }
    }

    public final void zaj(Field field, ArrayList arrayList) {
        if (field.k != null) {
            b(field, arrayList);
        } else {
            zaz(field, field.f, arrayList);
        }
    }

    public final void zak(Field field, BigDecimal bigDecimal) {
        if (field.k != null) {
            b(field, bigDecimal);
        } else {
            zaA(field, field.f, bigDecimal);
        }
    }

    public final void zal(Field field, ArrayList arrayList) {
        if (field.k != null) {
            b(field, arrayList);
        } else {
            zaB(field, field.f, arrayList);
        }
    }

    public final void zam(Field field, boolean z) {
        if (field.k != null) {
            b(field, Boolean.valueOf(z));
        } else {
            setBooleanInternal(field, field.f, z);
        }
    }

    public final void zan(Field field, ArrayList arrayList) {
        if (field.k != null) {
            b(field, arrayList);
        } else {
            zaC(field, field.f, arrayList);
        }
    }

    public final void zao(Field field, String str) {
        if (field.k != null) {
            b(field, str);
        } else {
            setStringInternal(field, field.f, str);
        }
    }

    public final void zap(Field field, ArrayList arrayList) {
        if (field.k != null) {
            b(field, arrayList);
        } else {
            setStringsInternal(field, field.f, arrayList);
        }
    }

    public final void zaq(Field field, byte[] bArr) {
        if (field.k != null) {
            b(field, bArr);
        } else {
            setDecodedBytesInternal(field, field.f, bArr);
        }
    }

    public final void zar(Field field, Map map) {
        if (field.k != null) {
            b(field, map);
        } else {
            setStringMapInternal(field, field.f, map);
        }
    }

    public void zas(Field field, String str, ArrayList arrayList) {
        throw new UnsupportedOperationException("Integer list not supported");
    }

    public void zat(Field field, String str, BigInteger bigInteger) {
        throw new UnsupportedOperationException("BigInteger not supported");
    }

    public void zau(Field field, String str, ArrayList arrayList) {
        throw new UnsupportedOperationException("BigInteger list not supported");
    }

    public void zav(Field field, String str, ArrayList arrayList) {
        throw new UnsupportedOperationException("Long list not supported");
    }

    public void zaw(Field field, String str, float f) {
        throw new UnsupportedOperationException("Float not supported");
    }

    public void zax(Field field, String str, ArrayList arrayList) {
        throw new UnsupportedOperationException("Float list not supported");
    }

    public void zay(Field field, String str, double d) {
        throw new UnsupportedOperationException("Double not supported");
    }

    public void zaz(Field field, String str, ArrayList arrayList) {
        throw new UnsupportedOperationException("Double list not supported");
    }
}
