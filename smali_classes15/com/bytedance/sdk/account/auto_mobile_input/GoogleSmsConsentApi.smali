.class public final Lcom/bytedance/sdk/account/auto_mobile_input/GoogleSmsConsentApi;
.super Ljava/lang/Object;


# instance fields
.field public final activity:Landroid/app/Activity;

.field public final receiver:Lcom/bytedance/sdk/account/auto_mobile_input/GoogleSmsConsentApiBroadcastReceiver;

.field public final senderPhone:Ljava/lang/String;

.field public final smsContentCallback:Lcom/bytedance/sdk/account/auto_mobile_input/SmsContentCallback;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;Lcom/bytedance/sdk/account/auto_mobile_input/SmsContentCallback;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/account/auto_mobile_input/GoogleSmsConsentApi;->activity:Landroid/app/Activity;

    iput-object p2, p0, Lcom/bytedance/sdk/account/auto_mobile_input/GoogleSmsConsentApi;->senderPhone:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/sdk/account/auto_mobile_input/GoogleSmsConsentApi;->smsContentCallback:Lcom/bytedance/sdk/account/auto_mobile_input/SmsContentCallback;

    new-instance v0, Lcom/bytedance/sdk/account/auto_mobile_input/GoogleSmsConsentApiBroadcastReceiver;

    invoke-direct {v0, p1}, Lcom/bytedance/sdk/account/auto_mobile_input/GoogleSmsConsentApiBroadcastReceiver;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Lcom/bytedance/sdk/account/auto_mobile_input/GoogleSmsConsentApi;->receiver:Lcom/bytedance/sdk/account/auto_mobile_input/GoogleSmsConsentApiBroadcastReceiver;

    return-void
.end method

.method public static synthetic a(Ljava/lang/Exception;)V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/sdk/account/auto_mobile_input/GoogleSmsConsentApi;->start$lambda-2$lambda-1(Ljava/lang/Exception;)V

    return-void
.end method

.method public static synthetic b(Lcom/bytedance/sdk/account/auto_mobile_input/GoogleSmsConsentApi;Ljava/lang/Void;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/bytedance/sdk/account/auto_mobile_input/GoogleSmsConsentApi;->start$lambda-2$lambda-0(Lcom/bytedance/sdk/account/auto_mobile_input/GoogleSmsConsentApi;Ljava/lang/Void;)V

    return-void
.end method

.method public static final start$lambda-2$lambda-0(Lcom/bytedance/sdk/account/auto_mobile_input/GoogleSmsConsentApi;Ljava/lang/Void;)V
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "startSmsUserConsent success"

    invoke-static {v0}, Lcom/bytedance/sdk/account/auto_mobile_input/ConstantsKt;->log(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/account/auto_mobile_input/GoogleSmsConsentApi;->getActivity()Landroid/app/Activity;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/account/auto_mobile_input/GoogleSmsConsentApi;->receiver:Lcom/bytedance/sdk/account/auto_mobile_input/GoogleSmsConsentApiBroadcastReceiver;

    invoke-static {v1, v0}, Lcom/bytedance/sdk/account/auto_mobile_input/ConstantsKt;->register(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V

    return-void
.end method

.method public static final start$lambda-2$lambda-1(Ljava/lang/Exception;)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "startSmsUserConsent fail"

    invoke-static {v0}, Lcom/bytedance/sdk/account/auto_mobile_input/ConstantsKt;->log(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final end()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/account/auto_mobile_input/GoogleSmsConsentApi;->activity:Landroid/app/Activity;

    iget-object v0, p0, Lcom/bytedance/sdk/account/auto_mobile_input/GoogleSmsConsentApi;->receiver:Lcom/bytedance/sdk/account/auto_mobile_input/GoogleSmsConsentApiBroadcastReceiver;

    invoke-static {v1, v0}, Lcom/bytedance/sdk/account/auto_mobile_input/ConstantsKt;->unregister(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V

    return-void
.end method

.method public final getActivity()Landroid/app/Activity;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/account/auto_mobile_input/GoogleSmsConsentApi;->activity:Landroid/app/Activity;

    return-object v0
.end method

.method public final getSenderPhone()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/account/auto_mobile_input/GoogleSmsConsentApi;->senderPhone:Ljava/lang/String;

    return-object v0
.end method

.method public final handleOnActivityResult(IILandroid/content/Intent;)V
    .locals 3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    const/4 v0, -0x1

    if-ne p2, v0, :cond_2

    if-eqz p3, :cond_1

    const-string v0, "com.google.android.gms.auth.api.phone.EXTRA_SMS_MESSAGE"

    invoke-virtual {p3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/bytedance/sdk/account/auto_mobile_input/GoogleSmsConsentApi;->smsContentCallback:Lcom/bytedance/sdk/account/auto_mobile_input/SmsContentCallback;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Lcom/bytedance/sdk/account/auto_mobile_input/SmsContentCallback;->callback(Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_1
    const-string v0, "GoogleSmsConsentApi failed, parse failed"

    invoke-static {v0}, Lcom/bytedance/sdk/account/auto_mobile_input/ConstantsKt;->log(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string v0, "user cancel"

    invoke-static {v0}, Lcom/bytedance/sdk/account/auto_mobile_input/ConstantsKt;->log(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final start()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/account/auto_mobile_input/GoogleSmsConsentApi;->activity:Landroid/app/Activity;

    invoke-static {v0}, Lcom/google/android/gms/auth/api/phone/SmsRetriever;->getClient(Landroid/app/Activity;)Lcom/google/android/gms/auth/api/phone/SmsRetrieverClient;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/account/auto_mobile_input/GoogleSmsConsentApi;->senderPhone:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/auth/api/phone/SmsRetrieverClient;->startSmsUserConsent(Ljava/lang/String;)Lcom/google/android/gms/tasks/Task;

    move-result-object v1

    new-instance v0, LX/0rI;

    invoke-direct {v0, p0}, LX/0rI;-><init>(Lcom/bytedance/sdk/account/auto_mobile_input/GoogleSmsConsentApi;)V

    invoke-virtual {v1, v0}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    new-instance v0, LX/0rJ;

    invoke-direct {v0}, LX/0rJ;-><init>()V

    invoke-virtual {v1, v0}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    return-void
.end method
