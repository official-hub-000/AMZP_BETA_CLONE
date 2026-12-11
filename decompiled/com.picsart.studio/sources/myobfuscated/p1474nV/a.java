package myobfuscated.p1474nV;

import android.os.Bundle;
import android.os.Parcelable;
import com.google.gson.Gson;
import com.ironsource.C2361q2;
import com.ironsource.X3;
import java.io.Serializable;
import kotlin.TypeCastException;
import myobfuscated.Rk0.j;
import myobfuscated.Uk0.b;
import myobfuscated.Yk0.p;
import myobfuscated.p807e2.M;

/* JADX INFO: loaded from: classes7.dex */
public final class a implements b {
    public final /* synthetic */ int a = 1;
    public Object b;
    public final String c;
    public final Object d;
    public Object e;

    public a(Object obj, String str) {
        j.k(str, X3.i.W);
        this.d = obj;
        this.e = str;
        this.b = obj;
        this.c = myobfuscated.S6.a.l(str, "_class");
    }

    public a(M m, Object obj, String str) {
        j.k(m, C2361q2.p);
        j.k(str, X3.i.W);
        this.e = m;
        this.b = obj;
        this.c = str;
        this.d = new a(obj, str);
        ((M) this.e).l(obj);
    }

    public final void a(Bundle bundle) {
        Object objFromJson;
        switch (this.a) {
            case 0:
                a aVar = (a) this.d;
                if (bundle == null) {
                    ((M) this.e).l(this.b);
                    return;
                } else {
                    if (bundle.containsKey(this.c)) {
                        aVar.a(bundle);
                        ((M) this.e).l(aVar.b);
                        return;
                    }
                    return;
                }
            default:
                String str = (String) this.e;
                if (bundle == null || !bundle.containsKey(str)) {
                    this.b = this.d;
                    return;
                }
                String str2 = this.c;
                if (bundle.containsKey(str2)) {
                    Serializable serializable = bundle.getSerializable(str2);
                    if (serializable == null) {
                        throw new TypeCastException("null cannot be cast to non-null type java.lang.Class<T>");
                    }
                    objFromJson = new Gson().fromJson(bundle.getString(str), (Class<Object>) serializable);
                } else {
                    objFromJson = bundle.get(str);
                }
                this.b = objFromJson;
                return;
        }
    }

