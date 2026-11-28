.class public final Lcom/vega/export/retouch/view/RetouchTemplateExportSuccessPanel$shareToTT4B$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/export/retouch/view/RetouchTemplateExportSuccessPanel;


# direct methods
.method public constructor <init>(Lcom/vega/export/retouch/view/RetouchTemplateExportSuccessPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/export/retouch/view/RetouchTemplateExportSuccessPanel$shareToTT4B$1;->e:Lcom/vega/export/retouch/view/RetouchTemplateExportSuccessPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/vega/export/retouch/view/RetouchTemplateExportSuccessPanel$shareToTT4B$1;->e:Lcom/vega/export/retouch/view/RetouchTemplateExportSuccessPanel;

    iget-object v0, v2, Lcom/vega/export/retouch/view/RetouchTemplateExportSuccessPanel;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const v0, 0x7f082f30

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api21Impl;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v5, v2, Lcom/vega/export/retouch/view/RetouchTemplateExportSuccessPanel;->j:Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportSuccessViewModel;

    const-string v6, "tiktok_for_business"

    const-string v9, "finish"

    const/4 v11, 0x0

    const/4 v12, 0x1

    const-string v7, "export"

    const/4 v8, 0x0

    const/4 v4, 0x0

    move-object v10, v8

    invoke-virtual/range {v5 .. v12}, Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportSuccessViewModel;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Landroid/os/Bundle;ZZ)V

    sget-object v6, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v6, v0, v8}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->isLogin()Z

    const/4 v0, 0x1

    if-nez v0, :cond_1

    const v4, 0x7f12321f

    const/4 v5, 0x0

    const/16 v9, 0xfe

    move v6, v5

    move v7, v5

    move v8, v5

    invoke-static/range {v4 .. v9}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    iget-object v3, v2, Lcom/vega/export/base/BasePanel;->a:Lcom/vega/infrastructure/base/BaseActivity;

    const/4 v0, 0x3

    new-array v4, v0, [Lkotlin/Pair;

    const-string v1, "key_enter_from"

    const-string v0, "share_biz"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v4, v5

    const-string v1, "key_uc_enter_from"

    const-string v0, "cc4b_export"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v4, v12

    const-string v1, "key_uc_enter_method"

    const-string v0, " click_sync"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v4, v0

    invoke-static {v4}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, Lcom/vega/export/retouch/view/RetouchTemplateExportSuccessPanel$shareToTT4B$1;

    invoke-direct {v0, v2}, Lcom/vega/export/retouch/view/RetouchTemplateExportSuccessPanel$shareToTT4B$1;-><init>(Lcom/vega/export/retouch/view/RetouchTemplateExportSuccessPanel;)V

    invoke-static {v3, v1, v0}, Lcom/lemon/LoginUtilKt;->toolCountryLogin(Landroid/app/Activity;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    new-instance v5, Lcom/vega/export/retouch/view/RetouchTemplateExportSuccessPanel$shareToTT4B$2;

    invoke-direct {v5, v2}, Lcom/vega/export/retouch/view/RetouchTemplateExportSuccessPanel$shareToTT4B$2;-><init>(Lcom/vega/export/retouch/view/RetouchTemplateExportSuccessPanel;)V

    new-instance v3, Lcom/vega/export/retouch/view/RetouchTemplateExportSuccessPanel$shareToTT4B$3;

    invoke-direct {v3, v2}, Lcom/vega/export/retouch/view/RetouchTemplateExportSuccessPanel$shareToTT4B$3;-><init>(Lcom/vega/export/retouch/view/RetouchTemplateExportSuccessPanel;)V

    invoke-virtual {v2}, Lcom/vega/export/retouch/view/RetouchTemplateExportSuccessPanel;->A()Lcom/vega/export/business/AdUploadViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/export/business/AdUploadViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    const-class v0, Lcom/lemon/config/business/IBusinessAccount;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v6, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/config/business/IBusinessAccount;

    new-instance v0, Lcom/vega/export/retouch/view/RetouchTemplateExportSuccessPanel$checkAge$1$1;

    invoke-direct {v0, v1, v2, v3, v5}, Lcom/vega/export/retouch/view/RetouchTemplateExportSuccessPanel$checkAge$1$1;-><init>(Lcom/lemon/config/business/IBusinessAccount;Lcom/vega/export/retouch/view/RetouchTemplateExportSuccessPanel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v0}, Lcom/lemon/config/business/IBusinessAccount;->p(Lkotlin/jvm/functions/Function2;)V

    goto :goto_0
.end method
