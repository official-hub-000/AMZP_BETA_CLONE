package defpackage;

import android.util.Base64;
import androidx.work.impl.WorkDatabaseMigrations;
import java.math.BigDecimal;
import java.math.BigInteger;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public abstract class e42 {
    public static final void b(StringBuilder sb, d42 d42Var, Object obj) {
        int i = d42Var.b;
        if (i == 11) {
            Class cls = d42Var.T;
            ql3.u(cls);
            sb.append(((e42) cls.cast(obj)).toString());
        } else {
            if (i != 7) {
                sb.append(obj);
                return;
            }
            sb.append("\"");
            sb.append(hu2.a((String) obj));
            sb.append("\"");
        }
    }

    public static final Object zaD(d42 d42Var, Object obj) {
        w85 w85Var = d42Var.W;
        if (w85Var != null) {
            obj = (String) w85Var.c.get(((Integer) obj).intValue());
            if (obj == null && w85Var.b.containsKey("gms_unknown")) {
                return "gms_unknown";
            }
        }
        return obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void a(d42 d42Var, Object obj) {
        int i = d42Var.d;
        w85 w85Var = d42Var.W;
        ql3.u(w85Var);
        HashMap map = w85Var.b;
        Integer num = (Integer) map.get((String) obj);
        Integer num2 = num;
        if (num == null) {
            num2 = (Integer) map.get("gms_unknown");
        }
        ql3.u(num2);
        String str = d42Var.f;
        switch (i) {
            case 0:
                setIntegerInternal(d42Var, str, num2.intValue());
                return;
            case 1:
                zat(d42Var, str, (BigInteger) num2);
                return;
            case 2:
                setLongInternal(d42Var, str, ((Long) num2).longValue());
                return;
            case 3:
            default:
                StringBuilder sb = new StringBuilder(String.valueOf(i).length() + 33);
                sb.append("Unsupported type for conversion: ");
                sb.append(i);
                throw new IllegalStateException(sb.toString());
            case 4:
                zay(d42Var, str, ((Double) num2).doubleValue());
                return;
            case 5:
                zaA(d42Var, str, (BigDecimal) num2);
                return;
            case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                setBooleanInternal(d42Var, str, ((Boolean) num2).booleanValue());
                return;
            case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                setStringInternal(d42Var, str, (String) num2);
                return;
            case WorkDatabaseMigrations.VERSION_8 /* 8 */:
            case WorkDatabaseMigrations.VERSION_9 /* 9 */:
                setDecodedBytesInternal(d42Var, str, (byte[]) num2);
                return;
        }
    }

    public <T extends e42> void addConcreteTypeArrayInternal(d42 d42Var, String str, ArrayList<T> arrayList) {
        throw new UnsupportedOperationException("Concrete type array not supported");
    }

    public <T extends e42> void addConcreteTypeInternal(d42 d42Var, String str, T t) {
        throw new UnsupportedOperationException("Concrete type not supported");
    }

    public abstract Map<String, d42> getFieldMappings();

    public Object getFieldValue(d42 d42Var) {
        String str = d42Var.f;
        if (d42Var.T == null) {
            return getValueObject(str);
        }
        if (!(getValueObject(str) == null)) {
            mm.i(u80.q("Concrete field shouldn't be value object: ", str));
            return null;
        }
        try {
            char upperCase = Character.toUpperCase(str.charAt(0));
            String strSubstring = str.substring(1);
            StringBuilder sb = new StringBuilder(String.valueOf(upperCase).length() + 3 + strSubstring.length());
            sb.append("get");
            sb.append(upperCase);
            sb.append(strSubstring);
            return getClass().getMethod(sb.toString(), null).invoke(this, null);
        } catch (Exception e) {
            z52.l(e);
            return null;
        }
    }

    public abstract Object getValueObject(String str);

    public boolean isFieldSet(d42 d42Var) {
        if (d42Var.d != 11) {
            return isPrimitiveFieldSet(d42Var.f);
        }
        if (d42Var.e) {
            throw new UnsupportedOperationException("Concrete type arrays not supported");
        }
        throw new UnsupportedOperationException("Concrete types not supported");
    }

    public abstract boolean isPrimitiveFieldSet(String str);

    public void setBooleanInternal(d42 d42Var, String str, boolean z) {
        throw new UnsupportedOperationException("Boolean not supported");
    }

    public void setDecodedBytesInternal(d42 d42Var, String str, byte[] bArr) {
        throw new UnsupportedOperationException("byte[] not supported");
    }

    public void setIntegerInternal(d42 d42Var, String str, int i) {
        throw new UnsupportedOperationException("Integer not supported");
    }

    public void setLongInternal(d42 d42Var, String str, long j) {
        throw new UnsupportedOperationException("Long not supported");
    }

    public void setStringInternal(d42 d42Var, String str, String str2) {
        throw new UnsupportedOperationException("String not supported");
    }

    public void setStringMapInternal(d42 d42Var, String str, Map<String, String> map) {
        throw new UnsupportedOperationException("String map not supported");
    }

    public void setStringsInternal(d42 d42Var, String str, ArrayList<String> arrayList) {
        throw new UnsupportedOperationException("String list not supported");
    }

    public String toString() {
        Map<String, d42> fieldMappings = getFieldMappings();
        StringBuilder sb = new StringBuilder(100);
        for (String str : fieldMappings.keySet()) {
            d42 d42Var = fieldMappings.get(str);
            if (isFieldSet(d42Var)) {
                Object objZaD = zaD(d42Var, getFieldValue(d42Var));
                if (sb.length() == 0) {
                    sb.append("{");
                } else {
                    sb.append(",");
                }
                sb.append("\"");
                sb.append(str);
                sb.append("\":");
                if (objZaD != null) {
                    switch (d42Var.d) {
                        case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                            sb.append("\"");
                            sb.append(Base64.encodeToString((byte[]) objZaD, 0));
                            sb.append("\"");
                            break;
                        case WorkDatabaseMigrations.VERSION_9 /* 9 */:
                            sb.append("\"");
                            sb.append(Base64.encodeToString((byte[]) objZaD, 10));
                            sb.append("\"");
                            break;
                        case WorkDatabaseMigrations.VERSION_10 /* 10 */:
                            pd6.g0(sb, (HashMap) objZaD);
                            break;
                        default:
                            if (d42Var.c) {
                                ArrayList arrayList = (ArrayList) objZaD;
                                sb.append("[");
                                int size = arrayList.size();
                                for (int i = 0; i < size; i++) {
                                    if (i > 0) {
                                        sb.append(",");
                                    }
                                    Object obj = arrayList.get(i);
                                    if (obj != null) {
                                        b(sb, d42Var, obj);
                                    }
                                }
                                sb.append("]");
                            } else {
                                b(sb, d42Var, objZaD);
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
            sb.append("{}");
        }
        return sb.toString();
    }

    public void zaA(d42 d42Var, String str, BigDecimal bigDecimal) {
        throw new UnsupportedOperationException("BigDecimal not supported");
    }

    public void zaB(d42 d42Var, String str, ArrayList arrayList) {
        throw new UnsupportedOperationException("BigDecimal list not supported");
    }

    public void zaC(d42 d42Var, String str, ArrayList arrayList) {
        throw new UnsupportedOperationException("Boolean list not supported");
    }

    public final void zaa(d42 d42Var, int i) {
        if (d42Var.W != null) {
            a(d42Var, Integer.valueOf(i));
        } else {
            setIntegerInternal(d42Var, d42Var.f, i);
        }
    }

    public final void zab(d42 d42Var, ArrayList arrayList) {
        if (d42Var.W != null) {
            a(d42Var, arrayList);
        } else {
            zas(d42Var, d42Var.f, arrayList);
        }
    }

    public final void zac(d42 d42Var, BigInteger bigInteger) {
        if (d42Var.W != null) {
            a(d42Var, bigInteger);
        } else {
            zat(d42Var, d42Var.f, bigInteger);
        }
    }

    public final void zad(d42 d42Var, ArrayList arrayList) {
        if (d42Var.W != null) {
            a(d42Var, arrayList);
        } else {
            zau(d42Var, d42Var.f, arrayList);
        }
    }

    public final void zae(d42 d42Var, long j) {
        if (d42Var.W != null) {
            a(d42Var, Long.valueOf(j));
        } else {
            setLongInternal(d42Var, d42Var.f, j);
        }
    }

    public final void zaf(d42 d42Var, ArrayList arrayList) {
        if (d42Var.W != null) {
            a(d42Var, arrayList);
        } else {
            zav(d42Var, d42Var.f, arrayList);
        }
    }

    public final void zag(d42 d42Var, float f) {
        if (d42Var.W != null) {
            a(d42Var, Float.valueOf(f));
        } else {
            zaw(d42Var, d42Var.f, f);
        }
    }

    public final void zah(d42 d42Var, ArrayList arrayList) {
        if (d42Var.W != null) {
            a(d42Var, arrayList);
        } else {
            zax(d42Var, d42Var.f, arrayList);
        }
    }

    public final void zai(d42 d42Var, double d) {
        if (d42Var.W != null) {
            a(d42Var, Double.valueOf(d));
        } else {
            zay(d42Var, d42Var.f, d);
        }
    }

    public final void zaj(d42 d42Var, ArrayList arrayList) {
        if (d42Var.W != null) {
            a(d42Var, arrayList);
        } else {
            zaz(d42Var, d42Var.f, arrayList);
        }
    }

    public final void zak(d42 d42Var, BigDecimal bigDecimal) {
        if (d42Var.W != null) {
            a(d42Var, bigDecimal);
        } else {
            zaA(d42Var, d42Var.f, bigDecimal);
        }
    }

    public final void zal(d42 d42Var, ArrayList arrayList) {
        if (d42Var.W != null) {
            a(d42Var, arrayList);
        } else {
            zaB(d42Var, d42Var.f, arrayList);
        }
    }

    public final void zam(d42 d42Var, boolean z) {
        if (d42Var.W != null) {
            a(d42Var, Boolean.valueOf(z));
        } else {
            setBooleanInternal(d42Var, d42Var.f, z);
        }
    }

    public final void zan(d42 d42Var, ArrayList arrayList) {
        if (d42Var.W != null) {
            a(d42Var, arrayList);
        } else {
            zaC(d42Var, d42Var.f, arrayList);
        }
    }

    public final void zao(d42 d42Var, String str) {
        if (d42Var.W != null) {
            a(d42Var, str);
        } else {
            setStringInternal(d42Var, d42Var.f, str);
        }
    }

    public final void zap(d42 d42Var, ArrayList arrayList) {
        if (d42Var.W != null) {
            a(d42Var, arrayList);
        } else {
            setStringsInternal(d42Var, d42Var.f, arrayList);
        }
    }

    public final void zaq(d42 d42Var, byte[] bArr) {
        if (d42Var.W != null) {
            a(d42Var, bArr);
        } else {
            setDecodedBytesInternal(d42Var, d42Var.f, bArr);
        }
    }

    public final void zar(d42 d42Var, Map map) {
        if (d42Var.W != null) {
            a(d42Var, map);
        } else {
            setStringMapInternal(d42Var, d42Var.f, map);
        }
    }

    public void zas(d42 d42Var, String str, ArrayList arrayList) {
        throw new UnsupportedOperationException("Integer list not supported");
    }

    public void zat(d42 d42Var, String str, BigInteger bigInteger) {
        throw new UnsupportedOperationException("BigInteger not supported");
    }

    public void zau(d42 d42Var, String str, ArrayList arrayList) {
        throw new UnsupportedOperationException("BigInteger list not supported");
    }

    public void zav(d42 d42Var, String str, ArrayList arrayList) {
        throw new UnsupportedOperationException("Long list not supported");
    }

    public void zaw(d42 d42Var, String str, float f) {
        throw new UnsupportedOperationException("Float not supported");
    }

    public void zax(d42 d42Var, String str, ArrayList arrayList) {
        throw new UnsupportedOperationException("Float list not supported");
    }

    public void zay(d42 d42Var, String str, double d) {
        throw new UnsupportedOperationException("Double not supported");
    }

    public void zaz(d42 d42Var, String str, ArrayList arrayList) {
        throw new UnsupportedOperationException("Double list not supported");
    }
}
