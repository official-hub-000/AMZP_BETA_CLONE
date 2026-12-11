.class public abstract Lcom/picsart/chooser/root/custom/presenter/b;
.super Lcom/picsart/chooser/root/tab/c;


# static fields
.field public static final synthetic r0:I


# instance fields
.field public final m0:Lmyobfuscated/Ar/a;

.field public final n0:Ljava/util/ArrayList;

.field public o0:I

.field public p0:Z

.field public final q0:Lcom/picsart/chooser/root/custom/presenter/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/Au/b;Lmyobfuscated/Co/b;Lcom/picsart/chooser/root/premium/domain/a;Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;Lmyobfuscated/Gr/d;Lmyobfuscated/Lr/a;Lmyobfuscated/Ar/a;)V
    .locals 7

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p4

    move-object v3, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/picsart/chooser/root/tab/c;-><init>(Lmyobfuscated/Au/b;Lmyobfuscated/Co/b;Lmyobfuscated/Gr/d;Lcom/picsart/chooser/root/premium/domain/a;Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;Lmyobfuscated/Lr/a;)V

    iput-object p7, v0, Lcom/picsart/chooser/root/custom/presenter/b;->m0:Lmyobfuscated/Ar/a;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, v0, Lcom/picsart/chooser/root/custom/presenter/b;->n0:Ljava/util/ArrayList;

    const/4 p1, 0x1

    iput-boolean p1, v0, Lcom/picsart/chooser/root/custom/presenter/b;->p0:Z

    new-instance p1, Lcom/picsart/chooser/root/custom/presenter/a;

    invoke-direct {p1, p0}, Lcom/picsart/chooser/root/custom/presenter/a;-><init>(Lcom/picsart/chooser/root/custom/presenter/b;)V

    iput-object p1, v0, Lcom/picsart/chooser/root/custom/presenter/b;->q0:Lcom/picsart/chooser/root/custom/presenter/a;

    return-void
.end method

.method public static i5(Lcom/picsart/chooser/root/custom/presenter/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lcom/picsart/chooser/root/custom/presenter/CustomItemsViewModel$refresh$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/chooser/root/custom/presenter/CustomItemsViewModel$refresh$1;

    iget v1, v0, Lcom/picsart/chooser/root/custom/presenter/CustomItemsViewModel$refresh$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/chooser/root/custom/presenter/CustomItemsViewModel$refresh$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/chooser/root/custom/presenter/CustomItemsViewModel$refresh$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/chooser/root/custom/presenter/CustomItemsViewModel$refresh$1;-><init>(Lcom/picsart/chooser/root/custom/presenter/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/chooser/root/custom/presenter/CustomItemsViewModel$refresh$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/chooser/root/custom/presenter/CustomItemsViewModel$refresh$1;->label:I

    const/4 v3, 0x1

    sget-object v4, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v5, 0x2

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p0, v0, Lcom/picsart/chooser/root/custom/presenter/CustomItemsViewModel$refresh$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/picsart/chooser/root/custom/presenter/b;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lcom/picsart/chooser/root/custom/presenter/CustomItemsViewModel$refresh$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/picsart/chooser/root/custom/presenter/b;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lcom/picsart/chooser/root/custom/presenter/CustomItemsViewModel$refresh$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/chooser/root/custom/presenter/CustomItemsViewModel$refresh$1;->label:I

    invoke-super {p0, v0}, Lcom/picsart/chooser/root/tab/c;->E4(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    if-ne v4, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    const/4 p1, 0x0

    iput-object p1, v0, Lcom/picsart/chooser/root/custom/presenter/CustomItemsViewModel$refresh$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/chooser/root/custom/presenter/CustomItemsViewModel$refresh$1;->label:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lmyobfuscated/sr/d;

    const/4 v0, 0x0

    invoke-direct {p1, v0, v5}, Lmyobfuscated/sr/d;-><init>(II)V

    new-instance v0, Lmyobfuscated/A20/a;

    const/16 v2, 0x11

    invoke-direct {v0, p0, v2}, Lmyobfuscated/A20/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1, v0}, Lcom/picsart/chooser/root/custom/presenter/b;->h5(Lmyobfuscated/sr/d;Lmyobfuscated/Qk0/a;)V

    if-ne v4, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object v4
.end method


# virtual methods
.method public final A4(Lmyobfuscated/Qk0/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 1

    new-instance p1, Lmyobfuscated/sr/d;

    const/4 p2, 0x0

    const/4 v0, 0x2

    invoke-direct {p1, p2, v0}, Lmyobfuscated/sr/d;-><init>(II)V

    new-instance p2, Lmyobfuscated/A20/a;

    const/16 v0, 0x11

    invoke-direct {p2, p0, v0}, Lmyobfuscated/A20/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/root/custom/presenter/b;->h5(Lmyobfuscated/sr/d;Lmyobfuscated/Qk0/a;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final E4(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-static {p0, p1}, Lcom/picsart/chooser/root/custom/presenter/b;->i5(Lcom/picsart/chooser/root/custom/presenter/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final h5(Lmyobfuscated/sr/d;Lmyobfuscated/Qk0/a;)V
    .locals 2

    iget-object v0, p0, Lcom/picsart/chooser/root/custom/presenter/b;->m0:Lmyobfuscated/Ar/a;

    invoke-interface {v0, p1}, Lmyobfuscated/Gr/c;->invoke(Ljava/lang/Object;)Lmyobfuscated/gl0/u;

    move-result-object p1

    new-instance v0, Lcom/picsart/chooser/root/custom/presenter/CustomItemsViewModel$loadWith$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Lcom/picsart/chooser/root/custom/presenter/CustomItemsViewModel$loadWith$2;-><init>(Lcom/picsart/chooser/root/custom/presenter/b;Lmyobfuscated/Qk0/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p1}, Lmyobfuscated/gl0/y;->v(Lmyobfuscated/Qk0/e;Lmyobfuscated/gl0/g;)Lmyobfuscated/dq/a;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmyobfuscated/no/c;->o4(Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/g;

    move-result-object p1

    invoke-static {p0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    return-void
.end method
