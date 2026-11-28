.class public final Lcom/vega/edit/base/sticker/progress/SubtitleProgressManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/sticker/progress/SubtitleProgressManager$Companion;
    }
.end annotation


# static fields
.field public static final d:Lcom/vega/edit/base/sticker/progress/SubtitleProgressManager$Companion;


# instance fields
.field public a:F

.field public b:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/base/sticker/progress/BaseProgressStage;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/sticker/progress/SubtitleProgressManager$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/sticker/progress/SubtitleProgressManager$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/base/sticker/progress/SubtitleProgressManager;->d:Lcom/vega/edit/base/sticker/progress/SubtitleProgressManager$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/vega/edit/base/sticker/progress/SubtitleProgressManager$overallProgressCallback$1;->e:Lcom/vega/edit/base/sticker/progress/SubtitleProgressManager$overallProgressCallback$1;

    iput-object v0, p0, Lcom/vega/edit/base/sticker/progress/SubtitleProgressManager;->b:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/sticker/progress/SubtitleProgressManager;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(FFJLjava/lang/String;)Lcom/vega/edit/base/sticker/progress/FakeProgressStage;
    .locals 8

    const-string v0, ""

    move-object v2, p5

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/edit/base/sticker/progress/FakeProgressStage;

    new-instance v7, Lcom/vega/edit/base/sticker/progress/SubtitleProgressManager$addFakeProgressState$stage$1;

    invoke-direct {v7, p0}, Lcom/vega/edit/base/sticker/progress/SubtitleProgressManager$addFakeProgressState$stage$1;-><init>(Ljava/lang/Object;)V

    move v3, p1

    move v4, p2

    move-wide v5, p3

    invoke-direct/range {v1 .. v7}, Lcom/vega/edit/base/sticker/progress/FakeProgressStage;-><init>(Ljava/lang/String;FFJLkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/edit/base/sticker/progress/SubtitleProgressManager;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final b(FFLjava/lang/String;)Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;
    .locals 2

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;

    new-instance v0, Lcom/vega/edit/base/sticker/progress/SubtitleProgressManager$addParallelProgressStage$stage$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/sticker/progress/SubtitleProgressManager$addParallelProgressStage$stage$1;-><init>(Ljava/lang/Object;)V

    invoke-direct {v1, p3, p1, p2, v0}, Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;-><init>(Ljava/lang/String;FFLkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/edit/base/sticker/progress/SubtitleProgressManager;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final c(FFLjava/lang/String;)Lcom/vega/edit/base/sticker/progress/RealProgressStage;
    .locals 2

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/edit/base/sticker/progress/RealProgressStage;

    new-instance v0, Lcom/vega/edit/base/sticker/progress/SubtitleProgressManager$addRealProgressState$stage$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/sticker/progress/SubtitleProgressManager$addRealProgressState$stage$1;-><init>(Ljava/lang/Object;)V

    invoke-direct {v1, p3, p1, p2, v0}, Lcom/vega/edit/base/sticker/progress/RealProgressStage;-><init>(Ljava/lang/String;FFLkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/edit/base/sticker/progress/SubtitleProgressManager;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/base/sticker/progress/SubtitleProgressManager;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/sticker/progress/BaseProgressStage;

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/progress/BaseProgressStage;->a()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/base/sticker/progress/SubtitleProgressManager;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final e(F)V
    .locals 2

    iget v0, p0, Lcom/vega/edit/base/sticker/progress/SubtitleProgressManager;->a:F

    cmpl-float v0, p1, v0

    if-lez v0, :cond_0

    iput p1, p0, Lcom/vega/edit/base/sticker/progress/SubtitleProgressManager;->a:F

    iget-object v1, p0, Lcom/vega/edit/base/sticker/progress/SubtitleProgressManager;->b:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
