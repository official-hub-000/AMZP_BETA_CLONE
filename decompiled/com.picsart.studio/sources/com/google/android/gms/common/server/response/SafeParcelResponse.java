package com.google.android.gms.common.server.response;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.Base64;
import android.util.SparseArray;
import com.google.android.gms.common.annotation.KeepForSdk;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import com.google.android.gms.common.internal.safeparcel.SafeParcelable;
import com.google.android.gms.common.util.JsonUtils;
import com.google.android.gms.common.util.MapUtils;
import com.ironsource.X3;
import java.math.BigDecimal;
import java.math.BigInteger;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;
import java.util.Set;
import myobfuscated.A7.b;
import myobfuscated.S6.a;

/* JADX INFO: loaded from: classes4.dex */
@KeepForSdk
@SafeParcelable.Class
public class SafeParcelResponse extends FastSafeParcelableJsonResponse {

    @KeepForSdk
    public static final Parcelable.Creator<SafeParcelResponse> CREATOR = new zaq();
    public final int a;
    public final Parcel b;
    public final int c;
    public final zan d;
    public final String e;
    public int f;
    public int g;

    public SafeParcelResponse(int i, Parcel parcel, zan zanVar) {
        this.a = i;
        Preconditions.h(parcel);
        this.b = parcel;
        this.c = 2;
        this.d = zanVar;
        this.e = zanVar == null ? null : zanVar.c;
        this.f = 2;
    }

