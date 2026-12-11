.class public final Lcom/picsart/chooser/shape/tags/presenter/a;
.super Lcom/picsart/chooser/root/discover/tags/a;


# instance fields
.field public final u0:Lmyobfuscated/Py/a;

.field public v0:I


# direct methods
.method public constructor <init>(Lcom/picsart/chooser/root/premium/domain/a;Lcom/picsart/editor/addobjects/business/a;Lcom/picsart/editor/addobjects/business/c;Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;Lmyobfuscated/Au/b;Lmyobfuscated/Co/b;Lmyobfuscated/Gr/d;)V
    .locals 8

    move-object v0, p0

    move-object v1, p1

    move-object v7, p2

    move-object v5, p3

    move-object v2, p4

    move-object v3, p5

    move-object v4, p6

    move-object v6, p7

    invoke-direct/range {v0 .. v7}, Lcom/picsart/chooser/root/discover/tags/a;-><init>(Lcom/picsart/chooser/root/premium/domain/a;Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;Lmyobfuscated/Au/b;Lmyobfuscated/Co/b;Lmyobfuscated/Gr/b;Lmyobfuscated/Gr/d;Lmyobfuscated/Lr/a;)V

    sget-object p1, Lmyobfuscated/Qr/a;->a:Lmyobfuscated/Py/a;

    iput-object p1, v0, Lcom/picsart/chooser/shape/tags/presenter/a;->u0:Lmyobfuscated/Py/a;

    const/4 p1, 0x4

    iput p1, v0, Lcom/picsart/chooser/shape/tags/presenter/a;->v0:I

    return-void
.end method


# virtual methods
.method public final F4(I)V
    .locals 0

    iput p1, p0, Lcom/picsart/chooser/shape/tags/presenter/a;->v0:I

    return-void
.end method

.method public final Q4()Lmyobfuscated/aM/a;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/shape/tags/presenter/a;->u0:Lmyobfuscated/Py/a;

    return-object v0
.end method

.method public final o5(Lmyobfuscated/Qk0/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lcom/picsart/chooser/shape/tags/presenter/TagShapeViewModel$loadByTag$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/chooser/shape/tags/presenter/TagShapeViewModel$loadByTag$1;

    iget v1, v0, Lcom/picsart/chooser/shape/tags/presenter/TagShapeViewModel$loadByTag$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/chooser/shape/tags/presenter/TagShapeViewModel$loadByTag$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/chooser/shape/tags/presenter/TagShapeViewModel$loadByTag$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/chooser/shape/tags/presenter/TagShapeViewModel$loadByTag$1;-><init>(Lcom/picsart/chooser/shape/tags/presenter/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/chooser/shape/tags/presenter/TagShapeViewModel$loadByTag$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/chooser/shape/tags/presenter/TagShapeViewModel$loadByTag$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/chooser/shape/tags/presenter/TagShapeViewModel$loadByTag$1;->L$0:Ljava/lang/Object;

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

    iget-object p2, p0, Lmyobfuscated/Nt/c;->r:Ljava/lang/String;

    if-eqz p2, :cond_4

    iput-object p1, v0, Lcom/picsart/chooser/shape/tags/presenter/TagShapeViewModel$loadByTag$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/chooser/shape/tags/presenter/TagShapeViewModel$loadByTag$1;->label:I

    iget-object v2, p0, Lcom/picsart/chooser/root/discover/presenter/b;->m0:Lmyobfuscated/Gr/b;

    invoke-static {v2, p2, v0}, Lmyobfuscated/GR/c;->r(Lmyobfuscated/Gr/b;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lmyobfuscated/so/j;

    invoke-virtual {p0, p2, p1}, Lcom/picsart/chooser/root/discover/presenter/b;->j5(Lmyobfuscated/so/j;Lmyobfuscated/Qk0/a;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_4
    const-string p1, "tabId"

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final z4()I
    .locals 1

    iget v0, p0, Lcom/picsart/chooser/shape/tags/presenter/a;->v0:I

    return v0
.end method
