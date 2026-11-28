.class public final Lcom/bytedance/sdk/account/auto_mobile_input/GoogleSmsRetrieverApi;
.super Ljava/lang/Object;


# instance fields
.field public final context:Landroid/content/Context;

.field public final receiver:Lcom/bytedance/sdk/account/auto_mobile_input/GoogleSmsRetrieverApiBroadcastReceiver;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/account/auto_mobile_input/SmsContentCallback;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/account/auto_mobile_input/GoogleSmsRetrieverApi;->context:Landroid/content/Context;

    new-instance v0, Lcom/bytedance/sdk/account/auto_mobile_input/GoogleSmsRetrieverApiBroadcastReceiver;

    invoke-direct {v0, p2}, Lcom/bytedance/sdk/account/auto_mobile_input/GoogleSmsRetrieverApiBroadcastReceiver;-><init>(Lcom/bytedance/sdk/account/auto_mobile_input/SmsContentCallback;)V

    iput-object v0, p0, Lcom/bytedance/sdk/account/auto_mobile_input/GoogleSmsRetrieverApi;->receiver:Lcom/bytedance/sdk/account/auto_mobile_input/GoogleSmsRetrieverApiBroadcastReceiver;

    return-void
.end method

.method public static synthetic a(Lcom/bytedance/sdk/account/auto_mobile_input/GoogleSmsRetrieverApi;Ljava/lang/Void;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/bytedance/sdk/account/auto_mobile_input/GoogleSmsRetrieverApi;->start$lambda-2$lambda-0(Lcom/bytedance/sdk/account/auto_mobile_input/GoogleSmsRetrieverApi;Ljava/lang/Void;)V

    return-void
.end method

.method public static synthetic b(Ljava/lang/Exception;)V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/sdk/account/auto_mobile_input/GoogleSmsRetrieverApi;->start$lambda-2$lambda-1(Ljava/lang/Exception;)V

    return-void
.end method

.method public static final start$lambda-2$lambda-0(Lcom/bytedance/sdk/account/auto_mobile_input/GoogleSmsRetrieverApi;Ljava/lang/Void;)V
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "startSmsRetriever success"

    invoke-static {v0}, Lcom/bytedance/sdk/account/auto_mobile_input/ConstantsKt;->log(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/sdk/account/auto_mobile_input/GoogleSmsRetrieverApi;->context:Landroid/content/Context;

    iget-object v0, p0, Lcom/bytedance/sdk/account/auto_mobile_input/GoogleSmsRetrieverApi;->receiver:Lcom/bytedance/sdk/account/auto_mobile_input/GoogleSmsRetrieverApiBroadcastReceiver;

    invoke-static {v1, v0}, Lcom/bytedance/sdk/account/auto_mobile_input/ConstantsKt;->register(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V

    return-void
.end method

.method public static final start$lambda-2$lambda-1(Ljava/lang/Exception;)V
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "startSmsRetriever fail, exception="

    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/account/auto_mobile_input/ConstantsKt;->log(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final end()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/account/auto_mobile_input/GoogleSmsRetrieverApi;->context:Landroid/content/Context;

    iget-object v0, p0, Lcom/bytedance/sdk/account/auto_mobile_input/GoogleSmsRetrieverApi;->receiver:Lcom/bytedance/sdk/account/auto_mobile_input/GoogleSmsRetrieverApiBroadcastReceiver;

    invoke-static {v1, v0}, Lcom/bytedance/sdk/account/auto_mobile_input/ConstantsKt;->unregister(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V

    return-void
.end method

.method public final start()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/account/auto_mobile_input/GoogleSmsRetrieverApi;->context:Landroid/content/Context;

    invoke-static {v0}, Lcom/google/android/gms/auth/api/phone/SmsRetriever;->getClient(Landroid/content/Context;)Lcom/google/android/gms/auth/api/phone/SmsRetrieverClient;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/auth/api/phone/SmsRetrieverClient;->startSmsRetriever()Lcom/google/android/gms/tasks/Task;

    move-result-object v1

    new-instance v0, LX/0rK;

    invoke-direct {v0, p0}, LX/0rK;-><init>(Lcom/bytedance/sdk/account/auto_mobile_input/GoogleSmsRetrieverApi;)V

    invoke-virtual {v1, v0}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    new-instance v0, LX/0rL;

    invoke-direct {v0}, LX/0rL;-><init>()V

    invoke-virtual {v1, v0}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    return-void
.end method
