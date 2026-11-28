.class public final Lcom/bytedance/sdk/account/auto_mobile_input/GoogleSmsConsentApiBroadcastReceiver;
.super Landroid/content/BroadcastReceiver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/account/auto_mobile_input/GoogleSmsConsentApiBroadcastReceiver$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/bytedance/sdk/account/auto_mobile_input/GoogleSmsConsentApiBroadcastReceiver$Companion;


# instance fields
.field public final activity:Landroid/app/Activity;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/account/auto_mobile_input/GoogleSmsConsentApiBroadcastReceiver$Companion;

    invoke-direct {v0}, Lcom/bytedance/sdk/account/auto_mobile_input/GoogleSmsConsentApiBroadcastReceiver$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/account/auto_mobile_input/GoogleSmsConsentApiBroadcastReceiver;->Companion:Lcom/bytedance/sdk/account/auto_mobile_input/GoogleSmsConsentApiBroadcastReceiver$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/account/auto_mobile_input/GoogleSmsConsentApiBroadcastReceiver;->activity:Landroid/app/Activity;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_sdk_account_auto_mobile_input_GoogleSmsConsentApiBroadcastReceiver_com_vega_core_deeplink_DeeplinkIntentLancet_startActivityForResult(Landroid/app/Activity;Landroid/content/Intent;I)V
    .locals 1

    invoke-static {p1}, Lcom/vega/core/deeplink/DeeplinkIntentLancetImpl;->a(Landroid/content/Intent;)V

    const-string v0, "dzBzEgAjS8/YVFkiQFyXYrVAyWIUdI6xHarKthKMEW3Qw5uSLI6w7N+M0TXwdFgrbRTUOqJNCILKaaPuDr/OGEeVM/zSD/nsu5ITArWG2Rs="

    invoke-static {p0, p1, p2, v0}, Lcom/bytedance/sdk/account/auto_mobile_input/GoogleSmsConsentApiBroadcastReceiver;->com_bytedance_sdk_account_auto_mobile_input_GoogleSmsConsentApiBroadcastReceiver_android_app_Activity_startActivityForResult(Landroid/app/Activity;Landroid/content/Intent;ILjava/lang/String;)V

    return-void
.end method

.method public static com_bytedance_sdk_account_auto_mobile_input_GoogleSmsConsentApiBroadcastReceiver_android_app_Activity_startActivityForResult(Landroid/app/Activity;Landroid/content/Intent;ILjava/lang/String;)V
    .locals 17

    new-instance v5, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v5}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v0, 0x2

    new-array v11, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    move-object/from16 v4, p1

    aput-object v4, v11, v2

    const/4 v1, 0x1

    move/from16 v3, p2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v11, v1

    new-instance v12, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v0, "(Landroid/content/Intent;I)V"

    move-object/from16 v1, p3

    invoke-direct {v12, v2, v0, v1}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const/16 v14, 0x2b56

    const-string v15, "android/app/Activity"

    const-string v16, "startActivityForResult"

    const-string p2, "void"

    move-object/from16 v10, p0

    move-object v13, v5

    move-object/from16 p0, v10

    move-object/from16 p1, v11

    move-object/from16 p3, v12

    invoke-virtual/range {v13 .. v20}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v6, 0x0

    const/16 v7, 0x2b56

    const-string v8, "android/app/Activity"

    const-string v9, "startActivityForResult"

    const/4 v13, 0x0

    invoke-virtual/range {v5 .. v13}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-void

    :cond_0
    invoke-virtual {v10, v4, v3}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    const/4 v6, 0x0

    const/16 v7, 0x2b56

    const-string v8, "android/app/Activity"

    const-string v9, "startActivityForResult"

    const/4 v13, 0x1

    invoke-virtual/range {v5 .. v13}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.google.android.gms.auth.api.phone.SMS_RETRIEVED"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.google.android.gms.common.api.Status"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    const-string v0, "com.google.android.gms.auth.api.phone.EXTRA_STATUS"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Lcom/google/android/gms/common/api/Status;

    invoke-virtual {v0}, Lcom/google/android/gms/common/api/Status;->getStatusCode()I

    move-result v0

    if-eqz v0, :cond_3

    :catch_0
    :goto_0
    return-void

    :cond_3
    const-string v0, "com.google.android.gms.auth.api.phone.EXTRA_CONSENT_INTENT"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/content/Intent;

    :try_start_0
    iget-object v1, p0, Lcom/bytedance/sdk/account/auto_mobile_input/GoogleSmsConsentApiBroadcastReceiver;->activity:Landroid/app/Activity;

    const/4 v0, 0x2

    invoke-static {v1, v2, v0}, Lcom/bytedance/sdk/account/auto_mobile_input/GoogleSmsConsentApiBroadcastReceiver;->INVOKEVIRTUAL_com_bytedance_sdk_account_auto_mobile_input_GoogleSmsConsentApiBroadcastReceiver_com_vega_core_deeplink_DeeplinkIntentLancet_startActivityForResult(Landroid/app/Activity;Landroid/content/Intent;I)V

    goto :goto_0
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
.end method
