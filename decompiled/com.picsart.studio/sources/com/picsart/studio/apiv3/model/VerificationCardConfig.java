package com.picsart.studio.apiv3.model;

import com.ironsource.X3;
import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes5.dex */
@Metadata(d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\b\u0086\b\u0018\u00002\u00020\u0001:\u0001\u0011B\u0011\u0012\b\u0010\u0002\u001a\u0004\u0018\u00010\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\u000b\u0010\b\u001a\u0004\u0018\u00010\u0003HÆ\u0003J\u0015\u0010\t\u001a\u00020\u00002\n\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003HÆ\u0001J\u0013\u0010\n\u001a\u00020\u000b2\b\u0010\f\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\r\u001a\u00020\u000eHÖ\u0001J\t\u0010\u000f\u001a\u00020\u0010HÖ\u0001R\u0018\u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007¨\u0006\u0012"}, d2 = {"Lcom/picsart/studio/apiv3/model/VerificationCardConfig;", "", "homeTopCard", "Lcom/picsart/studio/apiv3/model/VerificationCardConfig$HomeTopCard;", "<init>", "(Lcom/picsart/studio/apiv3/model/VerificationCardConfig$HomeTopCard;)V", "getHomeTopCard", "()Lcom/picsart/studio/apiv3/model/VerificationCardConfig$HomeTopCard;", "component1", "copy", "equals", "", "other", "hashCode", "", "toString", "", "HomeTopCard", "_private-api_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class VerificationCardConfig {

    @c("home_top_card")
    private final HomeTopCard homeTopCard;

    @Metadata(d1 = {"\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\b\r\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0002\b\u0086\b\u0018\u00002\u00020\u0001B%\u0012\b\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\b\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\b\u0010\u0005\u001a\u0004\u0018\u00010\u0003¢\u0006\u0004\b\u0006\u0010\u0007J\u000b\u0010\f\u001a\u0004\u0018\u00010\u0003HÆ\u0003J\u000b\u0010\r\u001a\u0004\u0018\u00010\u0003HÆ\u0003J\u000b\u0010\u000e\u001a\u0004\u0018\u00010\u0003HÆ\u0003J-\u0010\u000f\u001a\u00020\u00002\n\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\b\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\n\b\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0003HÆ\u0001J\u0013\u0010\u0010\u001a\u00020\u00112\b\u0010\u0012\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u0013\u001a\u00020\u0014HÖ\u0001J\t\u0010\u0015\u001a\u00020\u0003HÖ\u0001R\u0018\u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\tR\u0018\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\tR\u0018\u0010\u0005\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\t¨\u0006\u0016"}, d2 = {"Lcom/picsart/studio/apiv3/model/VerificationCardConfig$HomeTopCard;", "", X3.i.D0, "", "verifyText", "changeEmailText", "<init>", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V", "getTitle", "()Ljava/lang/String;", "getVerifyText", "getChangeEmailText", "component1", "component2", "component3", "copy", "equals", "", "other", "hashCode", "", "toString", "_private-api_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final /* data */ class HomeTopCard {

        @c("change_email_text")
        private final String changeEmailText;

        @c(X3.i.D0)
        private final String title;

        @c("verify_text")
        private final String verifyText;

        public HomeTopCard(String str, String str2, String str3) {
            this.title = str;
            this.verifyText = str2;
            this.changeEmailText = str3;
        }

        public static /* synthetic */ HomeTopCard copy$default(HomeTopCard homeTopCard, String str, String str2, String str3, int i, Object obj) {
            if ((i & 1) != 0) {
                str = homeTopCard.title;
            }
            if ((i & 2) != 0) {
                str2 = homeTopCard.verifyText;
            }
            if ((i & 4) != 0) {
                str3 = homeTopCard.changeEmailText;
            }
            return homeTopCard.copy(str, str2, str3);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final String getTitle() {
            return this.title;
        }

        /* JADX INFO: renamed from: component2, reason: from getter */
        public final String getVerifyText() {
            return this.verifyText;
        }

        /* JADX INFO: renamed from: component3, reason: from getter */
        public final String getChangeEmailText() {
            return this.changeEmailText;
        }

        public final HomeTopCard copy(String title, String verifyText, String changeEmailText) {
            return new HomeTopCard(title, verifyText, changeEmailText);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof HomeTopCard)) {
                return false;
            }
            HomeTopCard homeTopCard = (HomeTopCard) other;
            return j.e(this.title, homeTopCard.title) && j.e(this.verifyText, homeTopCard.verifyText) && j.e(this.changeEmailText, homeTopCard.changeEmailText);
        }

        public final String getChangeEmailText() {
            return this.changeEmailText;
        }

        public final String getTitle() {
            return this.title;
        }

        public final String getVerifyText() {
            return this.verifyText;
        }

        public int hashCode() {
            String str = this.title;
            int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
            String str2 = this.verifyText;
            int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
            String str3 = this.changeEmailText;
            return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
        }

        public String toString() {
            return b.r(this.changeEmailText, ")", d.s("HomeTopCard(title=", this.title, ", verifyText=", this.verifyText, ", changeEmailText="));
        }
    }

    public VerificationCardConfig(HomeTopCard homeTopCard) {
        this.homeTopCard = homeTopCard;
    }

    public static /* synthetic */ VerificationCardConfig copy$default(VerificationCardConfig verificationCardConfig, HomeTopCard homeTopCard, int i, Object obj) {
        if ((i & 1) != 0) {
            homeTopCard = verificationCardConfig.homeTopCard;
        }
        return verificationCardConfig.copy(homeTopCard);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final HomeTopCard getHomeTopCard() {
        return this.homeTopCard;
    }

    public final VerificationCardConfig copy(HomeTopCard homeTopCard) {
        return new VerificationCardConfig(homeTopCard);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        return (other instanceof VerificationCardConfig) && j.e(this.homeTopCard, ((VerificationCardConfig) other).homeTopCard);
    }

    public final HomeTopCard getHomeTopCard() {
        return this.homeTopCard;
    }

    public int hashCode() {
        HomeTopCard homeTopCard = this.homeTopCard;
        if (homeTopCard == null) {
            return 0;
        }
        return homeTopCard.hashCode();
    }

    public String toString() {
        return "VerificationCardConfig(homeTopCard=" + this.homeTopCard + ")";
    }
}