    public static void h(StringBuilder sb, Map map, Parcel parcel) {
        BigInteger bigInteger;
        Parcel parcelObtain;
        BigInteger[] bigIntegerArr;
        long[] jArrCreateLongArray;
        double[] dArrCreateDoubleArray;
        BigDecimal[] bigDecimalArr;
        boolean[] zArrCreateBooleanArray;
        Parcel[] parcelArr;
        BigInteger bigInteger2;
        SparseArray sparseArray = new SparseArray();
        for (Map.Entry entry : map.entrySet()) {
            sparseArray.put(((FastJsonResponse.Field) entry.getValue()).g, entry);
        }
        sb.append('{');
        int iY = SafeParcelReader.y(parcel);
        boolean z = false;
        while (parcel.dataPosition() < iY) {
            int i = parcel.readInt();
            Map.Entry entry2 = (Map.Entry) sparseArray.get((char) i);
            if (entry2 != null) {
                if (z) {
                    sb.append(",");
                }
                String str = (String) entry2.getKey();
                FastJsonResponse.Field field = (FastJsonResponse.Field) entry2.getValue();
                a.C("\"", str, sb, "\":");
                FastJsonResponse.FieldConverter fieldConverter = field.k;
                String str2 = field.i;
                int i2 = field.d;
                if (fieldConverter != null) {
                    switch (i2) {
                        case 0:
                            j(sb, field, FastJsonResponse.zaD(field, Integer.valueOf(SafeParcelReader.s(parcel, i))));
                            break;
                        case 1:
                            int iW = SafeParcelReader.w(parcel, i);
                            int iDataPosition = parcel.dataPosition();
                            if (iW == 0) {
                                bigInteger2 = null;
                            } else {
                                byte[] bArrCreateByteArray = parcel.createByteArray();
                                parcel.setDataPosition(iDataPosition + iW);
                                bigInteger2 = new BigInteger(bArrCreateByteArray);
                            }
                            j(sb, field, FastJsonResponse.zaD(field, bigInteger2));
                            break;
                        case 2:
                            j(sb, field, FastJsonResponse.zaD(field, Long.valueOf(SafeParcelReader.u(parcel, i))));
                            break;
                        case 3:
                            j(sb, field, FastJsonResponse.zaD(field, Float.valueOf(SafeParcelReader.q(parcel, i))));
                            break;
                        case 4:
                            j(sb, field, FastJsonResponse.zaD(field, Double.valueOf(SafeParcelReader.o(parcel, i))));
                            break;
                        case 5:
                            j(sb, field, FastJsonResponse.zaD(field, SafeParcelReader.a(parcel, i)));
                            break;
                        case 6:
                            j(sb, field, FastJsonResponse.zaD(field, Boolean.valueOf(SafeParcelReader.n(parcel, i))));
                            break;
                        case 7:
                            j(sb, field, FastJsonResponse.zaD(field, SafeParcelReader.h(parcel, i)));
                            break;
                        case 8:
                        case 9:
                            j(sb, field, FastJsonResponse.zaD(field, SafeParcelReader.c(parcel, i)));
                            break;
                        case 10:
                            Bundle bundleB = SafeParcelReader.b(parcel, i);
                            HashMap map2 = new HashMap();
                            for (String str3 : bundleB.keySet()) {
                                String string = bundleB.getString(str3);
                                Preconditions.h(string);
                                map2.put(str3, string);
                            }
                            j(sb, field, FastJsonResponse.zaD(field, map2));
                            break;
                        case 11:
                            throw new IllegalArgumentException("Method does not accept concrete type.");
                        default:
                            throw new IllegalArgumentException(b.h(i2, "Unknown field out type = ", new StringBuilder(String.valueOf(i2).length() + 25)));
                    }
                } else if (field.e) {
                    sb.append(X3.j.d);
                    switch (i2) {
                        case 0:
                            int[] iArrF = SafeParcelReader.f(parcel, i);
                            int length = iArrF.length;
                            for (int i3 = 0; i3 < length; i3++) {
                                if (i3 != 0) {
                                    sb.append(",");
                                }
                                sb.append(iArrF[i3]);
                            }
                            break;
                        case 1:
                            int iW2 = SafeParcelReader.w(parcel, i);
                            int iDataPosition2 = parcel.dataPosition();
                            if (iW2 == 0) {
                                bigIntegerArr = null;
                            } else {
                                int i4 = parcel.readInt();
                                bigIntegerArr = new BigInteger[i4];
                                for (int i5 = 0; i5 < i4; i5++) {
                                    bigIntegerArr[i5] = new BigInteger(parcel.createByteArray());
                                }
                                parcel.setDataPosition(iDataPosition2 + iW2);
                            }
                            int length2 = bigIntegerArr.length;
                            for (int i6 = 0; i6 < length2; i6++) {
                                if (i6 != 0) {
                                    sb.append(",");
                                }
                                sb.append(bigIntegerArr[i6]);
                            }
                            break;
                        case 2:
                            int iW3 = SafeParcelReader.w(parcel, i);
                            int iDataPosition3 = parcel.dataPosition();
                            if (iW3 == 0) {
                                jArrCreateLongArray = null;
                            } else {
                                jArrCreateLongArray = parcel.createLongArray();
                                parcel.setDataPosition(iDataPosition3 + iW3);
                            }
                            int length3 = jArrCreateLongArray.length;
                            for (int i7 = 0; i7 < length3; i7++) {
                                if (i7 != 0) {
                                    sb.append(",");
                                }
                                sb.append(jArrCreateLongArray[i7]);
                            }
                            break;
                        case 3:
                            float[] fArrE = SafeParcelReader.e(parcel, i);
                            int length4 = fArrE.length;
                            for (int i8 = 0; i8 < length4; i8++) {
                                if (i8 != 0) {
                                    sb.append(",");
                                }
                                sb.append(fArrE[i8]);
                            }
                            break;
                        case 4:
                            int iW4 = SafeParcelReader.w(parcel, i);
                            int iDataPosition4 = parcel.dataPosition();
                            if (iW4 == 0) {
                                dArrCreateDoubleArray = null;
                            } else {
                                dArrCreateDoubleArray = parcel.createDoubleArray();
                                parcel.setDataPosition(iDataPosition4 + iW4);
                            }
                            int length5 = dArrCreateDoubleArray.length;
                            for (int i9 = 0; i9 < length5; i9++) {
                                if (i9 != 0) {
                                    sb.append(",");
                                }
                                sb.append(dArrCreateDoubleArray[i9]);
                            }
                            break;
                        case 5:
                            int iW5 = SafeParcelReader.w(parcel, i);
                            int iDataPosition5 = parcel.dataPosition();
                            if (iW5 == 0) {
                                bigDecimalArr = null;
                            } else {
                                int i10 = parcel.readInt();
                                bigDecimalArr = new BigDecimal[i10];
                                for (int i11 = 0; i11 < i10; i11++) {
                                    bigDecimalArr[i11] = new BigDecimal(new BigInteger(parcel.createByteArray()), parcel.readInt());
                                }
                                parcel.setDataPosition(iDataPosition5 + iW5);
                            }
                            int length6 = bigDecimalArr.length;
                            for (int i12 = 0; i12 < length6; i12++) {
                                if (i12 != 0) {
                                    sb.append(",");
                                }
                                sb.append(bigDecimalArr[i12]);
                            }
                            break;
                        case 6:
                            int iW6 = SafeParcelReader.w(parcel, i);
                            int iDataPosition6 = parcel.dataPosition();
                            if (iW6 == 0) {
                                zArrCreateBooleanArray = null;
                            } else {
                                zArrCreateBooleanArray = parcel.createBooleanArray();
                                parcel.setDataPosition(iDataPosition6 + iW6);
                            }
                            int length7 = zArrCreateBooleanArray.length;
                            for (int i13 = 0; i13 < length7; i13++) {
                                if (i13 != 0) {
                                    sb.append(",");
                                }
                                sb.append(zArrCreateBooleanArray[i13]);
                            }
                            break;
                        case 7:
                            String[] strArrI = SafeParcelReader.i(parcel, i);
                            int length8 = strArrI.length;
                            for (int i14 = 0; i14 < length8; i14++) {
                                if (i14 != 0) {
                                    sb.append(",");
                                }
                                sb.append("\"");
                                sb.append(strArrI[i14]);
                                sb.append("\"");
                            }
                            break;
                        case 8:
                        case 9:
                        case 10:
                            throw new UnsupportedOperationException("List of type BASE64, BASE64_URL_SAFE, or STRING_MAP is not supported");
                        case 11:
                            int iW7 = SafeParcelReader.w(parcel, i);
                            int iDataPosition7 = parcel.dataPosition();
                            if (iW7 == 0) {
                                parcelArr = null;
                            } else {
                                int i15 = parcel.readInt();
                                Parcel[] parcelArr2 = new Parcel[i15];
                                for (int i16 = 0; i16 < i15; i16++) {
                                    int i17 = parcel.readInt();
                                    if (i17 != 0) {
                                        int iDataPosition8 = parcel.dataPosition();
                                        Parcel parcelObtain2 = Parcel.obtain();
                                        parcelObtain2.appendFrom(parcel, iDataPosition8, i17);
                                        parcelArr2[i16] = parcelObtain2;
                                        parcel.setDataPosition(iDataPosition8 + i17);
                                    } else {
                                        parcelArr2[i16] = null;
                                    }
                                }
                                parcel.setDataPosition(iDataPosition7 + iW7);
                                parcelArr = parcelArr2;
                            }
                            int length9 = parcelArr.length;
                            for (int i18 = 0; i18 < length9; i18++) {
                                if (i18 > 0) {
                                    sb.append(",");
                                }
                                parcelArr[i18].setDataPosition(0);
                                Preconditions.h(str2);
                                Preconditions.h(field.j);
                                Map map3 = (Map) field.j.b.get(str2);
                                Preconditions.h(map3);
                                h(sb, map3, parcelArr[i18]);
                            }
                            break;
                        default:
                            throw new IllegalStateException("Unknown field type out.");
                    }
                    sb.append(X3.j.e);
                } else {
                    switch (i2) {
                        case 0:
                            sb.append(SafeParcelReader.s(parcel, i));
                            break;
                        case 1:
                            int iW8 = SafeParcelReader.w(parcel, i);
                            int iDataPosition9 = parcel.dataPosition();
                            if (iW8 == 0) {
                                bigInteger = null;
                            } else {
                                byte[] bArrCreateByteArray2 = parcel.createByteArray();
                                parcel.setDataPosition(iDataPosition9 + iW8);
                                bigInteger = new BigInteger(bArrCreateByteArray2);
                            }
                            sb.append(bigInteger);
                            break;
                        case 2:
                            sb.append(SafeParcelReader.u(parcel, i));
                            break;
                        case 3:
                            sb.append(SafeParcelReader.q(parcel, i));
                            break;
                        case 4:
                            sb.append(SafeParcelReader.o(parcel, i));
                            break;
                        case 5:
                            sb.append(SafeParcelReader.a(parcel, i));
                            break;
                        case 6:
                            sb.append(SafeParcelReader.n(parcel, i));
                            break;
                        case 7:
                            String strH = SafeParcelReader.h(parcel, i);
                            sb.append("\"");
                            sb.append(JsonUtils.a(strH));
                            sb.append("\"");
                            break;
                        case 8:
                            byte[] bArrC = SafeParcelReader.c(parcel, i);
                            sb.append("\"");
                            sb.append(bArrC == null ? null : Base64.encodeToString(bArrC, 0));
                            sb.append("\"");
                            break;
                        case 9:
                            byte[] bArrC2 = SafeParcelReader.c(parcel, i);
                            sb.append("\"");
                            sb.append(bArrC2 == null ? null : Base64.encodeToString(bArrC2, 10));
                            sb.append("\"");
                            break;
                        case 10:
                            Bundle bundleB2 = SafeParcelReader.b(parcel, i);
                            Set<String> setKeySet = bundleB2.keySet();
                            sb.append("{");
                            boolean z2 = true;
                            for (String str4 : setKeySet) {
                                if (!z2) {
                                    sb.append(",");
                                }
                                a.C("\"", str4, sb, "\":\"");
                                sb.append(JsonUtils.a(bundleB2.getString(str4)));
                                sb.append("\"");
                                z2 = false;
                            }
                            sb.append("}");
                            break;
                        case 11:
                            int iW9 = SafeParcelReader.w(parcel, i);
                            int iDataPosition10 = parcel.dataPosition();
                            if (iW9 == 0) {
                                parcelObtain = null;
                            } else {
                                parcelObtain = Parcel.obtain();
                                parcelObtain.appendFrom(parcel, iDataPosition10, iW9);
                                parcel.setDataPosition(iDataPosition10 + iW9);
                            }
                            parcelObtain.setDataPosition(0);
                            Preconditions.h(str2);
                            Preconditions.h(field.j);
                            Map map4 = (Map) field.j.b.get(str2);
                            Preconditions.h(map4);
                            h(sb, map4, parcelObtain);
                            break;
                        default:
                            throw new IllegalStateException("Unknown field type out");
                    }
                }
                z = true;
            }
        }
        if (parcel.dataPosition() != iY) {
            throw new SafeParcelReader.ParseException(b.h(iY, "Overread allowed size end=", new StringBuilder(String.valueOf(iY).length() + 26)), parcel);
        }
        sb.append('}');
    }

