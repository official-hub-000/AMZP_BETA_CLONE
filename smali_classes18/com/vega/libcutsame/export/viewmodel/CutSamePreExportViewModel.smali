.class public final Lcom/vega/libcutsame/export/viewmodel/CutSamePreExportViewModel;
.super Lcom/vega/edit/base/export/viewmodel/OverseaPreExportViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libcutsame/export/viewmodel/CutSamePreExportViewModel$Companion;,
        Lcom/vega/libcutsame/export/viewmodel/CutSamePreExportViewModel$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic y:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public o:I

.field public p:I

.field public final q:Lkotlin/Lazy;

.field public r:Ljava/lang/Integer;

.field public s:I

.field public final t:Lkotlin/Lazy;

.field public u:I

.field public final v:Lkotlin/properties/ReadWriteProperty;

.field public final w:Lkotlin/properties/ReadWriteProperty;

.field public final x:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x2

    new-array v5, v0, [Lkotlin/reflect/KProperty;

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/vega/libcutsame/export/viewmodel/CutSamePreExportViewModel;

    const-string v1, "shareTypeFromLocal"

    const-string v0, "getShareTypeFromLocal()Ljava/lang/String;"

    const/4 v4, 0x0

    invoke-direct {v3, v2, v1, v0, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    aput-object v3, v5, v4

    new-instance v3, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v2, Lcom/vega/libcutsame/export/viewmodel/CutSamePreExportViewModel;

    const-string v1, "exportCnt30D"

    const-string v0, "getExportCnt30D()I"

    invoke-direct {v3, v2, v1, v0, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    const/4 v0, 0x1

    aput-object v3, v5, v0

    sput-object v5, Lcom/vega/libcutsame/export/viewmodel/CutSamePreExportViewModel;->y:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/vega/libcutsame/export/viewmodel/CutSamePreExportViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/libcutsame/export/viewmodel/CutSamePreExportViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/vega/edit/base/export/viewmodel/OverseaPreExportViewModel;-><init>()V

    const/16 v0, 0x780

    iput v0, p0, Lcom/vega/libcutsame/export/viewmodel/CutSamePreExportViewModel;->o:I

    const/16 v0, 0x438

    iput v0, p0, Lcom/vega/libcutsame/export/viewmodel/CutSamePreExportViewModel;->p:I

    sget-object v0, Lcom/vega/libcutsame/export/viewmodel/CutSamePreExportViewModel$exportFps$2;->e:Lcom/vega/libcutsame/export/viewmodel/CutSamePreExportViewModel$exportFps$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/export/viewmodel/CutSamePreExportViewModel;->q:Lkotlin/Lazy;

    const/16 v0, 0x1e0

    iput v0, p0, Lcom/vega/libcutsame/export/viewmodel/CutSamePreExportViewModel;->s:I

    sget-object v0, Lcom/vega/libcutsame/export/viewmodel/CutSamePreExportViewModel$ccTemplateExportResolutionOptimization$2;->e:Lcom/vega/libcutsame/export/viewmodel/CutSamePreExportViewModel$ccTemplateExportResolutionOptimization$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/export/viewmodel/CutSamePreExportViewModel;->t:Lkotlin/Lazy;

    invoke-virtual {p0}, Lcom/vega/libcutsame/export/viewmodel/CutSamePreExportViewModel;->s6()I

    move-result v0

    iput v0, p0, Lcom/vega/libcutsame/export/viewmodel/CutSamePreExportViewModel;->u:I

    nop

    sget-object v5, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v5}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v3

    const-string v2, ""

    const-string v1, "cutsame_pre_export"

    const-string v0, "share_type"

    const/4 v4, 0x0

    invoke-static {v3, v2, v1, v0, v4}, Lcom/vega/kv/KvStorageKt;->d(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/export/viewmodel/CutSamePreExportViewModel;->v:Lkotlin/properties/ReadWriteProperty;

    invoke-virtual {v5}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "local_questionnaire"

    const-string v0, "save_export_cnt_30d"

    invoke-static {v3, v2, v1, v0, v4}, Lcom/vega/kv/KvStorageKt;->d(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/export/viewmodel/CutSamePreExportViewModel;->w:Lkotlin/properties/ReadWriteProperty;

    sget-object v0, Lcom/vega/libcutsame/export/viewmodel/CutSamePreExportViewModel$isLitePriority$2;->e:Lcom/vega/libcutsame/export/viewmodel/CutSamePreExportViewModel$isLitePriority$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/export/viewmodel/CutSamePreExportViewModel;->x:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final m6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final o6(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "action"

    invoke-virtual {v2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/vega/edit/base/export/viewmodel/OverseaPreExportViewModel;->n:Ljava/lang/String;

    const-string v0, "default_status"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTypeId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "video_type_id"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->l()Ljava/lang/String;

    move-result-object v1

    const-string v0, "edit_type"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "page"

    const-string v0, "template_new_popup"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget v1, p0, Lcom/vega/edit/base/export/viewmodel/OverseaPreExportViewModel;->m:I

    const-string v0, "discount_type"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "click"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "click_type"

    invoke-virtual {v2, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "tiktok_promote_button"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final p6()V
    .locals 3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "edit_type"

    const-string v0, "edit"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTypeId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "video_type_id"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->l()Ljava/lang/String;

    move-result-object v1

    const-string v0, "page"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "tiktok_promote_info_show"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final s6()I
    .locals 3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/edit/base/operation/api/OperationSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/operation/api/OperationSettings;

    invoke-interface {v0}, Lcom/vega/edit/base/operation/api/OperationSettings;->getCutSameExportDowngradeConfig()Lcom/vega/edit/base/operation/api/CutSameExportDowngradeConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/operation/api/CutSameExportDowngradeConfig;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/libcutsame/export/viewmodel/CutSamePreExportViewModel;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/config/CCTemplateExportResolutionOptimization;

    invoke-virtual {v0}, Lcom/vega/feedx/config/CCTemplateExportResolutionOptimization;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/vega/edit/base/operation/api/OperationSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/operation/api/OperationSettings;

    invoke-interface {v0}, Lcom/vega/edit/base/operation/api/OperationSettings;->getCutSameExportDowngradeConfig()Lcom/vega/edit/base/operation/api/CutSameExportDowngradeConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/operation/api/CutSameExportDowngradeConfig;->d()I

    move-result v1

    iget v0, p0, Lcom/vega/libcutsame/export/viewmodel/CutSamePreExportViewModel;->s:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    :goto_0
    return v0

    :cond_0
    iget-object v0, p0, Lcom/vega/libcutsame/export/viewmodel/CutSamePreExportViewModel;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/config/CCTemplateExportResolutionOptimization;

    invoke-virtual {v0}, Lcom/vega/feedx/config/CCTemplateExportResolutionOptimization;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/vega/libcutsame/export/viewmodel/CutSamePreExportViewModel;->s:I

    goto :goto_0

    :cond_1
    const-class v0, Lcom/vega/edit/base/operation/api/OperationSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/operation/api/OperationSettings;

    invoke-interface {v0}, Lcom/vega/edit/base/operation/api/OperationSettings;->getCutSameExportDowngradeConfig()Lcom/vega/edit/base/operation/api/CutSameExportDowngradeConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/operation/api/CutSameExportDowngradeConfig;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/vega/edit/base/operation/api/OperationSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/operation/api/OperationSettings;

    invoke-interface {v0}, Lcom/vega/edit/base/operation/api/OperationSettings;->getCutSameExportDowngradeConfig()Lcom/vega/edit/base/operation/api/CutSameExportDowngradeConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/operation/api/CutSameExportDowngradeConfig;->d()I

    move-result v0

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/vega/libcutsame/OverseaResolutionConfig;->a:Lcom/vega/libcutsame/OverseaResolutionConfig;

    invoke-virtual {v0}, Lcom/vega/libcutsame/OverseaResolutionConfig;->a()I

    move-result v0

    goto :goto_0
.end method

.method public final t6(I)V
    .locals 5

    const/16 v1, 0x1e0

    if-eq p1, v1, :cond_5

    const/16 v1, 0x438

    if-eq p1, v1, :cond_4

    const/16 v0, 0x7d0

    if-eq p1, v0, :cond_3

    const/16 v0, 0xfa0

    if-eq p1, v0, :cond_2

    const/16 v0, 0x500

    iput v0, p0, Lcom/vega/libcutsame/export/viewmodel/CutSamePreExportViewModel;->o:I

    const/16 v0, 0x2d0

    iput v0, p0, Lcom/vega/libcutsame/export/viewmodel/CutSamePreExportViewModel;->p:I

    :goto_0
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->g()Lcom/lemon/lv/config/VideoEditorExportBitrateAb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/VideoEditorExportBitrateAb;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, Lcom/lemon/lv/BitrateLevelUtils;->a:Lcom/lemon/lv/BitrateLevelUtils;

    iget v2, p0, Lcom/vega/libcutsame/export/viewmodel/CutSamePreExportViewModel;->p:I

    iget-object v0, p0, Lcom/vega/libcutsame/export/viewmodel/CutSamePreExportViewModel;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, Lcom/lemon/lv/BitrateLevelUtils;->e(III)I

    move-result v2

    if-lez v2, :cond_1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "template export config use bitrate normal level, exportHeight: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/libcutsame/export/viewmodel/CutSamePreExportViewModel;->p:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", exportFps:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libcutsame/export/viewmodel/CutSamePreExportViewModel;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", bitrate: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TemplateExportConfig"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_1
    iput-object v4, p0, Lcom/vega/libcutsame/export/viewmodel/CutSamePreExportViewModel;->r:Ljava/lang/Integer;

    return-void

    :cond_2
    const/16 v0, 0xf00

    iput v0, p0, Lcom/vega/libcutsame/export/viewmodel/CutSamePreExportViewModel;->o:I

    const/16 v0, 0x870

    iput v0, p0, Lcom/vega/libcutsame/export/viewmodel/CutSamePreExportViewModel;->p:I

    goto :goto_0

    :cond_3
    const/16 v0, 0xa00

    iput v0, p0, Lcom/vega/libcutsame/export/viewmodel/CutSamePreExportViewModel;->o:I

    const/16 v0, 0x5a0

    iput v0, p0, Lcom/vega/libcutsame/export/viewmodel/CutSamePreExportViewModel;->p:I

    goto :goto_0

    :cond_4
    const/16 v0, 0x780

    iput v0, p0, Lcom/vega/libcutsame/export/viewmodel/CutSamePreExportViewModel;->o:I

    iput v1, p0, Lcom/vega/libcutsame/export/viewmodel/CutSamePreExportViewModel;->p:I

    goto/16 :goto_0

    :cond_5
    const/16 v0, 0x35a

    iput v0, p0, Lcom/vega/libcutsame/export/viewmodel/CutSamePreExportViewModel;->o:I

    iput v1, p0, Lcom/vega/libcutsame/export/viewmodel/CutSamePreExportViewModel;->p:I

    goto/16 :goto_0
.end method
