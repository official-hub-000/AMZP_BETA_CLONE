package fJf;

import com.facebook.imagepipeline.memory.AshmemMemoryChunkPool;
import com.facebook.imagepipeline.memory.BufferMemoryChunkPool;
import com.facebook.imagepipeline.memory.NativeMemoryChunkPool;
import java.lang.reflect.InvocationTargetException;

/* JADX INFO: loaded from: classes4.dex */
public class Ew {
    private com.facebook.imagepipeline.memory.I28 J2;
    private A72.C KN;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private com.facebook.imagepipeline.memory.w6 f70667O;
    private A72.fuX Uo;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final afx f70668n;
    private com.facebook.imagepipeline.memory.I28 nr;
    private com.facebook.imagepipeline.memory.I28 rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private Dsr f70669t;
    private A72.j xMQ;

    public Ew(afx afxVar) {
        this.f70668n = (afx) Hh.C.Uo(afxVar);
    }

    private com.facebook.imagepipeline.memory.I28 J2(int i2) {
        if (i2 == 0) {
            return Uo();
        }
        if (i2 == 1) {
            return t();
        }
        if (i2 == 2) {
            return n();
        }
        throw new IllegalArgumentException("Invalid MemoryChunkType");
    }

    private com.facebook.imagepipeline.memory.I28 n() {
        if (this.rl == null) {
            try {
                this.rl = (com.facebook.imagepipeline.memory.I28) AshmemMemoryChunkPool.class.getConstructor(A72.Ml.class, nKK.class, DAz.class).newInstance(this.f70668n.xMQ(), this.f70668n.Uo(), this.f70668n.KN());
            } catch (ClassNotFoundException unused) {
                this.rl = null;
            } catch (IllegalAccessException unused2) {
                this.rl = null;
            } catch (InstantiationException unused3) {
                this.rl = null;
            } catch (NoSuchMethodException unused4) {
                this.rl = null;
            } catch (InvocationTargetException unused5) {
                this.rl = null;
            }
        }
        return this.rl;
    }

    public A72.fuX KN() {
        return xMQ(!p062ln.Q.n() ? 1 : 0);
    }

    public int O() {
        return this.f70668n.J2().Uo;
    }

    public com.facebook.imagepipeline.memory.I28 Uo() {
        if (this.J2 == null) {
            try {
                this.J2 = (com.facebook.imagepipeline.memory.I28) NativeMemoryChunkPool.class.getConstructor(A72.Ml.class, nKK.class, DAz.class).newInstance(this.f70668n.xMQ(), this.f70668n.Uo(), this.f70668n.KN());
            } catch (ClassNotFoundException e2) {
                Dzy.j.xMQ("PoolFactory", "", e2);
                this.J2 = null;
            } catch (IllegalAccessException e3) {
                Dzy.j.xMQ("PoolFactory", "", e3);
                this.J2 = null;
            } catch (InstantiationException e4) {
                Dzy.j.xMQ("PoolFactory", "", e4);
                this.J2 = null;
            } catch (NoSuchMethodException e5) {
                Dzy.j.xMQ("PoolFactory", "", e5);
                this.J2 = null;
            } catch (InvocationTargetException e6) {
                Dzy.j.xMQ("PoolFactory", "", e6);
                this.J2 = null;
            }
        }
        return this.J2;
    }

    public A72.j gh() {
        if (this.xMQ == null) {
            this.xMQ = new com.facebook.imagepipeline.memory.Ml(this.f70668n.xMQ(), this.f70668n.mUb(), this.f70668n.gh());
        }
        return this.xMQ;
    }

    public A72.C mUb() {
        if (this.KN == null) {
            this.KN = new A72.C(gh());
        }
        return this.KN;
    }

    public com.facebook.imagepipeline.memory.w6 nr() {
        if (this.f70667O == null) {
            this.f70667O = new com.facebook.imagepipeline.memory.w6(this.f70668n.xMQ(), this.f70668n.J2());
        }
        return this.f70667O;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:22:0x0047  */
    public Dsr rl() {
        byte b2;
        if (this.f70669t == null) {
            switch (this.f70668n.O()) {
                case "legacy_default_params":
                    b2 = 3;
                    break;
                case "legacy":
                    b2 = 4;
                    break;
                case "experimental":
                    b2 = 2;
                    break;
                case "dummy_with_tracking":
                    b2 = 1;
                    break;
                case "dummy":
                    b2 = 0;
                    break;
                default:
                    b2 = -1;
                    break;
            }
            if (b2 == 0) {
                this.f70669t = new QJ();
            } else if (b2 == 1) {
                this.f70669t = new l3D();
            } else if (b2 == 2) {
                this.f70669t = new C2700c(this.f70668n.rl(), this.f70668n.n(), ci.KN(), this.f70668n.az() ? this.f70668n.xMQ() : null);
            } else if (b2 != 3) {
                this.f70669t = new com.facebook.imagepipeline.memory.n(this.f70668n.xMQ(), this.f70668n.t(), this.f70668n.nr(), this.f70668n.qie());
            } else {
                this.f70669t = new com.facebook.imagepipeline.memory.n(this.f70668n.xMQ(), Pl.n(), this.f70668n.nr(), this.f70668n.qie());
            }
        }
        return this.f70669t;
    }

    public com.facebook.imagepipeline.memory.I28 t() {
        if (this.nr == null) {
            try {
                this.nr = (com.facebook.imagepipeline.memory.I28) BufferMemoryChunkPool.class.getConstructor(A72.Ml.class, nKK.class, DAz.class).newInstance(this.f70668n.xMQ(), this.f70668n.Uo(), this.f70668n.KN());
            } catch (ClassNotFoundException unused) {
                this.nr = null;
            } catch (IllegalAccessException unused2) {
                this.nr = null;
            } catch (InstantiationException unused3) {
                this.nr = null;
            } catch (NoSuchMethodException unused4) {
                this.nr = null;
            } catch (InvocationTargetException unused5) {
                this.nr = null;
            }
        }
        return this.nr;
    }

    public A72.fuX xMQ(int i2) {
        if (this.Uo == null) {
            com.facebook.imagepipeline.memory.I28 i28J2 = J2(i2);
            Hh.C.KN(i28J2, "failed to get pool for chunk type: " + i2);
            this.Uo = new SPz(i28J2, mUb());
        }
        return this.Uo;
    }
}
