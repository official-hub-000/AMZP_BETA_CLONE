package com.picsart.studio.challenge.main;

import androidx.recyclerview.widget.RecyclerView;
import com.fyber.inneractive.sdk.bidder.TokenParametersOuterClass$TokenParameters;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@c(c = "com.picsart.studio.challenge.main.ChallengesMainActivity", f = "ChallengesMainActivity.kt", l = {TokenParametersOuterClass$TokenParameters.ENCRYPTEDTOPICS_FIELD_NUMBER}, m = "getMiniAppPackageId", v = 1)
final class ChallengesMainActivity$getMiniAppPackageId$1 extends ContinuationImpl {
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ ChallengesMainActivity this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ChallengesMainActivity$getMiniAppPackageId$1(ChallengesMainActivity challengesMainActivity, b<? super ChallengesMainActivity$getMiniAppPackageId$1> bVar) {
        super(bVar);
        this.this$0 = challengesMainActivity;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return ChallengesMainActivity.Q(this.this$0, this);
    }
}
