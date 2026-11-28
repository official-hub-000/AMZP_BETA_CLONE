.class public final Lcom/vega/cutsameedit/utils/CanvasRoundedHelper$addCanvasRadiusCornerBorderEffectAsync$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.cutsameedit.utils.CanvasRoundedHelper"
    f = "CanvasRoundedHelper.kt"
    i = {}
    l = {
        0x62
    }
    m = "addCanvasRadiusCornerBorderEffectAsync"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/vega/cutsameedit/utils/CanvasRoundedHelper;

.field public s:I


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/utils/CanvasRoundedHelper;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/utils/CanvasRoundedHelper;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/utils/CanvasRoundedHelper$addCanvasRadiusCornerBorderEffectAsync$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/utils/CanvasRoundedHelper$addCanvasRadiusCornerBorderEffectAsync$1;->r:Lcom/vega/cutsameedit/utils/CanvasRoundedHelper;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iput-object p1, p0, Lcom/vega/cutsameedit/utils/CanvasRoundedHelper$addCanvasRadiusCornerBorderEffectAsync$1;->q:Ljava/lang/Object;

    iget v0, p0, Lcom/vega/cutsameedit/utils/CanvasRoundedHelper$addCanvasRadiusCornerBorderEffectAsync$1;->s:I

    const/high16 v3, -0x80000000

    or-int/2addr v0, v3

    iput v0, p0, Lcom/vega/cutsameedit/utils/CanvasRoundedHelper$addCanvasRadiusCornerBorderEffectAsync$1;->s:I

    iget-object v2, p0, Lcom/vega/cutsameedit/utils/CanvasRoundedHelper$addCanvasRadiusCornerBorderEffectAsync$1;->r:Lcom/vega/cutsameedit/utils/CanvasRoundedHelper;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lcom/vega/cutsameedit/utils/CanvasRoundedHelper$addCanvasRadiusCornerBorderEffectAsync$1;->s:I

    and-int v0, v1, v3

    if-eqz v0, :cond_1

    sub-int/2addr v1, v3

    iput v1, p0, Lcom/vega/cutsameedit/utils/CanvasRoundedHelper$addCanvasRadiusCornerBorderEffectAsync$1;->s:I

    move-object v0, p0

    :goto_0
    iget-object v2, v0, Lcom/vega/cutsameedit/utils/CanvasRoundedHelper$addCanvasRadiusCornerBorderEffectAsync$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    iget v1, v0, Lcom/vega/cutsameedit/utils/CanvasRoundedHelper$addCanvasRadiusCornerBorderEffectAsync$1;->s:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :cond_0
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v0, Lcom/vega/cutsameedit/utils/CanvasRoundedHelper$addCanvasRadiusCornerBorderEffectAsync$1;

    invoke-direct {v0, v2, p0}, Lcom/vega/cutsameedit/utils/CanvasRoundedHelper$addCanvasRadiusCornerBorderEffectAsync$1;-><init>(Lcom/vega/cutsameedit/utils/CanvasRoundedHelper;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
