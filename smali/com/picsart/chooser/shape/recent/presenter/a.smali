.class public final Lcom/picsart/chooser/shape/recent/presenter/a;
.super Lcom/picsart/chooser/root/tab/c;


# instance fields
.field public final m0:Lcom/picsart/editor/addobjects/business/a;

.field public final n0:Lmyobfuscated/Py/a;

.field public o0:I


# direct methods
.method public constructor <init>(Lmyobfuscated/Au/b;Lmyobfuscated/Co/b;Lcom/picsart/chooser/root/premium/domain/a;Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;Lmyobfuscated/Gr/d;Lcom/picsart/editor/addobjects/business/a;)V
    .locals 7

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p4

    move-object v3, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/picsart/chooser/root/tab/c;-><init>(Lmyobfuscated/Au/b;Lmyobfuscated/Co/b;Lmyobfuscated/Gr/d;Lcom/picsart/chooser/root/premium/domain/a;Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;Lmyobfuscated/Lr/a;)V

    iput-object v6, v0, Lcom/picsart/chooser/shape/recent/presenter/a;->m0:Lcom/picsart/editor/addobjects/business/a;

    sget-object p1, Lmyobfuscated/Qr/a;->a:Lmyobfuscated/Py/a;

    iput-object p1, v0, Lcom/picsart/chooser/shape/recent/presenter/a;->n0:Lmyobfuscated/Py/a;

    const/4 p1, 0x4

    iput p1, v0, Lcom/picsart/chooser/shape/recent/presenter/a;->o0:I

    return-void
.end method


# virtual methods
.method public final A4(Lmyobfuscated/Qk0/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 3

    instance-of p1, p2, Lcom/picsart/chooser/shape/recent/presenter/RecentShapeViewModel$load$1;

    if-eqz p1, :cond_0

    move-object p1, p2

    check-cast p1, Lcom/picsart/chooser/shape/recent/presenter/RecentShapeViewModel$load$1;

    iget v0, p1, Lcom/picsart/chooser/shape/recent/presenter/RecentShapeViewModel$load$1;->label:I

    const/high16 v1, -0x80000000

    and-int v2, v0, v1

    if-eqz v2, :cond_0

    sub-int/2addr v0, v1

    iput v0, p1, Lcom/picsart/chooser/shape/recent/presenter/RecentShapeViewModel$load$1;->label:I

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/picsart/chooser/shape/recent/presenter/RecentShapeViewModel$load$1;

    invoke-direct {p1, p0, p2}, Lcom/picsart/chooser/shape/recent/presenter/RecentShapeViewModel$load$1;-><init>(Lcom/picsart/chooser/shape/recent/presenter/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, p1, Lcom/picsart/chooser/shape/recent/presenter/RecentShapeViewModel$load$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, p1, Lcom/picsart/chooser/shape/recent/presenter/RecentShapeViewModel$load$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, p1, Lcom/picsart/chooser/shape/recent/presenter/RecentShapeViewModel$load$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Qk0/a;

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

    iput-object p2, p1, Lcom/picsart/chooser/shape/recent/presenter/RecentShapeViewModel$load$1;->L$0:Ljava/lang/Object;

    iput v2, p1, Lcom/picsart/chooser/shape/recent/presenter/RecentShapeViewModel$load$1;->label:I

    iget-object p2, p0, Lcom/picsart/chooser/shape/recent/presenter/a;->m0:Lcom/picsart/editor/addobjects/business/a;

    invoke-virtual {p2, p1}, Lcom/picsart/editor/addobjects/business/a;->b(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    check-cast p2, Ljava/util/List;

    invoke-virtual {p0, p2}, Lcom/picsart/chooser/root/tab/c;->N4(Ljava/util/List;)V

    invoke-virtual {p0, p2}, Lcom/picsart/chooser/root/tab/c;->f5(Ljava/util/List;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final E4(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lcom/picsart/chooser/shape/recent/presenter/RecentShapeViewModel$refresh$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/chooser/shape/recent/presenter/RecentShapeViewModel$refresh$1;

    iget v1, v0, Lcom/picsart/chooser/shape/recent/presenter/RecentShapeViewModel$refresh$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/chooser/shape/recent/presenter/RecentShapeViewModel$refresh$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/chooser/shape/recent/presenter/RecentShapeViewModel$refresh$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/chooser/shape/recent/presenter/RecentShapeViewModel$refresh$1;-><init>(Lcom/picsart/chooser/shape/recent/presenter/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/chooser/shape/recent/presenter/RecentShapeViewModel$refresh$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/chooser/shape/recent/presenter/RecentShapeViewModel$refresh$1;->label:I

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput v5, v0, Lcom/picsart/chooser/shape/recent/presenter/RecentShapeViewModel$refresh$1;->label:I

    invoke-super {p0, v0}, Lcom/picsart/chooser/root/tab/c;->E4(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    if-ne v3, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    iput v4, v0, Lcom/picsart/chooser/shape/recent/presenter/RecentShapeViewModel$refresh$1;->label:I

    new-instance p1, Lmyobfuscated/Od/b;

    const/4 v2, 0x1

    invoke-direct {p1, v2}, Lmyobfuscated/Od/b;-><init>(I)V

    invoke-virtual {p0, p1, v0}, Lcom/picsart/chooser/shape/recent/presenter/a;->A4(Lmyobfuscated/Qk0/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object v3
.end method

.method public final F4(I)V
    .locals 0

    iput p1, p0, Lcom/picsart/chooser/shape/recent/presenter/a;->o0:I

    return-void
.end method

.method public final Q4()Lmyobfuscated/aM/a;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/shape/recent/presenter/a;->n0:Lmyobfuscated/Py/a;

    return-object v0
.end method

.method public final z4()I
    .locals 1

    iget v0, p0, Lcom/picsart/chooser/shape/recent/presenter/a;->o0:I

    return v0
.end method
