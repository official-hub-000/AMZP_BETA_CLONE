.class public final Lcom/picsart/chooser/replay/collections/items/presenter/a;
.super Lcom/picsart/chooser/root/collections/presenter/e;


# instance fields
.field public final F0:Lcom/picsart/chooser/replay/domain/a;

.field public final G0:Lcom/picsart/chooser/replay/collections/items/domain/a;

.field public final H0:Lmyobfuscated/e2/M;

.field public final I0:Lmyobfuscated/e2/M;

.field public final J0:Lmyobfuscated/e2/M;

.field public final K0:Lmyobfuscated/e2/M;

.field public L0:Lcom/picsart/chooser/replay/MonetizationScreenBehavior;

.field public M0:I

.field public final N0:Lmyobfuscated/TN/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/Au/b;Lmyobfuscated/Co/b;Lcom/picsart/chooser/root/premium/domain/a;Lcom/picsart/chooser/replay/recent/domain/a;Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;Lmyobfuscated/Gr/d;Lmyobfuscated/kr/b;Lmyobfuscated/Gr/a;Lcom/picsart/chooser/replay/domain/a;Lcom/picsart/chooser/replay/collections/items/domain/a;Lcom/wrapper/d;)V
    .locals 10

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v6, p4

    move-object v4, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p8

    move-object/from16 v5, p10

    move-object/from16 v9, p11

    invoke-direct/range {v0 .. v9}, Lcom/picsart/chooser/root/collections/presenter/e;-><init>(Lmyobfuscated/Au/b;Lmyobfuscated/Co/b;Lcom/picsart/chooser/root/premium/domain/a;Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;Lmyobfuscated/Gr/b;Lmyobfuscated/Lr/a;Lmyobfuscated/Gr/d;Lmyobfuscated/Gr/a;Lcom/wrapper/d;)V

    move-object/from16 p1, p9

    iput-object p1, p0, Lcom/picsart/chooser/replay/collections/items/presenter/a;->F0:Lcom/picsart/chooser/replay/domain/a;

    iput-object v5, p0, Lcom/picsart/chooser/replay/collections/items/presenter/a;->G0:Lcom/picsart/chooser/replay/collections/items/domain/a;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lcom/picsart/chooser/replay/collections/items/presenter/a;->H0:Lmyobfuscated/e2/M;

    iput-object p1, p0, Lcom/picsart/chooser/replay/collections/items/presenter/a;->I0:Lmyobfuscated/e2/M;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lcom/picsart/chooser/replay/collections/items/presenter/a;->J0:Lmyobfuscated/e2/M;

    iput-object p1, p0, Lcom/picsart/chooser/replay/collections/items/presenter/a;->K0:Lmyobfuscated/e2/M;

    sget-object p1, Lcom/picsart/chooser/replay/MonetizationScreenBehavior;->ORIGINAL:Lcom/picsart/chooser/replay/MonetizationScreenBehavior;

    iput-object p1, p0, Lcom/picsart/chooser/replay/collections/items/presenter/a;->L0:Lcom/picsart/chooser/replay/MonetizationScreenBehavior;

    move-object/from16 p1, p7

    iget-object p2, p1, Lmyobfuscated/kr/b;->a:Lmyobfuscated/kr/c;

    invoke-virtual {p2}, Lmyobfuscated/kr/c;->a()Lmyobfuscated/gl0/u;

    move-result-object p2

    new-instance p3, Lcom/picsart/chooser/replay/collections/items/presenter/CollectionReplaysViewModel$1;

    const/4 p4, 0x0

    invoke-direct {p3, p4}, Lcom/picsart/chooser/replay/collections/items/presenter/CollectionReplaysViewModel$1;-><init>(Lmyobfuscated/Gk0/b;)V

    invoke-static {p2, p3}, Lkotlinx/coroutines/flow/h;->f(Lmyobfuscated/gl0/g;Lmyobfuscated/Qk0/f;)Lkotlinx/coroutines/flow/m;

    move-result-object p2

    invoke-virtual {p0, p2}, Lmyobfuscated/no/c;->o4(Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/g;

    move-result-object p2

    new-instance p3, Lcom/picsart/chooser/replay/collections/items/presenter/CollectionReplaysViewModel$2;

    invoke-direct {p3, p0, p4}, Lcom/picsart/chooser/replay/collections/items/presenter/CollectionReplaysViewModel$2;-><init>(Lcom/picsart/chooser/replay/collections/items/presenter/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {p3, p2}, Lmyobfuscated/gl0/y;->v(Lmyobfuscated/Qk0/e;Lmyobfuscated/gl0/g;)Lmyobfuscated/dq/a;

    move-result-object p2

    invoke-static {p0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object p3

    invoke-static {p2, p3}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    invoke-virtual {p1}, Lmyobfuscated/kr/b;->a()Lmyobfuscated/H00/a;

    move-result-object p1

    new-instance p2, Lcom/picsart/chooser/replay/collections/items/presenter/CollectionReplaysViewModel$3;

    invoke-direct {p2, p4}, Lcom/picsart/chooser/replay/collections/items/presenter/CollectionReplaysViewModel$3;-><init>(Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/h;->f(Lmyobfuscated/gl0/g;Lmyobfuscated/Qk0/f;)Lkotlinx/coroutines/flow/m;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmyobfuscated/no/c;->o4(Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/g;

    move-result-object p1

    new-instance p2, Lcom/picsart/chooser/replay/collections/items/presenter/CollectionReplaysViewModel$4;

    invoke-direct {p2, p0, p4}, Lcom/picsart/chooser/replay/collections/items/presenter/CollectionReplaysViewModel$4;-><init>(Lcom/picsart/chooser/replay/collections/items/presenter/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {p2, p1}, Lmyobfuscated/gl0/y;->v(Lmyobfuscated/Qk0/e;Lmyobfuscated/gl0/g;)Lmyobfuscated/dq/a;

    move-result-object p1

    invoke-static {p0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    const/4 p1, 0x2

    iput p1, p0, Lcom/picsart/chooser/replay/collections/items/presenter/a;->M0:I

    sget-object p1, Lmyobfuscated/Vq/c;->a:Lmyobfuscated/TN/b;

    iput-object p1, p0, Lcom/picsart/chooser/replay/collections/items/presenter/a;->N0:Lmyobfuscated/TN/b;

    return-void
.end method


# virtual methods
.method public final A4(Lmyobfuscated/Qk0/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lcom/picsart/chooser/replay/collections/items/presenter/CollectionReplaysViewModel$load$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/chooser/replay/collections/items/presenter/CollectionReplaysViewModel$load$1;

    iget v1, v0, Lcom/picsart/chooser/replay/collections/items/presenter/CollectionReplaysViewModel$load$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/chooser/replay/collections/items/presenter/CollectionReplaysViewModel$load$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/chooser/replay/collections/items/presenter/CollectionReplaysViewModel$load$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/chooser/replay/collections/items/presenter/CollectionReplaysViewModel$load$1;-><init>(Lcom/picsart/chooser/replay/collections/items/presenter/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/chooser/replay/collections/items/presenter/CollectionReplaysViewModel$load$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/chooser/replay/collections/items/presenter/CollectionReplaysViewModel$load$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/chooser/replay/collections/items/presenter/CollectionReplaysViewModel$load$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Qk0/a;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/chooser/replay/collections/items/presenter/CollectionReplaysViewModel$load$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Qk0/a;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/picsart/chooser/root/collections/presenter/e;->o5()Ljava/lang/String;

    move-result-object p2

    iget-object v2, p0, Lcom/picsart/chooser/replay/collections/items/presenter/a;->G0:Lcom/picsart/chooser/replay/collections/items/domain/a;

    if-eqz p2, :cond_6

    invoke-static {p2}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Lcom/picsart/chooser/root/collections/presenter/e;->n5()Lcom/picsart/collections/Collection;

    move-result-object p2

    iput-object p1, v0, Lcom/picsart/chooser/replay/collections/items/presenter/CollectionReplaysViewModel$load$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/chooser/replay/collections/items/presenter/CollectionReplaysViewModel$load$1;->label:I

    invoke-virtual {v2, p2, v0}, Lcom/picsart/chooser/replay/collections/items/domain/a;->f(Lcom/picsart/collections/Collection;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    check-cast p2, Lmyobfuscated/so/j;

    goto :goto_5

    :cond_6
    :goto_2
    iput-object p1, v0, Lcom/picsart/chooser/replay/collections/items/presenter/CollectionReplaysViewModel$load$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/chooser/replay/collections/items/presenter/CollectionReplaysViewModel$load$1;->label:I

    invoke-virtual {v2, v0}, Lcom/picsart/chooser/replay/collections/items/domain/a;->a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    :goto_4
    check-cast p2, Lmyobfuscated/so/j;

    :goto_5
    invoke-virtual {p0, p2, p1}, Lcom/picsart/chooser/root/discover/presenter/b;->j5(Lmyobfuscated/so/j;Lmyobfuscated/Qk0/a;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final F4(I)V
    .locals 0

    iput p1, p0, Lcom/picsart/chooser/replay/collections/items/presenter/a;->M0:I

    return-void
.end method

.method public final Q4()Lmyobfuscated/aM/a;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/replay/collections/items/presenter/a;->N0:Lmyobfuscated/TN/b;

    return-object v0
.end method

.method public final Y4(Lmyobfuscated/so/u;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/so/m0;

    iget-object p1, p0, Lcom/picsart/chooser/replay/collections/items/presenter/a;->L0:Lcom/picsart/chooser/replay/MonetizationScreenBehavior;

    sget-object p2, Lcom/picsart/chooser/replay/MonetizationScreenBehavior;->AFTER_CHOOSER_TAP:Lcom/picsart/chooser/replay/MonetizationScreenBehavior;

    if-eq p1, p2, :cond_1

    sget-object p2, Lcom/picsart/chooser/replay/MonetizationScreenBehavior;->AFTER_TRY_TAP:Lcom/picsart/chooser/replay/MonetizationScreenBehavior;

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    invoke-static {p1}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final e5(Lmyobfuscated/so/u;IZLmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lmyobfuscated/so/m0;

    invoke-virtual {p0, p1, p2, p3}, Lcom/picsart/chooser/root/tab/c;->O4(Lmyobfuscated/so/u;IZ)Lcom/picsart/chooser/ChooserResultModel;

    move-result-object p1

    invoke-static {p0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object p2

    const/4 p3, 0x0

    iget-object v0, p0, Lcom/picsart/chooser/replay/collections/items/presenter/a;->F0:Lcom/picsart/chooser/replay/domain/a;

    invoke-virtual {v0, p2, p1, p0, p3}, Lcom/picsart/chooser/replay/domain/a;->a(Lmyobfuscated/h2/a;Lcom/picsart/chooser/ChooserResultModel;Lmyobfuscated/Kr/f;Ljava/lang/String;)Lmyobfuscated/dl0/G;

    move-result-object p1

    invoke-virtual {p1, p4}, Lmyobfuscated/dl0/G;->p(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final s5(Lmyobfuscated/so/T;IZLmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lmyobfuscated/so/m0;

    invoke-virtual {p0, p1, p2, p3}, Lcom/picsart/chooser/root/tab/c;->O4(Lmyobfuscated/so/u;IZ)Lcom/picsart/chooser/ChooserResultModel;

    move-result-object p1

    invoke-static {p0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object p2

    const/4 p3, 0x0

    iget-object v0, p0, Lcom/picsart/chooser/replay/collections/items/presenter/a;->F0:Lcom/picsart/chooser/replay/domain/a;

    invoke-virtual {v0, p2, p1, p0, p3}, Lcom/picsart/chooser/replay/domain/a;->a(Lmyobfuscated/h2/a;Lcom/picsart/chooser/ChooserResultModel;Lmyobfuscated/Kr/f;Ljava/lang/String;)Lmyobfuscated/dl0/G;

    move-result-object p1

    invoke-virtual {p1, p4}, Lmyobfuscated/dl0/G;->p(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final z4()I
    .locals 1

    iget v0, p0, Lcom/picsart/chooser/replay/collections/items/presenter/a;->M0:I

    return v0
.end method
