package myobfuscated.MS;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.ironsource.X3;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0012\u0018\u00002\u00020\u0001:\u0001\u0003R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0003\u0010\u0005R\u001c\u0010\f\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\t\u001a\u0004\b\n\u0010\u000bR\u001c\u0010\r\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\n\u0010\t\u001a\u0004\b\b\u0010\u000bR\u001c\u0010\u0010\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000e\u0010\t\u001a\u0004\b\u000f\u0010\u000bR\u001c\u0010\u0011\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000f\u0010\t\u001a\u0004\b\u000e\u0010\u000bR\u001c\u0010\u0013\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0012\u0010\t\u001a\u0004\b\u0012\u0010\u000bR\u001c\u0010\u0016\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0014\u0010\t\u001a\u0004\b\u0015\u0010\u000bR\u001c\u0010\u0018\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0017\u0010\t\u001a\u0004\b\u0014\u0010\u000b¨\u0006\u0019"}, d2 = {"Lmyobfuscated/MS/c;", "", "", "a", "Ljava/lang/String;", "()Ljava/lang/String;", "emailVerificationError", "Lmyobfuscated/MS/c$a;", "b", "Lmyobfuscated/MS/c$a;", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "()Lmyobfuscated/MS/c$a;", "newUserValidEmail", "newUserInvalidEmail", "d", "e", "oldUserValidEmail", "oldUserInvalidEmail", InneractiveMediationDefs.GENDER_FEMALE, "passwordPopupData", "g", "getWelcomeBackPopupData", "welcomeBackPopupData", "h", "updateEmailPopupData", "_settings_pa-settings_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class c {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("email_verification_error")
    private final String emailVerificationError = null;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("new_user_valid_email")
    private final a newUserValidEmail = null;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("new_user_invalid_email")
    private final a newUserInvalidEmail = null;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("existing_user_valid_email")
    private final a oldUserValidEmail = null;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("existing_user_invalid_email")
    private final a oldUserInvalidEmail = null;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("password_check")
    private final a passwordPopupData = null;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("welcome_back")
    private final a welcomeBackPopupData = null;

    /* JADX INFO: renamed from: h, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("update_email")
    private final a updateEmailPopupData = null;

    @Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0011\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\t\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\b\u0010\u0006R\u001c\u0010\f\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\n\u0010\u0004\u001a\u0004\b\u000b\u0010\u0006R\u001c\u0010\u000e\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\r\u0010\u0004\u001a\u0004\b\u0003\u0010\u0006R\u001c\u0010\u0010\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000b\u0010\u0004\u001a\u0004\b\u000f\u0010\u0006R\u001c\u0010\u0011\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000f\u0010\u0004\u001a\u0004\b\r\u0010\u0006R\u001c\u0010\u0012\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0004\u001a\u0004\b\n\u0010\u0006¨\u0006\u0013"}, d2 = {"Lmyobfuscated/MS/c$a;", "", "", "a", "Ljava/lang/String;", "g", "()Ljava/lang/String;", X3.i.D0, "b", "description", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "e", "secondPopupDescription", "d", "actionButtonText", InneractiveMediationDefs.GENDER_FEMALE, "secondaryButtonText", "passHint", "emailInfoText", "_settings_pa-settings_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final class a {

        /* JADX INFO: renamed from: a, reason: from kotlin metadata */
        @myobfuscated.p312Pi.c(X3.i.D0)
        private final String title = null;

        /* JADX INFO: renamed from: b, reason: from kotlin metadata */
        @myobfuscated.p312Pi.c("description")
        private final String description = null;

        /* JADX INFO: renamed from: c, reason: from kotlin metadata */
        @myobfuscated.p312Pi.c("description2")
        private final String secondPopupDescription = null;

        /* JADX INFO: renamed from: d, reason: from kotlin metadata */
        @myobfuscated.p312Pi.c("action_button_text")
        private final String actionButtonText = null;

        /* JADX INFO: renamed from: e, reason: from kotlin metadata */
        @myobfuscated.p312Pi.c("secondary_button_text")
        private final String secondaryButtonText = null;

        /* JADX INFO: renamed from: f, reason: from kotlin metadata */
        @myobfuscated.p312Pi.c("pass_hint")
        private final String passHint = null;

        /* JADX INFO: renamed from: g, reason: from kotlin metadata */
        @myobfuscated.p312Pi.c("email_info")
        private final String emailInfoText = null;

        /* JADX INFO: renamed from: a, reason: from getter */
        public final String getActionButtonText() {
            return this.actionButtonText;
        }

        /* JADX INFO: renamed from: b, reason: from getter */
        public final String getDescription() {
            return this.description;
        }

        /* JADX INFO: renamed from: c, reason: from getter */
        public final String getEmailInfoText() {
            return this.emailInfoText;
        }

        /* JADX INFO: renamed from: d, reason: from getter */
        public final String getPassHint() {
            return this.passHint;
        }

        /* JADX INFO: renamed from: e, reason: from getter */
        public final String getSecondPopupDescription() {
            return this.secondPopupDescription;
        }

        /* JADX INFO: renamed from: f, reason: from getter */
        public final String getSecondaryButtonText() {
            return this.secondaryButtonText;
        }

        /* JADX INFO: renamed from: g, reason: from getter */
        public final String getTitle() {
            return this.title;
        }
    }

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getEmailVerificationError() {
        return this.emailVerificationError;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final a getNewUserInvalidEmail() {
        return this.newUserInvalidEmail;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final a getNewUserValidEmail() {
        return this.newUserValidEmail;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final a getOldUserInvalidEmail() {
        return this.oldUserInvalidEmail;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final a getOldUserValidEmail() {
        return this.oldUserValidEmail;
    }

    /* JADX INFO: renamed from: f, reason: from getter */
    public final a getPasswordPopupData() {
        return this.passwordPopupData;
    }

    /* JADX INFO: renamed from: g, reason: from getter */
    public final a getUpdateEmailPopupData() {
        return this.updateEmailPopupData;
    }
}
