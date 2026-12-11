.class public abstract Lcom/picsart/chooser/root/tab/c;
.super Lcom/picsart/chooser/root/tab/e;

# interfaces
.implements Lmyobfuscated/km0/a;


# static fields
.field public static final synthetic l0:I


# instance fields
.field public final P:Lmyobfuscated/Gr/d;

.field public final Q:Lcom/picsart/chooser/root/premium/domain/a;

.field public final R:Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;

.field public final S:Lmyobfuscated/Lr/a;

.field public final T:Lcom/picsart/chooser/root/tieraccess/a;

.field public final U:Lmyobfuscated/e2/M;

.field public final V:Lmyobfuscated/e2/M;

.field public final W:Lmyobfuscated/e2/M;

.field public final X:Lmyobfuscated/e2/M;

.field public final Y:Lkotlinx/coroutines/flow/H;

.field public final Z:Lkotlinx/coroutines/flow/H;

.field public final a0:Lmyobfuscated/e2/M;

.field public final b0:Lmyobfuscated/e2/M;

.field public final c0:Lmyobfuscated/e2/M;

.field public final d0:Lmyobfuscated/e2/M;

.field public final e0:Lmyobfuscated/e2/M;

.field public final f0:Lmyobfuscated/e2/M;

.field public final g0:Lmyobfuscated/e2/M;

.field public final h0:Lmyobfuscated/e2/M;

.field public i0:Lmyobfuscated/dl0/u0;

.field public final j0:Lmyobfuscated/Bo/e;

.field public final k0:Lcom/picsart/chooser/root/tab/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/Au/b;Lmyobfuscated/Co/b;Lmyobfuscated/Gr/d;Lcom/picsart/chooser/root/premium/domain/a;Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;Lmyobfuscated/Lr/a;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/picsart/chooser/root/tab/e;-><init>(Lmyobfuscated/Au/b;Lmyobfuscated/Co/b;Lmyobfuscated/Gr/d;)V

    iput-object p3, p0, Lcom/picsart/chooser/root/tab/c;->P:Lmyobfuscated/Gr/d;

    iput-object p4, p0, Lcom/picsart/chooser/root/tab/c;->Q:Lcom/picsart/chooser/root/premium/domain/a;

    iput-object p5, p0, Lcom/picsart/chooser/root/tab/c;->R:Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;

    iput-object p6, p0, Lcom/picsart/chooser/root/tab/c;->S:Lmyobfuscated/Lr/a;

    new-instance p1, Lcom/picsart/chooser/root/tieraccess/a;

    new-instance p2, Lcom/picsart/chooser/root/tab/ChooserItemsViewModel$tierAccessCache$1;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lcom/picsart/chooser/root/tab/ChooserItemsViewModel$tierAccessCache$1;-><init>(Lcom/picsart/chooser/root/tab/c;Lmyobfuscated/Gk0/b;)V

    invoke-direct {p1, p2}, Lcom/picsart/chooser/root/tieraccess/a;-><init>(Lmyobfuscated/Qk0/e;)V

    iput-object p1, p0, Lcom/picsart/chooser/root/tab/c;->T:Lcom/picsart/chooser/root/tieraccess/a;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lcom/picsart/chooser/root/tab/c;->U:Lmyobfuscated/e2/M;

    iput-object p1, p0, Lcom/picsart/chooser/root/tab/c;->V:Lmyobfuscated/e2/M;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lcom/picsart/chooser/root/tab/c;->W:Lmyobfuscated/e2/M;

    iput-object p1, p0, Lcom/picsart/chooser/root/tab/c;->X:Lmyobfuscated/e2/M;

    const/4 p1, 0x0

    const/4 p2, 0x7

    invoke-static {p1, p1, p3, p2}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/chooser/root/tab/c;->Y:Lkotlinx/coroutines/flow/H;

    iput-object p1, p0, Lcom/picsart/chooser/root/tab/c;->Z:Lkotlinx/coroutines/flow/H;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lcom/picsart/chooser/root/tab/c;->a0:Lmyobfuscated/e2/M;

    iput-object p1, p0, Lcom/picsart/chooser/root/tab/c;->b0:Lmyobfuscated/e2/M;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lcom/picsart/chooser/root/tab/c;->c0:Lmyobfuscated/e2/M;

    iput-object p1, p0, Lcom/picsart/chooser/root/tab/c;->d0:Lmyobfuscated/e2/M;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lcom/picsart/chooser/root/tab/c;->e0:Lmyobfuscated/e2/M;

    iput-object p1, p0, Lcom/picsart/chooser/root/tab/c;->f0:Lmyobfuscated/e2/M;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lcom/picsart/chooser/root/tab/c;->g0:Lmyobfuscated/e2/M;

    iput-object p1, p0, Lcom/picsart/chooser/root/tab/c;->h0:Lmyobfuscated/e2/M;

    new-instance p1, Lmyobfuscated/Bo/e;

    const/16 p2, 0x1b

    invoke-direct {p1, p0, p2}, Lmyobfuscated/Bo/e;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lcom/picsart/chooser/root/tab/c;->j0:Lmyobfuscated/Bo/e;

    new-instance p1, Lcom/picsart/chooser/root/tab/b;

    invoke-direct {p1, p0}, Lcom/picsart/chooser/root/tab/b;-><init>(Lcom/picsart/chooser/root/tab/c;)V

    iput-object p1, p0, Lcom/picsart/chooser/root/tab/c;->k0:Lcom/picsart/chooser/root/tab/b;

    return-void
