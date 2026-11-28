.class public final Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel$updatePanelOnEffectSelected$roomInfo$2;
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
    c = "com.vega.edit.image.view.portrait.SFImageEditPortraitAutoStylePanel$updatePanelOnEffectSelected$roomInfo$2"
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
            "Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel$updatePanelOnEffectSelected$roomInfo$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel$updatePanelOnEffectSelected$roomInfo$2;->q:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel;

    iput-boolean p2, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel$updatePanelOnEffectSelected$roomInfo$2;->r:Z

    iput-object p3, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel$updatePanelOnEffectSelected$roomInfo$2;->s:Ljava/lang/String;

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

    new-instance v3, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel$updatePanelOnEffectSelected$roomInfo$2;

    iget-object v2, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel$updatePanelOnEffectSelected$roomInfo$2;->q:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel;

    iget-boolean v1, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel$updatePanelOnEffectSelected$roomInfo$2;->r:Z

    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel$updatePanelOnEffectSelected$roomInfo$2;->s:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel$updatePanelOnEffectSelected$roomInfo$2;-><init>(Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel$updatePanelOnEffectSelected$roomInfo$2;->q:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel;

    iget-boolean v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel$updatePanelOnEffectSelected$roomInfo$2;->r:Z

    const/4 v5, 0x1

    invoke-virtual {v1, v5, v0}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel;->f1(ZZ)V

    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel$updatePanelOnEffectSelected$roomInfo$2;->q:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel;

    iget-object v1, v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel;->I:Lcom/vega/edit/image/mode/ImageTabViewModel;

    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel$updatePanelOnEffectSelected$roomInfo$2;->s:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Lcom/vega/edit/image/mode/ImageTabViewModel;->n6(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel$updatePanelOnEffectSelected$roomInfo$2;->q:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel;->Z0()Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;->w6()Ljava/lang/String;

    move-result-object v2

    const-string v7, "figureRv"

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    iget-object v6, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel$updatePanelOnEffectSelected$roomInfo$2;->q:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    sget-object v1, Lcom/vega/edit/image/utils/ImageEditorHelper;->a:Lcom/vega/edit/image/utils/ImageEditorHelper;

    iget-object v0, v6, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel;->P:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lcom/vega/edit/image/utils/ImageEditorHelper;->g(Landroidx/recyclerview/widget/RecyclerView;I)V

    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel$updatePanelOnEffectSelected$roomInfo$2;->q:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel;

    iget-object v0, v1, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel;->P:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_2

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel$updatePanelOnEffectSelected$roomInfo$2;->q:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel;

    iget-object v0, v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel;->U:Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetItemAdapter;

    invoke-virtual {v1, v4, v0}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBasePanel;->V0(Landroidx/recyclerview/widget/RecyclerView;Lcom/vega/edit/figure/view/panel/auto/base/BaseFigureItemAdapter;)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    move-object v4, v0

    goto :goto_1

    :cond_3
    invoke-virtual {v6}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel;->Z0()Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;->i:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_2
    check-cast v3, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v3, :cond_1

    sget-object v2, Lcom/vega/edit/image/utils/ImageEditorHelper;->a:Lcom/vega/edit/image/utils/ImageEditorHelper;

    iget-object v1, v6, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel;->P:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_5

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_5
    iget-object v0, v6, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel;->U:Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetItemAdapter;

    invoke-virtual {v0, v3}, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigureItemAdapter;->c0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/edit/image/utils/ImageEditorHelper;->g(Landroidx/recyclerview/widget/RecyclerView;I)V

    goto :goto_0

    :cond_6
    move-object v3, v4

    goto :goto_2
.end method
