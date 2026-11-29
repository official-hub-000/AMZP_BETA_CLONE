.class public final synthetic Lai/blurrr/video/editor/rsmb/k;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:I

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 0

    iput p4, p0, Lai/blurrr/video/editor/rsmb/k;->n:I

    iput-object p1, p0, Lai/blurrr/video/editor/rsmb/k;->u:Ljava/lang/Object;

    iput p2, p0, Lai/blurrr/video/editor/rsmb/k;->t:I

    iput-object p3, p0, Lai/blurrr/video/editor/rsmb/k;->v:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lai/blurrr/video/editor/rsmb/k;->n:I

    sget-object v1, LD8/h;->a:LD8/h;

    iget-object v2, p0, Lai/blurrr/video/editor/rsmb/k;->v:Ljava/lang/Object;

    iget v3, p0, Lai/blurrr/video/editor/rsmb/k;->t:I

    iget-object p0, p0, Lai/blurrr/video/editor/rsmb/k;->u:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lai/blurrr/video/album/view/ReplaceResourceListAdapter;

    check-cast v2, Lm/i;

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    sget v0, Lai/blurrr/video/album/view/ReplaceResourceListAdapter$ReplacedMediaVH;->u:I

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lai/blurrr/video/album/view/ReplaceResourceListAdapter;->d:Lkotlin/jvm/functions/Function3;

    if-eqz p0, :cond_0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, p1, v0, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v1

    :pswitch_0
    check-cast p0, Lai/blurrr/video/editor/rsmb/PlayViewModel;

    check-cast v2, Ljava/util/HashSet;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lai/blurrr/video/editor/rsmb/PlayViewModel;->K:I

    const/4 v0, 0x0

    if-ne p1, v3, :cond_1

    invoke-static {v0}, Lai/blurrr/video/unitynativebridge/UnityNativeBridge;->onBufferAvailable([B)V

    goto :goto_0

    :cond_1
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    sget-object v4, Lca/I;->a:Lia/e;

    sget-object v4, Lia/d;->n:Lia/d;

    new-instance v5, Lai/blurrr/video/editor/rsmb/l;

    invoke-direct {v5, v2, p1, p0, v0}, Lai/blurrr/video/editor/rsmb/l;-><init>(Ljava/util/HashSet;ILai/blurrr/video/editor/rsmb/PlayViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x2

    invoke-static {v3, v4, v0, v5, p0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    :goto_0
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
