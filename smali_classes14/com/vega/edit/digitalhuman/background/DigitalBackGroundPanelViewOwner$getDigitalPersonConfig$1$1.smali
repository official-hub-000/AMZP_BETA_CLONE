.class public final Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner$getDigitalPersonConfig$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner$getDigitalPersonConfig$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.digitalhuman.background.DigitalBackGroundPanelViewOwner$getDigitalPersonConfig$1$1"
    f = "DigitalBackgroundPanelViewOwner.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/effectplatform/artist/data/ArtistEffectItem;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic r:Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/effectplatform/artist/data/ArtistEffectItem;",
            ">;",
            "Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner$getDigitalPersonConfig$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner$getDigitalPersonConfig$1$1;->q:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner$getDigitalPersonConfig$1$1;->r:Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner$getDigitalPersonConfig$1$1;

    iget-object v1, p0, Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner$getDigitalPersonConfig$1$1;->q:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner$getDigitalPersonConfig$1$1;->r:Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner$getDigitalPersonConfig$1$1;-><init>(Ljava/util/List;Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner;Lkotlin/coroutines/Continuation;)V

    return-object v2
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

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner$getDigitalPersonConfig$1$1;->q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner$getDigitalPersonConfig$1$1;->r:Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner;

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner;->y:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner$getDigitalPersonConfig$1$1;->r:Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner;

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner;->t:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner$getDigitalPersonConfig$1$1;->r:Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner;

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner;->u:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner$getDigitalPersonConfig$1$1;->r:Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner;

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner;->t:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_4
    iget-object v0, p0, Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner$getDigitalPersonConfig$1$1;->r:Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner;

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner;->u:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_5
    iget-object v0, p0, Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner$getDigitalPersonConfig$1$1;->r:Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner;

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner;->y:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_6
    iget-object v0, p0, Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner$getDigitalPersonConfig$1$1;->r:Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner;

    iget-object v2, v0, Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner;->D:Lcom/vega/edit/digitalhuman/background/DigitalBackgroundAdapter;

    if-eqz v2, :cond_2

    iget-object v1, p0, Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner$getDigitalPersonConfig$1$1;->q:Ljava/util/List;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/edit/digitalhuman/background/DigitalBackgroundAdapter;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v2, Lcom/vega/edit/digitalhuman/background/DigitalBackgroundAdapter;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_0
.end method
