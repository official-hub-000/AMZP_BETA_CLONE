.class public final synthetic Lai/blurrr/video/editor/U1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lai/blurrr/video/editor/EditorViewModel;


# direct methods
.method public synthetic constructor <init>(Lai/blurrr/video/editor/EditorViewModel;I)V
    .locals 0

    iput p2, p0, Lai/blurrr/video/editor/U1;->n:I

    iput-object p1, p0, Lai/blurrr/video/editor/U1;->t:Lai/blurrr/video/editor/EditorViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lai/blurrr/video/editor/U1;->n:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ly0/c0;

    const-string v0, "record"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Ly0/c0;->n:Ljava/lang/String;

    iget-object v1, p1, Ly0/c0;->t:Ljava/lang/String;

    const/4 v2, 0x0

    iget-object p0, p0, Lai/blurrr/video/editor/U1;->t:Lai/blurrr/video/editor/EditorViewModel;

    invoke-virtual {p0, v0, v1, v2}, Lai/blurrr/video/editor/EditorViewModel;->l1(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-boolean p1, p1, Ly0/c0;->w:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lai/blurrr/video/editor/EditorViewModel;->c0:Lkotlinx/coroutines/flow/n1;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorViewModel;->T0()V

    :cond_0
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    const-string v0, "layerGuid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lai/blurrr/video/editor/U1;->t:Lai/blurrr/video/editor/EditorViewModel;

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorViewModel;->o0()V

    iget-object p0, p0, Lai/blurrr/video/editor/EditorViewModel;->E2:Lai/blurrr/video/editor/U1;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/U1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/util/List;

    const-string v0, "effectGuids"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lai/blurrr/video/editor/U1;->t:Lai/blurrr/video/editor/EditorViewModel;

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorViewModel;->o0()V

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, Lai/blurrr/video/editor/EditorViewModel;->h1(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0

    :pswitch_2
    check-cast p1, Ljava/lang/String;

    const-string v0, "guid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iget-object p0, p0, Lai/blurrr/video/editor/U1;->t:Lai/blurrr/video/editor/EditorViewModel;

    invoke-virtual {p0, v0}, Lai/blurrr/video/editor/EditorViewModel;->O0(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/EditorViewModel;->h1(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_3
    check-cast p1, Ly0/a0;

    const-string v0, "record"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Ly0/a0;->n:Ljava/lang/String;

    iget-object v1, p1, Ly0/a0;->t:Ljava/lang/String;

    const/4 v2, 0x0

    iget-object p0, p0, Lai/blurrr/video/editor/U1;->t:Lai/blurrr/video/editor/EditorViewModel;

    invoke-virtual {p0, v0, v1, v2}, Lai/blurrr/video/editor/EditorViewModel;->l1(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-boolean p1, p1, Ly0/a0;->w:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lai/blurrr/video/editor/EditorViewModel;->t0:Lkotlinx/coroutines/flow/n1;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorViewModel;->T0()V

    :cond_2
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0

    :pswitch_4
    check-cast p1, Ly0/W;

    const-string v0, "record"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Ly0/W;->t:Ljava/util/Set;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p1, Ly0/W;->n:Ljava/lang/String;

    const/4 v3, 0x0

    iget-object v4, p0, Lai/blurrr/video/editor/U1;->t:Lai/blurrr/video/editor/EditorViewModel;

    invoke-virtual {v4, v2, v1, v3}, Lai/blurrr/video/editor/EditorViewModel;->l1(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_2

    :cond_3
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0

    :pswitch_5
    check-cast p1, Ly0/b0;

    const-string v0, "record"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lai/blurrr/video/editor/U1;->t:Lai/blurrr/video/editor/EditorViewModel;

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorViewModel;->g0()LW7/s;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LW7/s;->y:Lcom/pinguo/blurrr/model/domain/Content;

    if-eqz v0, :cond_5

    instance-of v1, v0, LW7/L;

    if-eqz v1, :cond_5

    iget-object v1, p0, Lai/blurrr/video/editor/EditorViewModel;->o0:Lkotlinx/coroutines/flow/n1;

    :cond_4
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lai/blurrr/video/editor/db;

    new-instance v3, Lai/blurrr/video/editor/db;

    move-object v4, v0

    check-cast v4, LW7/L;

    iget-object v4, v4, LW7/L;->a:Ljava/lang/String;

    const/4 v5, 0x1

    invoke-direct {v3, v4, v5}, Lai/blurrr/video/editor/db;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_5
    iget-object v0, p1, Ly0/b0;->n:Ljava/lang/String;

    iget-object p1, p1, Ly0/b0;->t:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Lai/blurrr/video/editor/EditorViewModel;->l1(Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