    public final void b(Bundle bundle) {
        switch (this.a) {
            case 0:
                j.k(bundle, "bundle");
                a aVar = (a) this.d;
                aVar.b = ((M) this.e).d();
                aVar.b(bundle);
                return;
            default:
                String str = (String) this.e;
                j.k(bundle, "bundle");
                Object obj = this.b;
                if (obj == null) {
                    return;
                }
                if (obj instanceof Boolean) {
                    if (obj == null) {
                        throw new TypeCastException("null cannot be cast to non-null type kotlin.Boolean");
                    }
                    bundle.putBoolean(str, ((Boolean) obj).booleanValue());
                    return;
                }
                if (obj instanceof boolean[]) {
                    if (obj == null) {
                        throw new TypeCastException("null cannot be cast to non-null type kotlin.BooleanArray");
                    }
                    bundle.putBooleanArray(str, (boolean[]) obj);
                    return;
                }
                if (obj instanceof Bundle) {
                    if (obj == null) {
                        throw new TypeCastException("null cannot be cast to non-null type android.os.Bundle");
                    }
                    bundle.putBundle(str, (Bundle) obj);
                    return;
                }
                if (obj instanceof Byte) {
                    if (obj == null) {
                        throw new TypeCastException("null cannot be cast to non-null type kotlin.Byte");
                    }
                    bundle.putByte(str, ((Byte) obj).byteValue());
                    return;
                }
                if (obj instanceof byte[]) {
                    if (obj == null) {
                        throw new TypeCastException("null cannot be cast to non-null type kotlin.ByteArray");
                    }
                    bundle.putByteArray(str, (byte[]) obj);
                    return;
                }
                if (obj instanceof Character) {
                    if (obj == null) {
                        throw new TypeCastException("null cannot be cast to non-null type kotlin.Char");
                    }
                    bundle.putChar(str, ((Character) obj).charValue());
                    return;
                }
                if (obj instanceof char[]) {
                    if (obj == null) {
                        throw new TypeCastException("null cannot be cast to non-null type kotlin.CharArray");
                    }
                    bundle.putCharArray(str, (char[]) obj);
                    return;
                }
                if (obj instanceof Double) {
                    if (obj == null) {
                        throw new TypeCastException("null cannot be cast to non-null type kotlin.Double");
                    }
                    bundle.putDouble(str, ((Double) obj).doubleValue());
                    return;
                }
                if (obj instanceof double[]) {
                    if (obj == null) {
                        throw new TypeCastException("null cannot be cast to non-null type kotlin.DoubleArray");
                    }
                    bundle.putDoubleArray(str, (double[]) obj);
                    return;
                }
                if (obj instanceof Float) {
                    if (obj == null) {
                        throw new TypeCastException("null cannot be cast to non-null type kotlin.Float");
                    }
                    bundle.putFloat(str, ((Float) obj).floatValue());
                    return;
                }
                if (obj instanceof float[]) {
                    if (obj == null) {
                        throw new TypeCastException("null cannot be cast to non-null type kotlin.FloatArray");
                    }
                    bundle.putFloatArray(str, (float[]) obj);
                    return;
                }
                if (obj instanceof Integer) {
                    if (obj == null) {
                        throw new TypeCastException("null cannot be cast to non-null type kotlin.Int");
                    }
                    bundle.putInt(str, ((Integer) obj).intValue());
                    return;
                }
                if (obj instanceof int[]) {
                    if (obj == null) {
                        throw new TypeCastException("null cannot be cast to non-null type kotlin.IntArray");
                    }
                    bundle.putIntArray(str, (int[]) obj);
                    return;
                }
                if (obj instanceof Long) {
                    if (obj == null) {
                        throw new TypeCastException("null cannot be cast to non-null type kotlin.Long");
                    }
                    bundle.putLong(str, ((Long) obj).longValue());
                    return;
                }
                if (obj instanceof long[]) {
                    if (obj == null) {
                        throw new TypeCastException("null cannot be cast to non-null type kotlin.LongArray");
                    }
                    bundle.putLongArray(str, (long[]) obj);
                    return;
                }
                if (obj instanceof Parcelable) {
                    if (obj == null) {
                        throw new TypeCastException("null cannot be cast to non-null type android.os.Parcelable");
                    }
                    bundle.putParcelable(str, (Parcelable) obj);
                    return;
                }
                if (obj instanceof Short) {
                    if (obj == null) {
                        throw new TypeCastException("null cannot be cast to non-null type kotlin.Short");
                    }
                    bundle.putShort(str, ((Short) obj).shortValue());
                    return;
                }
                if (obj instanceof short[]) {
                    if (obj == null) {
                        throw new TypeCastException("null cannot be cast to non-null type kotlin.ShortArray");
                    }
                    bundle.putShortArray(str, (short[]) obj);
                    return;
                }
                if (obj instanceof String) {
                    if (obj == null) {
                        throw new TypeCastException("null cannot be cast to non-null type kotlin.String");
                    }
                    bundle.putString(str, (String) obj);
                    return;
                } else if (obj instanceof Serializable) {
                    if (obj == null) {
                        throw new TypeCastException("null cannot be cast to non-null type java.io.Serializable");
                    }
                    bundle.putSerializable(str, (Serializable) obj);
                    return;
                } else {
                    if (obj == null) {
                        throw new TypeCastException("null cannot be cast to non-null type kotlin.Any");
                    }
                    bundle.putSerializable(this.c, obj.getClass());
                    bundle.putString(str, new Gson().toJson(this.b));
                    return;
                }
        }
    }

    @Override // myobfuscated.Uk0.b
    public final Object getValue(Object obj, p pVar) {
        switch (this.a) {
            case 0:
                j.k(obj, "thisRef");
                j.k(pVar, "property");
                return (M) this.e;
            default:
                j.k(obj, "thisRef");
                j.k(pVar, "property");
                return this.b;
        }
    }

    @Override // myobfuscated.Uk0.b
    public final void setValue(Object obj, p pVar, Object obj2) {
        switch (this.a) {
            case 0:
                M m = (M) obj2;
                j.k(obj, "thisRef");
                j.k(pVar, "property");
                j.k(m, "value");
                this.e = m;
                break;
            default:
                j.k(obj, "thisRef");
                j.k(pVar, "property");
                this.b = obj2;
                break;
        }
    }
}
