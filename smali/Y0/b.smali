.class public final LY0/b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:Lkotlinx/coroutines/sync/Mutex;

.field public t:Lai/blurrr/video/editor/preset/view/PresetDeleteGuideHelper;

.field public u:Landroid/view/View;

.field public v:[I

.field public w:I

.field public synthetic x:Z

.field public final synthetic y:Lai/blurrr/video/editor/preset/view/PresetDeleteGuideHelper;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/preset/view/PresetDeleteGuideHelper;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LY0/b;->y:Lai/blurrr/video/editor/preset/view/PresetDeleteGuideHelper;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance v0, LY0/b;

    iget-object p0, p0, LY0/b;->y:Lai/blurrr/video/editor/preset/view/PresetDeleteGuideHelper;

    invoke-direct {v0, p0, p2}, LY0/b;-><init>(Lai/blurrr/video/editor/preset/view/PresetDeleteGuideHelper;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, v0, LY0/b;->x:Z

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LY0/b;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, LY0/b;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, LY0/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, LY0/b;->w:I

    const-string v2, "guideOverlay"

    const-string v3, "presetDataStore"

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v7, :cond_3

    if-eq v1, v6, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v4, :cond_0

    iget-object v0, p0, LY0/b;->v:[I

    iget-object v1, p0, LY0/b;->u:Landroid/view/View;

    iget-object v3, p0, LY0/b;->t:Lai/blurrr/video/editor/preset/view/PresetDeleteGuideHelper;

    iget-object p0, p0, LY0/b;->n:Lkotlinx/coroutines/sync/Mutex;

    :try_start_0
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :catchall_0
    move-exception p1

    goto/16 :goto_7

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v1, p0, LY0/b;->t:Lai/blurrr/video/editor/preset/view/PresetDeleteGuideHelper;

    iget-object v5, p0, LY0/b;->n:Lkotlinx/coroutines/sync/Mutex;

    :try_start_1
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object p1, v5

    goto :goto_2

    :catchall_1
    move-exception p1

    move-object p0, v5

    goto/16 :goto_7

    :cond_2
    iget-object v1, p0, LY0/b;->t:Lai/blurrr/video/editor/preset/view/PresetDeleteGuideHelper;

    iget-object v9, p0, LY0/b;->n:Lkotlinx/coroutines/sync/Mutex;

    :try_start_2
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object v10, v9

    move-object v9, p1

    move-object p1, v10

    goto :goto_1

    :catchall_2
    move-exception p1

    move-object p0, v9

    goto/16 :goto_7

    :cond_3
    iget-object v1, p0, LY0/b;->t:Lai/blurrr/video/editor/preset/view/PresetDeleteGuideHelper;

    iget-object v9, p0, LY0/b;->n:Lkotlinx/coroutines/sync/Mutex;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object p1, v9

    goto :goto_0

    :cond_4
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-boolean p1, p0, LY0/b;->x:Z

    iget-object v1, p0, LY0/b;->y:Lai/blurrr/video/editor/preset/view/PresetDeleteGuideHelper;

    if-eqz p1, :cond_f

    sget-object p1, Lai/blurrr/video/editor/preset/view/PresetDeleteGuideHelper;->B:Lka/b;

    iput-object p1, p0, LY0/b;->n:Lkotlinx/coroutines/sync/Mutex;

    iput-object v1, p0, LY0/b;->t:Lai/blurrr/video/editor/preset/view/PresetDeleteGuideHelper;

    iput v7, p0, LY0/b;->w:I

    invoke-virtual {p1, p0}, Lka/b;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v0, :cond_5

    goto :goto_4

    :cond_5
    :goto_0
    :try_start_3
    iget-object v9, v1, Lai/blurrr/video/editor/preset/view/PresetDeleteGuideHelper;->z:Lai/blurrr/video/editor/preset/y;

    if-eqz v9, :cond_e

    iput-object p1, p0, LY0/b;->n:Lkotlinx/coroutines/sync/Mutex;

    iput-object v1, p0, LY0/b;->t:Lai/blurrr/video/editor/preset/view/PresetDeleteGuideHelper;

    iput v6, p0, LY0/b;->w:I

    invoke-virtual {v9, p0}, Lai/blurrr/video/editor/preset/y;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v0, :cond_6

    goto :goto_4

    :cond_6
    :goto_1
    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-nez v9, :cond_d

    iput-object p1, p0, LY0/b;->n:Lkotlinx/coroutines/sync/Mutex;

    iput-object v1, p0, LY0/b;->t:Lai/blurrr/video/editor/preset/view/PresetDeleteGuideHelper;

    iput v5, p0, LY0/b;->w:I

    invoke-static {v1, p0}, Lai/blurrr/video/editor/preset/view/PresetDeleteGuideHelper;->a(Lai/blurrr/video/editor/preset/view/PresetDeleteGuideHelper;LY0/b;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_7

    goto :goto_4

    :cond_7
    :goto_2
    iget-object v5, v1, Lai/blurrr/video/editor/preset/view/PresetDeleteGuideHelper;->x:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v5, :cond_c

    invoke-virtual {v5, v7}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v5

    if-eqz v5, :cond_8

    iget-object v5, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    goto :goto_3

    :catchall_3
    move-exception p0

    move-object v10, p1

    move-object p1, p0

    move-object p0, v10

    goto :goto_7

    :cond_8
    move-object v5, v8

    :goto_3
    new-array v6, v6, [I

    if-eqz v5, :cond_d

    iget-object v7, v1, Lai/blurrr/video/editor/preset/view/PresetDeleteGuideHelper;->z:Lai/blurrr/video/editor/preset/y;

    if-eqz v7, :cond_b

    iput-object p1, p0, LY0/b;->n:Lkotlinx/coroutines/sync/Mutex;

    iput-object v1, p0, LY0/b;->t:Lai/blurrr/video/editor/preset/view/PresetDeleteGuideHelper;

    iput-object v5, p0, LY0/b;->u:Landroid/view/View;

    iput-object v6, p0, LY0/b;->v:[I

    iput v4, p0, LY0/b;->w:I

    invoke-virtual {v7, p0}, Lai/blurrr/video/editor/preset/y;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    if-ne p0, v0, :cond_9

    :goto_4
    return-object v0

    :cond_9
    move-object p0, p1

    move-object v3, v1

    move-object v1, v5

    move-object v0, v6

    :goto_5
    :try_start_4
    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object p1, v3, Lai/blurrr/video/editor/preset/view/PresetDeleteGuideHelper;->A:LY0/f;

    if-eqz p1, :cond_a

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p1, v1, v0}, LY0/f;->b(I[I)V

    move-object p1, p0

    goto :goto_6

    :cond_a
    invoke-static {v2}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_b
    :try_start_5
    invoke-static {v3}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v8

    :cond_c
    const-string p0, "recyclerView"

    invoke-static {p0}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :cond_d
    :goto_6
    invoke-interface {p1, v8}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    goto :goto_8

    :cond_e
    :try_start_6
    invoke-static {v3}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :goto_7
    invoke-interface {p0, v8}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    throw p1

    :cond_f
    iget-object p0, v1, Lai/blurrr/video/editor/preset/view/PresetDeleteGuideHelper;->A:LY0/f;

    if-eqz p0, :cond_10

    invoke-virtual {p0}, LY0/f;->a()V

    :goto_8
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0

    :cond_10
    invoke-static {v2}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v8
.end method
