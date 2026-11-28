.class public final Lcom/vega/cutsameedit/biz/aitemplate/feature/AIInPaintingFeature;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cutsameedit/biz/aitemplate/feature/AITemplateFeature;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/biz/aitemplate/feature/AIInPaintingFeature$Companion;,
        Lcom/vega/cutsameedit/biz/aitemplate/feature/AIInPaintingFeature$DetectConfig;,
        Lcom/vega/cutsameedit/biz/aitemplate/feature/AIInPaintingFeature$LoadConfig;
    }
.end annotation


# static fields
.field public static final c:Lcom/vega/cutsameedit/biz/aitemplate/feature/AIInPaintingFeature$Companion;


# instance fields
.field public final a:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIInPaintingFeature$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIInPaintingFeature$Companion;-><init>()V

    sput-object v0, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIInPaintingFeature;->c:Lcom/vega/cutsameedit/biz/aitemplate/feature/AIInPaintingFeature$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIInPaintingFeature;->a:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIInPaintingFeature;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/cutsameedit/biz/aitemplate/feature/MaterialDetectConfig;
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIInPaintingFeature$DetectConfig;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIInPaintingFeature$DetectConfig;-><init>()V

    return-object v0
.end method

.method public final b(Lcom/vega/edward/templatecore/editor/draft/AigcInfo;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->getGameplayResourceTypes()Ljava/util/List;

    invoke-virtual {p1}, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->getAlgorithmType()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIInPaintingFeature;->a:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final c(Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIInPaintingFeature;->a:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    if-ne p1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final d()Lcom/vega/cutsameedit/biz/aitemplate/feature/TemplateLoadConfig;
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIInPaintingFeature$LoadConfig;

    invoke-direct {v0, p0}, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIInPaintingFeature$LoadConfig;-><init>(Lcom/vega/cutsameedit/biz/aitemplate/feature/AIInPaintingFeature;)V

    return-object v0
.end method

.method public final e(Lcom/vega/edward/templatecore/editor/draft/AISlot;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/edward/templatecore/editor/draft/AISlot;->getAigcInfoList()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;

    invoke-virtual {p0, v0}, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIInPaintingFeature;->b(Lcom/vega/edward/templatecore/editor/draft/AigcInfo;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    goto :goto_0
.end method