.end method

.method public static U4(Lcom/picsart/chooser/root/tab/c;)V
    .locals 2

    iget-object p0, p0, Lcom/picsart/chooser/root/tab/c;->c0:Lmyobfuscated/e2/M;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {p0, v0}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    return-void
.end method

.method public static W4(Lcom/picsart/chooser/root/tab/c;Lmyobfuscated/so/u;I)V
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "item"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/picsart/chooser/root/tab/ChooserItemsViewModel$loadItem$1;

    const/4 v6, 0x0

    const/4 v5, 0x0

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    invoke-direct/range {v1 .. v6}, Lcom/picsart/chooser/root/tab/ChooserItemsViewModel$loadItem$1;-><init>(Lcom/picsart/chooser/root/tab/c;Lmyobfuscated/so/u;IZLmyobfuscated/Gk0/b;)V

    invoke-static {v2, v1}, Lcom/picsart/base/a;->f(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public static X4(Lcom/picsart/chooser/media/albums/media/presenter/j;ILmyobfuscated/so/f0;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 6

    check-cast p3, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/picsart/chooser/root/tab/ChooserItemsViewModel$loadItemAwaited$2;

    const/4 v5, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move v3, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/chooser/root/tab/ChooserItemsViewModel$loadItemAwaited$2;-><init>(Lcom/picsart/chooser/root/tab/c;Lmyobfuscated/so/u;IZLmyobfuscated/Gk0/b;)V

    invoke-static {v1, v0, p3}, Lcom/picsart/base/a;->i(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p1

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p0
.end method

.method public static Z4(Lcom/picsart/chooser/root/tab/c;Lmyobfuscated/so/u;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lcom/picsart/chooser/root/tab/ChooserItemsViewModel$needShowSubscriptionScreen$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/chooser/root/tab/ChooserItemsViewModel$needShowSubscriptionScreen$1;

    iget v1, v0, Lcom/picsart/chooser/root/tab/ChooserItemsViewModel$needShowSubscriptionScreen$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/chooser/root/tab/ChooserItemsViewModel$needShowSubscriptionScreen$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/chooser/root/tab/ChooserItemsViewModel$needShowSubscriptionScreen$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/chooser/root/tab/ChooserItemsViewModel$needShowSubscriptionScreen$1;-><init>(Lcom/picsart/chooser/root/tab/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/chooser/root/tab/ChooserItemsViewModel$needShowSubscriptionScreen$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/chooser/root/tab/ChooserItemsViewModel$needShowSubscriptionScreen$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/picsart/chooser/root/tab/ChooserItemsViewModel$needShowSubscriptionScreen$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/so/u;

    iget-object p0, v0, Lcom/picsart/chooser/root/tab/ChooserItemsViewModel$needShowSubscriptionScreen$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/picsart/chooser/root/tab/c;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lcom/picsart/chooser/root/tab/ChooserItemsViewModel$needShowSubscriptionScreen$1;->L$1:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Lmyobfuscated/so/u;

    iget-object p0, v0, Lcom/picsart/chooser/root/tab/ChooserItemsViewModel$needShowSubscriptionScreen$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/picsart/chooser/root/tab/c;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {p1}, Lmyobfuscated/r4/a;->D0(Lmyobfuscated/so/u;)Z

    move-result p2

    if-eqz p2, :cond_5

    iget-object p2, p0, Lcom/picsart/chooser/root/tab/c;->Q:Lcom/picsart/chooser/root/premium/domain/a;

    invoke-virtual {p1}, Lmyobfuscated/so/u;->h()Ljava/lang/String;

    move-result-object v2

    iput-object p0, v0, Lcom/picsart/chooser/root/tab/ChooserItemsViewModel$needShowSubscriptionScreen$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/chooser/root/tab/ChooserItemsViewModel$needShowSubscriptionScreen$1;->L$1:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/chooser/root/tab/ChooserItemsViewModel$needShowSubscriptionScreen$1;->label:I

    invoke-virtual {p2, v2, v0}, Lcom/picsart/chooser/root/premium/domain/a;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    goto :goto_2

    :cond_5
    invoke-static {p1}, Lmyobfuscated/r4/a;->A0(Lmyobfuscated/so/u;)Z

    move-result p2

    :goto_2
    if-eqz p2, :cond_c

    iget-object v2, p0, Lcom/picsart/chooser/root/tab/c;->Q:Lcom/picsart/chooser/root/premium/domain/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "itemData"

    invoke-static {p1, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmyobfuscated/so/u;->b()Ljava/lang/String;

    move-result-object v6

    const-string v7, "id"

    invoke-static {v6, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v2, Lcom/picsart/chooser/root/premium/domain/a;->b:Lmyobfuscated/v60/a;

    new-array v7, v5, [Ljava/lang/Object;

    aput-object v6, v7, v4

    invoke-virtual {v2, v7}, Lmyobfuscated/v60/a;->c([Ljava/lang/Object;)Lmyobfuscated/Ck/i;

    move-result-object v6

    invoke-virtual {v2, v6}, Lmyobfuscated/v60/a;->b(Lmyobfuscated/Ck/i;)Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_7

    :cond_6
    invoke-virtual {p1}, Lmyobfuscated/so/u;->d()Lcom/picsart/chooser/ItemType;

    move-result-object p1

    iput-object p0, v0, Lcom/picsart/chooser/root/tab/ChooserItemsViewModel$needShowSubscriptionScreen$1;->L$0:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/picsart/chooser/root/tab/ChooserItemsViewModel$needShowSubscriptionScreen$1;->L$1:Ljava/lang/Object;

    iput-boolean p2, v0, Lcom/picsart/chooser/root/tab/ChooserItemsViewModel$needShowSubscriptionScreen$1;->Z$0:Z

    iput v3, v0, Lcom/picsart/chooser/root/tab/ChooserItemsViewModel$needShowSubscriptionScreen$1;->label:I

    iget-object p2, p0, Lcom/picsart/chooser/root/tab/c;->T:Lcom/picsart/chooser/root/tieraccess/a;

    invoke-virtual {p2, p1, v0}, Lcom/picsart/chooser/root/tieraccess/a;->a(Lcom/picsart/chooser/ItemType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    :goto_4
    check-cast p2, Ljava/lang/Boolean;

    invoke-static {v5}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    goto :goto_6

    :cond_8
    invoke-static {v4}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    :goto_5
    move v4, v5

    goto :goto_6

    :cond_9
    if-nez p2, :cond_b

    invoke-virtual {p0}, Lmyobfuscated/Nt/c;->r4()Z

    move-result p0

    if-nez p0, :cond_a

    goto :goto_5

    :cond_a
    :goto_6
    invoke-static {v4}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_b
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_c
    :goto_7
    invoke-static {v4}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static d5(Lcom/picsart/chooser/root/tab/c;)V
    .locals 2

    iget-object p0, p0, Lcom/picsart/chooser/root/tab/c;->c0:Lmyobfuscated/e2/M;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {p0, v0}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public C4()Z
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/root/tab/c;->V:Lmyobfuscated/e2/M;

    invoke-virtual {v0}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public E4(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1

    iget-object p1, p0, Lcom/picsart/chooser/root/tab/c;->e0:Lmyobfuscated/e2/M;

    invoke-static {}, Lmyobfuscated/rL/q;->n()Lmyobfuscated/wk/B;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public L4(Lmyobfuscated/so/u;)V
    .locals 2

    const-string v0, "itemData"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/chooser/root/tab/ChooserItemsViewModel$addToRecent$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/chooser/root/tab/ChooserItemsViewModel$addToRecent$1;-><init>(Lcom/picsart/chooser/root/tab/c;Lmyobfuscated/so/u;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/base/a;->f(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public M4(ILmyobfuscated/so/u;)Lcom/picsart/analytics/AnalyticsInfo;
    .locals 19

    move-object/from16 v0, p0

    const-string v1, "item"

    move-object/from16 v2, p2

    invoke-static {v2, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/picsart/analytics/AnalyticsInfo;

    iget-object v1, v0, Lmyobfuscated/Nt/c;->w:Lcom/picsart/chooser/ChooserAnalyticsData;

    invoke-virtual {v1}, Lcom/picsart/chooser/ChooserAnalyticsData;->j()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, Lmyobfuscated/Nt/c;->u:Ljava/lang/String;

    iget-object v1, v0, Lmyobfuscated/Nt/c;->w:Lcom/picsart/chooser/ChooserAnalyticsData;

    invoke-virtual {v1}, Lcom/picsart/chooser/ChooserAnalyticsData;->v()Ljava/lang/String;

    move-result-object v5

    iget-object v1, v0, Lmyobfuscated/Nt/c;->w:Lcom/picsart/chooser/ChooserAnalyticsData;

    invoke-virtual {v1}, Lcom/picsart/chooser/ChooserAnalyticsData;->g()Ljava/lang/String;

    move-result-object v7

    iget-object v1, v0, Lmyobfuscated/Nt/c;->w:Lcom/picsart/chooser/ChooserAnalyticsData;

    invoke-virtual {v1}, Lcom/picsart/chooser/ChooserAnalyticsData;->h()Ljava/lang/String;

    move-result-object v9

    iget-object v1, v0, Lmyobfuscated/Nt/c;->w:Lcom/picsart/chooser/ChooserAnalyticsData;

    invoke-virtual {v1}, Lcom/picsart/chooser/ChooserAnalyticsData;->o()Ljava/lang/String;

    move-result-object v10

    iget-object v1, v0, Lmyobfuscated/Nt/c;->w:Lcom/picsart/chooser/ChooserAnalyticsData;

    invoke-virtual {v1}, Lcom/picsart/chooser/ChooserAnalyticsData;->i()Ljava/lang/String;

    move-result-object v12

    const/16 v17, 0x0

    const v18, 0xed28

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    move/from16 v15, p1

    invoke-direct/range {v2 .. v18}, Lcom/picsart/analytics/AnalyticsInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    return-object v2
.end method

.method public N4(Ljava/util/List;)V
    .locals 5

    const-string v0, "items"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/so/u;

    invoke-virtual {v0}, Lmyobfuscated/so/u;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/picsart/chooser/root/tab/e;->z4()I

    move-result v2

    invoke-virtual {v0}, Lmyobfuscated/so/u;->a()Ljava/lang/String;

    move-result-object v3

    const-string v4, ".gif"

    invoke-static {v3, v4}, Lmyobfuscated/al0/q;->L0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    invoke-static {v2, v3}, Lmyobfuscated/rR/a;->q0(IZ)Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;

    move-result-object v2

    iget-object v3, p0, Lcom/picsart/chooser/root/tab/c;->R:Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;

    invoke-virtual {v3, v1, v2}, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;->makeSpecialUrl(Ljava/lang/String;Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "makeSpecialUrl(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/so/u;->m(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final O4(Lmyobfuscated/so/u;IZ)Lcom/picsart/chooser/ChooserResultModel;
    .locals 18

    move-object/from16 v0, p1

    const-string v1, "item"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/picsart/chooser/ChooserResultModel;

    invoke-virtual/range {p0 .. p0}, Lcom/picsart/chooser/root/tab/c;->Q4()Lmyobfuscated/aM/a;

    move-result-object v1

    invoke-interface {v1, v0}, Lmyobfuscated/aM/a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/picsart/chooser/ChooserItemLoaded;

    move-object/from16 v1, p0

    move/from16 v4, p2

    invoke-virtual {v1, v4, v0}, Lcom/picsart/chooser/root/tab/c;->M4(ILmyobfuscated/so/u;)Lcom/picsart/analytics/AnalyticsInfo;

    move-result-object v6

    const/16 v16, 0x0

    const v17, 0x1ffd4

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move/from16 v8, p3

    invoke-direct/range {v2 .. v17}, Lcom/picsart/chooser/ChooserResultModel;-><init>(Lcom/picsart/chooser/ChooserItemLoaded;ILjava/util/List;Lcom/picsart/analytics/AnalyticsInfo;Ljava/util/List;ZLjava/lang/String;Ljava/lang/Float;Ljava/lang/String;Lcom/picsart/chooser/StickerItemLoaded;Landroid/os/Bundle;Ljava/lang/String;Lcom/picsart/chooser/media/challenge/ChallengeAlbum;Lcom/picsart/chooser/ResultAction;I)V

    return-object v2
.end method

.method public final P4(Lmyobfuscated/so/u;ILcom/picsart/chooser/ChooserSelectionIntent;Lcom/picsart/chooser/ChooserSelectionValidation;Lmyobfuscated/dl0/r;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 8

    new-instance v0, Lcom/picsart/chooser/root/tab/ChooserItemsViewModel$emitSelectionItemAwaited$2;

    const/4 v7, 0x0

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v1, p5

    invoke-direct/range {v0 .. v7}, Lcom/picsart/chooser/root/tab/ChooserItemsViewModel$emitSelectionItemAwaited$2;-><init>(Lmyobfuscated/dl0/r;Lcom/picsart/chooser/root/tab/c;Lmyobfuscated/so/u;ILcom/picsart/chooser/ChooserSelectionIntent;Lcom/picsart/chooser/ChooserSelectionValidation;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0, p6}, Lcom/picsart/base/a;->i(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public abstract Q4()Lmyobfuscated/aM/a;
.end method

.method public R4()Lcom/picsart/chooser/ItemType;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/root/tab/c;->V:Lmyobfuscated/e2/M;

    invoke-virtual {v0}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/so/u;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/so/u;->d()Lcom/picsart/chooser/ItemType;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final S4(Lmyobfuscated/MM/c;)Ljava/lang/String;
    .locals 2

    const-string v0, "result"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lmyobfuscated/MM/b;

    if-eqz v0, :cond_0

    check-cast p1, Lmyobfuscated/MM/b;

    iget-object p1, p1, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    return-object p1

    :cond_0
    instance-of v0, p1, Lmyobfuscated/MM/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast p1, Lmyobfuscated/MM/a;

    iget-object p1, p1, Lmyobfuscated/MM/a;->a:Ljava/lang/Exception;

    instance-of p1, p1, Lcom/picsart/model/exception/PicsArtNoNetworkException;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/picsart/chooser/root/tab/e;->G:Lmyobfuscated/e2/M;

    invoke-static {}, Lmyobfuscated/rL/q;->n()Lmyobfuscated/wk/B;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    return-object v1

    :cond_1
    iget-object p1, p0, Lcom/picsart/chooser/root/tab/c;->g0:Lmyobfuscated/e2/M;

    invoke-static {}, Lmyobfuscated/rL/q;->n()Lmyobfuscated/wk/B;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    :cond_2
    return-object v1
.end method

.method public final T4(Lcom/picsart/chooser/ItemType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lcom/picsart/chooser/root/tab/ChooserItemsViewModel$hasToolAccess$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/chooser/root/tab/ChooserItemsViewModel$hasToolAccess$1;

    iget v1, v0, Lcom/picsart/chooser/root/tab/ChooserItemsViewModel$hasToolAccess$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/chooser/root/tab/ChooserItemsViewModel$hasToolAccess$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/chooser/root/tab/ChooserItemsViewModel$hasToolAccess$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/chooser/root/tab/ChooserItemsViewModel$hasToolAccess$1;-><init>(Lcom/picsart/chooser/root/tab/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/chooser/root/tab/ChooserItemsViewModel$hasToolAccess$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/chooser/root/tab/ChooserItemsViewModel$hasToolAccess$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/chooser/root/tab/ChooserItemsViewModel$hasToolAccess$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/chooser/ItemType;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const/4 p2, 0x0

    iput-object p2, v0, Lcom/picsart/chooser/root/tab/ChooserItemsViewModel$hasToolAccess$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/chooser/root/tab/ChooserItemsViewModel$hasToolAccess$1;->label:I

    iget-object p2, p0, Lcom/picsart/chooser/root/tab/c;->T:Lcom/picsart/chooser/root/tieraccess/a;

    invoke-virtual {p2, p1, v0}, Lcom/picsart/chooser/root/tieraccess/a;->a(Lcom/picsart/chooser/ItemType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    invoke-static {v3}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final V4(Lmyobfuscated/so/w0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lcom/picsart/chooser/root/tab/ChooserItemsViewModel$isPremiumForUser$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/chooser/root/tab/ChooserItemsViewModel$isPremiumForUser$1;

    iget v1, v0, Lcom/picsart/chooser/root/tab/ChooserItemsViewModel$isPremiumForUser$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/chooser/root/tab/ChooserItemsViewModel$isPremiumForUser$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/chooser/root/tab/ChooserItemsViewModel$isPremiumForUser$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/chooser/root/tab/ChooserItemsViewModel$isPremiumForUser$1;-><init>(Lcom/picsart/chooser/root/tab/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/chooser/root/tab/ChooserItemsViewModel$isPremiumForUser$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/chooser/root/tab/ChooserItemsViewModel$isPremiumForUser$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/chooser/root/tab/ChooserItemsViewModel$isPremiumForUser$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/so/u;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/chooser/root/tab/ChooserItemsViewModel$isPremiumForUser$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/so/u;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {p1}, Lmyobfuscated/r4/a;->D0(Lmyobfuscated/so/u;)Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-virtual {p1}, Lmyobfuscated/so/u;->h()Ljava/lang/String;

    move-result-object p2

    iput-object p1, v0, Lcom/picsart/chooser/root/tab/ChooserItemsViewModel$isPremiumForUser$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/chooser/root/tab/ChooserItemsViewModel$isPremiumForUser$1;->label:I

    iget-object v2, p0, Lcom/picsart/chooser/root/tab/c;->Q:Lcom/picsart/chooser/root/premium/domain/a;

    invoke-virtual {v2, p2, v0}, Lcom/picsart/chooser/root/premium/domain/a;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    goto :goto_2

    :cond_5
    invoke-static {p1}, Lmyobfuscated/r4/a;->A0(Lmyobfuscated/so/u;)Z

    move-result p2

    :goto_2
    if-eqz p2, :cond_7

    invoke-virtual {p1}, Lmyobfuscated/so/u;->d()Lcom/picsart/chooser/ItemType;

    move-result-object p1

    const/4 p2, 0x0

    iput-object p2, v0, Lcom/picsart/chooser/root/tab/ChooserItemsViewModel$isPremiumForUser$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/chooser/root/tab/ChooserItemsViewModel$isPremiumForUser$1;->label:I

    invoke-virtual {p0, p1, v0}, Lcom/picsart/chooser/root/tab/c;->T4(Lcom/picsart/chooser/ItemType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    :goto_3
    return-object v1

    :cond_6
    :goto_4
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_5

    :cond_7
    const/4 v4, 0x0

    :goto_5
    invoke-static {v4}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public Y4(Lmyobfuscated/so/u;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-static {p0, p1, p2}, Lcom/picsart/chooser/root/tab/c;->Z4(Lcom/picsart/chooser/root/tab/c;Lmyobfuscated/so/u;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public a5()Z
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/root/tab/c;->i0:Lmyobfuscated/dl0/u0;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lmyobfuscated/Fs/b;->g(Lmyobfuscated/dl0/u0;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final b5(Lcom/picsart/chooser/ItemType;)V
    .locals 2

    const-string v0, "itemType"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/chooser/root/tab/ChooserItemsViewModel$refreshPremiumBadgeState$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/chooser/root/tab/ChooserItemsViewModel$refreshPremiumBadgeState$1;-><init>(Lcom/picsart/chooser/root/tab/c;Lcom/picsart/chooser/ItemType;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/base/a;->d(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final c5(Lcom/picsart/chooser/view/root/tracker/ChooserItemsViewTracker;Lcom/picsart/chooser/ChooserAnalyticsData;)V
    .locals 2

    const-string v0, "chooserViewTracker"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/chooser/root/tab/ChooserItemsViewModel$sendObjectViewEvent$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, p2, v1}, Lcom/picsart/chooser/root/tab/ChooserItemsViewModel$sendObjectViewEvent$1;-><init>(Lcom/picsart/chooser/view/root/tracker/ChooserItemsViewTracker;Lcom/picsart/chooser/root/tab/c;Lcom/picsart/chooser/ChooserAnalyticsData;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/base/a;->d(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public e5(Lmyobfuscated/so/u;IZLmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/picsart/chooser/root/tab/c;->O4(Lmyobfuscated/so/u;IZ)Lcom/picsart/chooser/ChooserResultModel;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmyobfuscated/Nt/c;->B3(Lcom/picsart/chooser/ChooserResultModel;)V

    const/4 p1, 0x1

    invoke-static {p1}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final f5(Ljava/util/List;)V
    .locals 1

    const-string v0, "items"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/chooser/root/tab/c;->U:Lmyobfuscated/e2/M;

    invoke-virtual {v0, p1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/picsart/chooser/root/tab/e;->J4(Z)V

    invoke-virtual {p0}, Lcom/picsart/chooser/root/tab/c;->R4()Lcom/picsart/chooser/ItemType;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lcom/picsart/chooser/root/tab/c;->b5(Lcom/picsart/chooser/ItemType;)V

    :cond_0
    return-void
.end method

.method public final g5(I)V
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/chooser/root/tab/e;->z4()I

    move-result v0

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/picsart/chooser/root/tab/e;->F4(I)V

    iget-object p1, p0, Lcom/picsart/chooser/root/tab/c;->V:Lmyobfuscated/e2/M;

    invoke-virtual {p1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_1

    invoke-virtual {p0, p1}, Lcom/picsart/chooser/root/tab/c;->N4(Ljava/util/List;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final bridge getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {}, Lmyobfuscated/id/b;->z()Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method

.method public final w4()V
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/root/tab/c;->T:Lcom/picsart/chooser/root/tieraccess/a;

    invoke-virtual {v0}, Lcom/picsart/chooser/root/tieraccess/a;->b()V

    invoke-virtual {p0}, Lcom/picsart/chooser/root/tab/c;->R4()Lcom/picsart/chooser/ItemType;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/picsart/chooser/root/tab/c;->b5(Lcom/picsart/chooser/ItemType;)V

    :cond_0
    return-void
.end method
