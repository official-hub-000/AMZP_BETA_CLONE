.class public final synthetic Lai/blurrr/video/editor/preset/n;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lai/blurrr/video/editor/preset/BasePresetPageFragment;


# direct methods
.method public synthetic constructor <init>(Lai/blurrr/video/editor/preset/BasePresetPageFragment;I)V
    .locals 0

    iput p2, p0, Lai/blurrr/video/editor/preset/n;->n:I

    iput-object p1, p0, Lai/blurrr/video/editor/preset/n;->t:Lai/blurrr/video/editor/preset/BasePresetPageFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lai/blurrr/video/editor/preset/n;->n:I

    iget-object p0, p0, Lai/blurrr/video/editor/preset/n;->t:Lai/blurrr/video/editor/preset/BasePresetPageFragment;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lai/blurrr/video/editor/preset/BasePresetPageFragment;->p()Lai/blurrr/video/editor/preset/AbstractPresetPageViewModel;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/editor/preset/AbstractPresetPageViewModel;->g:LZ0/e;

    iget-object v0, p0, LZ0/e;->z:Ljava/lang/Object;

    check-cast v0, Lca/l0;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lca/f0;->isActive()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LZ0/e;->A:Ljava/lang/Object;

    check-cast v0, Lca/l0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lca/f0;->isActive()Z

    move-result v0

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, LZ0/e;->n:Z

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, LZ0/e;->A:Ljava/lang/Object;

    check-cast v0, Lca/l0;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lca/f0;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iget-object v0, p0, LZ0/e;->t:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    sget-object v2, Lca/I;->a:Lia/e;

    sget-object v2, Lga/m;->a:Lda/c;

    iget-object v2, v2, Lda/c;->u:Lda/c;

    new-instance v3, LZ0/c;

    invoke-direct {v3, p0, v1}, LZ0/c;-><init>(LZ0/e;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    invoke-static {v0, v2, v1, v3, v4}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    move-result-object v0

    iput-object v0, p0, LZ0/e;->A:Ljava/lang/Object;

    :goto_0
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p0

    const-string v0, "requireParentFragment(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
