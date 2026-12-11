package myobfuscated.p1935u;

import android.content.Context;
import android.os.Looper;
import android.os.Parcelable;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Arrays;
import myobfuscated.F30.i;
import myobfuscated.Rk0.j;
import myobfuscated.p040Bj.RunnableC2988q;
import myobfuscated.p1518o2.d;
import myobfuscated.p1518o2.y;
import myobfuscated.p1717qw.a;
import myobfuscated.p2014v3.A;
import myobfuscated.p2014v3.B;
import myobfuscated.p2014v3.C5455f;
import myobfuscated.p2014v3.w;
import myobfuscated.p2014v3.x;
import myobfuscated.p2014v3.z;
import myobfuscated.p2285yl0.C5743q;
import myobfuscated.p2285yl0.C5745t;
import okhttp3.TlsVersion;

/* JADX INFO: loaded from: classes3.dex */
public final class J0 {
    public final /* synthetic */ int a;
    public boolean b;
    public boolean c;
    public Object d;
    public Object e;

    public /* synthetic */ J0(int i) {
        this.a = i;
    }

    public J0(Context context, Looper looper, d dVar, int i) {
        this.a = i;
        switch (i) {
            case 2:
                this.d = new a(context.getApplicationContext(), 23);
                this.e = ((y) dVar).a(looper, null);
                break;
            default:
                this.d = new a(context.getApplicationContext(), 22);
                this.e = ((y) dVar).a(looper, null);
                break;
        }
    }

    public J0(C5745t c5745t) {
        this.a = 4;
        this.b = c5745t.a;
        this.d = c5745t.c;
        this.e = c5745t.d;
        this.c = c5745t.b;
    }

    public J0(boolean z) {
        this.a = 4;
        this.b = z;
    }

    public /* synthetic */ J0(boolean z, int i) {
        this.a = i;
    }

    /* JADX WARN: Code duplicated, block: B:43:0x0091  */
    /* JADX WARN: Code duplicated, block: B:45:0x009b  */
    /* JADX WARN: Code duplicated, block: B:47:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:48:0x00c1  */
    /* JADX WARN: Code duplicated, block: B:50:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:51:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:53:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:54:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:56:0x00e1  */
    /* JADX WARN: Code duplicated, block: B:57:0x00eb  */
    /* JADX WARN: Instruction removed from duplicated block: B:57:0x00eb, please report this as an issue */
    public C5455f a() {
        B a;
        Class<?> componentType;
        B b = (B) this.d;
        if (b == null) {
            Object obj = this.e;
            if (obj instanceof Integer) {
                b = B.b;
            } else if (obj instanceof int[]) {
                b = B.d;
            } else if (obj instanceof Long) {
                b = B.e;
            } else if (obj instanceof long[]) {
                b = B.f;
            } else if (obj instanceof Float) {
                b = B.g;
            } else if (obj instanceof float[]) {
                b = B.h;
            } else if (obj instanceof Boolean) {
                b = B.i;
            } else if (obj instanceof boolean[]) {
                b = B.j;
            } else if ((obj instanceof String) || obj == null) {
                b = B.k;
            } else if ((obj instanceof Object[]) && (((Object[]) obj) instanceof String[])) {
                b = B.l;
            } else {
                if (obj.getClass().isArray()) {
                    Class<?> componentType2 = obj.getClass().getComponentType();
                    j.g(componentType2);
                    if (Parcelable.class.isAssignableFrom(componentType2)) {
                        Class<?> componentType3 = obj.getClass().getComponentType();
                        j.h(componentType3, "null cannot be cast to non-null type java.lang.Class<android.os.Parcelable>");
                        a = new x(componentType3);
                    } else if (obj.getClass().isArray()) {
                        componentType = obj.getClass().getComponentType();
                        j.g(componentType);
                        if (Serializable.class.isAssignableFrom(componentType)) {
                            Class<?> componentType4 = obj.getClass().getComponentType();
                            j.h(componentType4, "null cannot be cast to non-null type java.lang.Class<java.io.Serializable>");
                            a = new z(componentType4);
                        } else if (obj instanceof Parcelable) {
                            a = new myobfuscated.p2014v3.y(obj.getClass());
                        } else if (obj instanceof Enum) {
                            a = new w(obj.getClass());
                        } else {
                            if (obj instanceof Serializable) {
                                throw new IllegalArgumentException("Object of type " + obj.getClass().getName() + " is not supported for navigation arguments.");
                            }
                            a = new A(obj.getClass());
                        }
                    } else if (obj instanceof Parcelable) {
                        a = new myobfuscated.p2014v3.y(obj.getClass());
                    } else if (obj instanceof Enum) {
                        a = new w(obj.getClass());
                    } else {
                        if (obj instanceof Serializable) {
                            throw new IllegalArgumentException("Object of type " + obj.getClass().getName() + " is not supported for navigation arguments.");
                        }
                        a = new A(obj.getClass());
                    }
                } else if (obj.getClass().isArray()) {
                    componentType = obj.getClass().getComponentType();
                    j.g(componentType);
                    if (Serializable.class.isAssignableFrom(componentType)) {
                        Class<?> componentType5 = obj.getClass().getComponentType();
                        j.h(componentType5, "null cannot be cast to non-null type java.lang.Class<java.io.Serializable>");
                        a = new z(componentType5);
                    } else if (obj instanceof Parcelable) {
                        a = new myobfuscated.p2014v3.y(obj.getClass());
                    } else if (obj instanceof Enum) {
                        a = new w(obj.getClass());
                    } else {
                        if (obj instanceof Serializable) {
                            throw new IllegalArgumentException("Object of type " + obj.getClass().getName() + " is not supported for navigation arguments.");
                        }
                        a = new A(obj.getClass());
                    }
                } else if (obj instanceof Parcelable) {
                    a = new myobfuscated.p2014v3.y(obj.getClass());
                } else if (obj instanceof Enum) {
                    a = new w(obj.getClass());
                } else {
                    if (obj instanceof Serializable) {
                        throw new IllegalArgumentException("Object of type " + obj.getClass().getName() + " is not supported for navigation arguments.");
                    }
                    a = new A(obj.getClass());
                }
                b = a;
            }
        }
        return new C5455f(b, this.b, this.e, this.c);
    }

