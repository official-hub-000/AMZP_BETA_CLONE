.class public final Lcom/vega/launcher/ScaffoldApplication$initAppLaunchStatistics$2$onActivityCreated$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/launcher/ScaffoldApplication$initAppLaunchStatistics$2$onActivityCreated$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/launcher/ScaffoldApplication$initAppLaunchStatistics$2$onActivityCreated$1$1;->e:Landroid/app/Activity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v1, p0, Lcom/vega/launcher/ScaffoldApplication$initAppLaunchStatistics$2$onActivityCreated$1$1;->e:Landroid/app/Activity;

    instance-of v0, v1, Lcom/vega/web/WebActivity;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/web/WebActivity;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/web/WebActivity;->INVOKEVIRTUAL_com_vega_web_WebActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/web/WebActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "forbidden_privacy"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/core/popmanager/PopMock;->a:Lcom/vega/core/popmanager/PopMock;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/vega/launcher/ScaffoldApplication$initAppLaunchStatistics$2$onActivityCreated$1$1;->e:Landroid/app/Activity;

    instance-of v0, v1, Lcom/vega/cloud/sharedraft/activity/ResumeSharedDraftActivity;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/feedx/api/IPrivacyComponentService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/feedx/api/IPrivacyComponentService;

    iget-object v1, p0, Lcom/vega/launcher/ScaffoldApplication$initAppLaunchStatistics$2$onActivityCreated$1$1;->e:Landroid/app/Activity;

    move-object v0, v1

    check-cast v0, Lcom/vega/feedx/api/IPrivacyDialogCallback;

    invoke-interface {v2, v1, v0}, Lcom/vega/feedx/api/IPrivacyComponentService;->a(Landroid/content/Context;Lcom/vega/feedx/api/IPrivacyDialogCallback;)Lcom/vega/main/widget/NewPrivacyDialog;

    goto :goto_0

    :cond_1
    instance-of v0, v1, Lcom/vega/main/MainActivity;

    if-eqz v0, :cond_2

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/feedx/api/IPrivacyComponentService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/feedx/api/IPrivacyComponentService;

    iget-object v0, p0, Lcom/vega/launcher/ScaffoldApplication$initAppLaunchStatistics$2$onActivityCreated$1$1;->e:Landroid/app/Activity;

    invoke-interface {v1, v0, v2}, Lcom/vega/feedx/api/IPrivacyComponentService;->a(Landroid/content/Context;Lcom/vega/feedx/api/IPrivacyDialogCallback;)Lcom/vega/main/widget/NewPrivacyDialog;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/launcher/ScaffoldApplication$initAppLaunchStatistics$2$onActivityCreated$1$1;->e:Landroid/app/Activity;

    check-cast v0, Lcom/vega/main/BaseMainActivity;

    invoke-virtual {v0, v1}, Lcom/vega/main/BaseMainActivity;->N1(Lcom/vega/feedx/api/IPrivacyDialog;)V

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/feedx/api/IPrivacyComponentService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/feedx/api/IPrivacyComponentService;

    iget-object v0, p0, Lcom/vega/launcher/ScaffoldApplication$initAppLaunchStatistics$2$onActivityCreated$1$1;->e:Landroid/app/Activity;

    invoke-interface {v1, v0, v2}, Lcom/vega/feedx/api/IPrivacyComponentService;->a(Landroid/content/Context;Lcom/vega/feedx/api/IPrivacyDialogCallback;)Lcom/vega/main/widget/NewPrivacyDialog;

    goto :goto_0
.end method
