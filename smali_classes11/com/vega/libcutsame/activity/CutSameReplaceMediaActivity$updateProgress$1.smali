.class public final Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$updateProgress$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.libcutsame.activity.CutSameReplaceMediaActivity$updateProgress$1"
    f = "CutSameReplaceMediaActivity.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity;

.field public final synthetic r:I

.field public final synthetic s:F

.field public final synthetic t:I


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity;IFILkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity;",
            "IFI",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$updateProgress$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$updateProgress$1;->q:Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity;

    iput p2, p0, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$updateProgress$1;->r:I

    iput p3, p0, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$updateProgress$1;->s:F

    iput p4, p0, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$updateProgress$1;->t:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$updateProgress$1;

    iget-object v1, p0, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$updateProgress$1;->q:Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity;

    iget v2, p0, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$updateProgress$1;->r:I

    iget v3, p0, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$updateProgress$1;->s:F

    iget v4, p0, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$updateProgress$1;->t:I

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$updateProgress$1;-><init>(Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity;IFILkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$updateProgress$1;->q:Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity;

    iget-object v3, v0, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity;->L:Lcom/vega/ui/dialog/LvProgressDialog;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v2, p0, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$updateProgress$1;->r:I

    iget v1, p0, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$updateProgress$1;->s:F

    const/16 v0, 0x64

    int-to-float v0, v0

    mul-float/2addr v1, v0

    iget v0, p0, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$updateProgress$1;->t:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    float-to-int v0, v1

    add-int/2addr v2, v0

    invoke-virtual {v3, v2}, Lcom/vega/ui/dialog/LvProgressDialog;->y(I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
