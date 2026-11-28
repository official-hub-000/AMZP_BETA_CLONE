.class public final Lcom/vega/share/third/impl/ShareOther;
.super Lcom/vega/share/ShareOversea;


# instance fields
.field public final f:Lcom/vega/shareapi/IShareListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/vega/shareapi/IShareListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, p2}, Lcom/vega/share/ShareOversea;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/vega/shareapi/IShareListener;)V

    iput-object p2, p0, Lcom/vega/share/third/impl/ShareOther;->f:Lcom/vega/shareapi/IShareListener;

    return-void
.end method

.method public static INVOKESTATIC_com_vega_share_third_impl_ShareOther_com_xt_retouch_applauncher_module_ContentProviderHook_getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;
    .locals 2

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "ContentProviderHook"

    const-string v0, "hook_getUriForFile"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "com.xt.retouch.provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, Lcom/xt/retouch/applauncher/module/ContentProviderHook;->reportFileAccess(Ljava/io/File;)V

    :cond_0
    invoke-static {p0, p1, p2}, Landroidx/core/content/FileProvider;->getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final b()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final h()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Lcom/vega/shareapi/third/ShareMaterial;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p5, :cond_0

    invoke-static {p5}, Lcom/vega/share/ShareOversea;->o(Lcom/vega/shareapi/third/ShareMaterial;)V

    :cond_0
    :try_start_0
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const-string v0, "android.intent.action.SEND"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "android.intent.extra.TEXT"

    if-eqz p5, :cond_1

    invoke-static {p5}, Lcom/vega/shareapi/third/ShareMaterialKt;->b(Lcom/vega/shareapi/third/ShareMaterial;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    invoke-virtual {v2, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string v0, "text/plain"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, v2, p5}, Lcom/vega/share/third/impl/ShareOther;->q(Landroid/content/Intent;Lcom/vega/shareapi/third/ShareMaterial;)V

    iget-object v0, p0, Lcom/vega/share/third/impl/ShareOther;->f:Lcom/vega/shareapi/IShareListener;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/vega/shareapi/IShareListener;->onSuccess()V

    goto :goto_1

    :cond_2
    move-object p1, v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, p0, Lcom/vega/share/third/impl/ShareOther;->f:Lcom/vega/shareapi/IShareListener;

    if-eqz v1, :cond_3

    sget-object v0, Lcom/vega/shareapi/ShareFailReasonEnum;->i:Lcom/vega/shareapi/ShareFailReasonEnum;

    iget-object v0, v0, Lcom/vega/shareapi/ShareFailReasonEnum;->a:Lcom/vega/shareapi/ShareFailReason;

    invoke-interface {v1, v0}, Lcom/vega/shareapi/IShareListener;->b(Lcom/vega/shareapi/ShareFailReason;)V

    :cond_3
    invoke-static {v2}, Lcom/vega/log/ExceptionPrinter;->printStackTrace(Ljava/lang/Throwable;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public final k(Ljava/lang/String;Ljava/util/List;Lcom/vega/shareapi/third/ShareMaterial;Landroid/os/Bundle;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/vega/shareapi/third/ShareMaterial;",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    invoke-static {p3}, Lcom/vega/share/ShareOversea;->o(Lcom/vega/shareapi/third/ShareMaterial;)V

    :cond_0
    :try_start_0
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const-string v0, "android.intent.action.SEND"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v4, "android.intent.extra.STREAM"

    iget-object v3, p0, Lcom/vega/share/ShareOversea;->a:Landroid/content/Context;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/vega/share/ShareOversea;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".provider"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, p1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v3, v1, v0}, Lcom/vega/share/third/impl/ShareOther;->INVOKESTATIC_com_vega_share_third_impl_ShareOther_com_xt_retouch_applauncher_module_ContentProviderHook_getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v1, "android.intent.extra.TEXT"

    if-eqz p3, :cond_1

    invoke-static {p3}, Lcom/vega/shareapi/third/ShareMaterialKt;->b(Lcom/vega/shareapi/third/ShareMaterial;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string v0, "video/mp4"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, v2, p3}, Lcom/vega/share/third/impl/ShareOther;->q(Landroid/content/Intent;Lcom/vega/shareapi/third/ShareMaterial;)V

    iget-object v0, p0, Lcom/vega/share/third/impl/ShareOther;->f:Lcom/vega/shareapi/IShareListener;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/vega/shareapi/IShareListener;->onSuccess()V

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, p0, Lcom/vega/share/third/impl/ShareOther;->f:Lcom/vega/shareapi/IShareListener;

    if-eqz v1, :cond_2

    sget-object v0, Lcom/vega/shareapi/ShareFailReasonEnum;->i:Lcom/vega/shareapi/ShareFailReasonEnum;

    iget-object v0, v0, Lcom/vega/shareapi/ShareFailReasonEnum;->a:Lcom/vega/shareapi/ShareFailReason;

    invoke-interface {v1, v0}, Lcom/vega/shareapi/IShareListener;->b(Lcom/vega/shareapi/ShareFailReason;)V

    :cond_2
    invoke-static {v2}, Lcom/vega/log/ExceptionPrinter;->printStackTrace(Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final q(Landroid/content/Intent;Lcom/vega/shareapi/third/ShareMaterial;)V
    .locals 5

    const/4 v3, 0x0

    if-eqz p2, :cond_4

    sget-object v1, Lcom/vega/share/third/ShareOtherReceiver;->a:Lcom/vega/share/third/ShareOtherReceiver$Companion;

    iget-object v0, p0, Lcom/vega/share/third/impl/ShareOther;->f:Lcom/vega/shareapi/IShareListener;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/vega/share/third/ShareOtherReceiver;->b:Lcom/vega/shareapi/IShareListener;

    new-instance v4, Landroid/content/Intent;

    iget-object v1, p0, Lcom/vega/share/ShareOversea;->a:Landroid/content/Context;

    const-class v0, Lcom/vega/share/third/ShareOtherReceiver;

    invoke-direct {v4, v1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v1, p2, Lcom/vega/shareapi/third/ShareMaterial;->a:Ljava/lang/String;

    const-string v0, "share_token"

    invoke-virtual {v4, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p2, Lcom/vega/shareapi/third/ShareMaterial;->b:Lcom/vega/shareapi/third/ShareContent;

    iget-object v0, v0, Lcom/vega/shareapi/third/ShareContent;->a:Lcom/vega/shareapi/third/GidContent;

    iget-object v1, v0, Lcom/vega/shareapi/third/GidContent;->b:Lcom/vega/shareapi/third/GidType;

    sget-object v0, Lcom/vega/shareapi/third/GidType$Template;->a:Lcom/vega/shareapi/third/GidType$Template;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "None"

    if-eqz v0, :cond_3

    iget-object v0, p2, Lcom/vega/shareapi/third/ShareMaterial;->b:Lcom/vega/shareapi/third/ShareContent;

    iget-object v0, v0, Lcom/vega/shareapi/third/ShareContent;->a:Lcom/vega/shareapi/third/GidContent;

    iget-object v1, v0, Lcom/vega/shareapi/third/GidContent;->a:Ljava/lang/String;

    :goto_0
    const-string v0, "template_id"

    invoke-virtual {v4, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p2, Lcom/vega/shareapi/third/ShareMaterial;->b:Lcom/vega/shareapi/third/ShareContent;

    iget-object v0, v0, Lcom/vega/shareapi/third/ShareContent;->a:Lcom/vega/shareapi/third/GidContent;

    iget-object v1, v0, Lcom/vega/shareapi/third/GidContent;->b:Lcom/vega/shareapi/third/GidType;

    sget-object v0, Lcom/vega/shareapi/third/GidType$Tutorial;->a:Lcom/vega/shareapi/third/GidType$Tutorial;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p2, Lcom/vega/shareapi/third/ShareMaterial;->b:Lcom/vega/shareapi/third/ShareContent;

    iget-object v0, v0, Lcom/vega/shareapi/third/ShareContent;->a:Lcom/vega/shareapi/third/GidContent;

    iget-object v2, v0, Lcom/vega/shareapi/third/GidContent;->a:Ljava/lang/String;

    :cond_0
    const-string v0, "tutorial_id"

    invoke-virtual {v4, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, p2, Lcom/vega/shareapi/third/ShareMaterial;->d:Ljava/lang/String;

    const-string v0, "deeplink"

    invoke-virtual {v4, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p2, Lcom/vega/shareapi/third/ShareMaterial;->b:Lcom/vega/shareapi/third/ShareContent;

    iget-object v1, v0, Lcom/vega/shareapi/third/ShareContent;->b:Ljava/lang/String;

    const-string v0, "enter_from"

    invoke-virtual {v4, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p2, Lcom/vega/shareapi/third/ShareMaterial;->b:Lcom/vega/shareapi/third/ShareContent;

    iget-object v1, v0, Lcom/vega/shareapi/third/ShareContent;->k:Ljava/lang/String;

    const-string v0, "ug_task_key"

    invoke-virtual {v4, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p2, Lcom/vega/shareapi/third/ShareMaterial;->b:Lcom/vega/shareapi/third/ShareContent;

    iget-object v0, v0, Lcom/vega/shareapi/third/ShareContent;->p:Lorg/json/JSONObject;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/core/ext/JSONObjectExKt;->i(Lorg/json/JSONObject;)Landroid/os/Bundle;

    move-result-object v1

    :goto_1
    const-string v0, "extra_report_params"

    invoke-virtual {v4, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    iget-object v0, p2, Lcom/vega/shareapi/third/ShareMaterial;->b:Lcom/vega/shareapi/third/ShareContent;

    iget-object v0, v0, Lcom/vega/shareapi/third/ShareContent;->q:Lorg/json/JSONObject;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/core/ext/JSONObjectExKt;->i(Lorg/json/JSONObject;)Landroid/os/Bundle;

    move-result-object v1

    :goto_2
    const-string v0, "extra_params"

    invoke-virtual {v4, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    iget-object v2, p0, Lcom/vega/share/ShareOversea;->a:Landroid/content/Context;

    const/4 v1, 0x0

    const/high16 v0, 0xa000000

    invoke-static {v2, v1, v4, v0}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    iget-object v1, p0, Lcom/vega/share/ShareOversea;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    move-result-object v0

    invoke-static {p1, v3, v0}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;Landroid/content/IntentSender;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v1, v0, v3}, Landroidx/core/content/ContextCompat$Api16Impl;->INVOKEVIRTUAL_androidx_core_content_ContextCompat$Api16Impl_com_vega_core_deeplink_DeeplinkIntentLancet_startActivity(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;)V

    :goto_3
    return-void

    :cond_1
    move-object v1, v3

    goto :goto_2

    :cond_2
    move-object v1, v3

    goto :goto_1

    :cond_3
    move-object v1, v2

    goto :goto_0

    :cond_4
    iget-object v1, p0, Lcom/vega/share/ShareOversea;->a:Landroid/content/Context;

    invoke-static {p1, v3}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v1, v0, v3}, Landroidx/core/content/ContextCompat$Api16Impl;->INVOKEVIRTUAL_androidx_core_content_ContextCompat$Api16Impl_com_vega_core_deeplink_DeeplinkIntentLancet_startActivity(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;)V

    goto :goto_3
.end method
