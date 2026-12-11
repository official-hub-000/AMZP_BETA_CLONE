package com.ironsource;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;

/* JADX INFO: renamed from: com.ironsource.ke, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractRunnableC2265ke implements Runnable {
    public static final a a = new a(null);

    /* JADX INFO: renamed from: com.ironsource.ke$a */
    public static final class a {

        /* JADX INFO: renamed from: com.ironsource.ke$a$a, reason: collision with other inner class name */
        /* JADX INFO: loaded from: classes6.dex */
        public static final class C1115a extends AbstractRunnableC2265ke {
            final /* synthetic */ myobfuscated.Qk0.a b;

            public C1115a(myobfuscated.Qk0.a aVar) {
                this.b = aVar;
            }

            @Override // com.ironsource.AbstractRunnableC2265ke
            public void a() {
                this.b.invoke();
            }
        }

        private a() {
        }

        public /* synthetic */ a(myobfuscated.Rk0.d dVar) {
            this();
        }

        public final AbstractRunnableC2265ke a(myobfuscated.Qk0.a aVar) {
            myobfuscated.Rk0.j.j(aVar, "block");
            return new C1115a(aVar);
        }
    }

    public abstract void a() throws Exception;

    public void a(Throwable th) {
        myobfuscated.Rk0.j.j(th, ApsMetricsDataMap.APSMETRICS_FIELD_TIMESTAMP);
        If.a(th);
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            a();
        } catch (Throwable th) {
            C2309n4.d().a(th);
            try {
                a(th);
            } catch (Throwable th2) {
                C2309n4.d().a(th2);
            }
        }
    }
}
