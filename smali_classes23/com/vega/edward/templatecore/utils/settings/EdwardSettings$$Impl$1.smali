.class public Lcom/vega/edward/templatecore/utils/settings/EdwardSettings$$Impl$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/internal/InstanceCreator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edward/templatecore/utils/settings/EdwardSettings$$Impl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    const-class v0, Lcom/vega/edward/templatecore/utils/settings/config/TemplateEffectAsyncFetchConfig;

    if-ne p1, v0, :cond_0

    new-instance v0, Lcom/vega/edward/templatecore/utils/settings/config/TemplateEffectAsyncFetchConfig;

    invoke-direct {v0}, Lcom/vega/edward/templatecore/utils/settings/config/TemplateEffectAsyncFetchConfig;-><init>()V

    return-object v0

    :cond_0
    const-class v0, Lcom/vega/edward/templatecore/utils/settings/config/TemplateFetchEffectConfig;

    if-ne p1, v0, :cond_1

    new-instance v0, Lcom/vega/edward/templatecore/utils/settings/config/TemplateFetchEffectConfig;

    invoke-direct {v0}, Lcom/vega/edward/templatecore/utils/settings/config/TemplateFetchEffectConfig;-><init>()V

    return-object v0

    :cond_1
    const-class v0, Lcom/vega/edward/templatecore/utils/settings/config/AutoCutParallelOptConfig;

    if-ne p1, v0, :cond_2

    new-instance v0, Lcom/vega/edward/templatecore/utils/settings/config/AutoCutParallelOptConfig;

    invoke-direct {v0}, Lcom/vega/edward/templatecore/utils/settings/config/AutoCutParallelOptConfig;-><init>()V

    return-object v0

    :cond_2
    const-class v0, Lcom/vega/edward/templatecore/utils/settings/config/WatermarkOptimizeConfig;

    if-ne p1, v0, :cond_3

    new-instance v0, Lcom/vega/edward/templatecore/utils/settings/config/WatermarkOptimizeConfig;

    invoke-direct {v0}, Lcom/vega/edward/templatecore/utils/settings/config/WatermarkOptimizeConfig;-><init>()V

    return-object v0

    :cond_3
    const-class v0, Lcom/vega/edward/templatecore/utils/settings/config/CutSameComposeMattingConfig;

    if-ne p1, v0, :cond_4

    new-instance v0, Lcom/vega/edward/templatecore/utils/settings/config/CutSameComposeMattingConfig;

    invoke-direct {v0}, Lcom/vega/edward/templatecore/utils/settings/config/CutSameComposeMattingConfig;-><init>()V

    return-object v0

    :cond_4
    const-class v0, Lcom/vega/edward/templatecore/utils/settings/config/GameplayResourceTypeConfig;

    if-ne p1, v0, :cond_5

    new-instance v0, Lcom/vega/edward/templatecore/utils/settings/config/GameplayResourceTypeConfig;

    invoke-direct {v0}, Lcom/vega/edward/templatecore/utils/settings/config/GameplayResourceTypeConfig;-><init>()V

    return-object v0

    :cond_5
    const-class v0, Lcom/vega/edward/templatecore/utils/settings/config/CutSameImportPrepareOptConfig;

    if-ne p1, v0, :cond_6

    new-instance v0, Lcom/vega/edward/templatecore/utils/settings/config/CutSameImportPrepareOptConfig;

    invoke-direct {v0}, Lcom/vega/edward/templatecore/utils/settings/config/CutSameImportPrepareOptConfig;-><init>()V

    return-object v0

    :cond_6
    const-class v0, Lcom/vega/edward/templatecore/utils/settings/config/CutSameDownloadReplaceConfig;

    if-ne p1, v0, :cond_7

    new-instance v0, Lcom/vega/edward/templatecore/utils/settings/config/CutSameDownloadReplaceConfig;

    invoke-direct {v0}, Lcom/vega/edward/templatecore/utils/settings/config/CutSameDownloadReplaceConfig;-><init>()V

    return-object v0

    :cond_7
    const/4 v0, 0x0

    return-object v0
.end method
