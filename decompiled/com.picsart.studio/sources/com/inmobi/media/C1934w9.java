package com.inmobi.media;

import androidx.recyclerview.widget.RecyclerView;
import com.inmobi.ads.InMobiAdRequestStatus;
import com.inmobi.media.ads.network.inmobiJson.model.InMobiJsonResponse;
import com.ironsource.mediationsdk.utils.IronSourceConstants;
import j$.util.Objects;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.inmobi.media.w9, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1934w9 implements Xg {
    public final String a;
    public InMobiJsonResponse b;

    public C1934w9(String str) {
        myobfuscated.Rk0.j.j(str, "content");
        this.a = str;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // com.inmobi.media.Xg
    public final Object a(myobfuscated.Gk0.b bVar) {
        C1908v9 c1908v9;
        int i;
        C1934w9 c1934w9;
        if (bVar instanceof C1908v9) {
            c1908v9 = (C1908v9) bVar;
            int i2 = c1908v9.d;
            if ((i2 & RecyclerView.UNDEFINED_DURATION) != 0) {
                c1908v9.d = i2 - RecyclerView.UNDEFINED_DURATION;
            } else {
                c1908v9 = new C1908v9(this, (ContinuationImpl) bVar);
            }
        } else {
            c1908v9 = new C1908v9(this, (ContinuationImpl) bVar);
        }
        Object objCast = c1908v9.b;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i3 = c1908v9.d;
        try {
            if (i3 == 0) {
                kotlin.b.b(objCast);
                String str = this.a;
                c1908v9.a = this;
                c1908v9.d = 1;
                objCast = InMobiJsonResponse.class.cast(AbstractC1987ya.a(new JSONObject(str), InMobiJsonResponse.class, null, null));
                if (objCast == coroutineSingletons) {
                    return coroutineSingletons;
                }
                c1934w9 = this;
            } else {
                if (i3 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                c1934w9 = c1908v9.a;
                kotlin.b.b(objCast);
            }
            c1934w9.b = (InMobiJsonResponse) objCast;
            return myobfuscated.Ck0.w.a;
        } catch (Throwable th) {
            myobfuscated.p577ai.s.b0(th);
            if (th instanceof JSONException) {
                i = 2309;
            } else {
                i = th instanceof ClassCastException ? 2310 : 2311;
            }
            throw new Y(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR), new C1607jj(kotlin.collections.a.i(new Pair(IronSourceConstants.EVENTS_ERROR_CODE, new Short((short) i)))));
        }
    }

    @Override // com.inmobi.media.Xg
    public final void a() {
        String str = this.a;
        if (this.b == null || str.length() == 0) {
            throw new Zg(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR), new C1607jj(kotlin.collections.a.i(new Pair(IronSourceConstants.EVENTS_ERROR_CODE, (short) 3))));
        }
    }

    @Override // com.inmobi.media.Xg
    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public final InMobiJsonResponse b() {
        Objects.toString(this.b);
        return this.b;
    }
}
