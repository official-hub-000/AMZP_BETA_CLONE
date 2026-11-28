.class public final Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel$updatePanelOnEffectSelected$roomInfo$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel;->e1(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.image.view.portrait.SFImageEditPortraitAutoStylePanel$updatePanelOnEffectSelected$roomInfo$1"
    f = "SFImageEditPortraitAutoStylePanel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel;

.field public final synthetic r:Z

.field public final synthetic s:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel;",
            "Z",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel$updatePanelOnEffectSelected$roomInfo$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel$updatePanelOnEffectSelected$roomInfo$1;->q:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel;

    iput-boolean p2, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel$updatePanelOnEffectSelected$roomInfo$1;->r:Z

    iput-object p3, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel$updatePanelOnEffectSelected$roomInfo$1;->s:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel$updatePanelOnEffectSelected$roomInfo$1;

    iget-object v2, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel$updatePanelOnEffectSelected$roomInfo$1;->q:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel;

    iget-boolean v1, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel$updatePanelOnEffectSelected$roomInfo$1;->r:Z

    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel$updatePanelOnEffectSelected$roomInfo$1;->s:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel$updatePanelOnEffectSelected$roomInfo$1;-><init>(Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v3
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

    iget-object v1, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel$updatePanelOnEffectSelected$roomInfo$1;->q:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel;

    iget-boolean v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel$updatePanelOnEffectSelected$roomInfo$1;->r:Z

    const/4 v3, 0x1

    invoke-virtual {v1, v3, v0}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel;->f1(ZZ)V

    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel$updatePanelOnEffectSelected$roomInfo$1;->q:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel;

    iget-object v1, v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel;->I:Lcom/vega/edit/image/mode/ImageTabViewModel;

    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel$updatePanelOnEffectSelected$roomInfo$1;->s:Ljava/lang/String;

    invoke-virtual {v1, v0, v3}, Lcom/vega/edit/image/mode/ImageTabViewModel;->n6(Ljava/lang/String;Z)V

    iget-object v2, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel$updatePanelOnEffectSelected$roomInfo$1;->q:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel;

    iget-object v1, v2, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel;->P:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_0

    const-string v0, "figureRv"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel$updatePanelOnEffectSelected$roomInfo$1;->q:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel;

    iget-object v0, v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel;->U:Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetItemAdapter;

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBasePanel;->V0(Landroidx/recyclerview/widget/RecyclerView;Lcom/vega/edit/figure/view/panel/auto/base/BaseFigureItemAdapter;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
