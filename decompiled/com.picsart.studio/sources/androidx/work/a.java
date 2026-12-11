package androidx.work;

import com.ironsource.X3;
import j$.util.Objects;
import java.io.ByteArrayInputStream;
import java.io.DataInputStream;
import java.io.IOException;
import java.io.ObjectInputStream;
import java.io.Serializable;
import java.util.Arrays;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import myobfuscated.Dk0.t;
import myobfuscated.Dk0.u;
import myobfuscated.K.F;
import myobfuscated.Rk0.j;
import myobfuscated.p1128ii.c;
import myobfuscated.p1229k9.d;
import myobfuscated.p1446n4.AbstractC4873g;
import myobfuscated.p1446n4.r;

/* JADX INFO: loaded from: classes3.dex */
public final class a {
    public static final a b;
    public final HashMap a;

    static {
        a aVar = new a(new LinkedHashMap());
        c.N(aVar);
        b = aVar;
    }

    public a(a aVar) {
        j.j(aVar, "other");
        this.a = new HashMap(aVar.a);
    }

    public a(LinkedHashMap linkedHashMap) {
        j.j(linkedHashMap, "values");
        this.a = new HashMap(linkedHashMap);
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0034  */
    public static final a a(byte[] bArr) {
        boolean z;
        j.j(bArr, "bytes");
        if (bArr.length > 10240) {
            throw new IllegalStateException("Data cannot occupy more than 10240 bytes when serialized");
        }
        if (bArr.length == 0) {
            return b;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        try {
            ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(bArr);
            byte[] bArr2 = new byte[2];
            byteArrayInputStream.read(bArr2);
            byte b2 = (byte) (-21267);
            int i = 0;
            if (bArr2[0] == ((byte) 16777132)) {
                z = true;
                if (bArr2[1] != b2) {
                    z = false;
                }
            } else {
                z = false;
            }
            byteArrayInputStream.reset();
            if (z) {
                ObjectInputStream objectInputStream = new ObjectInputStream(byteArrayInputStream);
                try {
                    int i2 = objectInputStream.readInt();
                    while (i < i2) {
                        String utf = objectInputStream.readUTF();
                        j.i(utf, "readUTF()");
                        linkedHashMap.put(utf, objectInputStream.readObject());
                        i++;
                    }
                    objectInputStream.close();
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        F.j(objectInputStream, th);
                        throw th2;
                    }
                }
            } else {
                DataInputStream dataInputStream = new DataInputStream(byteArrayInputStream);
                try {
                    short s = dataInputStream.readShort();
                    if (s != -21521) {
                        throw new IllegalStateException(d.l("Magic number doesn't match: ", s).toString());
                    }
                    short s2 = dataInputStream.readShort();
                    if (s2 != 1) {
                        throw new IllegalStateException(d.l("Unsupported version number: ", s2).toString());
                    }
                    int i3 = dataInputStream.readInt();
                    while (i < i3) {
                        Serializable serializableH = c.h(dataInputStream, dataInputStream.readByte());
                        String utf2 = dataInputStream.readUTF();
                        j.i(utf2, X3.i.W);
                        linkedHashMap.put(utf2, serializableH);
                        i++;
                    }
                    dataInputStream.close();
                } catch (Throwable th3) {
                    try {
                        throw th3;
                    } catch (Throwable th4) {
                        F.j(dataInputStream, th3);
                        throw th4;
                    }
                }
            }
        } catch (IOException e) {
            r.e().d(AbstractC4873g.a, "Error in Data#fromByteArray: ", e);
        } catch (ClassNotFoundException e2) {
            r.e().d(AbstractC4873g.a, "Error in Data#fromByteArray: ", e2);
        }
        return new a(linkedHashMap);
    }

    public static final byte[] g(a aVar) {
        return c.N(aVar);
    }

    public final boolean b(String str, boolean z) {
        Object objValueOf = Boolean.valueOf(z);
        Object obj = this.a.get(str);
        if (obj instanceof Boolean) {
            objValueOf = obj;
        }
        return ((Boolean) objValueOf).booleanValue();
    }

    public final int c(String str, int i) {
        Object objValueOf = Integer.valueOf(i);
        Object obj = this.a.get(str);
        if (obj instanceof Integer) {
            objValueOf = obj;
        }
        return ((Number) objValueOf).intValue();
    }

    public final String d(String str) {
        Object obj = this.a.get(str);
        if (obj instanceof String) {
            return (String) obj;
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final String[] e(String str) {
        final Object obj = this.a.get(str);
        if (!(obj instanceof Object[])) {
            return null;
        }
        int length = ((Object[]) obj).length;
        myobfuscated.Qk0.c cVar = new myobfuscated.Qk0.c() { // from class: androidx.work.Data$getStringArray$$inlined$getTypedArray$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(1);
            }

            public final String invoke(int i) {
                Object obj2 = ((Object[]) obj)[i];
                if (obj2 != null) {
                    return (String) obj2;
                }
                throw new NullPointerException("null cannot be cast to non-null type kotlin.String");
            }

            @Override // myobfuscated.Qk0.c
            public /* bridge */ /* synthetic */ Object invoke(Object obj2) {
                return invoke(((Number) obj2).intValue());
            }
        };
        String[] strArr = new String[length];
        for (int i = 0; i < length; i++) {
            strArr[i] = cVar.invoke(Integer.valueOf(i));
        }
        return strArr;
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0059  */
    public final boolean equals(Object obj) {
        boolean zEquals;
        if (this != obj) {
            if (obj != null && a.class.equals(obj.getClass())) {
                HashMap map = ((a) obj).a;
                HashMap map2 = this.a;
                Set<String> setKeySet = map2.keySet();
                if (j.e(setKeySet, map.keySet())) {
                    for (String str : setKeySet) {
                        Object obj2 = map2.get(str);
                        Object obj3 = map.get(str);
                        if (obj2 == null || obj3 == null) {
                            zEquals = obj2 == obj3;
                        } else if (obj2 instanceof Object[]) {
                            Object[] objArr = (Object[]) obj2;
                            if (obj3 instanceof Object[]) {
                                zEquals = t.B0(objArr, (Object[]) obj3);
                            } else {
                                zEquals = obj2.equals(obj3);
                            }
                        } else {
                            zEquals = obj2.equals(obj3);
                        }
                        if (!zEquals) {
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    public final boolean f(String str) {
        Object obj = this.a.get(str);
        return obj != null && String.class.isAssignableFrom(obj.getClass());
    }

    public final int hashCode() {
        int iHashCode = 0;
        for (Map.Entry entry : this.a.entrySet()) {
            Object value = entry.getValue();
            iHashCode += value instanceof Object[] ? Objects.hashCode(entry.getKey()) ^ Arrays.deepHashCode((Object[]) value) : entry.hashCode();
        }
        return iHashCode * 31;
    }

    public final String toString() {
        String str = "Data {" + u.X0(this.a.entrySet(), null, null, null, new myobfuscated.Qk0.c() { // from class: androidx.work.Data$toString$1$content$1
            @Override // myobfuscated.Qk0.c
            public final CharSequence invoke(Map.Entry<String, ? extends Object> entry) {
                j.j(entry, "<name for destructuring parameter 0>");
                String key = entry.getKey();
                Object value = entry.getValue();
                StringBuilder sbV = myobfuscated.S6.a.v(key, " : ");
                if (value instanceof Object[]) {
                    value = Arrays.toString((Object[]) value);
                    j.i(value, "toString(this)");
                }
                sbV.append(value);
                return sbV.toString();
            }
        }, 31) + "}";
        j.i(str, "StringBuilder().apply(builderAction).toString()");
        return str;
    }
}