    public C5745t b() {
        return new C5745t(this.b, this.c, (String[]) this.d, (String[]) this.e);
    }

    public void c(String... strArr) {
        j.j(strArr, "cipherSuites");
        if (!this.b) {
            throw new IllegalArgumentException("no cipher suites for cleartext connections");
        }
        if (strArr.length == 0) {
            throw new IllegalArgumentException("At least one cipher suite is required");
        }
        Object[] objArrCopyOf = Arrays.copyOf(strArr, strArr.length);
        j.i(objArrCopyOf, "copyOf(...)");
        this.d = (String[]) objArrCopyOf;
    }

    public void d(C5743q... c5743qArr) {
        j.j(c5743qArr, "cipherSuites");
        if (!this.b) {
            throw new IllegalArgumentException("no cipher suites for cleartext connections");
        }
        ArrayList arrayList = new ArrayList(c5743qArr.length);
        for (C5743q c5743q : c5743qArr) {
            arrayList.add(c5743q.a);
        }
        String[] strArr = (String[]) arrayList.toArray(new String[0]);
        c((String[]) Arrays.copyOf(strArr, strArr.length));
    }

    public void e() {
        this.d = null;
        this.c = false;
        this.e = null;
        this.b = false;
    }

    public void f(Object obj) {
        this.e = obj;
        this.c = true;
    }

    public void g(boolean z) {
        switch (this.a) {
            case 1:
                if (this.b != z) {
                    this.b = z;
                    ((myobfuscated.p1518o2.A) this.e).f(new i(2, this, z, this.c));
                    break;
                }
                break;
            default:
                if (this.b != z) {
                    this.b = z;
                    ((myobfuscated.p1518o2.A) this.e).f(new i(3, this, z, this.c));
                    break;
                }
                break;
        }
    }

    public void h(boolean z) {
        this.b = z;
    }

    public void i(boolean z) {
        switch (this.a) {
            case 1:
                if (this.c != z) {
                    this.c = z;
                    if (this.b) {
                        ((myobfuscated.p1518o2.A) this.e).f(new RunnableC2988q(this, z, 11));
                    }
                    break;
                }
                break;
            default:
                if (this.c != z) {
                    this.c = z;
                    if (this.b) {
                        ((myobfuscated.p1518o2.A) this.e).f(new RunnableC2988q(this, z, 12));
                    }
                    break;
                }
                break;
        }
    }

    public void j(B b) {
        this.d = b;
    }

    public void k() {
        if (!this.b) {
            throw new IllegalArgumentException("no TLS extensions for cleartext connections");
        }
        this.c = true;
    }

    public void l(String... strArr) {
        j.j(strArr, "tlsVersions");
        if (!this.b) {
            throw new IllegalArgumentException("no TLS versions for cleartext connections");
        }
        if (strArr.length == 0) {
            throw new IllegalArgumentException("At least one TLS version is required");
        }
        Object[] objArrCopyOf = Arrays.copyOf(strArr, strArr.length);
        j.i(objArrCopyOf, "copyOf(...)");
        this.e = (String[]) objArrCopyOf;
    }

    public void m(TlsVersion... tlsVersionArr) {
        if (!this.b) {
            throw new IllegalArgumentException("no TLS versions for cleartext connections");
        }
        ArrayList arrayList = new ArrayList(tlsVersionArr.length);
        for (TlsVersion tlsVersion : tlsVersionArr) {
            arrayList.add(tlsVersion.javaName());
        }
        String[] strArr = (String[]) arrayList.toArray(new String[0]);
        l((String[]) Arrays.copyOf(strArr, strArr.length));
    }
}
