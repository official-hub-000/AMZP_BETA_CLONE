package com.linecorp.linesdk.openchat.ui;

import android.content.SharedPreferences;
import androidx.recyclerview.widget.RecyclerView;
import com.linecorp.linesdk.openchat.OpenChatCategory;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Rk0.j;
import myobfuscated.p1705qk.f;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.K;
import myobfuscated.p807e2.L;
import myobfuscated.p807e2.M;
import myobfuscated.p807e2.f0;
import myobfuscated.p807e2.g0;

/* JADX INFO: loaded from: classes6.dex */
public final class d extends f0 {
    public static final OpenChatCategory o = OpenChatCategory.NotSelected;
    public final M b;
    public final M c;
    public final M d;
    public final M e;
    public final M f;
    public final M g;
    public final M h;
    public final M i;
    public final M j;
    public final L k;
    public final L l;
    public final SharedPreferences m;
    public final myobfuscated.p1131ik.a n;

    public d(SharedPreferences sharedPreferences, myobfuscated.p1131ik.a aVar) {
        j.k(sharedPreferences, "sharedPreferences");
        j.k(aVar, "lineApiClient");
        this.m = sharedPreferences;
        this.n = aVar;
        M m = new M();
        this.b = m;
        M m2 = new M();
        this.c = m2;
        M m3 = new M();
        this.d = m3;
        M m4 = new M();
        this.e = m4;
        M m5 = new M();
        this.f = m5;
        this.g = new M();
        this.h = new M();
        this.i = new M();
        this.j = new M();
        OpenChatInfoViewModel$isValid$1 openChatInfoViewModel$isValid$1 = OpenChatInfoViewModel$isValid$1.INSTANCE;
        this.k = androidx.p006lifecycle.b.j(m, (myobfuscated.p2153x.a) (openChatInfoViewModel$isValid$1 != null ? new f(openChatInfoViewModel$isValid$1) : openChatInfoViewModel$isValid$1));
        OpenChatInfoViewModel$isProfileValid$1 openChatInfoViewModel$isProfileValid$1 = OpenChatInfoViewModel$isProfileValid$1.INSTANCE;
        this.l = androidx.p006lifecycle.b.j(m2, (myobfuscated.p2153x.a) (openChatInfoViewModel$isProfileValid$1 != null ? new f(openChatInfoViewModel$isProfileValid$1) : openChatInfoViewModel$isProfileValid$1));
        m.l("");
        String string = sharedPreferences.getString("key_profile_name", null);
        m2.l(string == null ? "" : string);
        m3.l("");
        m4.l(o);
        m5.l(Boolean.TRUE);
        AbstractC4256m.G(g0.h(this), null, null, new OpenChatInfoViewModel$checkAgreementStatus$1(this, null), 3);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object o4(ContinuationImpl continuationImpl) throws Throwable {
        OpenChatInfoViewModel$checkAgreementStatusAsync$1 openChatInfoViewModel$checkAgreementStatusAsync$1;
        if (continuationImpl instanceof OpenChatInfoViewModel$checkAgreementStatusAsync$1) {
            openChatInfoViewModel$checkAgreementStatusAsync$1 = (OpenChatInfoViewModel$checkAgreementStatusAsync$1) continuationImpl;
            int i = openChatInfoViewModel$checkAgreementStatusAsync$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                openChatInfoViewModel$checkAgreementStatusAsync$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                openChatInfoViewModel$checkAgreementStatusAsync$1 = new OpenChatInfoViewModel$checkAgreementStatusAsync$1(this, continuationImpl);
            }
        } else {
            openChatInfoViewModel$checkAgreementStatusAsync$1 = new OpenChatInfoViewModel$checkAgreementStatusAsync$1(this, continuationImpl);
        }
        Object objW = openChatInfoViewModel$checkAgreementStatusAsync$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = openChatInfoViewModel$checkAgreementStatusAsync$1.label;
        if (i2 == 0) {
            kotlin.b.b(objW);
            myobfuscated.p1275kl0.e eVar = K.a;
            myobfuscated.p1275kl0.d dVar = myobfuscated.p1275kl0.d.c;
            OpenChatInfoViewModel$checkAgreementStatusAsync$2 openChatInfoViewModel$checkAgreementStatusAsync$2 = new OpenChatInfoViewModel$checkAgreementStatusAsync$2(this, null);
            openChatInfoViewModel$checkAgreementStatusAsync$1.L$0 = this;
            openChatInfoViewModel$checkAgreementStatusAsync$1.label = 1;
            objW = AbstractC4256m.W(dVar, openChatInfoViewModel$checkAgreementStatusAsync$2, openChatInfoViewModel$checkAgreementStatusAsync$1);
            if (objW == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objW);
        }
        j.f(objW, "withContext(Dispatchers.…openChatAgreementStatus }");
        return objW;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object p4(myobfuscated.p1637pk.a aVar, ContinuationImpl continuationImpl) throws Throwable {
        OpenChatInfoViewModel$createChatRoomAsync$1 openChatInfoViewModel$createChatRoomAsync$1;
        if (continuationImpl instanceof OpenChatInfoViewModel$createChatRoomAsync$1) {
            openChatInfoViewModel$createChatRoomAsync$1 = (OpenChatInfoViewModel$createChatRoomAsync$1) continuationImpl;
            int i = openChatInfoViewModel$createChatRoomAsync$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                openChatInfoViewModel$createChatRoomAsync$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                openChatInfoViewModel$createChatRoomAsync$1 = new OpenChatInfoViewModel$createChatRoomAsync$1(this, continuationImpl);
            }
        } else {
            openChatInfoViewModel$createChatRoomAsync$1 = new OpenChatInfoViewModel$createChatRoomAsync$1(this, continuationImpl);
        }
        Object objW = openChatInfoViewModel$createChatRoomAsync$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = openChatInfoViewModel$createChatRoomAsync$1.label;
        if (i2 == 0) {
            kotlin.b.b(objW);
            myobfuscated.p1275kl0.e eVar = K.a;
            myobfuscated.p1275kl0.d dVar = myobfuscated.p1275kl0.d.c;
            OpenChatInfoViewModel$createChatRoomAsync$2 openChatInfoViewModel$createChatRoomAsync$2 = new OpenChatInfoViewModel$createChatRoomAsync$2(this, aVar, null);
            openChatInfoViewModel$createChatRoomAsync$1.L$0 = this;
            openChatInfoViewModel$createChatRoomAsync$1.L$1 = aVar;
            openChatInfoViewModel$createChatRoomAsync$1.label = 1;
            objW = AbstractC4256m.W(dVar, openChatInfoViewModel$createChatRoomAsync$2, openChatInfoViewModel$createChatRoomAsync$1);
            if (objW == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objW);
        }
        j.f(objW, "withContext(Dispatchers.…oom(openChatParameters) }");
        return objW;
    }
}
