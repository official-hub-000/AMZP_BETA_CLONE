.class public final Lcom/vega/cutsameedit/biz/aitemplate/feature/AIDrivenFeature;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cutsameedit/biz/aitemplate/feature/AITemplateFeature;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/biz/aitemplate/feature/AIDrivenFeature$Companion;,
        Lcom/vega/cutsameedit/biz/aitemplate/feature/AIDrivenFeature$DetectConfig;,
        Lcom/vega/cutsameedit/biz/aitemplate/feature/AIDrivenFeature$LoadConfig;
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/cutsameedit/biz/aitemplate/feature/AIDrivenFeature$Companion;


# instance fields
.field public final a:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIDrivenFeature$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIDrivenFeature$Companion;-><init>()V

    sput-object v0, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIDrivenFeature;->e:Lcom/vega/cutsameedit/biz/aitemplate/feature/AIDrivenFeature$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Ljava/lang/String;Ljava/util/Map;Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIDrivenFeature;->a:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIDrivenFeature;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIDrivenFeature;->c:Ljava/util/Map;

    iput-object p4, p0, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIDrivenFeature;->d:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/cutsameedit/biz/aitemplate/feature/MaterialDetectConfig;
    .locals 3

    new-instance v2, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIDrivenFeature$DetectConfig;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIDrivenFeature;->b:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIDrivenFeature;->c:Ljava/util/Map;

    invoke-direct {v2, v1, v0}, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIDrivenFeature$DetectConfig;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    return-object v2
.end method

.method public final b(Lcom/vega/edward/templatecore/editor/draft/AigcInfo;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->getAlgorithmType()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIDrivenFeature;->a:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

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

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIDrivenFeature;->a:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    if-ne v0, p1, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final d()Lcom/vega/cutsameedit/biz/aitemplate/feature/TemplateLoadConfig;
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIDrivenFeature$LoadConfig;

    invoke-direct {v0, p0}, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIDrivenFeature$LoadConfig;-><init>(Lcom/vega/cutsameedit/biz/aitemplate/feature/AIDrivenFeature;)V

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

    invoke-virtual {p0, v0}, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIDrivenFeature;->b(Lcom/vega/edward/templatecore/editor/draft/AigcInfo;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    goto :goto_0
.end method
