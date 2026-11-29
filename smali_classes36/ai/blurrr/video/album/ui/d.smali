.class public final Lai/blurrr/video/album/ui/d;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic n:I

.field public synthetic t:Ljava/lang/Object;

.field public synthetic u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput p1, p0, Lai/blurrr/video/album/ui/d;->n:I

    iput-object p2, p0, Lai/blurrr/video/album/ui/d;->u:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(ILkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Lai/blurrr/video/album/ui/d;->n:I

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lai/blurrr/video/album/ui/d;->n:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    check-cast p2, LW7/s;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p1, Lai/blurrr/video/album/ui/d;

    iget-object p0, p0, Lai/blurrr/video/album/ui/d;->u:Ljava/lang/Object;

    check-cast p0, LW7/P;

    const/16 v0, 0xf

    invoke-direct {p1, v0, p0, p3}, Lai/blurrr/video/album/ui/d;-><init>(ILjava/lang/Object;Lkotlin/coroutines/Continuation;)V

    iput-object p2, p1, Lai/blurrr/video/album/ui/d;->t:Ljava/lang/Object;

    sget-object p0, LD8/h;->a:LD8/h;

    invoke-virtual {p1, p0}, Lai/blurrr/video/album/ui/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    check-cast p2, LW7/s;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p1, Lai/blurrr/video/album/ui/d;

    iget-object p0, p0, Lai/blurrr/video/album/ui/d;->u:Ljava/lang/Object;

    check-cast p0, LW7/d;

    const/16 v0, 0xe

    invoke-direct {p1, v0, p0, p3}, Lai/blurrr/video/album/ui/d;-><init>(ILjava/lang/Object;Lkotlin/coroutines/Continuation;)V

    iput-object p2, p1, Lai/blurrr/video/album/ui/d;->t:Ljava/lang/Object;

    sget-object p0, LD8/h;->a:LD8/h;

    invoke-virtual {p1, p0}, Lai/blurrr/video/album/ui/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    check-cast p2, LW7/s;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p1, Lai/blurrr/video/album/ui/d;

    iget-object p0, p0, Lai/blurrr/video/album/ui/d;->u:Ljava/lang/Object;

    check-cast p0, LW7/D;

    const/16 v0, 0xd

    invoke-direct {p1, v0, p0, p3}, Lai/blurrr/video/album/ui/d;-><init>(ILjava/lang/Object;Lkotlin/coroutines/Continuation;)V

    iput-object p2, p1, Lai/blurrr/video/album/ui/d;->t:Ljava/lang/Object;

    sget-object p0, LD8/h;->a:LD8/h;

    invoke-virtual {p1, p0}, Lai/blurrr/video/album/ui/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p1, Lai/blurrr/video/album/ui/d;

    iget-object p0, p0, Lai/blurrr/video/album/ui/d;->u:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    const/16 v0, 0xc

    invoke-direct {p1, v0, p0, p3}, Lai/blurrr/video/album/ui/d;-><init>(ILjava/lang/Object;Lkotlin/coroutines/Continuation;)V

    iput-object p2, p1, Lai/blurrr/video/album/ui/d;->t:Ljava/lang/Object;

    sget-object p0, LD8/h;->a:LD8/h;

    invoke-virtual {p1, p0}, Lai/blurrr/video/album/ui/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0

    :pswitch_3
    check-cast p1, Lkotlin/Result;

    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p0

    check-cast p2, Lkotlin/Result;

    invoke-virtual {p2}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p1

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p2, Lai/blurrr/video/album/ui/d;

    const/4 v0, 0x3

    const/16 v1, 0xb

    invoke-direct {p2, v0, p3, v1}, Lai/blurrr/video/album/ui/d;-><init>(ILkotlin/coroutines/Continuation;I)V

    invoke-static {p0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object p0

    iput-object p0, p2, Lai/blurrr/video/album/ui/d;->t:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object p0

    iput-object p0, p2, Lai/blurrr/video/album/ui/d;->u:Ljava/lang/Object;

    sget-object p0, LD8/h;->a:LD8/h;

    invoke-virtual {p2, p0}, Lai/blurrr/video/album/ui/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lg8/a;

    check-cast p2, Lai/blurrr/video/vip/state/f;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p0, Lai/blurrr/video/album/ui/d;

    const/4 v0, 0x3

    const/16 v1, 0xa

    invoke-direct {p0, v0, p3, v1}, Lai/blurrr/video/album/ui/d;-><init>(ILkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Lai/blurrr/video/album/ui/d;->t:Ljava/lang/Object;

    iput-object p2, p0, Lai/blurrr/video/album/ui/d;->u:Ljava/lang/Object;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/album/ui/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Ljava/lang/String;

    check-cast p2, LK2/s;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p0, Lai/blurrr/video/album/ui/d;

    const/4 v0, 0x3

    const/16 v1, 0x9

    invoke-direct {p0, v0, p3, v1}, Lai/blurrr/video/album/ui/d;-><init>(ILkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Lai/blurrr/video/album/ui/d;->t:Ljava/lang/Object;

    iput-object p2, p0, Lai/blurrr/video/album/ui/d;->u:Ljava/lang/Object;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/album/ui/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p0, Lai/blurrr/video/album/ui/d;

    const/4 v0, 0x3

    const/16 v1, 0x8

    invoke-direct {p0, v0, p3, v1}, Lai/blurrr/video/album/ui/d;-><init>(ILkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Lai/blurrr/video/album/ui/d;->t:Ljava/lang/Object;

    iput-object p2, p0, Lai/blurrr/video/album/ui/d;->u:Ljava/lang/Object;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/album/ui/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p1, Lai/blurrr/video/album/ui/d;

    iget-object p0, p0, Lai/blurrr/video/album/ui/d;->u:Ljava/lang/Object;

    check-cast p0, Lai/blurrr/video/home/HomeViewModel;

    const/4 v0, 0x7

    invoke-direct {p1, v0, p0, p3}, Lai/blurrr/video/album/ui/d;-><init>(ILjava/lang/Object;Lkotlin/coroutines/Continuation;)V

    iput-object p2, p1, Lai/blurrr/video/album/ui/d;->t:Ljava/lang/Object;

    sget-object p0, LD8/h;->a:LD8/h;

    invoke-virtual {p1, p0}, Lai/blurrr/video/album/ui/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0

    :pswitch_8
    check-cast p1, Landroidx/paging/PagingData;

    check-cast p2, Ljava/util/List;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p0, Lai/blurrr/video/album/ui/d;

    const/4 v0, 0x3

    const/4 v1, 0x6

    invoke-direct {p0, v0, p3, v1}, Lai/blurrr/video/album/ui/d;-><init>(ILkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Lai/blurrr/video/album/ui/d;->t:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iput-object p2, p0, Lai/blurrr/video/album/ui/d;->u:Ljava/lang/Object;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/album/ui/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lw3/d;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p1, Lai/blurrr/video/album/ui/d;

    iget-object p0, p0, Lai/blurrr/video/album/ui/d;->u:Ljava/lang/Object;

    check-cast p0, Lai/blurrr/video/home/CloudProjectsFragment;

    const/4 v0, 0x5

    invoke-direct {p1, v0, p0, p3}, Lai/blurrr/video/album/ui/d;-><init>(ILjava/lang/Object;Lkotlin/coroutines/Continuation;)V

    iput-object p2, p1, Lai/blurrr/video/album/ui/d;->t:Ljava/lang/Object;

    sget-object p0, LD8/h;->a:LD8/h;

    invoke-virtual {p1, p0}, Lai/blurrr/video/album/ui/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0

    :pswitch_a
    check-cast p1, LW7/s;

    check-cast p2, LD8/h;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p2, Lai/blurrr/video/album/ui/d;

    iget-object p0, p0, Lai/blurrr/video/album/ui/d;->u:Ljava/lang/Object;

    check-cast p0, Lai/blurrr/video/editor/EditorViewModel;

    const/4 v0, 0x4

    invoke-direct {p2, v0, p0, p3}, Lai/blurrr/video/album/ui/d;-><init>(ILjava/lang/Object;Lkotlin/coroutines/Continuation;)V

    iput-object p1, p2, Lai/blurrr/video/album/ui/d;->t:Ljava/lang/Object;

    sget-object p0, LD8/h;->a:LD8/h;

    invoke-virtual {p2, p0}, Lai/blurrr/video/album/ui/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Lcom/pinguo/blurrr/model/domain/LayerType;

    check-cast p2, Ljava/lang/Boolean;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p0, Lai/blurrr/video/album/ui/d;

    const/4 v0, 0x3

    const/4 v1, 0x3

    invoke-direct {p0, v0, p3, v1}, Lai/blurrr/video/album/ui/d;-><init>(ILkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Lai/blurrr/video/album/ui/d;->t:Ljava/lang/Object;

    iput-object p2, p0, Lai/blurrr/video/album/ui/d;->u:Ljava/lang/Object;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/album/ui/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Ljava/lang/String;

    check-cast p2, Lus/pinguo/blurrr/repository/project/CompositionEvent;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p0, Lai/blurrr/video/album/ui/d;

    const/4 v0, 0x3

    const/4 v1, 0x2

    invoke-direct {p0, v0, p3, v1}, Lai/blurrr/video/album/ui/d;-><init>(ILkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Lai/blurrr/video/album/ui/d;->t:Ljava/lang/Object;

    iput-object p2, p0, Lai/blurrr/video/album/ui/d;->u:Ljava/lang/Object;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/album/ui/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Ljava/lang/String;

    check-cast p2, Lus/pinguo/blurrr/repository/project/CompositionEvent;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p2, Lai/blurrr/video/album/ui/d;

    iget-object p0, p0, Lai/blurrr/video/album/ui/d;->u:Ljava/lang/Object;

    check-cast p0, Lai/blurrr/video/editor/EditorViewModel;

    const/4 v0, 0x1

    invoke-direct {p2, v0, p0, p3}, Lai/blurrr/video/album/ui/d;-><init>(ILjava/lang/Object;Lkotlin/coroutines/Continuation;)V

    iput-object p1, p2, Lai/blurrr/video/album/ui/d;->t:Ljava/lang/Object;

    sget-object p0, LD8/h;->a:LD8/h;

    invoke-virtual {p2, p0}, Lai/blurrr/video/album/ui/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Landroidx/paging/PagingData;

    check-cast p2, Ljava/util/Map;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p0, Lai/blurrr/video/album/ui/d;

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-direct {p0, v0, p3, v1}, Lai/blurrr/video/album/ui/d;-><init>(ILkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Lai/blurrr/video/album/ui/d;->t:Ljava/lang/Object;

    check-cast p2, Ljava/util/Map;

    iput-object p2, p0, Lai/blurrr/video/album/ui/d;->u:Ljava/lang/Object;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/album/ui/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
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
    .locals 24

    move-object/from16 v0, p0

    iget v1, v0, Lai/blurrr/video/album/ui/d;->n:I

    const/16 v2, 0xb

    const/4 v3, 0x0

    sget-object v4, LD8/h;->a:LD8/h;

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lai/blurrr/video/album/ui/d;->t:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, LW7/s;

    iget-object v0, v0, Lai/blurrr/video/album/ui/d;->u:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, LW7/P;

    const/4 v15, 0x0

    const/16 v16, 0x1eff

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v2 .. v16}, LW7/s;->b(LW7/s;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/LayerType;Ljava/lang/String;IIZLcom/pinguo/blurrr/model/domain/Content;Ljava/util/List;LW7/P;LW7/d;LW7/e;Ljava/lang/String;ZI)LW7/s;

    move-result-object v0

    return-object v0

    :pswitch_0
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lai/blurrr/video/album/ui/d;->t:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, LW7/s;

    iget-object v0, v0, Lai/blurrr/video/album/ui/d;->u:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, LW7/d;

    const/4 v15, 0x0

    const/16 v16, 0x1dff

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v2 .. v16}, LW7/s;->b(LW7/s;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/LayerType;Ljava/lang/String;IIZLcom/pinguo/blurrr/model/domain/Content;Ljava/util/List;LW7/P;LW7/d;LW7/e;Ljava/lang/String;ZI)LW7/s;

    move-result-object v0

    return-object v0

    :pswitch_1
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lai/blurrr/video/album/ui/d;->t:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, LW7/s;

    iget-object v0, v0, Lai/blurrr/video/album/ui/d;->u:Ljava/lang/Object;

    check-cast v0, LW7/D;

    iget-object v1, v0, LW7/D;->a:Ljava/lang/String;

    sget-object v2, Lcom/pinguo/blurrr/model/domain/BlendType;->OPACITY:Lcom/pinguo/blurrr/model/domain/BlendType;

    invoke-virtual {v2}, Lcom/pinguo/blurrr/model/domain/BlendType;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v1, v7, LW7/s;->B:LW7/d;

    check-cast v0, LY7/b;

    invoke-static {v1, v6, v0, v5}, LW7/d;->a(LW7/d;LY7/a;LY7/b;I)LW7/d;

    move-result-object v17

    const/16 v20, 0x0

    const/16 v21, 0x1dff

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v7 .. v21}, LW7/s;->b(LW7/s;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/LayerType;Ljava/lang/String;IIZLcom/pinguo/blurrr/model/domain/Content;Ljava/util/List;LW7/P;LW7/d;LW7/e;Ljava/lang/String;ZI)LW7/s;

    move-result-object v7

    goto/16 :goto_2

    :cond_0
    const-string v2, "RemapFrameInfo"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v7, LW7/s;->y:Lcom/pinguo/blurrr/model/domain/Content;

    instance-of v2, v1, LW7/U;

    if-eqz v2, :cond_1

    move-object v6, v1

    check-cast v6, LW7/U;

    :cond_1
    move-object v8, v6

    if-eqz v8, :cond_a

    iget-object v1, v8, LW7/U;->o:Lb8/f;

    check-cast v0, Lb8/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lb8/f;

    invoke-direct {v1, v0}, Lb8/f;-><init>(Lcom/pinguo/blurrr/model/domain/speedcontrol/SpeedInfo;)V

    const/16 v22, 0x0

    const v23, 0x3bfff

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

    const/16 v21, 0x0

    move-object/from16 v20, v1

    invoke-static/range {v8 .. v23}, LW7/U;->e(LW7/U;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX7/a;ZILjava/lang/String;Lb8/f;Lcom/pinguo/blurrr/model/domain/speedcontrol/RangeDeviation;Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;I)LW7/U;

    move-result-object v14

    const/16 v20, 0x0

    const/16 v21, 0x1fbf

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v7 .. v21}, LW7/s;->b(LW7/s;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/LayerType;Ljava/lang/String;IIZLcom/pinguo/blurrr/model/domain/Content;Ljava/util/List;LW7/P;LW7/d;LW7/e;Ljava/lang/String;ZI)LW7/s;

    move-result-object v7

    goto/16 :goto_2

    :cond_2
    sget-object v1, Lcom/pinguo/blurrr/model/domain/TransformType;->Companion:LW7/Q;

    iget-object v2, v0, LW7/D;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "name"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/pinguo/blurrr/model/domain/TransformType;->TRANSLATE:Lcom/pinguo/blurrr/model/domain/TransformType;

    invoke-virtual {v1}, Lcom/pinguo/blurrr/model/domain/TransformType;->getKey()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_1

    :cond_3
    sget-object v3, Lcom/pinguo/blurrr/model/domain/TransformType;->SCALE:Lcom/pinguo/blurrr/model/domain/TransformType;

    invoke-virtual {v3}, Lcom/pinguo/blurrr/model/domain/TransformType;->getKey()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    :goto_0
    move-object v1, v3

    goto :goto_1

    :cond_4
    sget-object v3, Lcom/pinguo/blurrr/model/domain/TransformType;->ROTATION:Lcom/pinguo/blurrr/model/domain/TransformType;

    invoke-virtual {v3}, Lcom/pinguo/blurrr/model/domain/TransformType;->getKey()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_0

    :cond_5
    sget-object v3, Lcom/pinguo/blurrr/model/domain/TransformType;->ANCHOR:Lcom/pinguo/blurrr/model/domain/TransformType;

    invoke-virtual {v3}, Lcom/pinguo/blurrr/model/domain/TransformType;->getKey()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    goto :goto_0

    :cond_6
    sget-object v3, Lcom/pinguo/blurrr/model/domain/TransformType;->SKEW:Lcom/pinguo/blurrr/model/domain/TransformType;

    invoke-virtual {v3}, Lcom/pinguo/blurrr/model/domain/TransformType;->getKey()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    goto :goto_0

    :cond_7
    sget-object v3, Lcom/pinguo/blurrr/model/domain/TransformType;->SKEW_AXIS:Lcom/pinguo/blurrr/model/domain/TransformType;

    invoke-virtual {v3}, Lcom/pinguo/blurrr/model/domain/TransformType;->getKey()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    goto :goto_0

    :cond_8
    sget-object v3, Lcom/pinguo/blurrr/model/domain/TransformType;->SIZE:Lcom/pinguo/blurrr/model/domain/TransformType;

    invoke-virtual {v3}, Lcom/pinguo/blurrr/model/domain/TransformType;->getKey()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    goto :goto_0

    :cond_9
    :goto_1
    iget-object v2, v7, LW7/s;->A:LW7/P;

    invoke-virtual {v2, v1, v0}, LW7/P;->c(Lcom/pinguo/blurrr/model/domain/TransformType;LW7/D;)LW7/P;

    move-result-object v16

    const/16 v20, 0x0

    const/16 v21, 0x1eff

    const/4 v8, 0x0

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

    invoke-static/range {v7 .. v21}, LW7/s;->b(LW7/s;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/LayerType;Ljava/lang/String;IIZLcom/pinguo/blurrr/model/domain/Content;Ljava/util/List;LW7/P;LW7/d;LW7/e;Ljava/lang/String;ZI)LW7/s;

    move-result-object v7

    :cond_a
    :goto_2
    return-object v7

    :pswitch_2
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lai/blurrr/video/album/ui/d;->t:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, v0, Lai/blurrr/video/album/ui/d;->u:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    sget-object v1, Lus/pinguo/pgcollect/data/Suffix;->Ready:Lus/pinguo/pgcollect/data/Suffix;

    sget-object v2, Lus/pinguo/pgcollect/data/Suffix;->Failed:Lus/pinguo/pgcollect/data/Suffix;

    invoke-static {v0, v1, v2}, LA6/a;->y(Ljava/io/File;Lus/pinguo/pgcollect/data/Suffix;Lus/pinguo/pgcollect/data/Suffix;)Ljava/lang/String;

    return-object v4

    :pswitch_3
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lai/blurrr/video/album/ui/d;->t:Ljava/lang/Object;

    check-cast v1, Lkotlin/Result;

    invoke-virtual {v1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v0, Lai/blurrr/video/album/ui/d;->u:Ljava/lang/Object;

    check-cast v0, Lkotlin/Result;

    invoke-virtual {v0}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    move-object v2, v6

    goto :goto_3

    :cond_b
    move-object v2, v1

    :goto_3
    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_c

    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_c
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    goto :goto_4

    :cond_d
    move-object v6, v0

    :goto_4
    check-cast v6, Ljava/util/List;

    if-nez v6, :cond_e

    sget-object v6, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_e
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_f

    new-instance v0, Ljava/lang/Exception;

    const-string v1, "getRemoteResource failed"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    :cond_f
    invoke-static {v0}, Lkotlin/a;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_6

    :cond_10
    check-cast v6, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj5/a;

    iget-object v3, v3, Lj5/a;->f:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3, v0}, Lkotlin/collections/v;->L(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_5

    :cond_11
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_6
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object v0

    return-object v0

    :pswitch_4
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lai/blurrr/video/album/ui/d;->t:Ljava/lang/Object;

    check-cast v1, Lg8/a;

    iget-object v0, v0, Lai/blurrr/video/album/ui/d;->u:Ljava/lang/Object;

    check-cast v0, Lai/blurrr/video/vip/state/f;

    instance-of v2, v1, Lg8/p;

    if-eqz v2, :cond_20

    check-cast v1, Lg8/p;

    iget-object v1, v1, Lg8/p;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {}, LT3/a;->h()Lkotlin/collections/builders/ListBuilder;

    move-result-object v2

    iget-object v3, v0, Lai/blurrr/video/vip/state/f;->a:Lta/f;

    instance-of v4, v3, Lai/blurrr/video/vip/state/c;

    if-eqz v4, :cond_16

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_12
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_13

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, LB3/a;

    invoke-virtual {v7}, LB3/a;->b()Z

    move-result v7

    if-eqz v7, :cond_12

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_13
    invoke-interface {v2, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_14
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, LB3/a;

    invoke-virtual {v5}, LB3/a;->c()Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_15
    invoke-interface {v2, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_c

    :cond_16
    instance-of v4, v3, Lai/blurrr/video/vip/state/e;

    if-eqz v4, :cond_1b

    invoke-static {v1}, Lta/l;->e(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, LB3/a;

    iget-object v7, v7, LB3/a;->h:Lai/blurrr/video/vip/model/ProductInfo$SubscribePeriod;

    sget-object v8, Lai/blurrr/video/vip/model/ProductInfo$SubscribePeriod;->YEAR:Lai/blurrr/video/vip/model/ProductInfo$SubscribePeriod;

    if-ne v7, v8, :cond_17

    goto :goto_9

    :cond_17
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_18
    invoke-interface {v2, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_19
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, LB3/a;

    iget-object v5, v5, LB3/a;->h:Lai/blurrr/video/vip/model/ProductInfo$SubscribePeriod;

    sget-object v7, Lai/blurrr/video/vip/model/ProductInfo$SubscribePeriod;->YEAR:Lai/blurrr/video/vip/model/ProductInfo$SubscribePeriod;

    if-ne v5, v7, :cond_19

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1a
    invoke-interface {v2, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_c

    :cond_1b
    instance-of v3, v3, Lai/blurrr/video/vip/state/d;

    if-eqz v3, :cond_1e

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1c
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, LB3/a;

    invoke-virtual {v5}, LB3/a;->c()Z

    move-result v5

    if-eqz v5, :cond_1c

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1d
    invoke-interface {v2, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1e
    :goto_c
    invoke-virtual {v2}, Lkotlin/collections/builders/ListBuilder;->build()Ljava/util/List;

    move-result-object v1

    new-instance v2, Lkotlin/Triple;

    new-instance v3, Lg8/p;

    invoke-direct {v3, v1}, Lg8/p;-><init>(Ljava/lang/Object;)V

    iget v4, v0, Lai/blurrr/video/vip/state/f;->b:I

    invoke-static {v4, v1}, Lkotlin/collections/o;->d0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LB3/a;

    if-eqz v1, :cond_1f

    iget-object v6, v1, LB3/a;->a:Ljava/lang/String;

    :cond_1f
    invoke-direct {v2, v3, v0, v6}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_d

    :cond_20
    new-instance v2, Lkotlin/Triple;

    invoke-direct {v2, v1, v0, v6}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_d
    return-object v2

    :pswitch_5
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lai/blurrr/video/album/ui/d;->t:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lai/blurrr/video/album/ui/d;->u:Ljava/lang/Object;

    check-cast v0, LK2/s;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-ne v1, v2, :cond_21

    move v1, v5

    goto :goto_e

    :cond_21
    move v1, v3

    :goto_e
    instance-of v0, v0, LK2/q;

    if-eqz v1, :cond_22

    if-nez v0, :cond_22

    move v3, v5

    :cond_22
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lai/blurrr/video/album/ui/d;->t:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lai/blurrr/video/album/ui/d;->u:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-ne v1, v2, :cond_23

    move v1, v5

    goto :goto_f

    :cond_23
    move v1, v3

    :goto_f
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_24

    move v0, v5

    goto :goto_10

    :cond_24
    move v0, v3

    :goto_10
    if-eqz v1, :cond_25

    if-eqz v0, :cond_25

    move v3, v5

    :cond_25
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_7
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lai/blurrr/video/album/ui/d;->t:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    instance-of v1, v1, Ljava/util/concurrent/CancellationException;

    if-eqz v1, :cond_26

    iget-object v0, v0, Lai/blurrr/video/album/ui/d;->u:Ljava/lang/Object;

    check-cast v0, Lai/blurrr/video/home/HomeViewModel;

    iget-object v0, v0, Lai/blurrr/video/home/HomeViewModel;->q:Lkotlinx/coroutines/flow/n1;

    invoke-virtual {v0, v6}, Lkotlinx/coroutines/flow/n1;->setValue(Ljava/lang/Object;)V

    :cond_26
    return-object v4

    :pswitch_8
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lai/blurrr/video/album/ui/d;->t:Ljava/lang/Object;

    check-cast v1, Landroidx/paging/PagingData;

    iget-object v0, v0, Lai/blurrr/video/album/ui/d;->u:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/util/List;

    new-instance v2, Lai/blurrr/video/home/l;

    invoke-direct {v2, v0, v6}, Lai/blurrr/video/home/l;-><init>(Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v2}, Landroidx/paging/PagingDataTransforms;->filter(Landroidx/paging/PagingData;Lkotlin/jvm/functions/Function2;)Landroidx/paging/PagingData;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v1, v0, Lai/blurrr/video/album/ui/d;->u:Ljava/lang/Object;

    check-cast v1, Lai/blurrr/video/home/CloudProjectsFragment;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object v0, v0, Lai/blurrr/video/album/ui/d;->t:Ljava/lang/Object;

    check-cast v0, Lw3/d;

    sget-object v2, Lv3/m;->a:Lv3/m;

    invoke-static {}, Lv3/m;->h()Z

    move-result v2

    if-nez v2, :cond_27

    sget-object v0, Lai/blurrr/video/home/CloudProjectsFragment;->C:[Lkotlin/reflect/KProperty;

    invoke-virtual {v1}, Lai/blurrr/video/home/CloudProjectsFragment;->n()Lai/blurrr/video/databinding/FragmentCloudProjectsBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/FragmentCloudProjectsBinding;->h:Lai/blurrr/video/home/widget/UpgradeVipView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_11

    :cond_27
    sget-object v2, Lai/blurrr/video/home/CloudProjectsFragment;->C:[Lkotlin/reflect/KProperty;

    invoke-virtual {v1}, Lai/blurrr/video/home/CloudProjectsFragment;->n()Lai/blurrr/video/databinding/FragmentCloudProjectsBinding;

    move-result-object v2

    iget-object v2, v2, Lai/blurrr/video/databinding/FragmentCloudProjectsBinding;->h:Lai/blurrr/video/home/widget/UpgradeVipView;

    invoke-virtual {v2, v0}, Lai/blurrr/video/home/widget/UpgradeVipView;->setState(Lw3/d;)V

    invoke-virtual {v1}, Lai/blurrr/video/home/CloudProjectsFragment;->o()Lai/blurrr/video/home/CloudProjectsViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lai/blurrr/video/home/CloudProjectsViewModel;->a()V

    :goto_11
    return-object v4

    :pswitch_a
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lai/blurrr/video/album/ui/d;->t:Ljava/lang/Object;

    check-cast v1, LW7/s;

    if-eqz v1, :cond_2a

    iget-object v0, v0, Lai/blurrr/video/album/ui/d;->u:Ljava/lang/Object;

    check-cast v0, Lai/blurrr/video/editor/EditorViewModel;

    iget-object v0, v0, Lai/blurrr/video/editor/EditorViewModel;->n:LL9/i;

    iget-object v0, v0, LL9/i;->o:Ljava/lang/Object;

    check-cast v0, Ldagger/Lazy;

    invoke-interface {v0}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lai/blurrr/video/editor/trackpanel/panel/usecase/D;

    iget-object v1, v1, LW7/s;->n:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "layerGuid"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lai/blurrr/video/editor/trackpanel/panel/usecase/D;->a:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    invoke-interface {v0}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->s()LW7/i;

    move-result-object v0

    if-nez v0, :cond_28

    goto :goto_12

    :cond_28
    invoke-virtual {v0, v1}, LW7/i;->k(Ljava/lang/String;)LW7/s;

    move-result-object v1

    if-nez v1, :cond_29

    goto :goto_12

    :cond_29
    iget-object v1, v1, LW7/s;->D:Ljava/lang/String;

    if-eqz v1, :cond_2a

    invoke-virtual {v0, v1}, LW7/i;->k(Ljava/lang/String;)LW7/s;

    move-result-object v6

    :cond_2a
    :goto_12
    return-object v6

    :pswitch_b
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lai/blurrr/video/album/ui/d;->t:Ljava/lang/Object;

    check-cast v1, Lcom/pinguo/blurrr/model/domain/LayerType;

    iget-object v0, v0, Lai/blurrr/video/album/ui/d;->u:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :pswitch_c
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lai/blurrr/video/album/ui/d;->t:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lai/blurrr/video/album/ui/d;->u:Ljava/lang/Object;

    check-cast v0, Lus/pinguo/blurrr/repository/project/CompositionEvent;

    if-eqz v1, :cond_2e

    if-eqz v0, :cond_2e

    invoke-interface {v0}, Lus/pinguo/blurrr/repository/project/CompositionEvent;->a()LW7/i;

    move-result-object v2

    if-eqz v2, :cond_2e

    iget-object v2, v2, LW7/i;->G:Ljava/util/List;

    if-eqz v2, :cond_2e

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, LW7/M;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v5, LW7/M;->d:Ljava/util/Map;

    if-eqz v5, :cond_2c

    invoke-interface {v5, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_13

    :cond_2c
    move v5, v3

    :goto_13
    if-eqz v5, :cond_2b

    goto :goto_14

    :cond_2d
    move-object v4, v6

    :goto_14
    check-cast v4, LW7/M;

    goto :goto_15

    :cond_2e
    move-object v4, v6

    :goto_15
    if-nez v4, :cond_2f

    goto :goto_16

    :cond_2f
    if-eqz v0, :cond_30

    invoke-interface {v0}, Lus/pinguo/blurrr/repository/project/CompositionEvent;->a()LW7/i;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-virtual {v0, v1}, LW7/i;->k(Ljava/lang/String;)LW7/s;

    move-result-object v6

    :cond_30
    :goto_16
    return-object v6

    :pswitch_d
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lai/blurrr/video/album/ui/d;->t:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_31

    iget-object v0, v0, Lai/blurrr/video/album/ui/d;->u:Ljava/lang/Object;

    check-cast v0, Lai/blurrr/video/editor/EditorViewModel;

    iget-object v0, v0, Lai/blurrr/video/editor/EditorViewModel;->d:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    invoke-interface {v0}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->s()LW7/i;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-virtual {v0, v1}, LW7/i;->d(Ljava/lang/String;)LW7/k;

    move-result-object v6

    :cond_31
    return-object v6

    :pswitch_e
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lai/blurrr/video/album/ui/d;->t:Ljava/lang/Object;

    check-cast v1, Landroidx/paging/PagingData;

    iget-object v0, v0, Lai/blurrr/video/album/ui/d;->u:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    check-cast v0, Ljava/util/Map;

    new-instance v2, Lai/blurrr/video/album/ui/c;

    invoke-direct {v2, v0, v6}, Lai/blurrr/video/album/ui/c;-><init>(Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v2}, Landroidx/paging/PagingDataTransforms;->map(Landroidx/paging/PagingData;Lkotlin/jvm/functions/Function2;)Landroidx/paging/PagingData;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
