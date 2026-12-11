package com.ironsource;

import java.lang.ref.WeakReference;

/* JADX INFO: loaded from: classes.dex */
public interface Ff {

    public static final class a {
        private final Hf.a a;
        private boolean b;

        public a(Hf.a aVar) {
            myobfuscated.Rk0.j.j(aVar, "onCancel");
            this.a = aVar;
        }

        public final void a() {
            this.a.cancel();
            this.b = true;
        }

        public final boolean b() {
            return this.b;
        }
    }

    /* JADX INFO: loaded from: classes6.dex */
    public static final class b {
        public static final a b = new a(null);
        private final AbstractRunnableC2265ke a;

        public static final class a {

            /* JADX INFO: renamed from: com.ironsource.Ff$b$a$a, reason: collision with other inner class name */
            public static final class C0095a extends AbstractRunnableC2265ke {
                final /* synthetic */ WeakReference<T> b;
                final /* synthetic */ myobfuscated.Qk0.c c;

                public C0095a(WeakReference<T> weakReference, myobfuscated.Qk0.c cVar) {
                    this.b = weakReference;
                    this.c = cVar;
                }

                @Override // com.ironsource.AbstractRunnableC2265ke
                public void a() {
                    Object obj = this.b.get();
                    if (obj != null) {
                        this.c.invoke(obj);
                    }
                }
            }

            private a() {
            }

            public /* synthetic */ a(myobfuscated.Rk0.d dVar) {
                this();
            }

            public final <T> b a(T t, myobfuscated.Qk0.c cVar) {
                myobfuscated.Rk0.j.j(cVar, "block");
                return new b(new C0095a(new WeakReference(t), cVar), null);
            }
        }

        private b(AbstractRunnableC2265ke abstractRunnableC2265ke) {
            this.a = abstractRunnableC2265ke;
        }

        public /* synthetic */ b(AbstractRunnableC2265ke abstractRunnableC2265ke, myobfuscated.Rk0.d dVar) {
            this(abstractRunnableC2265ke);
        }

        public final AbstractRunnableC2265ke a() {
            return this.a;
        }
    }

    a a(b bVar, long j);

    a a(Runnable runnable, long j);
}