    public static final void i(StringBuilder sb, int i, Object obj) {
        switch (i) {
            case 0:
            case 1:
            case 2:
            case 3:
            case 4:
            case 5:
            case 6:
                sb.append(obj);
                return;
            case 7:
                sb.append("\"");
                Preconditions.h(obj);
                sb.append(JsonUtils.a(obj.toString()));
                sb.append("\"");
                return;
            case 8:
                sb.append("\"");
                byte[] bArr = (byte[]) obj;
                sb.append(bArr != null ? Base64.encodeToString(bArr, 0) : null);
                sb.append("\"");
                return;
            case 9:
                sb.append("\"");
                byte[] bArr2 = (byte[]) obj;
                sb.append(bArr2 != null ? Base64.encodeToString(bArr2, 10) : null);
                sb.append("\"");
                return;
            case 10:
                Preconditions.h(obj);
                MapUtils.a(sb, (HashMap) obj);
                return;
            case 11:
                throw new IllegalArgumentException("Method does not accept concrete type.");
            default:
                throw new IllegalArgumentException(b.h(i, "Unknown type = ", new StringBuilder(String.valueOf(i).length() + 15)));
        }
    }

    public static final void j(StringBuilder sb, FastJsonResponse.Field field, Object obj) {
        boolean z = field.c;
        int i = field.b;
        if (!z) {
            i(sb, i, obj);
            return;
        }
        ArrayList arrayList = (ArrayList) obj;
        sb.append(X3.j.d);
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            if (i2 != 0) {
                sb.append(",");
            }
            i(sb, i, arrayList.get(i2));
        }
        sb.append(X3.j.e);
    }

    @Override // com.google.android.gms.common.server.response.FastJsonResponse
    public final void addConcreteTypeArrayInternal(FastJsonResponse.Field field, String str, ArrayList arrayList) {
        g(field);
        ArrayList arrayList2 = new ArrayList();
        Preconditions.h(arrayList);
        arrayList.size();
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            arrayList2.add(((SafeParcelResponse) ((FastJsonResponse) arrayList.get(i))).e());
        }
        int i2 = field.g;
        Parcel parcel = this.b;
        int iQ = SafeParcelWriter.q(parcel, i2);
        int size2 = arrayList2.size();
        parcel.writeInt(size2);
        for (int i3 = 0; i3 < size2; i3++) {
            Parcel parcel2 = (Parcel) arrayList2.get(i3);
            if (parcel2 != null) {
                parcel.writeInt(parcel2.dataSize());
                parcel.appendFrom(parcel2, 0, parcel2.dataSize());
            } else {
                parcel.writeInt(0);
            }
        }
        SafeParcelWriter.r(parcel, iQ);
    }

    @Override // com.google.android.gms.common.server.response.FastJsonResponse
    public final void addConcreteTypeInternal(FastJsonResponse.Field field, String str, FastJsonResponse fastJsonResponse) {
        g(field);
        Parcel parcelE = ((SafeParcelResponse) fastJsonResponse).e();
        int i = field.g;
        Parcel parcel = this.b;
        if (parcelE == null) {
            SafeParcelWriter.p(parcel, i, 0);
            return;
        }
        int iQ = SafeParcelWriter.q(parcel, i);
        parcel.appendFrom(parcelE, 0, parcelE.dataSize());
        SafeParcelWriter.r(parcel, iQ);
    }

    public final Parcel e() {
        int i = this.f;
        Parcel parcel = this.b;
        if (i != 0) {
            if (i != 1) {
                return parcel;
            }
            SafeParcelWriter.r(parcel, this.g);
            this.f = 2;
            return parcel;
        }
        int iQ = SafeParcelWriter.q(parcel, 20293);
        this.g = iQ;
        SafeParcelWriter.r(parcel, iQ);
        this.f = 2;
        return parcel;
    }

    public final void g(FastJsonResponse.Field field) {
        if (field.g == -1) {
            throw new IllegalStateException("Field does not have a valid safe parcelable field id.");
        }
        Parcel parcel = this.b;
        if (parcel == null) {
            throw new IllegalStateException("Internal Parcel object is null.");
        }
        int i = this.f;
        if (i != 0) {
            if (i != 1) {
                throw new IllegalStateException("Attempted to parse JSON with a SafeParcelResponse object that is already filled with data.");
            }
        } else {
            this.g = SafeParcelWriter.q(parcel, 20293);
            this.f = 1;
        }
    }

    @Override // com.google.android.gms.common.server.response.FastJsonResponse
    public final Map getFieldMappings() {
        zan zanVar = this.d;
        if (zanVar == null) {
            return null;
        }
        String str = this.e;
        Preconditions.h(str);
        return (Map) zanVar.b.get(str);
    }

    @Override // com.google.android.gms.common.server.response.FastSafeParcelableJsonResponse, com.google.android.gms.common.server.response.FastJsonResponse
    public final Object getValueObject(String str) {
        throw new UnsupportedOperationException("Converting to JSON does not require this method.");
    }

    @Override // com.google.android.gms.common.server.response.FastSafeParcelableJsonResponse, com.google.android.gms.common.server.response.FastJsonResponse
    public final boolean isPrimitiveFieldSet(String str) {
        throw new UnsupportedOperationException("Converting to JSON does not require this method.");
    }

    @Override // com.google.android.gms.common.server.response.FastJsonResponse
    public final void setBooleanInternal(FastJsonResponse.Field field, String str, boolean z) {
        g(field);
        int i = field.g;
        Parcel parcel = this.b;
        SafeParcelWriter.p(parcel, i, 4);
        parcel.writeInt(z ? 1 : 0);
    }

    @Override // com.google.android.gms.common.server.response.FastJsonResponse
    public final void setDecodedBytesInternal(FastJsonResponse.Field field, String str, byte[] bArr) {
        g(field);
        SafeParcelWriter.b(this.b, field.g, bArr, true);
    }

    @Override // com.google.android.gms.common.server.response.FastJsonResponse
    public final void setIntegerInternal(FastJsonResponse.Field field, String str, int i) {
        g(field);
        int i2 = field.g;
        Parcel parcel = this.b;
        SafeParcelWriter.p(parcel, i2, 4);
        parcel.writeInt(i);
    }

    @Override // com.google.android.gms.common.server.response.FastJsonResponse
    public final void setLongInternal(FastJsonResponse.Field field, String str, long j) {
        g(field);
        int i = field.g;
        Parcel parcel = this.b;
        SafeParcelWriter.p(parcel, i, 8);
        parcel.writeLong(j);
    }

    @Override // com.google.android.gms.common.server.response.FastJsonResponse
    public final void setStringInternal(FastJsonResponse.Field field, String str, String str2) {
        g(field);
        SafeParcelWriter.k(this.b, field.g, str2, true);
    }

    @Override // com.google.android.gms.common.server.response.FastJsonResponse
    public final void setStringMapInternal(FastJsonResponse.Field field, String str, Map map) {
        g(field);
        Bundle bundle = new Bundle();
        Preconditions.h(map);
        for (String str2 : map.keySet()) {
            bundle.putString(str2, (String) map.get(str2));
        }
        SafeParcelWriter.a(this.b, field.g, bundle, true);
    }

    @Override // com.google.android.gms.common.server.response.FastJsonResponse
    public final void setStringsInternal(FastJsonResponse.Field field, String str, ArrayList arrayList) {
        g(field);
        Preconditions.h(arrayList);
        int size = arrayList.size();
        String[] strArr = new String[size];
        for (int i = 0; i < size; i++) {
            strArr[i] = (String) arrayList.get(i);
        }
        SafeParcelWriter.l(this.b, field.g, strArr, true);
    }

    @Override // com.google.android.gms.common.server.response.FastJsonResponse
    public final String toString() {
        zan zanVar = this.d;
        Preconditions.i(zanVar, "Cannot convert to JSON on client side.");
        Parcel parcelE = e();
        parcelE.setDataPosition(0);
        StringBuilder sb = new StringBuilder(100);
        String str = this.e;
        Preconditions.h(str);
        Map map = (Map) zanVar.b.get(str);
        Preconditions.h(map);
        h(sb, map, parcelE);
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iQ = SafeParcelWriter.q(parcel, 20293);
        SafeParcelWriter.p(parcel, 1, 4);
        parcel.writeInt(this.a);
        Parcel parcelE = e();
        if (parcelE != null) {
            int iQ2 = SafeParcelWriter.q(parcel, 2);
            parcel.appendFrom(parcelE, 0, parcelE.dataSize());
            SafeParcelWriter.r(parcel, iQ2);
        }
        SafeParcelWriter.j(parcel, 3, this.c != 0 ? this.d : null, i, false);
        SafeParcelWriter.r(parcel, iQ);
    }

    @Override // com.google.android.gms.common.server.response.FastJsonResponse
    public final void zaA(FastJsonResponse.Field field, String str, BigDecimal bigDecimal) {
        g(field);
        int i = field.g;
        Parcel parcel = this.b;
        if (bigDecimal == null) {
            SafeParcelWriter.p(parcel, i, 0);
            return;
        }
        int iQ = SafeParcelWriter.q(parcel, i);
        parcel.writeByteArray(bigDecimal.unscaledValue().toByteArray());
        parcel.writeInt(bigDecimal.scale());
        SafeParcelWriter.r(parcel, iQ);
    }

    @Override // com.google.android.gms.common.server.response.FastJsonResponse
    public final void zaB(FastJsonResponse.Field field, String str, ArrayList arrayList) {
        g(field);
        Preconditions.h(arrayList);
        int size = arrayList.size();
        BigDecimal[] bigDecimalArr = new BigDecimal[size];
        for (int i = 0; i < size; i++) {
            bigDecimalArr[i] = (BigDecimal) arrayList.get(i);
        }
        int i2 = field.g;
        Parcel parcel = this.b;
        int iQ = SafeParcelWriter.q(parcel, i2);
        parcel.writeInt(size);
        for (int i3 = 0; i3 < size; i3++) {
            parcel.writeByteArray(bigDecimalArr[i3].unscaledValue().toByteArray());
            parcel.writeInt(bigDecimalArr[i3].scale());
        }
        SafeParcelWriter.r(parcel, iQ);
    }

    @Override // com.google.android.gms.common.server.response.FastJsonResponse
    public final void zaC(FastJsonResponse.Field field, String str, ArrayList arrayList) {
        g(field);
        Preconditions.h(arrayList);
        int size = arrayList.size();
        boolean[] zArr = new boolean[size];
        for (int i = 0; i < size; i++) {
            zArr[i] = ((Boolean) arrayList.get(i)).booleanValue();
        }
        int i2 = field.g;
        Parcel parcel = this.b;
        int iQ = SafeParcelWriter.q(parcel, i2);
        parcel.writeBooleanArray(zArr);
        SafeParcelWriter.r(parcel, iQ);
    }

    @Override // com.google.android.gms.common.server.response.FastJsonResponse
    public final void zas(FastJsonResponse.Field field, String str, ArrayList arrayList) {
        g(field);
        Preconditions.h(arrayList);
        int size = arrayList.size();
        int[] iArr = new int[size];
        for (int i = 0; i < size; i++) {
            iArr[i] = ((Integer) arrayList.get(i)).intValue();
        }
        SafeParcelWriter.g(this.b, field.g, iArr, true);
    }

    @Override // com.google.android.gms.common.server.response.FastJsonResponse
    public final void zat(FastJsonResponse.Field field, String str, BigInteger bigInteger) {
        g(field);
        int i = field.g;
        Parcel parcel = this.b;
        if (bigInteger == null) {
            SafeParcelWriter.p(parcel, i, 0);
            return;
        }
        int iQ = SafeParcelWriter.q(parcel, i);
        parcel.writeByteArray(bigInteger.toByteArray());
        SafeParcelWriter.r(parcel, iQ);
    }

    @Override // com.google.android.gms.common.server.response.FastJsonResponse
    public final void zau(FastJsonResponse.Field field, String str, ArrayList arrayList) {
        g(field);
        Preconditions.h(arrayList);
        int size = arrayList.size();
        BigInteger[] bigIntegerArr = new BigInteger[size];
        for (int i = 0; i < size; i++) {
            bigIntegerArr[i] = (BigInteger) arrayList.get(i);
        }
        int i2 = field.g;
        Parcel parcel = this.b;
        int iQ = SafeParcelWriter.q(parcel, i2);
        parcel.writeInt(size);
        for (int i3 = 0; i3 < size; i3++) {
            parcel.writeByteArray(bigIntegerArr[i3].toByteArray());
        }
        SafeParcelWriter.r(parcel, iQ);
    }

    @Override // com.google.android.gms.common.server.response.FastJsonResponse
    public final void zav(FastJsonResponse.Field field, String str, ArrayList arrayList) {
        g(field);
        Preconditions.h(arrayList);
        int size = arrayList.size();
        long[] jArr = new long[size];
        for (int i = 0; i < size; i++) {
            jArr[i] = ((Long) arrayList.get(i)).longValue();
        }
        int i2 = field.g;
        Parcel parcel = this.b;
        int iQ = SafeParcelWriter.q(parcel, i2);
        parcel.writeLongArray(jArr);
        SafeParcelWriter.r(parcel, iQ);
    }

    @Override // com.google.android.gms.common.server.response.FastJsonResponse
    public final void zaw(FastJsonResponse.Field field, String str, float f) {
        g(field);
        int i = field.g;
        Parcel parcel = this.b;
        SafeParcelWriter.p(parcel, i, 4);
        parcel.writeFloat(f);
    }

    @Override // com.google.android.gms.common.server.response.FastJsonResponse
    public final void zax(FastJsonResponse.Field field, String str, ArrayList arrayList) {
        g(field);
        Preconditions.h(arrayList);
        int size = arrayList.size();
        float[] fArr = new float[size];
        for (int i = 0; i < size; i++) {
            fArr[i] = ((Float) arrayList.get(i)).floatValue();
        }
        SafeParcelWriter.e(this.b, field.g, fArr, true);
    }

    @Override // com.google.android.gms.common.server.response.FastJsonResponse
    public final void zay(FastJsonResponse.Field field, String str, double d) {
        g(field);
        int i = field.g;
        Parcel parcel = this.b;
        SafeParcelWriter.p(parcel, i, 8);
        parcel.writeDouble(d);
    }

    @Override // com.google.android.gms.common.server.response.FastJsonResponse
    public final void zaz(FastJsonResponse.Field field, String str, ArrayList arrayList) {
        g(field);
        Preconditions.h(arrayList);
        int size = arrayList.size();
        double[] dArr = new double[size];
        for (int i = 0; i < size; i++) {
            dArr[i] = ((Double) arrayList.get(i)).doubleValue();
        }
        int i2 = field.g;
        Parcel parcel = this.b;
        int iQ = SafeParcelWriter.q(parcel, i2);
        parcel.writeDoubleArray(dArr);
        SafeParcelWriter.r(parcel, iQ);
    }
}
