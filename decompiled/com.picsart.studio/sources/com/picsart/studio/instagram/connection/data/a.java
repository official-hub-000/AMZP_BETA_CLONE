package com.picsart.studio.instagram.connection.data;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.studio.instagram.connection.data.api.SocialConnectionApiService;
import java.util.Iterator;
import java.util.List;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.SC.h;
import myobfuscated.SC.i;
import myobfuscated.SC.j;
import myobfuscated.b6.s;
import myobfuscated.p1085i30.f;
import myobfuscated.p1085i30.o;
import myobfuscated.p1085i30.p;
import myobfuscated.p1085i30.q;
import myobfuscated.p581al0.u;
import myobfuscated.p878f30.g;

/* JADX INFO: loaded from: classes8.dex */
public final class a {
    public final SocialConnectionApiService a;

    public a(SocialConnectionApiService socialConnectionApiService, myobfuscated.p669c30.a aVar) {
        this.a = socialConnectionApiService;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(ContinuationImpl continuationImpl) {
        RealInstagramConnectionRepository$connectionStatus$1 realInstagramConnectionRepository$connectionStatus$1;
        f fVar;
        String connectedAccountId;
        if (continuationImpl instanceof RealInstagramConnectionRepository$connectionStatus$1) {
            realInstagramConnectionRepository$connectionStatus$1 = (RealInstagramConnectionRepository$connectionStatus$1) continuationImpl;
            int i = realInstagramConnectionRepository$connectionStatus$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realInstagramConnectionRepository$connectionStatus$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realInstagramConnectionRepository$connectionStatus$1 = new RealInstagramConnectionRepository$connectionStatus$1(this, continuationImpl);
            }
        } else {
            realInstagramConnectionRepository$connectionStatus$1 = new RealInstagramConnectionRepository$connectionStatus$1(this, continuationImpl);
        }
        Object connections = realInstagramConnectionRepository$connectionStatus$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = realInstagramConnectionRepository$connectionStatus$1.label;
        if (i2 == 0) {
            kotlin.b.b(connections);
            realInstagramConnectionRepository$connectionStatus$1.label = 1;
            connections = this.a.getConnections("influencer", realInstagramConnectionRepository$connectionStatus$1);
            if (connections == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(connections);
        }
        j jVar = (j) connections;
        if (!(jVar instanceof i)) {
            if (jVar instanceof h) {
                return new q(s.H((h) jVar));
            }
            throw new NoWhenBranchMatchedException();
        }
        List list = (List) ((myobfuscated.PM.b) ((i) jVar).b).getCom.ironsource.Ve.n java.lang.String();
        if (list == null) {
            return new q("no connections in the response");
        }
        Iterator it = list.iterator();
        do {
            fVar = null;
            if (!it.hasNext()) {
                break;
            }
            g gVar = (g) it.next();
            if (!u.t0(gVar.getCom.ironsource.mediationsdk.utils.IronSourceConstants.EVENTS_PROVIDER java.lang.String(), "instagram", true) || !myobfuscated.Rk0.j.e(gVar.getConnectedAppId(), "influencer")) {
                gVar = null;
            }
            if (gVar != null && (connectedAccountId = gVar.getConnectedAccountId()) != null) {
                if (myobfuscated.p581al0.q.Y0(connectedAccountId)) {
                    connectedAccountId = null;
                }
                if (connectedAccountId != null) {
                    fVar = new f(connectedAccountId, gVar.getConnectedAccountName());
                }
            }
        } while (fVar == null);
        return fVar != null ? new o(fVar) : p.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0061, code lost:
    
        if (r6 == r1) goto L23;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object b(kotlin.coroutines.jvm.internal.ContinuationImpl r6) {
        /*
            r5 = this;
            boolean r0 = r6 instanceof com.picsart.studio.instagram.connection.data.RealInstagramConnectionRepository$disconnect$1
            if (r0 == 0) goto L13
            r0 = r6
            com.picsart.studio.instagram.connection.data.RealInstagramConnectionRepository$disconnect$1 r0 = (com.picsart.studio.instagram.connection.data.RealInstagramConnectionRepository$disconnect$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.picsart.studio.instagram.connection.data.RealInstagramConnectionRepository$disconnect$1 r0 = new com.picsart.studio.instagram.connection.data.RealInstagramConnectionRepository$disconnect$1
            r0.<init>(r5, r6)
        L18:
            java.lang.Object r6 = r0.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r2 = r0.label
            r3 = 2
            r4 = 1
            if (r2 == 0) goto L3a
            if (r2 == r4) goto L36
            if (r2 != r3) goto L2e
            java.lang.Object r0 = r0.L$0
            myobfuscated.i30.f r0 = (myobfuscated.p1085i30.f) r0
            kotlin.b.b(r6)
            goto L64
        L2e:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r6.<init>(r0)
            throw r6
        L36:
            kotlin.b.b(r6)
            goto L46
        L3a:
            kotlin.b.b(r6)
            r0.label = r4
            java.lang.Object r6 = r5.a(r0)
            if (r6 != r1) goto L46
            goto L63
        L46:
            myobfuscated.i30.r r6 = (myobfuscated.p1085i30.r) r6
            boolean r2 = r6 instanceof myobfuscated.p1085i30.o
            if (r2 == 0) goto L6d
            myobfuscated.i30.o r6 = (myobfuscated.p1085i30.o) r6
            myobfuscated.i30.f r6 = r6.a
            java.lang.String r6 = r6.a
            r2 = 0
            r0.L$0 = r2
            r0.label = r3
            com.picsart.studio.instagram.connection.data.api.SocialConnectionApiService r2 = r5.a
            java.lang.String r3 = "instagram"
            java.lang.String r4 = "influencer"
            java.lang.Object r6 = r2.disconnect(r3, r4, r6, r0)
            if (r6 != r1) goto L64
        L63:
            return r1
        L64:
            myobfuscated.SC.j r6 = (myobfuscated.SC.j) r6
            boolean r6 = r6 instanceof myobfuscated.SC.i
            java.lang.Boolean r6 = java.lang.Boolean.valueOf(r6)
            return r6
        L6d:
            myobfuscated.i30.p r0 = myobfuscated.p1085i30.p.a
            boolean r0 = myobfuscated.Rk0.j.e(r6, r0)
            if (r0 == 0) goto L78
            java.lang.Boolean r6 = java.lang.Boolean.TRUE
            return r6
        L78:
            boolean r6 = r6 instanceof myobfuscated.p1085i30.q
            if (r6 == 0) goto L7f
            java.lang.Boolean r6 = java.lang.Boolean.FALSE
            return r6
        L7f:
            kotlin.NoWhenBranchMatchedException r6 = new kotlin.NoWhenBranchMatchedException
            r6.<init>()
            throw r6
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.studio.instagram.connection.data.a.b(kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }
}
