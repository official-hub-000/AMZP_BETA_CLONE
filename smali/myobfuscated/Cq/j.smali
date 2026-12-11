.class public final Lmyobfuscated/Cq/j;
.super Lcom/picsart/chooser/media/multy/presenter/c;


# instance fields
.field public final m0:Lmyobfuscated/aN/d;

.field public final n0:Lkotlinx/coroutines/flow/H;

.field public final o0:Lkotlinx/coroutines/flow/H;

.field public final p0:Lkotlinx/coroutines/flow/H;

.field public final q0:Lmyobfuscated/gl0/s;


# direct methods
.method public constructor <init>(Lcom/picsart/chooser/ItemType;Lmyobfuscated/Au/b;Lmyobfuscated/Co/b;Lcom/picsart/chooser/root/premium/domain/a;Lcom/picsart/chooser/root/config/domain/a;Lcom/picsart/chooser/media/domain/a;Lmyobfuscated/ur/b;Lmyobfuscated/Gr/d;Lcom/wrapper/d;Lmyobfuscated/aN/d;)V
    .locals 10

    const-string v0, "type"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    move-object v1, p1

    move-object v6, p2

    move-object v7, p3

    move-object v4, p4

    move-object v3, p5

    move-object/from16 v2, p6

    move-object/from16 v9, p7

    move-object/from16 v8, p8

    move-object/from16 v5, p9

    invoke-direct/range {v0 .. v9}, Lcom/picsart/chooser/media/multy/presenter/c;-><init>(Lcom/picsart/chooser/ItemType;Lcom/picsart/chooser/media/domain/a;Lcom/picsart/chooser/root/config/domain/a;Lcom/picsart/chooser/root/premium/domain/a;Lcom/wrapper/d;Lmyobfuscated/Au/b;Lmyobfuscated/Co/b;Lmyobfuscated/Gr/d;Lmyobfuscated/ur/b;)V

    move-object/from16 v1, p10

    iput-object v1, p0, Lmyobfuscated/Cq/j;->m0:Lmyobfuscated/aN/d;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x7

    invoke-static {v1, v1, v2, v3}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object v4

    iput-object v4, p0, Lmyobfuscated/Cq/j;->n0:Lkotlinx/coroutines/flow/H;

    iput-object v4, p0, Lmyobfuscated/Cq/j;->o0:Lkotlinx/coroutines/flow/H;

    invoke-static {v1, v1, v2, v3}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object v1

    iput-object v1, p0, Lmyobfuscated/Cq/j;->p0:Lkotlinx/coroutines/flow/H;

    invoke-static {v1}, Lkotlinx/coroutines/flow/h;->d(Lmyobfuscated/gl0/q;)Lmyobfuscated/gl0/s;

    move-result-object v1

    iput-object v1, p0, Lmyobfuscated/Cq/j;->q0:Lmyobfuscated/gl0/s;

    return-void
.end method


# virtual methods
.method public final V4(Lcom/picsart/chooser/ClickType;Lcom/picsart/chooser/ResultAction;Lmyobfuscated/Qk0/c;)V
    .locals 1

    iget-object p3, p0, Lcom/picsart/chooser/media/multy/presenter/c;->V:Lmyobfuscated/Ck0/g;

    invoke-interface {p3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/picsart/chooser/media/MultiChooserConfig;

    invoke-virtual {p3}, Lcom/picsart/chooser/media/MultiChooserConfig;->b()Z

    move-result p3

    if-eqz p3, :cond_0

    sget-object p3, Lmyobfuscated/Dp/q;->b:Lmyobfuscated/Do/g;

    iget-object v0, p0, Lcom/picsart/chooser/media/multy/presenter/c;->j0:Ljava/util/ArrayList;

    invoke-virtual {p3, v0}, Lmyobfuscated/Do/g;->c(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p3

    invoke-virtual {p0, p3, p1, p2}, Lcom/picsart/chooser/media/multy/presenter/c;->a5(Ljava/util/List;Lcom/picsart/chooser/ClickType;Lcom/picsart/chooser/ResultAction;)V

    return-void

    :cond_0
    new-instance p3, Lcom/picsart/chooser/media/multy/presenter/d;

    invoke-direct {p3, p0}, Lcom/picsart/chooser/media/multy/presenter/d;-><init>(Lmyobfuscated/Cq/j;)V

    invoke-super {p0, p1, p2, p3}, Lcom/picsart/chooser/media/multy/presenter/c;->V4(Lcom/picsart/chooser/ClickType;Lcom/picsart/chooser/ResultAction;Lmyobfuscated/Qk0/c;)V

    return-void
.end method

.method public final X4(Lmyobfuscated/so/a;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/picsart/chooser/media/multy/presenter/c;->V:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/chooser/media/MultiChooserConfig;

    invoke-virtual {v0}, Lcom/picsart/chooser/media/MultiChooserConfig;->d()Z

    move-result v0

    iget-object v1, p0, Lcom/picsart/chooser/media/multy/presenter/c;->j0:Ljava/util/ArrayList;

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-eqz v0, :cond_2

    invoke-static {v1}, Lmyobfuscated/w6/a;->C(Ljava/util/ArrayList;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/so/f0;

    invoke-virtual {v3}, Lmyobfuscated/so/u;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lmyobfuscated/so/a;->b()Lmyobfuscated/so/u;

    move-result-object v4

    check-cast v4, Lmyobfuscated/so/f0;

    invoke-virtual {v4}, Lmyobfuscated/so/u;->e()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p0}, Lcom/picsart/chooser/root/presenter/b;->u4()Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/chooser/ChooserOpenConfig;->i()I

    move-result v1

    if-ge v0, v1, :cond_3

    invoke-virtual {p0, p1}, Lcom/picsart/chooser/media/multy/presenter/c;->S4(Lmyobfuscated/so/a;)V

    return-object v2

    :cond_3
    iget-object p1, p0, Lmyobfuscated/Cq/j;->n0:Lkotlinx/coroutines/flow/H;

    invoke-virtual {p1, v2, p2}, Lkotlinx/coroutines/flow/H;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p2

    if-ne p1, p2, :cond_4

    return-object p1

    :cond_4
    :goto_1
    return-object v2
.end method
