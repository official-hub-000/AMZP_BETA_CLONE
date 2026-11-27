.class public final synthetic Lai/blurrr/video/editor/g;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;

# interfaces
.implements Lkotlin/jvm/functions/Function2;
.implements Lkotlin/coroutines/jvm/internal/SuspendFunction;


# instance fields
.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    iput p7, p0, Lai/blurrr/video/editor/g;->n:I

    invoke-direct/range {p0 .. p6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 8

    const/4 v0, 0x4

    iput v0, p0, Lai/blurrr/video/editor/g;->n:I

    const-string v6, "requestNextFrame(IZ)V"

    const/4 v7, 0x0

    const/4 v2, 0x2

    const-class v4, Lai/blurrr/video/editor/EditorViewModel;

    const-string v5, "requestNextFrame"

    move-object v1, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lai/blurrr/video/editor/g;->n:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lai/blurrr/video/editor/EditorViewModel;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/EditorViewModel;->J0(IZ)V

    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0

    :pswitch_0
    check-cast p1, Ly0/W;

    check-cast p2, Lkotlin/coroutines/Continuation;

    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0

    :pswitch_1
    check-cast p1, Ly0/W;

    check-cast p2, Lkotlin/coroutines/Continuation;

    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0

    :pswitch_2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    move-object v3, p0

    check-cast v3, Lai/blurrr/video/editor/A2;

    iget-object p0, v3, Lai/blurrr/video/editor/A2;->f:Lai/blurrr/video/editor/EditorViewModel;

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorViewModel;->g0()LW7/s;

    move-result-object v5

    iget-object p2, p0, Lai/blurrr/video/editor/EditorViewModel;->i:Lus/blurrr/video/mediaexplorer/MediaExplorer;

    iget-object v0, p0, Lai/blurrr/video/editor/EditorViewModel;->y:LP0/q;

    if-nez v5, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v1, v5, LW7/s;->y:Lcom/pinguo/blurrr/model/domain/Content;

    instance-of v2, v1, LW7/U;

    if-eqz v2, :cond_1

    check-cast v1, LW7/U;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorViewModel;->Y()I

    move-result v2

    int-to-float v2, v2

    int-to-float p1, p1

    div-float/2addr p1, v2

    iget-object v2, p0, Lai/blurrr/video/editor/EditorViewModel;->M:Ldagger/Lazy;

    invoke-interface {v2}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lai/blurrr/video/editor/main/usecase/a;

    float-to-double v6, p1

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorViewModel;->Y()I

    move-result v8

    iget-object v9, p0, Lai/blurrr/video/editor/EditorViewModel;->n2:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual/range {v4 .. v9}, Lai/blurrr/video/editor/main/usecase/a;->a(LW7/s;DILjava/util/concurrent/ConcurrentHashMap;)LD0/a;

    move-result-object p0

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    iget-object v7, p0, LD0/a;->a:Ljava/lang/String;

    iget v2, p0, LD0/a;->b:F

    move-object v4, v1

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object p0, v0, LP0/q;->e:LD0/c;

    iget-object p1, v5, LW7/s;->n:Ljava/lang/String;

    invoke-virtual {p0, v7, p1}, LD0/c;->q(Ljava/lang/String;Ljava/lang/String;)Lu/f;

    move-result-object p0

    iput-object p0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez p0, :cond_6

    invoke-interface {p2, v7}, Lus/blurrr/video/mediaexplorer/MediaExplorer;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_4

    goto :goto_1

    :cond_4
    invoke-interface {p2, v7}, Lus/blurrr/video/mediaexplorer/MediaExplorer;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v6, v0, LP0/q;->e:LD0/c;

    iget-object v8, v5, LW7/s;->n:Ljava/lang/String;

    const/4 v11, 0x0

    invoke-virtual/range {v6 .. v11}, LD0/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lu/f;

    move-result-object p0

    if-nez p0, :cond_5

    goto :goto_1

    :cond_5
    iput-object p0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {p0}, Lu/f;->e()V

    :cond_6
    new-instance v0, Lai/blurrr/video/editor/y2;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lai/blurrr/video/editor/y2;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;FLai/blurrr/video/editor/A2;LW7/U;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lca/B;->n(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    iget-object p0, v3, Lai/blurrr/video/editor/A2;->d:Lt/h;

    if-eqz p0, :cond_7

    iget-object p1, p0, Lt/h;->e:Landroid/os/Handler;

    if-eqz p1, :cond_7

    iget-object p0, p0, Lt/h;->g:Lt/g;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_7
    :goto_1
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0

    :pswitch_3
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lai/blurrr/video/editor/BasePlayerViewModel;

    iget-object p0, p0, Lai/blurrr/video/editor/BasePlayerViewModel;->F:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_8

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
