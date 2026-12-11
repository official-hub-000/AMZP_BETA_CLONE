package com.ironsource;

import com.ironsource.environment.ContextProvider;
import com.ironsource.mediationsdk.adunit.adapter.utility.AdData;
import com.ironsource.mediationsdk.bidding.BiddingDataCallback;
import com.ironsource.mediationsdk.logger.IronLog;
import com.ironsource.mediationsdk.model.NetworkSettings;
import java.util.Map;
import java.util.concurrent.ArrayBlockingQueue;
import java.util.concurrent.BlockingQueue;
import java.util.concurrent.Callable;

/* JADX INFO: renamed from: com.ironsource.q3, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public class CallableC2362q3 implements Callable<C2433u3> {
    private final int a;
    private final String b;
    private final AdData c;
    private final InterfaceC2397s3 d;
    private final InterfaceC2379r3 e;
    private final NetworkSettings f;

    /* JADX INFO: renamed from: com.ironsource.q3$a */
    public class a implements BiddingDataCallback {
        final /* synthetic */ C2185g5 a;
        final /* synthetic */ BlockingQueue b;

        public a(C2185g5 c2185g5, BlockingQueue blockingQueue) {
            this.a = c2185g5;
            this.b = blockingQueue;
        }

        @Override // com.ironsource.mediationsdk.bidding.BiddingDataCallback
        public void onFailure(String str) {
            this.b.add(new C2433u3(CallableC2362q3.this.d(), CallableC2362q3.this.c(), null, C2185g5.a(this.a), str));
        }

        @Override // com.ironsource.mediationsdk.bidding.BiddingDataCallback
        public void onSuccess(Map<String, Object> map) {
            this.b.add(new C2433u3(CallableC2362q3.this.d(), CallableC2362q3.this.c(), map, C2185g5.a(this.a), null));
        }
    }

    public CallableC2362q3(int i, String str, AdData adData, InterfaceC2397s3 interfaceC2397s3, InterfaceC2379r3 interfaceC2379r3, NetworkSettings networkSettings) {
        this.a = i;
        this.b = str;
        this.c = adData;
        this.d = interfaceC2397s3;
        this.e = interfaceC2379r3;
        this.f = networkSettings;
    }

    @Override // java.util.concurrent.Callable
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public C2433u3 call() throws Exception {
        C2185g5 c2185g5 = new C2185g5();
        IronLog.INTERNAL.verbose(c() + " fetching bidding data");
        ArrayBlockingQueue arrayBlockingQueue = new ArrayBlockingQueue(1);
        try {
            b().collectBiddingData(this.c, ContextProvider.getInstance().getActiveContext(), new a(c2185g5, arrayBlockingQueue));
        } catch (Exception e) {
            C2309n4.d().a(e);
            String strU = myobfuscated.p257Mg.D.u(e, new StringBuilder("Exception while calling collectBiddingData - "));
            IronLog.INTERNAL.error(strU);
            InterfaceC2379r3 interfaceC2379r3 = this.e;
            if (interfaceC2379r3 != null) {
                interfaceC2379r3.a(strU);
            }
        } catch (NoClassDefFoundError e2) {
            C2309n4.d().a(e2);
            String str = "Error while calling collectBiddingData - " + e2.getMessage();
            IronLog.INTERNAL.error(str);
            InterfaceC2379r3 interfaceC2379r4 = this.e;
            if (interfaceC2379r4 != null) {
                interfaceC2379r4.a(str);
            }
        }
        InterfaceC2379r3 interfaceC2379r5 = this.e;
        if (interfaceC2379r5 != null) {
            interfaceC2379r5.a(this.f);
        }
        return (C2433u3) arrayBlockingQueue.take();
    }

    public InterfaceC2397s3 b() {
        return this.d;
    }

    public String c() {
        return this.b;
    }

    public int d() {
        return this.a;
    }
}
