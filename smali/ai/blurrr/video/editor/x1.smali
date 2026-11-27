.class public final synthetic Lai/blurrr/video/editor/x1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic n:F

.field public final synthetic t:F

.field public final synthetic u:Lai/blurrr/video/editor/EditorFragment;


# direct methods
.method public synthetic constructor <init>(FFLai/blurrr/video/editor/EditorFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lai/blurrr/video/editor/x1;->n:F

    iput p2, p0, Lai/blurrr/video/editor/x1;->t:F

    iput-object p3, p0, Lai/blurrr/video/editor/x1;->u:Lai/blurrr/video/editor/EditorFragment;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget v2, p0, Lai/blurrr/video/editor/x1;->n:F

    cmpg-float v0, v2, v0

    iget v3, p0, Lai/blurrr/video/editor/x1;->t:F

    if-nez v0, :cond_0

    cmpg-float v0, v3, v1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lai/blurrr/video/editor/x1;->u:Lai/blurrr/video/editor/EditorFragment;

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object p0

    new-instance v0, Lkotlin/Pair;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance p2, Lai/blurrr/video/editor/B7;

    const/4 v2, 0x0

    invoke-direct {p2, p0, v1, v0, v2}, Lai/blurrr/video/editor/B7;-><init>(Lai/blurrr/video/editor/EditorViewModel;Lkotlin/Pair;Lkotlin/Pair;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {p1, v2, v2, p2, p0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    :goto_0
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method
