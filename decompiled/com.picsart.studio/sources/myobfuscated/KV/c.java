package myobfuscated.KV;

import android.text.TextUtils;
import com.picsart.analytics.EventParams;
import com.picsart.studio.common.constants.EventParam;
import myobfuscated.p427Vk.C3963a;

/* JADX INFO: loaded from: classes5.dex */
public final class c extends C3963a {
    public c() {
        super("notification_settings_push_click");
    }

    public c(int i) {
        super("onboarding_tooltip_load");
        b(Integer.valueOf(i), EventParam.COUNT.getValue());
    }

    public c(int i, String str, String str2, String str3, boolean z, boolean z2) {
        super("photo_view");
        b(str, EventParam.SOURCE.getValue());
        b(Integer.valueOf(i), EventParam.POSITION.getValue());
        b(str2, EventParam.PHOTO_ID.getValue());
        b(Boolean.valueOf(z), EventParam.IS_PRIVATE.getValue());
        b(Boolean.valueOf(z2), EventParam.IS_PAID.getValue());
        b(str3, EventParam.LICENSE.getValue());
        if (TextUtils.isEmpty(str)) {
            return;
        }
        b(myobfuscated.UT.c.k(str), EventParams.USER_TOUCHPOINTS.getValue());
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c(String str, int i) {
        super("profile_photos_view_select");
        switch (i) {
            case 19:
                super("self_profile_actions");
                b(str, EventParam.ACTION.getValue());
                break;
            default:
                b(str, EventParam.VIEW.getValue());
                break;
        }
    }

    public c(String str, int i, boolean z, String str2, boolean z2, boolean z3) {
        super("sticker_view");
        b(str2, EventParam.STICKER_ID.getValue());
        b(Boolean.valueOf(z), EventParam.ISPRIVATE.getValue());
        b(Integer.valueOf(i), EventParam.POSITION.getValue());
        b(str, EventParam.SOURCE.getValue());
        b(Boolean.valueOf(z2), EventParam.MY_PROFILE.getValue());
        b(Boolean.FALSE, EventParam.PHOTO_BROWSER.getValue());
        b(Boolean.valueOf(z3), EventParam.IS_PREMIUM.getValue());
        if (TextUtils.isEmpty(str)) {
            return;
        }
        b(myobfuscated.UT.c.k(str), EventParams.USER_TOUCHPOINTS.getValue());
    }

    public c(String str, long j) {
        super("unfollow");
        b(str, EventParam.SOURCE.getValue());
        b(Long.valueOf(j), EventParam.FOLLOWING_ID.getValue());
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c(String str, String str2, int i) {
        super("onboarding_tooltip_click");
        switch (i) {
            case 5:
                super("onboarding_tooltip_close");
                b(str, EventParam.CLOSE_ACTION.getValue());
                b(str2, EventParam.TIP_SID.getValue());
                break;
            case 15:
                super("popup_action");
                b(str, EventParam.ACTION.getValue());
                b(str2, EventParam.TIP_SID.getValue());
                break;
            default:
                b(str, EventParam.CLICK_ACTION.getValue());
                b(str2, EventParam.TIP_SID.getValue());
                break;
        }
    }

    public c(String str, String str2, String str3, String str4) {
        super("popup_open");
        b(str, EventParam.ID.getValue());
        b(str2, EventParam.SOURCE.getValue());
        b(str3, EventParam.SOURCE_SID.getValue());
        b(str4, EventParam.TIP_SID.getValue());
    }

    public c(String str, String str2, String str3, String str4, String str5) {
        super("onboarding_tooltip_view");
        b(str3, EventParam.SOURCE.getValue());
        b(str, EventParam.ID.getValue());
        b(str2, EventParam.TYPE.getValue());
        b(str4, EventParam.SOURCE_SID.getValue());
        b(str5, EventParam.TIP_SID.getValue());
    }

    public c(String str, boolean z, String str2) {
        super("unfollow");
        b(str, EventParam.SOURCE.getValue());
        b(Boolean.valueOf(z), EventParam.MY_PROFILE.getValue());
        b(str2, EventParam.POSITION.getValue());
    }

    public void c(boolean z, boolean z2) {
        b(Boolean.valueOf(z2), EventParam.IS_FOLLOWING.getValue());
        b(Boolean.valueOf(z), EventParam.MY_PROFILE.getValue());
    }
}
