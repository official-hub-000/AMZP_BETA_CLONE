.class public final Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel$openRoomIfNeed$2;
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
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.image.view.portrait.SFImageEditPortraitBodyPanel$openRoomIfNeed$2"
    f = "SFImageEditPortraitBodyPanel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic r:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/vega/edit/figure/model/FigureGroup;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/vega/edit/figure/model/FigureGroup;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel$openRoomIfNeed$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel$openRoomIfNeed$2;->q:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel$openRoomIfNeed$2;->r:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;

    iput-object p3, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel$openRoomIfNeed$2;->s:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel$openRoomIfNeed$2;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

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

    new-instance v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel$openRoomIfNeed$2;

    iget-object v1, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel$openRoomIfNeed$2;->q:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel$openRoomIfNeed$2;->r:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;

    iget-object v3, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel$openRoomIfNeed$2;->s:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel$openRoomIfNeed$2;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel$openRoomIfNeed$2;-><init>(Lkotlin/jvm/functions/Function0;Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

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
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel$openRoomIfNeed$2;->q:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel$openRoomIfNeed$2;->r:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;

    iget-object v2, v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;->D:Lcom/vega/edit/image/mode/ImageTabViewModel;

    iget-object v1, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel$openRoomIfNeed$2;->s:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/image/mode/ImageTabViewModel;->n6(Ljava/lang/String;Z)V

    iget-object v1, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel$openRoomIfNeed$2;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel$openRoomIfNeed$2;->r:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;->K0()Lcom/vega/edit/figure/model/dock/FigureCategoryViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/figure/model/dock/FigureCategoryViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel$openRoomIfNeed$2;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel$openRoomIfNeed$2;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v0, Lcom/vega/edit/figure/model/FigureGroup;->s:Lcom/vega/edit/figure/model/FigureGroup;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel$openRoomIfNeed$2;->r:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;

    iget-object v0, v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;->F:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    iget-object v1, v0, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;->V:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
