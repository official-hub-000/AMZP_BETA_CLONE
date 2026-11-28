.class public final Lcom/vega/edit/base/sticker/progress/RealProgressStage$progressCallback$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/sticker/progress/RealProgressStage;-><init>(Ljava/lang/String;FFLkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Float;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/sticker/progress/RealProgressStage;

.field public final synthetic f:F

.field public final synthetic g:F


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/sticker/progress/RealProgressStage;FFLjava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/sticker/progress/RealProgressStage$progressCallback$1;->e:Lcom/vega/edit/base/sticker/progress/RealProgressStage;

    iput p2, p0, Lcom/vega/edit/base/sticker/progress/RealProgressStage$progressCallback$1;->f:F

    iput p3, p0, Lcom/vega/edit/base/sticker/progress/RealProgressStage$progressCallback$1;->g:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v3

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v3, v0

    if-lez v0, :cond_0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v3, v0

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/base/sticker/progress/RealProgressStage$progressCallback$1;->e:Lcom/vega/edit/base/sticker/progress/RealProgressStage;

    iget v2, p0, Lcom/vega/edit/base/sticker/progress/RealProgressStage$progressCallback$1;->f:F

    iget v0, p0, Lcom/vega/edit/base/sticker/progress/RealProgressStage$progressCallback$1;->g:F

    sub-float/2addr v0, v2

    mul-float/2addr v0, v3

    add-float/2addr v2, v0

    iput v2, v1, Lcom/vega/edit/base/sticker/progress/BaseProgressStage;->d:F

    iget-object v1, v1, Lcom/vega/edit/base/sticker/progress/RealProgressStage;->e:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
