.class public final Lcom/vega/smartpack/task/MediaPrepareTask$sampleMedia$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/smartpack/task/MediaPrepareTask;->f(Ljava/lang/Double;Ljava/lang/Integer;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Double;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/smartpack/task/MediaPrepareTask;

.field public final synthetic f:Z


# direct methods
.method public constructor <init>(Lcom/vega/smartpack/task/MediaPrepareTask;Z)V
    .locals 1

    iput-object p1, p0, Lcom/vega/smartpack/task/MediaPrepareTask$sampleMedia$2;->e:Lcom/vega/smartpack/task/MediaPrepareTask;

    iput-boolean p2, p0, Lcom/vega/smartpack/task/MediaPrepareTask$sampleMedia$2;->f:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    iget-object v4, p0, Lcom/vega/smartpack/task/MediaPrepareTask$sampleMedia$2;->e:Lcom/vega/smartpack/task/MediaPrepareTask;

    iget-boolean v0, v4, Lcom/vega/smartpack/task/MediaPrepareTask;->c:Z

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    :goto_0
    double-to-float v0, v2

    invoke-virtual {v4, v0, v1}, Lcom/vega/smartpack/task/MediaPrepareTask;->b(FI)F

    move-result v4

    iget-boolean v0, p0, Lcom/vega/smartpack/task/MediaPrepareTask$sampleMedia$2;->f:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x64

    int-to-double v0, v0

    mul-double/2addr v2, v0

    const/4 v0, 0x2

    int-to-double v0, v0

    div-double/2addr v2, v0

    double-to-float v4, v2

    :cond_0
    iget-object v0, p0, Lcom/vega/smartpack/task/MediaPrepareTask$sampleMedia$2;->e:Lcom/vega/smartpack/task/MediaPrepareTask;

    iget-object v1, v0, Lcom/vega/smartpack/task/MediaPrepareTask;->b:Lcom/vega/smartpack/SmartPack$OnStateChangedListener;

    if-eqz v1, :cond_1

    invoke-static {v4}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    invoke-interface {v1, v0}, Lcom/vega/smartpack/SmartPack$OnStateChangedListener;->a(I)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget v1, v4, Lcom/vega/smartpack/task/MediaPrepareTask;->f:I

    goto :goto_0
.end method
