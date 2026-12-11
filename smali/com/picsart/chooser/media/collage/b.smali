.class public abstract Lcom/picsart/chooser/media/collage/b;
.super Lcom/picsart/chooser/media/multy/presenter/c;


# instance fields
.field public final m0:Lkotlinx/coroutines/flow/H;

.field public final n0:Lkotlinx/coroutines/flow/H;

.field public final o0:Lkotlinx/coroutines/flow/H;

.field public final p0:Lkotlinx/coroutines/flow/H;

.field public final q0:Lkotlinx/coroutines/flow/H;

.field public final r0:Lkotlinx/coroutines/flow/H;


# direct methods
.method public constructor <init>(Lcom/picsart/chooser/media/domain/a;Lcom/picsart/chooser/root/config/domain/a;Lcom/picsart/chooser/root/premium/domain/a;Lcom/wrapper/d;Lmyobfuscated/Au/b;Lmyobfuscated/Co/b;Lmyobfuscated/Gr/d;Lmyobfuscated/ur/b;)V
    .locals 0

    invoke-direct/range {p0 .. p8}, Lcom/picsart/chooser/media/multy/presenter/c;-><init>(Lcom/picsart/chooser/media/domain/a;Lcom/picsart/chooser/root/config/domain/a;Lcom/picsart/chooser/root/premium/domain/a;Lcom/wrapper/d;Lmyobfuscated/Au/b;Lmyobfuscated/Co/b;Lmyobfuscated/Gr/d;Lmyobfuscated/ur/b;)V

    move-object p1, p0

    const/4 p2, 0x0

    const/4 p3, 0x0

    const/4 p4, 0x7

    invoke-static {p2, p2, p3, p4}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object p5

    iput-object p5, p1, Lcom/picsart/chooser/media/collage/b;->m0:Lkotlinx/coroutines/flow/H;

    iput-object p5, p1, Lcom/picsart/chooser/media/collage/b;->n0:Lkotlinx/coroutines/flow/H;

    invoke-static {p2, p2, p3, p4}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object p5

    iput-object p5, p1, Lcom/picsart/chooser/media/collage/b;->o0:Lkotlinx/coroutines/flow/H;

    iput-object p5, p1, Lcom/picsart/chooser/media/collage/b;->p0:Lkotlinx/coroutines/flow/H;

    invoke-static {p2, p2, p3, p4}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object p2

    iput-object p2, p1, Lcom/picsart/chooser/media/collage/b;->q0:Lkotlinx/coroutines/flow/H;

    iput-object p2, p1, Lcom/picsart/chooser/media/collage/b;->r0:Lkotlinx/coroutines/flow/H;

    return-void
.end method


# virtual methods
.method public final W4(ILmyobfuscated/so/f0;)V
    .locals 2

    const-string v0, "item"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/picsart/chooser/media/multy/presenter/c;->W4(ILmyobfuscated/so/f0;)V

    new-instance v0, Lcom/picsart/chooser/media/collage/CollageBaseViewModel$onRemoveItem$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/picsart/chooser/media/collage/CollageBaseViewModel$onRemoveItem$1;-><init>(Lcom/picsart/chooser/media/collage/b;ILmyobfuscated/so/f0;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/base/a;->f(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final X4(Lmyobfuscated/so/a;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/picsart/chooser/media/multy/presenter/c;->j0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {p0}, Lcom/picsart/chooser/root/presenter/b;->u4()Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/chooser/ChooserOpenConfig;->i()I

    move-result v2

    if-ge v1, v2, :cond_0

    invoke-virtual {p0, p1}, Lcom/picsart/chooser/media/multy/presenter/c;->S4(Lmyobfuscated/so/a;)V

    iget-object v0, p0, Lcom/picsart/chooser/media/collage/b;->m0:Lkotlinx/coroutines/flow/H;

    invoke-virtual {p1}, Lmyobfuscated/so/a;->b()Lmyobfuscated/so/u;

    move-result-object p1

    invoke-virtual {v0, p1, p2}, Lkotlinx/coroutines/flow/H;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p2

    if-ne p1, p2, :cond_1

    return-object p1

    :cond_0
    invoke-static {v0}, Lmyobfuscated/Ck0/l;->J(Ljava/util/List;)I

    move-result v0

    invoke-virtual {p1}, Lmyobfuscated/so/a;->b()Lmyobfuscated/so/u;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/chooser/media/multy/presenter/c;->i0:Ljava/util/ArrayList;

    invoke-virtual {v2, v0, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/picsart/chooser/media/multy/presenter/c;->k0:Ljava/util/ArrayList;

    invoke-static {v0}, Lmyobfuscated/Ck0/l;->J(Ljava/util/List;)I

    move-result v1

    invoke-virtual {p1}, Lmyobfuscated/so/a;->a()Lcom/picsart/chooser/ChooserAnalyticsData;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/picsart/chooser/media/collage/b;->o0:Lkotlinx/coroutines/flow/H;

    invoke-virtual {p1}, Lmyobfuscated/so/a;->b()Lmyobfuscated/so/u;

    move-result-object p1

    invoke-virtual {v0, p1, p2}, Lkotlinx/coroutines/flow/H;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p2

    if-ne p1, p2, :cond_1

    return-object p1

    :cond_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
