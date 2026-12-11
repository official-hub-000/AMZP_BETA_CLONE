package com.picsart.studio.apiv3.model;

import kotlin.Metadata;
import myobfuscated.Rk0.d;
import myobfuscated.Rk0.j;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes5.dex */
@Metadata(d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\b\u0086\b\u0018\u00002\u00020\u0001B\u0013\u0012\n\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\u000b\u0010\b\u001a\u0004\u0018\u00010\u0003HÆ\u0003J\u0015\u0010\t\u001a\u00020\u00002\n\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003HÆ\u0001J\u0013\u0010\n\u001a\u00020\u000b2\b\u0010\f\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\r\u001a\u00020\u000eHÖ\u0001J\t\u0010\u000f\u001a\u00020\u0010HÖ\u0001R\u0018\u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007¨\u0006\u0011"}, d2 = {"Lcom/picsart/studio/apiv3/model/AiOnBoardingInfo;", "", "onboarding", "Lcom/picsart/studio/apiv3/model/Onboarding;", "<init>", "(Lcom/picsart/studio/apiv3/model/Onboarding;)V", "getOnboarding", "()Lcom/picsart/studio/apiv3/model/Onboarding;", "component1", "copy", "equals", "", "other", "hashCode", "", "toString", "", "_private-api_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class AiOnBoardingInfo {

    @c("onboarding")
    private final Onboarding onboarding;

    /* JADX WARN: Multi-variable type inference failed */
    public AiOnBoardingInfo() {
        this(null, 1, 0 == true ? 1 : 0);
    }

    public AiOnBoardingInfo(Onboarding onboarding) {
        this.onboarding = onboarding;
    }

    public /* synthetic */ AiOnBoardingInfo(Onboarding onboarding, int i, d dVar) {
        this((i & 1) != 0 ? null : onboarding);
    }

    public static /* synthetic */ AiOnBoardingInfo copy$default(AiOnBoardingInfo aiOnBoardingInfo, Onboarding onboarding, int i, Object obj) {
        if ((i & 1) != 0) {
            onboarding = aiOnBoardingInfo.onboarding;
        }
        return aiOnBoardingInfo.copy(onboarding);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final Onboarding getOnboarding() {
        return this.onboarding;
    }

    public final AiOnBoardingInfo copy(Onboarding onboarding) {
        return new AiOnBoardingInfo(onboarding);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        return (other instanceof AiOnBoardingInfo) && j.e(this.onboarding, ((AiOnBoardingInfo) other).onboarding);
    }

    public final Onboarding getOnboarding() {
        return this.onboarding;
    }

    public int hashCode() {
        Onboarding onboarding = this.onboarding;
        if (onboarding == null) {
            return 0;
        }
        return onboarding.hashCode();
    }

    public String toString() {
        return "AiOnBoardingInfo(onboarding=" + this.onboarding + ")";
    }
}
