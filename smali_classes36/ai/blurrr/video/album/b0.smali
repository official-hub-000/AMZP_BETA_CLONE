.class public final Lai/blurrr/video/album/b0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic n:I

.field public synthetic t:Ljava/lang/Object;

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput p1, p0, Lai/blurrr/video/album/b0;->n:I

    iput-object p2, p0, Lai/blurrr/video/album/b0;->v:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p4, p0, Lai/blurrr/video/album/b0;->n:I

    iput-object p1, p0, Lai/blurrr/video/album/b0;->u:Ljava/lang/Object;

    iput-object p2, p0, Lai/blurrr/video/album/b0;->v:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lai/blurrr/video/album/b0;->n:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    check-cast p2, LW7/s;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p2, Lai/blurrr/video/album/b0;

    iget-object v0, p0, Lai/blurrr/video/album/b0;->u:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p0, p0, Lai/blurrr/video/album/b0;->v:Ljava/lang/Object;

    check-cast p0, LW7/s;

    const/4 v1, 0x7

    invoke-direct {p2, v0, p0, p3, v1}, Lai/blurrr/video/album/b0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p2, Lai/blurrr/video/album/b0;->t:Ljava/lang/Object;

    sget-object p0, LD8/h;->a:LD8/h;

    invoke-virtual {p2, p0}, Lai/blurrr/video/album/b0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    check-cast p2, LW7/s;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p1, Lai/blurrr/video/album/b0;

    iget-object v0, p0, Lai/blurrr/video/album/b0;->u:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object p0, p0, Lai/blurrr/video/album/b0;->v:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    const/4 v1, 0x6

    invoke-direct {p1, v0, p0, p3, v1}, Lai/blurrr/video/album/b0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p2, p1, Lai/blurrr/video/album/b0;->t:Ljava/lang/Object;

    sget-object p0, LD8/h;->a:LD8/h;

    invoke-virtual {p1, p0}, Lai/blurrr/video/album/b0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    check-cast p2, LW7/s;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p1, Lai/blurrr/video/album/b0;

    iget-object v0, p0, Lai/blurrr/video/album/b0;->u:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, Lai/blurrr/video/album/b0;->v:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    const/4 v1, 0x5

    invoke-direct {p1, v0, p0, p3, v1}, Lai/blurrr/video/album/b0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p2, p1, Lai/blurrr/video/album/b0;->t:Ljava/lang/Object;

    sget-object p0, LD8/h;->a:LD8/h;

    invoke-virtual {p1, p0}, Lai/blurrr/video/album/b0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lai/blurrr/video/album/b0;

    iget-object p0, p0, Lai/blurrr/video/album/b0;->v:Ljava/lang/Object;

    check-cast p0, Lai/blurrr/video/editor/preset/PresetPanelViewModel;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p0, p3}, Lai/blurrr/video/album/b0;-><init>(ILjava/lang/Object;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Ljava/util/List;

    iput-object p1, v0, Lai/blurrr/video/album/b0;->t:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iput-object p2, v0, Lai/blurrr/video/album/b0;->u:Ljava/lang/Object;

    sget-object p0, LD8/h;->a:LD8/h;

    invoke-virtual {v0, p0}, Lai/blurrr/video/album/b0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lkotlin/Pair;

    check-cast p2, Ljava/util/List;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lai/blurrr/video/album/b0;

    iget-object p0, p0, Lai/blurrr/video/album/b0;->v:Ljava/lang/Object;

    check-cast p0, Lai/blurrr/video/editor/preset/BasePresetPageFragment;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p0, p3}, Lai/blurrr/video/album/b0;-><init>(ILjava/lang/Object;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lai/blurrr/video/album/b0;->t:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iput-object p2, v0, Lai/blurrr/video/album/b0;->u:Ljava/lang/Object;

    sget-object p0, LD8/h;->a:LD8/h;

    invoke-virtual {v0, p0}, Lai/blurrr/video/album/b0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, LW7/s;

    check-cast p2, Lai/blurrr/video/editor/TrackListMode;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lai/blurrr/video/album/b0;

    iget-object p0, p0, Lai/blurrr/video/album/b0;->v:Ljava/lang/Object;

    check-cast p0, Lai/blurrr/video/editor/EditorViewModel;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0, p3}, Lai/blurrr/video/album/b0;-><init>(ILjava/lang/Object;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lai/blurrr/video/album/b0;->t:Ljava/lang/Object;

    iput-object p2, v0, Lai/blurrr/video/album/b0;->u:Ljava/lang/Object;

    sget-object p0, LD8/h;->a:LD8/h;

    invoke-virtual {v0, p0}, Lai/blurrr/video/album/b0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lai/blurrr/video/editor/FunctionEditingUiState;

    check-cast p2, LW7/s;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lai/blurrr/video/album/b0;

    iget-object p0, p0, Lai/blurrr/video/album/b0;->v:Ljava/lang/Object;

    check-cast p0, Lai/blurrr/video/editor/EditorViewModel;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0, p3}, Lai/blurrr/video/album/b0;-><init>(ILjava/lang/Object;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lai/blurrr/video/album/b0;->t:Ljava/lang/Object;

    iput-object p2, v0, Lai/blurrr/video/album/b0;->u:Ljava/lang/Object;

    sget-object p0, LD8/h;->a:LD8/h;

    invoke-virtual {v0, p0}, Lai/blurrr/video/album/b0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lkotlin/Pair;

    check-cast p2, LZa/V;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lai/blurrr/video/album/b0;

    iget-object p0, p0, Lai/blurrr/video/album/b0;->v:Ljava/lang/Object;

    check-cast p0, Lai/blurrr/video/album/ResourceReplaceViewModel;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0, p3}, Lai/blurrr/video/album/b0;-><init>(ILjava/lang/Object;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lai/blurrr/video/album/b0;->t:Ljava/lang/Object;

    iput-object p2, v0, Lai/blurrr/video/album/b0;->u:Ljava/lang/Object;

    sget-object p0, LD8/h;->a:LD8/h;

    invoke-virtual {v0, p0}, Lai/blurrr/video/album/b0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v0, p0

    iget v1, v0, Lai/blurrr/video/album/b0;->n:I

    const/4 v2, 0x2

    const/4 v3, 0x3

    const/4 v4, 0x1

    const/4 v6, 0x0

    iget-object v7, v0, Lai/blurrr/video/album/b0;->v:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lai/blurrr/video/album/b0;->t:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lai/blurrr/video/album/b0;->u:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v8, v7

    check-cast v8, LW7/s;

    const/16 v21, 0x0

    const/16 v22, 0x1fff

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v8 .. v22}, LW7/s;->b(LW7/s;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/LayerType;Ljava/lang/String;IIZLcom/pinguo/blurrr/model/domain/Content;Ljava/util/List;LW7/P;LW7/d;LW7/e;Ljava/lang/String;ZI)LW7/s;

    move-result-object v0

    return-object v0

    :pswitch_0
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lai/blurrr/video/album/b0;->t:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, LW7/s;

    iget-object v1, v8, LW7/s;->z:Ljava/util/List;

    if-eqz v1, :cond_0

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1}, Lkotlin/collections/o;->E0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    iget-object v0, v0, Lai/blurrr/video/album/b0;->u:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    check-cast v7, Ljava/util/ArrayList;

    new-instance v1, Lr3/b;

    invoke-direct {v1, v3, v0, v7}, Lr3/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v6}, Lkotlin/collections/v;->P(Lkotlin/jvm/functions/Function1;Ljava/util/List;)V

    :cond_0
    move-object/from16 v16, v6

    const/16 v21, 0x0

    const/16 v22, 0x1f7f

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v8 .. v22}, LW7/s;->b(LW7/s;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/LayerType;Ljava/lang/String;IIZLcom/pinguo/blurrr/model/domain/Content;Ljava/util/List;LW7/P;LW7/d;LW7/e;Ljava/lang/String;ZI)LW7/s;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v7, Ljava/util/ArrayList;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lai/blurrr/video/album/b0;->t:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, LW7/s;

    iget-object v0, v0, Lai/blurrr/video/album/b0;->u:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_2

    iget-object v0, v8, LW7/s;->z:Ljava/util/List;

    if-eqz v0, :cond_1

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_1
    move-object/from16 v16, v6

    goto :goto_0

    :cond_2
    iget-object v1, v8, LW7/s;->z:Ljava/util/List;

    if-eqz v1, :cond_6

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1}, Lkotlin/collections/o;->E0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, LW7/k;

    iget-object v4, v4, LW7/k;->b:Ljava/lang/String;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    move-object v6, v3

    :cond_4
    check-cast v6, LW7/k;

    if-eqz v6, :cond_5

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-static {v1}, Lkotlin/jvm/internal/h;->a(Ljava/util/ArrayList;)Ljava/util/Collection;

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-object/from16 v16, v1

    :goto_0
    const/16 v21, 0x0

    const/16 v22, 0x1f7f

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v8 .. v22}, LW7/s;->b(LW7/s;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/LayerType;Ljava/lang/String;IIZLcom/pinguo/blurrr/model/domain/Content;Ljava/util/List;LW7/P;LW7/d;LW7/e;Ljava/lang/String;ZI)LW7/s;

    move-result-object v8

    :cond_6
    return-object v8

    :pswitch_2
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lai/blurrr/video/album/b0;->t:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, Lai/blurrr/video/album/b0;->u:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/util/List;

    check-cast v7, Lai/blurrr/video/editor/preset/PresetPanelViewModel;

    iget-object v2, v7, Lai/blurrr/video/editor/preset/PresetPanelViewModel;->e:Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v2}, Lkotlin/collections/o;->o0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v1}, Lkotlin/collections/o;->o0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_3
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lai/blurrr/video/album/b0;->t:Ljava/lang/Object;

    check-cast v1, Lkotlin/Pair;

    iget-object v0, v0, Lai/blurrr/video/album/b0;->u:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/util/List;

    const/4 v2, -0x1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    check-cast v7, Lai/blurrr/video/editor/preset/BasePresetPageFragment;

    iget v4, v7, Lai/blurrr/video/editor/preset/BasePresetPageFragment;->t:I

    if-ne v3, v4, :cond_8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v5, 0x0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LU0/n;

    iget-object v3, v3, LU0/n;->a:Ljava/lang/String;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    move v2, v5

    goto :goto_2

    :cond_7
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_8
    :goto_2
    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v2}, Ljava/lang/Integer;-><init>(I)V

    return-object v0

    :pswitch_4
    check-cast v7, Lai/blurrr/video/editor/EditorViewModel;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lai/blurrr/video/album/b0;->t:Ljava/lang/Object;

    check-cast v1, LW7/s;

    iget-object v0, v0, Lai/blurrr/video/album/b0;->u:Ljava/lang/Object;

    check-cast v0, Lai/blurrr/video/editor/TrackListMode;

    sget-object v3, Lai/blurrr/video/editor/TrackListMode;->MultiSelect:Lai/blurrr/video/editor/TrackListMode;

    if-ne v0, v3, :cond_9

    goto :goto_5

    :cond_9
    if-eqz v1, :cond_b

    invoke-static {v1}, LT3/a;->c(LW7/s;)Lw1/c;

    move-result-object v0

    iget-object v1, v7, Lai/blurrr/video/editor/EditorViewModel;->s1:Lkotlinx/coroutines/flow/a1;

    iget-object v1, v1, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lai/blurrr/video/editor/D;

    if-eqz v1, :cond_a

    iget-object v1, v1, Lai/blurrr/video/editor/D;->a:LU/a;

    goto :goto_3

    :cond_a
    move-object v1, v6

    :goto_3
    invoke-static {v0, v1}, Lh4/f;->w(Lw1/c;LU/a;)Lai/blurrr/video/editor/Ba;

    move-result-object v0

    goto :goto_4

    :cond_b
    move-object v0, v6

    :goto_4
    if-eqz v0, :cond_c

    iget-object v7, v0, Lai/blurrr/video/editor/Ba;->a:Lw1/c;

    const/4 v14, 0x0

    const v15, 0xefff

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v7 .. v15}, Lw1/c;->a(Lw1/c;Ljava/lang/String;IIZLw1/a;ZZI)Lw1/c;

    move-result-object v1

    invoke-static {v0, v1, v6, v2}, Lai/blurrr/video/editor/Ba;->a(Lai/blurrr/video/editor/Ba;Lw1/c;Ljava/util/ArrayList;I)Lai/blurrr/video/editor/Ba;

    move-result-object v6

    :cond_c
    :goto_5
    return-object v6

    :pswitch_5
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lai/blurrr/video/album/b0;->t:Ljava/lang/Object;

    check-cast v1, Lai/blurrr/video/editor/FunctionEditingUiState;

    iget-object v0, v0, Lai/blurrr/video/album/b0;->u:Ljava/lang/Object;

    check-cast v0, LW7/s;

    check-cast v7, Lai/blurrr/video/editor/EditorViewModel;

    iget-object v2, v7, Lai/blurrr/video/editor/EditorViewModel;->m:Lai/blurrr/video/editor/S1;

    iget-object v2, v2, Lai/blurrr/video/editor/S1;->o:Ljava/lang/Object;

    check-cast v2, Ldagger/Lazy;

    invoke-interface {v2}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "get(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lai/blurrr/video/editor/main/usecase/g;

    if-nez v0, :cond_d

    goto/16 :goto_a

    :cond_d
    instance-of v2, v1, Lai/blurrr/video/editor/ka;

    if-nez v2, :cond_e

    goto/16 :goto_a

    :cond_e
    move-object v7, v1

    check-cast v7, Lai/blurrr/video/editor/ka;

    iget-object v1, v7, Lai/blurrr/video/editor/ka;->a:Lai/blurrr/video/editor/DetailedEditingUiType;

    sget-object v2, Lai/blurrr/video/editor/DetailedEditingUiType;->DYNAMIC_MATERIAL:Lai/blurrr/video/editor/DetailedEditingUiType;

    if-eq v1, v2, :cond_13

    sget-object v2, Lai/blurrr/video/editor/DetailedEditingUiType;->AUDIO_LIB:Lai/blurrr/video/editor/DetailedEditingUiType;

    if-ne v1, v2, :cond_f

    goto :goto_a

    :cond_f
    sget-object v2, Lai/blurrr/video/editor/main/usecase/f;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    packed-switch v2, :pswitch_data_1

    const/4 v8, 0x0

    goto :goto_6

    :pswitch_6
    move v8, v4

    :goto_6
    iget-object v2, v0, LW7/s;->t:Lcom/pinguo/blurrr/model/domain/LayerType;

    sget-object v3, Lai/blurrr/video/editor/DetailedEditingUiType;->TRANSFORM:Lai/blurrr/video/editor/DetailedEditingUiType;

    if-ne v1, v3, :cond_10

    sget-object v3, Lcom/pinguo/blurrr/model/domain/LayerType;->EMPTY:Lcom/pinguo/blurrr/model/domain/LayerType;

    if-eq v2, v3, :cond_11

    sget-object v3, Lcom/pinguo/blurrr/model/domain/LayerType;->PHOTO:Lcom/pinguo/blurrr/model/domain/LayerType;

    if-eq v2, v3, :cond_11

    sget-object v3, Lcom/pinguo/blurrr/model/domain/LayerType;->VIDEO:Lcom/pinguo/blurrr/model/domain/LayerType;

    if-eq v2, v3, :cond_11

    sget-object v3, Lcom/pinguo/blurrr/model/domain/LayerType;->VECTORS:Lcom/pinguo/blurrr/model/domain/LayerType;

    if-eq v2, v3, :cond_11

    sget-object v3, Lcom/pinguo/blurrr/model/domain/LayerType;->TEXT:Lcom/pinguo/blurrr/model/domain/LayerType;

    if-eq v2, v3, :cond_11

    sget-object v3, Lcom/pinguo/blurrr/model/domain/LayerType;->COMPOSITION:Lcom/pinguo/blurrr/model/domain/LayerType;

    if-eq v2, v3, :cond_11

    sget-object v3, Lcom/pinguo/blurrr/model/domain/LayerType;->GIF:Lcom/pinguo/blurrr/model/domain/LayerType;

    if-eq v2, v3, :cond_11

    sget-object v3, Lcom/pinguo/blurrr/model/domain/LayerType;->DYNAMIC_IMAGE:Lcom/pinguo/blurrr/model/domain/LayerType;

    if-eq v2, v3, :cond_11

    sget-object v3, Lcom/pinguo/blurrr/model/domain/LayerType;->DYNAMIC_VIDEO:Lcom/pinguo/blurrr/model/domain/LayerType;

    if-ne v2, v3, :cond_10

    goto :goto_7

    :cond_10
    const/4 v11, 0x0

    goto :goto_8

    :cond_11
    :goto_7
    move v11, v4

    :goto_8
    sget-object v2, Lai/blurrr/video/editor/DetailedEditingUiType;->PRESET:Lai/blurrr/video/editor/DetailedEditingUiType;

    if-eq v1, v2, :cond_12

    sget-object v2, Lai/blurrr/video/editor/DetailedEditingUiType;->TEXT:Lai/blurrr/video/editor/DetailedEditingUiType;

    if-eq v1, v2, :cond_12

    move v9, v4

    goto :goto_9

    :cond_12
    const/4 v9, 0x0

    :goto_9
    new-instance v6, Lai/blurrr/video/editor/xa;

    invoke-virtual {v1}, Lai/blurrr/video/editor/DetailedEditingUiType;->getDescription()I

    move-result v10

    iget-boolean v12, v0, LW7/s;->E:Z

    invoke-direct/range {v6 .. v12}, Lai/blurrr/video/editor/xa;-><init>(Lai/blurrr/video/editor/ka;ZZIZZ)V

    goto :goto_b

    :cond_13
    :goto_a
    sget-object v6, Lai/blurrr/video/editor/wa;->a:Lai/blurrr/video/editor/wa;

    :goto_b
    return-object v6

    :pswitch_7
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lai/blurrr/video/album/b0;->t:Ljava/lang/Object;

    check-cast v1, Lkotlin/Pair;

    iget-object v0, v0, Lai/blurrr/video/album/b0;->u:Ljava/lang/Object;

    check-cast v0, LZa/V;

    check-cast v7, Lai/blurrr/video/album/ResourceReplaceViewModel;

    if-nez v0, :cond_14

    goto/16 :goto_2e

    :cond_14
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, LZa/V;->b()LZa/N;

    move-result-object v8

    if-eqz v8, :cond_15

    iget-object v8, v8, LZa/N;->b:Ljava/util/Map;

    goto :goto_c

    :cond_15
    move-object v8, v6

    :goto_c
    invoke-virtual {v0}, LZa/V;->c()LZa/Q;

    move-result-object v9

    if-eqz v9, :cond_16

    iget-object v9, v9, LZa/Q;->b:Ljava/util/Map;

    goto :goto_d

    :cond_16
    move-object v9, v6

    :goto_d
    if-eqz v8, :cond_1a

    invoke-interface {v8}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v10

    if-eqz v10, :cond_1a

    check-cast v10, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_18

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, LZa/q;

    iget-object v14, v14, LZa/q;->k:Ljava/lang/String;

    invoke-virtual {v11, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    if-nez v15, :cond_17

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11, v14, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    check-cast v15, Ljava/util/List;

    invoke-interface {v15, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_18
    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v11}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_19
    :goto_f
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_1b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Map$Entry;

    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    if-eqz v14, :cond_19

    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v10, v14, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_1a
    move-object v10, v6

    :cond_1b
    iget-object v0, v0, LZa/V;->h:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_42

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LZa/p;

    iget-object v6, v15, LZa/p;->c:Lus/pinguo/blurrr/repository/model/ReplaceType;

    iget-object v15, v15, LZa/p;->b:Ljava/lang/String;

    sget-object v17, Lai/blurrr/video/album/V;->a:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v17, v6

    const-string v3, " "

    const-string v5, ":"

    const-string v2, "valueOf(...)"

    move-object/from16 p0, v0

    const-string v0, ""

    if-eq v6, v4, :cond_2c

    const/4 v4, 0x2

    if-eq v6, v4, :cond_1c

    move-object/from16 p1, v1

    move v6, v4

    move-object/from16 v31, v9

    move/from16 v21, v11

    move/from16 v24, v13

    :goto_11
    move-object v15, v7

    move/from16 v22, v14

    goto/16 :goto_1e

    :cond_1c
    if-eqz v9, :cond_1d

    invoke-interface {v9, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LZa/t;

    if-nez v4, :cond_1e

    :cond_1d
    move-object/from16 p1, v1

    goto/16 :goto_1c

    :cond_1e
    iget-object v6, v4, LZa/t;->a:Ljava/lang/String;

    iget-object v15, v4, LZa/t;->d:Lus/pinguo/blurrr/repository/model/ParticleResourceMode;

    move-object/from16 p1, v1

    sget-object v1, Lus/pinguo/blurrr/repository/model/ParticleResourceMode;->STATIC:Lus/pinguo/blurrr/repository/model/ParticleResourceMode;

    if-ne v15, v1, :cond_2a

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v15, v4, LZa/t;->c:Ljava/util/List;

    if-eqz v15, :cond_28

    check-cast v15, Ljava/lang/Iterable;

    move-object/from16 v22, v6

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_12
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v21

    if-eqz v21, :cond_20

    move-object/from16 v31, v9

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move/from16 v21, v11

    move-object v11, v9

    check-cast v11, LZa/u;

    iget-object v11, v11, LZa/u;->b:Ljava/lang/String;

    invoke-virtual {v6, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v23

    if-nez v23, :cond_1f

    move/from16 v24, v13

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6, v11, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v23, v13

    goto :goto_13

    :cond_1f
    move/from16 v24, v13

    :goto_13
    move-object/from16 v11, v23

    check-cast v11, Ljava/util/List;

    invoke-interface {v11, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move/from16 v11, v21

    move/from16 v13, v24

    move-object/from16 v9, v31

    goto :goto_12

    :cond_20
    move-object/from16 v31, v9

    move/from16 v21, v11

    move/from16 v24, v13

    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v6

    if-eqz v6, :cond_27

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move/from16 v11, v21

    move/from16 v13, v24

    :goto_14
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_26

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v9}, Lkotlin/collections/o;->a0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LZa/u;

    iget-boolean v15, v9, LZa/u;->e:Z

    if-eqz v15, :cond_25

    new-instance v21, Lm/i;

    iget-object v15, v9, LZa/u;->a:Ljava/lang/String;

    move-object/from16 v32, v6

    iget-object v6, v7, Lai/blurrr/video/album/ResourceReplaceViewModel;->f:Lorg/apache/tika/config/b;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v9, LZa/u;->g:Lcom/pinguo/blurrr/model/domain/Vector2;

    if-nez v6, :cond_21

    move-object v6, v0

    move/from16 v33, v11

    move/from16 v34, v13

    move/from16 v35, v14

    move-object/from16 v23, v15

    goto :goto_15

    :cond_21
    move/from16 v33, v11

    iget v11, v6, Lcom/pinguo/blurrr/model/domain/Vector2;->a:F

    float-to-int v11, v11

    iget v6, v6, Lcom/pinguo/blurrr/model/domain/Vector2;->b:F

    float-to-int v6, v6

    move/from16 v34, v13

    move/from16 v35, v14

    int-to-long v13, v11

    invoke-static {v13, v14}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v13

    invoke-static {v13, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v23, v15

    int-to-long v14, v6

    invoke-static {v14, v15}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v14

    invoke-static {v14, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13, v14}, Ljava/math/BigInteger;->gcd(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v13

    invoke-virtual {v13}, Ljava/math/BigInteger;->intValue()I

    move-result v14

    div-int/2addr v11, v14

    invoke-virtual {v13}, Ljava/math/BigInteger;->intValue()I

    move-result v13

    div-int/2addr v6, v13

    invoke-static {v11, v6, v5}, LC/a;->j(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_15
    new-instance v11, Lm/h;

    sget v13, Lai/blurrr/video/R$string;->add_resource_suggest_tag:I

    sget v14, Lai/blurrr/video/R$string;->add_resource_select_photo_tag:I

    sget-object v15, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v15

    invoke-static {v14, v15}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v3, v6}, LC/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v14, 0x0

    invoke-direct {v11, v13, v6, v14}, Lm/h;-><init>(ILjava/lang/String;Z)V

    new-instance v6, Lm/h;

    sget v13, Lai/blurrr/video/R$drawable;->icon_replace_resource_tag_particle:I

    sget v14, Lai/blurrr/video/R$string;->resource_replace_particle_texture:I

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v15

    invoke-static {v14, v15}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x1

    invoke-direct {v6, v13, v14, v15}, Lm/h;-><init>(ILjava/lang/String;Z)V

    filled-new-array {v11, v6}, [Lm/h;

    move-result-object v6

    invoke-static {v6}, Lkotlin/collections/p;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v25

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v6

    invoke-virtual/range {p1 .. p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    if-ne v6, v11, :cond_22

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v6

    invoke-virtual/range {p1 .. p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    if-ne v6, v11, :cond_22

    const/16 v27, 0x1

    goto :goto_16

    :cond_22
    const/16 v27, 0x0

    :goto_16
    iget-object v6, v9, LZa/u;->c:Landroid/net/Uri;

    if-eqz v6, :cond_23

    const/16 v29, 0x1

    goto :goto_17

    :cond_23
    const/16 v29, 0x0

    :goto_17
    const/16 v24, 0x0

    const/16 v26, 0x1

    const/16 v28, 0x0

    move-object/from16 v30, v6

    invoke-direct/range {v21 .. v30}, Lm/i;-><init>(Ljava/lang/String;Ljava/lang/String;FLjava/util/List;ZZZZLandroid/net/Uri;)V

    move-object/from16 v9, v21

    move-object/from16 v6, v22

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int v14, v35, v29

    if-eqz v27, :cond_24

    move/from16 v11, v34

    goto :goto_18

    :cond_24
    move/from16 v11, v33

    :goto_18
    add-int/lit8 v13, v34, 0x1

    goto :goto_19

    :cond_25
    move-object/from16 v32, v6

    move/from16 v33, v11

    move/from16 v34, v13

    move/from16 v35, v14

    move-object/from16 v6, v22

    :goto_19
    move-object/from16 v22, v6

    move-object/from16 v6, v32

    goto/16 :goto_14

    :cond_26
    move/from16 v33, v11

    move/from16 v34, v13

    move/from16 v35, v14

    move-object/from16 v6, v22

    goto :goto_1b

    :cond_27
    move-object/from16 v6, v22

    goto :goto_1a

    :cond_28
    move-object/from16 v31, v9

    move/from16 v21, v11

    move/from16 v24, v13

    :goto_1a
    move/from16 v11, v21

    move/from16 v13, v24

    :goto_1b
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_29

    new-instance v0, Lm/e;

    sget-object v2, Lus/pinguo/blurrr/repository/model/ReplaceType;->PARTICLE:Lus/pinguo/blurrr/repository/model/ReplaceType;

    iget-object v3, v4, LZa/t;->b:Ljava/lang/String;

    invoke-direct {v0, v2, v6, v3, v1}, Lm/e;-><init>(Lus/pinguo/blurrr/repository/model/ReplaceType;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_29
    move-object v15, v7

    move v0, v14

    const/4 v6, 0x2

    const/4 v7, 0x3

    const/4 v9, 0x1

    const/4 v14, 0x0

    goto/16 :goto_2d

    :cond_2a
    :goto_1c
    move-object/from16 v31, v9

    move/from16 v21, v11

    move/from16 v24, v13

    :cond_2b
    :goto_1d
    move-object v15, v7

    move/from16 v22, v14

    const/4 v6, 0x2

    :goto_1e
    const/4 v7, 0x3

    const/4 v9, 0x1

    const/4 v14, 0x0

    goto/16 :goto_2c

    :cond_2c
    move-object/from16 p1, v1

    move-object/from16 v31, v9

    move/from16 v21, v11

    move/from16 v24, v13

    if-eqz v8, :cond_2b

    invoke-interface {v8, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LZa/q;

    if-nez v1, :cond_2d

    goto :goto_1d

    :cond_2d
    iget-object v4, v1, LZa/q;->a:Ljava/lang/String;

    iget-object v6, v1, LZa/q;->k:Ljava/lang/String;

    if-nez v6, :cond_2e

    goto :goto_1d

    :cond_2e
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_30

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v13, v11

    check-cast v13, Lm/e;

    iget-object v15, v13, Lm/e;->a:Lus/pinguo/blurrr/repository/model/ReplaceType;

    move-object/from16 v33, v4

    sget-object v4, Lus/pinguo/blurrr/repository/model/ReplaceType;->MEDIA:Lus/pinguo/blurrr/repository/model/ReplaceType;

    if-ne v15, v4, :cond_2f

    iget-object v4, v13, Lm/e;->d:Ljava/util/List;

    invoke-static {v4}, Lkotlin/collections/o;->a0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lm/i;

    iget-object v4, v4, Lm/i;->b:Ljava/lang/String;

    invoke-static {v4, v6}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2f

    goto :goto_20

    :cond_2f
    move-object/from16 v4, v33

    goto :goto_1f

    :cond_30
    move-object/from16 v33, v4

    const/4 v11, 0x0

    :goto_20
    check-cast v11, Lm/e;

    if-nez v11, :cond_41

    if-eqz v10, :cond_2b

    invoke-interface {v10, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-nez v4, :cond_31

    goto :goto_1d

    :cond_31
    iget-object v9, v7, Lai/blurrr/video/album/ResourceReplaceViewModel;->e:Lorg/apache/tika/config/b;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lkotlin/collections/o;->a0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LZa/q;

    iget-object v11, v9, LZa/q;->n:Lcom/pinguo/blurrr/model/domain/Vector2;

    if-nez v11, :cond_32

    move-object v2, v0

    move-object/from16 v34, v6

    move-object v15, v7

    move/from16 v22, v14

    goto :goto_21

    :cond_32
    iget v13, v11, Lcom/pinguo/blurrr/model/domain/Vector2;->a:F

    float-to-int v13, v13

    iget v11, v11, Lcom/pinguo/blurrr/model/domain/Vector2;->b:F

    float-to-int v11, v11

    move/from16 v22, v14

    int-to-long v14, v13

    invoke-static {v14, v15}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v14

    invoke-static {v14, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v34, v6

    move-object v15, v7

    int-to-long v6, v11

    invoke-static {v6, v7}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v6

    invoke-static {v6, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14, v6}, Ljava/math/BigInteger;->gcd(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v2

    invoke-virtual {v2}, Ljava/math/BigInteger;->intValue()I

    move-result v6

    div-int/2addr v13, v6

    invoke-virtual {v2}, Ljava/math/BigInteger;->intValue()I

    move-result v2

    div-int/2addr v11, v2

    invoke-static {v13, v11, v5}, LC/a;->j(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_21
    new-instance v5, Lm/h;

    sget v6, Lai/blurrr/video/R$string;->add_resource_suggest_tag:I

    iget-object v7, v9, LZa/q;->h:Lus/pinguo/blurrr/repository/model/ReplaceResourceType;

    sget-object v9, Lq/q;->a:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v9, v7

    const/4 v9, 0x1

    if-eq v7, v9, :cond_35

    const/4 v9, 0x2

    if-eq v7, v9, :cond_34

    const/4 v9, 0x3

    if-eq v7, v9, :cond_33

    move-object v7, v0

    goto :goto_22

    :cond_33
    sget v7, Lai/blurrr/video/R$string;->add_resource_select_photo_tag:I

    sget-object v9, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v9

    invoke-static {v7, v9}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v7

    goto :goto_22

    :cond_34
    sget v7, Lai/blurrr/video/R$string;->add_resource_select_video_tag:I

    sget-object v9, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v9

    invoke-static {v7, v9}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v7

    goto :goto_22

    :cond_35
    sget v7, Lai/blurrr/video/R$string;->add_resource_select_photo_tag:I

    sget-object v9, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v9

    invoke-static {v7, v9}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v7

    :goto_22
    invoke-static {v7, v3, v2}, LC/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v14, 0x0

    invoke-direct {v5, v6, v2, v14}, Lm/h;-><init>(ILjava/lang/String;Z)V

    check-cast v4, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_23
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_36

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LZa/q;

    iget-object v4, v4, LZa/q;->j:Ljava/util/Set;

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4, v2}, Lkotlin/collections/v;->L(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_23

    :cond_36
    invoke-static {v2}, Lkotlin/collections/o;->H0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v2}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_24
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lus/pinguo/blurrr/repository/model/ReplaceAction;

    sget-object v6, Lq/q;->b:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v6, v4

    const/4 v9, 0x1

    if-eq v4, v9, :cond_3a

    const/4 v6, 0x2

    if-eq v4, v6, :cond_39

    const/4 v7, 0x3

    if-eq v4, v7, :cond_38

    const/4 v11, 0x4

    if-ne v4, v11, :cond_37

    new-instance v4, Lm/h;

    sget v11, Lai/blurrr/video/R$drawable;->icon_replace_resource_speed_linear:I

    sget v13, Lai/blurrr/video/R$string;->add_resource_linear_shift_tag:I

    sget-object v14, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v14

    invoke-static {v13, v14}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v13

    invoke-direct {v4, v11, v13, v9}, Lm/h;-><init>(ILjava/lang/String;Z)V

    goto :goto_25

    :cond_37
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_38
    new-instance v4, Lm/h;

    sget v11, Lai/blurrr/video/R$drawable;->icon_replace_resource_speed_linear:I

    sget v13, Lai/blurrr/video/R$string;->add_resource_curve_shift_tag:I

    sget-object v14, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v14

    invoke-static {v13, v14}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v13

    invoke-direct {v4, v11, v13, v9}, Lm/h;-><init>(ILjava/lang/String;Z)V

    goto :goto_25

    :cond_39
    const/4 v7, 0x3

    new-instance v4, Lm/h;

    sget v11, Lai/blurrr/video/R$drawable;->icon_replace_resource_speed_linear:I

    sget v13, Lai/blurrr/video/R$string;->add_resource_time_remap_tag:I

    sget-object v14, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v14

    invoke-static {v13, v14}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v13

    invoke-direct {v4, v11, v13, v9}, Lm/h;-><init>(ILjava/lang/String;Z)V

    goto :goto_25

    :cond_3a
    const/4 v6, 0x2

    const/4 v7, 0x3

    new-instance v4, Lm/h;

    sget v11, Lai/blurrr/video/R$drawable;->icon_replace_resource_tag_cutout:I

    sget v13, Lai/blurrr/video/R$string;->add_resource_cutout_tag:I

    sget-object v14, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v14

    invoke-static {v13, v14}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v13

    invoke-direct {v4, v11, v13, v9}, Lm/h;-><init>(ILjava/lang/String;Z)V

    :goto_25
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_3b
    const/4 v6, 0x2

    const/4 v7, 0x3

    const/4 v9, 0x1

    invoke-static {v3}, Lkotlin/collections/o;->E0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v14, 0x0

    invoke-virtual {v2, v14, v5}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    new-instance v32, Lm/i;

    iget v3, v1, LZa/q;->c:I

    int-to-float v3, v3

    const/high16 v4, 0x3f800000    # 1.0f

    mul-float/2addr v3, v4

    iget v4, v1, LZa/q;->e:I

    int-to-float v4, v4

    div-float v35, v3, v4

    iget-object v3, v1, LZa/q;->h:Lus/pinguo/blurrr/repository/model/ReplaceResourceType;

    sget-object v4, Lus/pinguo/blurrr/repository/model/ReplaceResourceType;->PHOTO:Lus/pinguo/blurrr/repository/model/ReplaceResourceType;

    if-ne v3, v4, :cond_3c

    move/from16 v37, v9

    goto :goto_26

    :cond_3c
    move/from16 v37, v14

    :goto_26
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-virtual/range {p1 .. p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-ne v3, v4, :cond_3d

    move/from16 v38, v9

    goto :goto_27

    :cond_3d
    move/from16 v38, v14

    :goto_27
    iget-object v3, v1, LZa/q;->i:Lus/pinguo/blurrr/repository/model/ReplaceResourceType;

    sget-object v4, Lus/pinguo/blurrr/repository/model/ReplaceResourceType;->VIDEO:Lus/pinguo/blurrr/repository/model/ReplaceResourceType;

    if-ne v3, v4, :cond_3e

    move/from16 v39, v9

    goto :goto_28

    :cond_3e
    move/from16 v39, v14

    :goto_28
    iget-object v1, v1, LZa/q;->f:Landroid/net/Uri;

    if-eqz v1, :cond_3f

    move/from16 v40, v9

    :goto_29
    move-object/from16 v41, v1

    move-object/from16 v36, v2

    goto :goto_2a

    :cond_3f
    move/from16 v40, v14

    goto :goto_29

    :goto_2a
    invoke-direct/range {v32 .. v41}, Lm/i;-><init>(Ljava/lang/String;Ljava/lang/String;FLjava/util/List;ZZZZLandroid/net/Uri;)V

    move-object/from16 v1, v33

    move/from16 v2, v40

    new-instance v3, Lm/e;

    sget-object v4, Lus/pinguo/blurrr/repository/model/ReplaceType;->MEDIA:Lus/pinguo/blurrr/repository/model/ReplaceType;

    invoke-static/range {v32 .. v32}, LT3/a;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-direct {v3, v4, v1, v0, v5}, Lm/e;-><init>(Lus/pinguo/blurrr/repository/model/ReplaceType;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int v0, v22, v2

    if-eqz v38, :cond_40

    move/from16 v11, v24

    goto :goto_2b

    :cond_40
    move/from16 v11, v21

    :goto_2b
    add-int/lit8 v13, v24, 0x1

    goto :goto_2d

    :cond_41
    const/4 v6, 0x2

    goto/16 :goto_11

    :goto_2c
    move/from16 v11, v21

    move/from16 v0, v22

    move/from16 v13, v24

    :goto_2d
    move-object/from16 v1, p1

    move v14, v0

    move v2, v6

    move v3, v7

    move v4, v9

    move-object v7, v15

    move-object/from16 v9, v31

    const/4 v6, 0x0

    move-object/from16 v0, p0

    goto/16 :goto_10

    :cond_42
    move-object v15, v7

    move/from16 v21, v11

    move/from16 v24, v13

    move/from16 v22, v14

    iget-object v0, v15, Lai/blurrr/video/album/ResourceReplaceViewModel;->w:Lkotlinx/coroutines/flow/n1;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lkotlin/Pair;

    new-instance v8, Lm/l;

    move/from16 v9, v21

    move/from16 v11, v22

    move/from16 v10, v24

    invoke-direct/range {v8 .. v13}, Lm/l;-><init>(IIILjava/util/ArrayList;Lkotlin/Pair;)V

    move-object v6, v8

    :goto_2e
    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
    .end packed-switch
.end method
