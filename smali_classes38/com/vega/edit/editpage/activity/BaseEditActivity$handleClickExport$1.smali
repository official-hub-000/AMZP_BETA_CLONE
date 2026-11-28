.class public final Lcom/vega/edit/editpage/activity/BaseEditActivity$handleClickExport$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/editpage/activity/BaseEditActivity;->T2()V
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
.field public final synthetic e:Lcom/vega/edit/editpage/activity/BaseEditActivity;


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$handleClickExport$1;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    sget-object v1, Lcom/vega/config/ToolExportLimitFreeConfigSetting;->Companion:Lcom/vega/config/ToolExportLimitFreeConfigSetting$Companion;

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$handleClickExport$1;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->E2()Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;->q6()Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, Lcom/vega/edit/utils/BenefitUtilsKt;->a(Lcom/vega/config/ToolExportLimitFreeConfigSetting$Companion;Lcom/vega/middlebridge/swig/LVVESingleFunctionType;)Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v2

    invoke-static {}, Lcom/vega/config/ToolExportLimitFreeConfigSetting$Companion;->c()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$handleClickExport$1;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->E2()Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;->q6()Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Lcom/vega/config/ToolExportLimitFreeConfigSetting$Companion;->b(Lcom/vega/middlebridge/swig/LVVESingleFunctionType;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v2, :cond_9

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$handleClickExport$1;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->g2()Lcom/vega/edit/editpage/controller/export_refactor/BaseRefactorEditExportController;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/edit/editpage/controller/export_refactor/BaseRefactorEditExportController;->a:Z

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$handleClickExport$1;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->g2()Lcom/vega/edit/editpage/controller/export_refactor/BaseRefactorEditExportController;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/vega/edit/editpage/controller/export_refactor/BaseRefactorEditExportController;->E(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)V

    iget-object v1, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$handleClickExport$1;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    iget-boolean v0, v1, Lcom/vega/edit/editpage/activity/BaseEditActivity;->x1:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->E2()Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;->q6()Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    move-result-object v1

    :goto_2
    sget-object v0, Lcom/vega/middlebridge/swig/LVVESingleFunctionType;->f:Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    if-ne v1, v0, :cond_6

    :cond_0
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->isLogin()Z

    const/4 v0, 0x1

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$handleClickExport$1;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    iget-boolean v0, v1, Lcom/vega/edit/editpage/activity/BaseEditActivity;->x1:Z

    if-nez v0, :cond_1

    invoke-virtual {v1}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->g2()Lcom/vega/edit/editpage/controller/export_refactor/BaseRefactorEditExportController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/editpage/controller/export_refactor/BaseRefactorEditExportController;->d()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    new-instance v3, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;

    const-string v0, "vip_use_popup"

    invoke-direct {v3, v2, v0}, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;-><init>(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/edit/editpage/activity/BaseEditActivity$handleClickExport$1$builder$1;

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$handleClickExport$1;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-direct {v1, v0, v2}, Lcom/vega/edit/editpage/activity/BaseEditActivity$handleClickExport$1$builder$1;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)V

    iput-object v1, v3, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;->g:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lcom/vega/edit/editpage/activity/BaseEditActivity$handleClickExport$1$builder$2;

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$handleClickExport$1;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-direct {v1, v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$handleClickExport$1$builder$2;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    iput-object v1, v3, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;->h:Lkotlin/jvm/functions/Function2;

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$handleClickExport$1;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->E2()Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;->q6()Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    :goto_4
    sget-object v0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->e:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v1

    invoke-virtual {v3}, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;->a()Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->T(Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;)V

    goto :goto_3

    :cond_3
    sget-object v1, Lcom/vega/edit/editpage/activity/BaseEditActivity$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    goto :goto_4

    :cond_4
    new-instance v1, Lcom/lemon/lv/clipmonetize/wrapper/CheckMode;

    sget-object v0, Lcom/lemon/lv/clipmonetize/wrapper/Scene;->d:Lcom/lemon/lv/clipmonetize/wrapper/Scene;

    invoke-direct {v1, v0}, Lcom/lemon/lv/clipmonetize/wrapper/CheckMode;-><init>(Lcom/lemon/lv/clipmonetize/wrapper/Scene;)V

    iput-object v1, v3, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;->k:Lcom/lemon/lv/clipmonetize/wrapper/CheckMode;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "edit_tool_quality_enhance"

    const-string v0, "quality_enhance_edit_tool"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "enter_source"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "business_extra"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;->b(Ljava/util/Map;)V

    goto :goto_4

    :cond_5
    new-instance v1, Lcom/lemon/lv/clipmonetize/wrapper/CheckMode;

    sget-object v0, Lcom/lemon/lv/clipmonetize/wrapper/Scene;->e:Lcom/lemon/lv/clipmonetize/wrapper/Scene;

    invoke-direct {v1, v0}, Lcom/lemon/lv/clipmonetize/wrapper/CheckMode;-><init>(Lcom/lemon/lv/clipmonetize/wrapper/Scene;)V

    iput-object v1, v3, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;->k:Lcom/lemon/lv/clipmonetize/wrapper/CheckMode;

    goto :goto_4

    :cond_6
    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$handleClickExport$1;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->g2()Lcom/vega/edit/editpage/controller/export_refactor/BaseRefactorEditExportController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/editpage/controller/export_refactor/BaseRefactorEditExportController;->d()V

    goto/16 :goto_3

    :cond_7
    move-object v1, v3

    goto/16 :goto_2

    :cond_8
    move-object v0, v3

    goto/16 :goto_1

    :cond_9
    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$handleClickExport$1;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->c3()V

    goto/16 :goto_3

    :cond_a
    move-object v0, v3

    goto/16 :goto_0
.end method
