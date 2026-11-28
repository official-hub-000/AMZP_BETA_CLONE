.class public final Lcom/vega/cutsameedit/biz/edit/preview/WatermarkComponent;
.super Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;


# instance fields
.field public final c:Lkotlin/Lazy;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public final g:Lcom/vega/cutsameedit/biz/edit/preview/SearchTrendWaterMarkImpl;

.field public final h:Lcom/vega/cutsameedit/biz/edit/preview/NewVersionGroupWaterMarkImpl;

.field public final i:Lcom/vega/cutsameedit/biz/edit/preview/DefaultWaterMarkImpl;

.field public final j:Lkotlin/Lazy;

.field public final k:Lkotlin/Lazy;

.field public l:Z

.field public m:Z


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;-><init>()V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/preview/WatermarkComponent$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/cutsameedit/biz/edit/preview/WatermarkComponent$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/preview/WatermarkComponent;->c:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/preview/WatermarkComponent$aigcWaterMaskConfig$2;->e:Lcom/vega/cutsameedit/biz/edit/preview/WatermarkComponent$aigcWaterMaskConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/preview/WatermarkComponent;->d:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/preview/WatermarkComponent$aigcDigitalWaterMaskConfig$2;->e:Lcom/vega/cutsameedit/biz/edit/preview/WatermarkComponent$aigcDigitalWaterMaskConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/preview/WatermarkComponent;->e:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/preview/WatermarkComponent$customComponent$2;

    invoke-direct {v0, p0}, Lcom/vega/cutsameedit/biz/edit/preview/WatermarkComponent$customComponent$2;-><init>(Lcom/vega/cutsameedit/biz/edit/preview/WatermarkComponent;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/preview/WatermarkComponent;->f:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/preview/SearchTrendWaterMarkImpl;

    invoke-direct {v0, p1}, Lcom/vega/cutsameedit/biz/edit/preview/SearchTrendWaterMarkImpl;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/preview/WatermarkComponent;->g:Lcom/vega/cutsameedit/biz/edit/preview/SearchTrendWaterMarkImpl;

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/preview/NewVersionGroupWaterMarkImpl;

    invoke-direct {v0, p1}, Lcom/vega/cutsameedit/biz/edit/preview/NewVersionGroupWaterMarkImpl;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/preview/WatermarkComponent;->h:Lcom/vega/cutsameedit/biz/edit/preview/NewVersionGroupWaterMarkImpl;

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/preview/DefaultWaterMarkImpl;

    invoke-direct {v0, p1}, Lcom/vega/cutsameedit/biz/edit/preview/DefaultWaterMarkImpl;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/preview/WatermarkComponent;->i:Lcom/vega/cutsameedit/biz/edit/preview/DefaultWaterMarkImpl;

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/preview/TemplateTokenWatermarkImpl;

    invoke-direct {v0, p1, p0}, Lcom/vega/cutsameedit/biz/edit/preview/TemplateTokenWatermarkImpl;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/cutsameedit/biz/edit/preview/WatermarkComponent;)V

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/preview/WatermarkComponent$aiMomentWatermarkConfig$2;->e:Lcom/vega/cutsameedit/biz/edit/preview/WatermarkComponent$aiMomentWatermarkConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/preview/WatermarkComponent;->j:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/preview/WatermarkComponent$templateWatermarkFunction$2;->e:Lcom/vega/cutsameedit/biz/edit/preview/WatermarkComponent$templateWatermarkFunction$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/preview/WatermarkComponent;->k:Lkotlin/Lazy;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_cutsameedit_biz_edit_preview_WatermarkComponent_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/infrastructure/vm/ViewModelActivity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
.end method

