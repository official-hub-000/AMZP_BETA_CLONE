.class public final Lcom/vega/edit/base/quality/QualityConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/quality/QualityConfig$QualityLevelConfig;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/edit/base/quality/QualityConfig;

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/base/quality/QualityConfig$QualityLevelConfig;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/base/quality/QualityConfig$QualityLevelConfig;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/base/quality/QualityConfig$QualityLevelConfig;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    new-instance v0, Lcom/vega/edit/base/quality/QualityConfig;

    invoke-direct {v0}, Lcom/vega/edit/base/quality/QualityConfig;-><init>()V

    sput-object v0, Lcom/vega/edit/base/quality/QualityConfig;->a:Lcom/vega/edit/base/quality/QualityConfig;

    const/4 v2, 0x4

    new-array v3, v2, [Lcom/vega/edit/base/quality/QualityConfig$QualityLevelConfig;

    new-instance v1, Lcom/vega/edit/base/quality/QualityConfig$QualityLevelConfig;

    sget-object v13, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v13}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    const v12, 0x7f122c73

    invoke-virtual {v0, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v5, ""

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x0

    invoke-direct {v1, v9, v0}, Lcom/vega/edit/base/quality/QualityConfig$QualityLevelConfig;-><init>(ILjava/lang/String;)V

    aput-object v1, v3, v9

    new-instance v1, Lcom/vega/edit/base/quality/QualityConfig$QualityLevelConfig;

    invoke-virtual {v13}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    const v11, 0x7f123472

    invoke-virtual {v0, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x1

    invoke-direct {v1, v8, v0}, Lcom/vega/edit/base/quality/QualityConfig$QualityLevelConfig;-><init>(ILjava/lang/String;)V

    aput-object v1, v3, v8

    new-instance v1, Lcom/vega/edit/base/quality/QualityConfig$QualityLevelConfig;

    invoke-virtual {v13}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    const v7, 0x7f12115b

    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x2

    invoke-direct {v1, v6, v0}, Lcom/vega/edit/base/quality/QualityConfig$QualityLevelConfig;-><init>(ILjava/lang/String;)V

    aput-object v1, v3, v6

    new-instance v1, Lcom/vega/edit/base/quality/QualityConfig$QualityLevelConfig;

    invoke-virtual {v13}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    const v10, 0x7f1230f2

    invoke-virtual {v0, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x3

    invoke-direct {v1, v4, v0}, Lcom/vega/edit/base/quality/QualityConfig$QualityLevelConfig;-><init>(ILjava/lang/String;)V

    aput-object v1, v3, v4

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/base/quality/QualityConfig;->b:Ljava/util/List;

    new-array v3, v4, [Lcom/vega/edit/base/quality/QualityConfig$QualityLevelConfig;

    new-instance v1, Lcom/vega/edit/base/quality/QualityConfig$QualityLevelConfig;

    invoke-virtual {v13}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v9, v0}, Lcom/vega/edit/base/quality/QualityConfig$QualityLevelConfig;-><init>(ILjava/lang/String;)V

    aput-object v1, v3, v9

    new-instance v1, Lcom/vega/edit/base/quality/QualityConfig$QualityLevelConfig;

    invoke-virtual {v13}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v8, v0}, Lcom/vega/edit/base/quality/QualityConfig$QualityLevelConfig;-><init>(ILjava/lang/String;)V

    aput-object v1, v3, v8

    new-instance v1, Lcom/vega/edit/base/quality/QualityConfig$QualityLevelConfig;

    invoke-virtual {v13}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v4, v0}, Lcom/vega/edit/base/quality/QualityConfig$QualityLevelConfig;-><init>(ILjava/lang/String;)V

    aput-object v1, v3, v6

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/base/quality/QualityConfig;->c:Ljava/util/List;

    new-array v3, v2, [Lcom/vega/edit/base/quality/QualityConfig$QualityLevelConfig;

    new-instance v2, Lcom/vega/edit/base/quality/QualityConfig$QualityLevelConfig;

    invoke-virtual {v13}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const v0, 0x7f121154

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v9, v0}, Lcom/vega/edit/base/quality/QualityConfig$QualityLevelConfig;-><init>(ILjava/lang/String;)V

    aput-object v2, v3, v9

    new-instance v2, Lcom/vega/edit/base/quality/QualityConfig$QualityLevelConfig;

    invoke-virtual {v13}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const v0, 0x7f12114c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v8, v0}, Lcom/vega/edit/base/quality/QualityConfig$QualityLevelConfig;-><init>(ILjava/lang/String;)V

    aput-object v2, v3, v8

    new-instance v1, Lcom/vega/edit/base/quality/QualityConfig$QualityLevelConfig;

    invoke-virtual {v13}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v6, v0}, Lcom/vega/edit/base/quality/QualityConfig$QualityLevelConfig;-><init>(ILjava/lang/String;)V

    aput-object v1, v3, v6

    new-instance v2, Lcom/vega/edit/base/quality/QualityConfig$QualityLevelConfig;

    invoke-virtual {v13}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const v0, 0x7f121150

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v4, v0}, Lcom/vega/edit/base/quality/QualityConfig$QualityLevelConfig;-><init>(ILjava/lang/String;)V

    aput-object v2, v3, v4

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/base/quality/QualityConfig;->d:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(D)Ljava/util/List;
    .locals 5

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const-wide/high16 v0, 0x404e000000000000L    # 60.0

    cmpg-double v4, p0, v0

    if-gez v4, :cond_0

    new-instance v2, Lcom/vega/edit/base/quality/QualityConfig$QualityLevelConfig;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const v0, 0x7f122c73

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {v2, v0, v1}, Lcom/vega/edit/base/quality/QualityConfig$QualityLevelConfig;-><init>(ILjava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    const-wide/high16 v1, 0x403e000000000000L    # 30.0

    cmpg-double v0, p0, v1

    if-gez v0, :cond_1

    new-instance v2, Lcom/vega/edit/base/quality/QualityConfig$QualityLevelConfig;

    const v0, 0x7f122551

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v2, v0, v1}, Lcom/vega/edit/base/quality/QualityConfig$QualityLevelConfig;-><init>(ILjava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    const-wide/high16 v1, 0x4049000000000000L    # 50.0

    cmpg-double v0, p0, v1

    if-gez v0, :cond_2

    new-instance v2, Lcom/vega/edit/base/quality/QualityConfig$QualityLevelConfig;

    const v0, 0x7f122552

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    invoke-direct {v2, v0, v1}, Lcom/vega/edit/base/quality/QualityConfig$QualityLevelConfig;-><init>(ILjava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    if-gez v4, :cond_3

    new-instance v2, Lcom/vega/edit/base/quality/QualityConfig$QualityLevelConfig;

    const v0, 0x7f122553

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x3

    invoke-direct {v2, v0, v1}, Lcom/vega/edit/base/quality/QualityConfig$QualityLevelConfig;-><init>(ILjava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    return-object v3
.end method

.method public static b()Ljava/util/List;
    .locals 6

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Lcom/vega/edit/base/quality/QualityConfig$QualityLevelConfig;

    sget-object v5, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v5}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const v0, 0x7f122c73

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v3, ""

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {v2, v0, v1}, Lcom/vega/edit/base/quality/QualityConfig$QualityLevelConfig;-><init>(ILjava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/vega/edit/base/quality/QualityConfig$QualityLevelConfig;

    invoke-virtual {v5}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const v0, 0x7f122357

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-direct {v2, v0, v1}, Lcom/vega/edit/base/quality/QualityConfig$QualityLevelConfig;-><init>(ILjava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/lemon/lv/config/ImageEditorOptimizeConfig;->a:Lcom/lemon/lv/config/ImageEditorOptimizeConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/config/ImageEditorOptimizeConfig$Companion;->b()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v2, Lcom/vega/edit/base/quality/QualityConfig$QualityLevelConfig;

    const v0, 0x7f122355

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    invoke-direct {v2, v0, v1}, Lcom/vega/edit/base/quality/QualityConfig$QualityLevelConfig;-><init>(ILjava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object v0, Lcom/lemon/lv/config/ImageEditFeatureOfflineConfig;->a:Lcom/lemon/lv/config/ImageEditFeatureOfflineConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/config/ImageEditFeatureOfflineConfig$Companion;->a()Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_2

    :catch_0
    :goto_0
    if-eqz v5, :cond_1

    new-instance v2, Lcom/vega/edit/base/quality/QualityConfig$QualityLevelConfig;

    const v0, 0x7f122351

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x5

    invoke-direct {v2, v0, v1}, Lcom/vega/edit/base/quality/QualityConfig$QualityLevelConfig;-><init>(ILjava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-object v4

    :cond_2
    sget-object v0, Lcom/lemon/lv/config/ImageEditFeatureOfflineConfig;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/lemon/lv/config/SpecialOfflineFeature;

    invoke-virtual {v0}, Lcom/lemon/lv/config/SpecialOfflineFeature;->a()Ljava/lang/String;

    move-result-object v1

    const-string v0, "image_enhance_quality"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    check-cast v2, Lcom/lemon/lv/config/SpecialOfflineFeature;

    if-nez v2, :cond_5

    goto :goto_0

    :cond_4
    const/4 v2, 0x0

    goto :goto_1

    :cond_5
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-virtual {v2}, Lcom/lemon/lv/config/SpecialOfflineFeature;->b()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "ai_hd_visible"

    invoke-virtual {v1, v0, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v5

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
.end method
