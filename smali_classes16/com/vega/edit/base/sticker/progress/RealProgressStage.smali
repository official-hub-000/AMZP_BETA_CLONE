.class public final Lcom/vega/edit/base/sticker/progress/RealProgressStage;
.super Lcom/vega/edit/base/sticker/progress/BaseProgressStage;


# instance fields
.field public final e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;FFLkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "FF",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/vega/edit/base/sticker/progress/BaseProgressStage;-><init>(Ljava/lang/String;FF)V

    iput-object p4, p0, Lcom/vega/edit/base/sticker/progress/RealProgressStage;->e:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/edit/base/sticker/progress/RealProgressStage$progressCallback$1;

    invoke-direct {v0, p0, p2, p3, p1}, Lcom/vega/edit/base/sticker/progress/RealProgressStage$progressCallback$1;-><init>(Lcom/vega/edit/base/sticker/progress/RealProgressStage;FFLjava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/base/sticker/progress/RealProgressStage;->f:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    iget v0, p0, Lcom/vega/edit/base/sticker/progress/BaseProgressStage;->b:F

    iput v0, p0, Lcom/vega/edit/base/sticker/progress/BaseProgressStage;->d:F

    iget-object v1, p0, Lcom/vega/edit/base/sticker/progress/RealProgressStage;->e:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    return-void
.end method