.method public static u()Z
    .locals 5

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getSearchTrendWord()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v4, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/libcutsame/config/FlavorSameConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/config/FlavorSameConfig;

    invoke-interface {v0}, Lcom/vega/libcutsame/config/FlavorSameConfig;->j()Lcom/vega/cutsameedit/config/LiteEditorWaterMarkTailLeaderAb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/config/LiteEditorWaterMarkTailLeaderAb;->b()Ljava/lang/String;

    move-result-object v1

    const-string v0, "none"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v3, Lcom/draft/ve/Constant;->a:Lcom/draft/ve/Constant;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/draft/ve/Constant;->h:Lkotlin/properties/ReadWriteProperty;

    sget-object v2, Lcom/draft/ve/Constant;->b:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x2

    aget-object v0, v2, v0

    invoke-interface {v1, v3, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    sget-object v1, Lcom/draft/ve/Constant;->i:Lkotlin/properties/ReadWriteProperty;

    const/4 v0, 0x3

    aget-object v0, v2, v0

    invoke-interface {v1, v3, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    :goto_0
    return v4

    :cond_0
    const/4 v4, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final t()Z
    .locals 4

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v3, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/preview/WatermarkComponent;->v()Lcom/vega/cutsameedit/biz/edit/customizing/CustomizingComponent;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/cutsameedit/biz/edit/customizing/CustomizingComponent;->m:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/preview/WatermarkComponent;->v()Lcom/vega/cutsameedit/biz/edit/customizing/CustomizingComponent;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/cutsameedit/biz/edit/customizing/CustomizingComponent;->n:Z

    if-nez v0, :cond_0

    sget-object v1, Lcom/vega/feedx/main/bean/FeedItem;->Companion:Lcom/vega/feedx/main/bean/FeedItem$Companion;

    invoke-virtual {v3}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTypeId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/feedx/main/bean/FeedItem$Companion;->b(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTypeId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/feedx/main/bean/FeedItem$Companion;->d(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-class v0, Lcom/vega/libcutsame/config/CcTemplateLeWatermarkAbConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v2

    check-cast v2, Lcom/vega/libcutsame/config/CcTemplateLeWatermarkAbConfig;

    invoke-virtual {v3}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getEditType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTypeId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/libcutsame/config/CcTemplateLeWatermarkAbConfig;->c(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/cutsameedit/biz/edit/preview/WatermarkComponent;->m:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final v()Lcom/vega/cutsameedit/biz/edit/customizing/CustomizingComponent;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/preview/WatermarkComponent;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/customizing/CustomizingComponent;

    return-object v0
.end method

.method public final w()Lcom/vega/cutsameedit/biz/edit/preview/BaseWaterMarkImpl;
    .locals 8

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/preview/WatermarkComponent;->v()Lcom/vega/cutsameedit/biz/edit/customizing/CustomizingComponent;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/cutsameedit/biz/edit/customizing/CustomizingComponent;->n:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/preview/WatermarkComponent;->i:Lcom/vega/cutsameedit/biz/edit/preview/DefaultWaterMarkImpl;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/preview/WatermarkComponent;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/biz/function/ITemplateWatermarkBusinessFunction;

    invoke-interface {v0}, Lcom/vega/subscriptionapi/biz/function/ITemplateWatermarkBusinessFunction;->J3()V

    invoke-static {}, Lcom/vega/cutsameedit/biz/edit/preview/WatermarkComponent;->u()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Lcom/vega/edit/base/watermark/model/WatermarkExperimentGroup;->a:Lcom/vega/edit/base/watermark/model/WatermarkExperimentGroup;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/watermark/model/WatermarkExperimentGroup;->b()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/libcutsame/config/FlavorSameConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v6, 0x0

    invoke-virtual {v1, v0, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/config/FlavorSameConfig;

    invoke-interface {v0}, Lcom/vega/libcutsame/config/FlavorSameConfig;->i()Lcom/vega/cutsameedit/config/LiteEditorWaterMarkTailLeaderConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/config/LiteEditorWaterMarkTailLeaderConfig;->c()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/cutsameedit/config/LiteEditorMaterMarkPriority;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/config/LiteEditorMaterMarkPriority;->a()Ljava/lang/String;

    move-result-object v1

    const-string v0, "search_trend"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    check-cast v2, Lcom/vega/cutsameedit/config/LiteEditorMaterMarkPriority;

    const/4 v5, 0x0

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/vega/cutsameedit/config/LiteEditorMaterMarkPriority;->b()I

    move-result v4

    :goto_1
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/cutsameedit/config/LiteEditorMaterMarkPriority;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/config/LiteEditorMaterMarkPriority;->a()Ljava/lang/String;

    move-result-object v1

    const-string v0, "new_group"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v6, v2

    :cond_3
    check-cast v6, Lcom/vega/cutsameedit/config/LiteEditorMaterMarkPriority;

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lcom/vega/cutsameedit/config/LiteEditorMaterMarkPriority;->b()I

    move-result v5

    :cond_4
    if-lt v4, v5, :cond_5

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/preview/WatermarkComponent;->g:Lcom/vega/cutsameedit/biz/edit/preview/SearchTrendWaterMarkImpl;

    :goto_2
    return-object v0

    :cond_5
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/preview/WatermarkComponent;->h:Lcom/vega/cutsameedit/biz/edit/preview/NewVersionGroupWaterMarkImpl;

    goto :goto_2

    :cond_6
    const/4 v4, 0x0

    goto :goto_1

    :cond_7
    move-object v2, v6

    goto :goto_0

    :cond_8
    invoke-static {}, Lcom/vega/cutsameedit/biz/edit/preview/WatermarkComponent;->u()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/preview/WatermarkComponent;->g:Lcom/vega/cutsameedit/biz/edit/preview/SearchTrendWaterMarkImpl;

    return-object v0

    :cond_9
    sget-object v0, Lcom/vega/edit/base/watermark/model/WatermarkExperimentGroup;->a:Lcom/vega/edit/base/watermark/model/WatermarkExperimentGroup;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/watermark/model/WatermarkExperimentGroup;->b()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/preview/WatermarkComponent;->h:Lcom/vega/cutsameedit/biz/edit/preview/NewVersionGroupWaterMarkImpl;

    return-object v0

    :cond_a
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/preview/WatermarkComponent;->i:Lcom/vega/cutsameedit/biz/edit/preview/DefaultWaterMarkImpl;

    return-object v0
.end method

.method public final x()V
    .locals 4

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/preview/WatermarkComponent;->t()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/preview/WatermarkComponent;->w()Lcom/vega/cutsameedit/biz/edit/preview/BaseWaterMarkImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/preview/BaseWaterMarkImpl;->b()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v3, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/preview/WatermarkComponent;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/CutSameSessionViewModel;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionViewModel;->b:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameWatermarkApi;->C()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/vega/libcutsame/config/CcTemplateLeWatermarkHelper;->a:Lcom/vega/libcutsame/config/CcTemplateLeWatermarkHelper;

    invoke-virtual {v3}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getEditType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTypeId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/libcutsame/config/CcTemplateLeWatermarkHelper;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/preview/WatermarkComponent;->w()Lcom/vega/cutsameedit/biz/edit/preview/BaseWaterMarkImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/preview/BaseWaterMarkImpl;->d()V

    goto :goto_0
.end method

.method public final y()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/preview/WatermarkComponent;->v()Lcom/vega/cutsameedit/biz/edit/customizing/CustomizingComponent;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/cutsameedit/biz/edit/customizing/CustomizingComponent;->m:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/preview/WatermarkComponent;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/AdMakerAIGCWaterMarkConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/AdMakerAIGCWaterMarkConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/preview/WatermarkComponent;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/AdMakerAIGCWaterMarkConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/AdMakerAIGCWaterMarkConfig;->e()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/preview/WatermarkComponent;->w()Lcom/vega/cutsameedit/biz/edit/preview/BaseWaterMarkImpl;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/preview/WatermarkComponent;->v()Lcom/vega/cutsameedit/biz/edit/customizing/CustomizingComponent;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/cutsameedit/biz/edit/customizing/CustomizingComponent;->n:Z

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/biz/edit/preview/BaseWaterMarkImpl;->c(Z)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/preview/WatermarkComponent;->v()Lcom/vega/cutsameedit/biz/edit/customizing/CustomizingComponent;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/cutsameedit/biz/edit/customizing/CustomizingComponent;->n:Z

    if-nez v0, :cond_1

    return-void
.end method

.method public final z()V
    .locals 2

    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/preview/WatermarkComponent;->w()Lcom/vega/cutsameedit/biz/edit/preview/BaseWaterMarkImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/preview/BaseWaterMarkImpl;->d()V

    sget-object v1, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/preview/WatermarkComponent$removeWatermark$1;->e:Lcom/vega/cutsameedit/biz/edit/preview/WatermarkComponent$removeWatermark$1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->D(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
