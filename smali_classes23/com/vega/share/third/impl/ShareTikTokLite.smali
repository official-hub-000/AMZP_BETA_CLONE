.class public final Lcom/vega/share/third/impl/ShareTikTokLite;
.super Lcom/vega/share/ShareOversea;


# instance fields
.field public final f:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/vega/shareapi/IShareListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "com.zhiliaoapp.musically.go"

    invoke-direct {p0, p1, v0, p2}, Lcom/vega/share/ShareOversea;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/vega/shareapi/IShareListener;)V

    iput-object p1, p0, Lcom/vega/share/third/impl/ShareTikTokLite;->f:Landroid/app/Activity;

    return-void
.end method

.method public static q(Landroid/app/Activity;Lcom/vega/shareapi/ShareType;Landroid/os/Bundle;)V
    .locals 8

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/vega/ug/api/IShareService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/vega/ug/api/IShareService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/lemon/vega/ug/api/IShareService;->e()Ljava/lang/String;

    move-result-object v4

    :cond_0
    invoke-static {v4}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    move-object v3, p0

    if-eqz v0, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 p1, 0x3c

    move-object v7, v6

    move-object p0, v6

    invoke-static/range {v3 .. v9}, Lcom/vega/core/ext/FunctionKt;->k(Landroid/content/Context;Ljava/lang/String;ZLorg/json/JSONObject;Landroid/content/Intent;Landroid/os/Bundle;I)Z

    :goto_0
    sget-object v0, Lcom/vega/share/SharePolicy;->a:Lcom/vega/share/SharePolicy;

    invoke-virtual {v0, p2}, Lcom/vega/share/SharePolicy;->d(Landroid/os/Bundle;)V

    return-void

    :cond_1
    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    :goto_1
    invoke-static {v3, v2}, Lcom/vega/util/DeepLinkJumpUtilsKt;->a(Landroid/content/Context;Ljava/lang/String;)Z

    goto :goto_0

    :cond_2
    const-string v2, "com.zhiliaoapp.musically.go"

    goto :goto_1

    :cond_3
    const-string v2, "com.ss.android.ugc.trill"

    goto :goto_1
.end method


# virtual methods
.method public final c(Landroid/app/Activity;Lcom/vega/shareapi/ShareType;ZLandroid/os/Bundle;)Z
    .locals 11

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/share/ShareOversea;->e:Ljava/lang/Throwable;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/vega/ug/api/IShareService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/vega/ug/api/IShareService;

    invoke-interface {v0}, Lcom/lemon/vega/ug/api/IShareService;->q()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x40736bc4

    if-eq v1, v0, :cond_6

    const v0, 0x6969627

    if-eq v1, v0, :cond_5

    const v0, 0x38b0e6c0

    if-eq v1, v0, :cond_2

    :cond_1
    :goto_0
    invoke-super {p0, p1, p2, p3, p4}, Lcom/vega/share/ShareOversea;->c(Landroid/app/Activity;Lcom/vega/shareapi/ShareType;ZLandroid/os/Bundle;)Z

    :goto_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const-string v0, "confirm"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    new-instance v7, Lcom/vega/ui/dialog/ConfirmCancelDialogWith8Radius;

    new-instance v0, Lcom/vega/share/third/impl/ShareTikTokLite$onNotInstalled$1;

    invoke-direct {v0, p0, p1, p2, p4}, Lcom/vega/share/third/impl/ShareTikTokLite$onNotInstalled$1;-><init>(Lcom/vega/share/third/impl/ShareTikTokLite;Landroid/app/Activity;Lcom/vega/shareapi/ShareType;Landroid/os/Bundle;)V

    invoke-direct {v7, p1, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialogWith8Radius;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    const v0, 0x7f120d81

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->s(Ljava/lang/String;)V

    const v0, 0x7f120d84

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v7, v1, v3, v3, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->o(Lcom/vega/ui/dialog/ConfirmCancelDialog;Ljava/lang/CharSequence;Ljava/lang/Integer;Landroid/text/method/MovementMethod;I)V

    const v0, 0x7f120d82

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->m(Ljava/lang/String;)V

    const v0, 0x7f120d83

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->k(Ljava/lang/String;)V

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSRl8gVxfKcj2sM1+An6/3EV/5lkPK5fUQ694oYEVbvn4="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/ConfirmCancelDialogWith8Radius"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v7}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->show()V

    goto :goto_1

    :cond_5
    const-string v0, "toast"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/share/TipsHelper;->a:Lcom/vega/share/TipsHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/vega/share/TipsHelper;->a(Lcom/vega/shareapi/ShareType;)V

    goto :goto_1

    :cond_6
    const-string v0, "market"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_0

    :cond_7
    invoke-static {p1, p2, p4}, Lcom/vega/share/third/impl/ShareTikTokLite;->q(Landroid/app/Activity;Lcom/vega/shareapi/ShareType;Landroid/os/Bundle;)V

    goto/16 :goto_1
.end method

.method public final h()Z
    .locals 4

    invoke-super {p0}, Lcom/vega/share/ShareOversea;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_0
    :goto_0
    return v0

    :cond_1
    sget-object v0, Lcom/vega/share/util/SharePkgUtils;->a:Lcom/vega/share/util/SharePkgUtils;

    iget-object v3, p0, Lcom/vega/share/ShareOversea;->a:Landroid/content/Context;

    new-instance v2, Lcom/vega/share/third/impl/ShareTikTokLite$isInstalled$ttLiteUsIsInstalled$1;

    invoke-direct {v2, p0}, Lcom/vega/share/third/impl/ShareTikTokLite$isInstalled$ttLiteUsIsInstalled$1;-><init>(Lcom/vega/share/third/impl/ShareTikTokLite;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "com.tiktok.lite.go"

    sget-object v0, Lcom/vega/core/utils/PackageUtils;->a:Lcom/vega/core/utils/PackageUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1, v2}, Lcom/vega/core/utils/PackageUtils;->b(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v1, p0, Lcom/vega/share/ShareOversea;->b:Ljava/lang/String;

    goto :goto_0
.end method
