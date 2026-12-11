.class public final Lcom/picsart/chooser/sticker/collections/items/presenter/b;
.super Lcom/picsart/chooser/root/collections/presenter/e;


# static fields
.field public static final synthetic O0:I


# instance fields
.field public final F0:Lcom/picsart/chooser/sticker/user/domain/a;

.field public final G0:Lcom/picsart/chooser/sticker/domain/a;

.field public final H0:Lmyobfuscated/Es/a;

.field public final I0:Lcom/picsart/chooser/sticker/collections/items/domain/a;

.field public final J0:Lmyobfuscated/AJ/a;

.field public K0:I

.field public final L0:Lmyobfuscated/Bo/e;

.field public final M0:Lmyobfuscated/e2/M;

.field public final N0:Lmyobfuscated/e2/M;


# direct methods
.method public constructor <init>(Lmyobfuscated/Au/b;Lmyobfuscated/Co/b;Lcom/picsart/chooser/root/premium/domain/a;Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;Lmyobfuscated/at/a;Lmyobfuscated/Gr/d;Lcom/picsart/chooser/sticker/user/domain/a;Lmyobfuscated/Gr/a;Lcom/picsart/chooser/sticker/domain/a;Lmyobfuscated/Es/a;Lcom/wrapper/d;Lcom/picsart/chooser/sticker/collections/items/domain/a;)V
    .locals 10

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p8

    move-object/from16 v5, p10

    move-object/from16 v9, p11

    invoke-direct/range {v0 .. v9}, Lcom/picsart/chooser/root/collections/presenter/e;-><init>(Lmyobfuscated/Au/b;Lmyobfuscated/Co/b;Lcom/picsart/chooser/root/premium/domain/a;Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;Lmyobfuscated/Gr/b;Lmyobfuscated/Lr/a;Lmyobfuscated/Gr/d;Lmyobfuscated/Gr/a;Lcom/wrapper/d;)V

    move-object/from16 p1, p7

    iput-object p1, p0, Lcom/picsart/chooser/sticker/collections/items/presenter/b;->F0:Lcom/picsart/chooser/sticker/user/domain/a;

    move-object/from16 p1, p9

    iput-object p1, p0, Lcom/picsart/chooser/sticker/collections/items/presenter/b;->G0:Lcom/picsart/chooser/sticker/domain/a;

    iput-object v5, p0, Lcom/picsart/chooser/sticker/collections/items/presenter/b;->H0:Lmyobfuscated/Es/a;

    move-object/from16 p1, p12

    iput-object p1, p0, Lcom/picsart/chooser/sticker/collections/items/presenter/b;->I0:Lcom/picsart/chooser/sticker/collections/items/domain/a;

    sget-object p1, Lmyobfuscated/Bs/a;->a:Lmyobfuscated/AJ/a;

    iput-object p1, p0, Lcom/picsart/chooser/sticker/collections/items/presenter/b;->J0:Lmyobfuscated/AJ/a;

    const/4 p1, 0x3

    iput p1, p0, Lcom/picsart/chooser/sticker/collections/items/presenter/b;->K0:I

    new-instance p1, Lmyobfuscated/Bo/e;

    const/16 p2, 0x8

    invoke-direct {p1, p0, p2}, Lmyobfuscated/Bo/e;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lcom/picsart/chooser/sticker/collections/items/presenter/b;->L0:Lmyobfuscated/Bo/e;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lcom/picsart/chooser/sticker/collections/items/presenter/b;->M0:Lmyobfuscated/e2/M;

    iput-object p1, p0, Lcom/picsart/chooser/sticker/collections/items/presenter/b;->N0:Lmyobfuscated/e2/M;

    return-void
.end method


# virtual methods
.method public final A4(Lmyobfuscated/Qk0/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lcom/picsart/chooser/sticker/collections/items/presenter/CollectionStickersViewModel$load$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/chooser/sticker/collections/items/presenter/CollectionStickersViewModel$load$1;

    iget v1, v0, Lcom/picsart/chooser/sticker/collections/items/presenter/CollectionStickersViewModel$load$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/chooser/sticker/collections/items/presenter/CollectionStickersViewModel$load$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/chooser/sticker/collections/items/presenter/CollectionStickersViewModel$load$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/chooser/sticker/collections/items/presenter/CollectionStickersViewModel$load$1;-><init>(Lcom/picsart/chooser/sticker/collections/items/presenter/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/chooser/sticker/collections/items/presenter/CollectionStickersViewModel$load$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/chooser/sticker/collections/items/presenter/CollectionStickersViewModel$load$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/chooser/sticker/collections/items/presenter/CollectionStickersViewModel$load$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/chooser/sticker/collections/items/presenter/CollectionStickersViewModel$load$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Qk0/a;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/chooser/sticker/collections/items/presenter/CollectionStickersViewModel$load$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/chooser/sticker/collections/items/presenter/CollectionStickersViewModel$load$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Qk0/a;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    iget-object p1, v0, Lcom/picsart/chooser/sticker/collections/items/presenter/CollectionStickersViewModel$load$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/chooser/sticker/collections/items/presenter/b;

    iget-object v1, v0, Lcom/picsart/chooser/sticker/collections/items/presenter/CollectionStickersViewModel$load$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lcom/picsart/chooser/sticker/collections/items/presenter/CollectionStickersViewModel$load$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Qk0/a;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_6

    :cond_4
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/picsart/chooser/root/collections/presenter/e;->o5()Ljava/lang/String;

    move-result-object p2

    iget-object v2, p0, Lcom/picsart/chooser/sticker/collections/items/presenter/b;->H0:Lmyobfuscated/Es/a;

    const/4 v6, 0x0

    if-eqz p2, :cond_9

    invoke-static {p2}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {p0}, Lmyobfuscated/Nt/c;->q4()Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object p2

    invoke-virtual {p2}, Lcom/picsart/chooser/ChooserOpenConfig;->v()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-virtual {p0}, Lcom/picsart/chooser/root/collections/presenter/e;->n5()Lcom/picsart/collections/Collection;

    move-result-object p2

    iput-object p1, v0, Lcom/picsart/chooser/sticker/collections/items/presenter/CollectionStickersViewModel$load$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/chooser/sticker/collections/items/presenter/CollectionStickersViewModel$load$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/chooser/sticker/collections/items/presenter/CollectionStickersViewModel$load$1;->label:I

    iget-object v2, p0, Lcom/picsart/chooser/sticker/collections/items/presenter/b;->I0:Lcom/picsart/chooser/sticker/collections/items/domain/a;

    invoke-virtual {v2, p2, v0}, Lcom/picsart/chooser/sticker/collections/items/domain/a;->f(Lcom/picsart/collections/Collection;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    goto :goto_5

    :cond_6
    :goto_1
    check-cast p2, Lmyobfuscated/so/j;

    goto :goto_3

    :cond_7
    invoke-virtual {p0}, Lcom/picsart/chooser/root/collections/presenter/e;->n5()Lcom/picsart/collections/Collection;

    move-result-object p2

    iput-object p1, v0, Lcom/picsart/chooser/sticker/collections/items/presenter/CollectionStickersViewModel$load$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/chooser/sticker/collections/items/presenter/CollectionStickersViewModel$load$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/chooser/sticker/collections/items/presenter/CollectionStickersViewModel$load$1;->label:I

    invoke-interface {v2, p2, v0}, Lmyobfuscated/ur/a;->f(Lcom/picsart/collections/Collection;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_8

    goto :goto_5

    :cond_8
    :goto_2
    check-cast p2, Lmyobfuscated/so/j;

    :goto_3
    invoke-virtual {p0, p2, p1}, Lcom/picsart/chooser/root/discover/presenter/b;->j5(Lmyobfuscated/so/j;Lmyobfuscated/Qk0/a;)V

    goto :goto_7

    :cond_9
    :goto_4
    iput-object p1, v0, Lcom/picsart/chooser/sticker/collections/items/presenter/CollectionStickersViewModel$load$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/chooser/sticker/collections/items/presenter/CollectionStickersViewModel$load$1;->L$1:Ljava/lang/Object;

    iput-object p0, v0, Lcom/picsart/chooser/sticker/collections/items/presenter/CollectionStickersViewModel$load$1;->L$2:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/chooser/sticker/collections/items/presenter/CollectionStickersViewModel$load$1;->label:I

    invoke-interface {v2, v0}, Lmyobfuscated/ur/a;->a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_a

    :goto_5
    return-object v1

    :cond_a
    move-object v0, p1

    move-object p1, p0

    :goto_6
    check-cast p2, Lmyobfuscated/so/j;

    invoke-virtual {p1, p2, v0}, Lcom/picsart/chooser/root/discover/presenter/b;->j5(Lmyobfuscated/so/j;Lmyobfuscated/Qk0/a;)V

    :goto_7
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final F4(I)V
    .locals 0

    iput p1, p0, Lcom/picsart/chooser/sticker/collections/items/presenter/b;->K0:I

    return-void
.end method

.method public final Q4()Lmyobfuscated/aM/a;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/sticker/collections/items/presenter/b;->J0:Lmyobfuscated/AJ/a;

    return-object v0
.end method

.method public final bridge synthetic Y4(Lmyobfuscated/so/u;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/so/w0;

    check-cast p2, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/sticker/collections/items/presenter/b;->u5(Lmyobfuscated/so/w0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic e5(Lmyobfuscated/so/u;IZLmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/so/w0;

    check-cast p4, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/picsart/chooser/sticker/collections/items/presenter/b;->v5(Lmyobfuscated/so/w0;IZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic s5(Lmyobfuscated/so/T;IZLmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/so/w0;

    check-cast p4, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/picsart/chooser/sticker/collections/items/presenter/b;->v5(Lmyobfuscated/so/w0;IZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final u5(Lmyobfuscated/so/w0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lcom/picsart/chooser/sticker/collections/items/presenter/CollectionStickersViewModel$needShowSubscriptionScreen$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/chooser/sticker/collections/items/presenter/CollectionStickersViewModel$needShowSubscriptionScreen$1;

    iget v1, v0, Lcom/picsart/chooser/sticker/collections/items/presenter/CollectionStickersViewModel$needShowSubscriptionScreen$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/chooser/sticker/collections/items/presenter/CollectionStickersViewModel$needShowSubscriptionScreen$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/chooser/sticker/collections/items/presenter/CollectionStickersViewModel$needShowSubscriptionScreen$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/chooser/sticker/collections/items/presenter/CollectionStickersViewModel$needShowSubscriptionScreen$1;-><init>(Lcom/picsart/chooser/sticker/collections/items/presenter/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/chooser/sticker/collections/items/presenter/CollectionStickersViewModel$needShowSubscriptionScreen$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/chooser/sticker/collections/items/presenter/CollectionStickersViewModel$needShowSubscriptionScreen$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/chooser/sticker/collections/items/presenter/CollectionStickersViewModel$needShowSubscriptionScreen$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/so/w0;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/chooser/sticker/collections/items/presenter/CollectionStickersViewModel$needShowSubscriptionScreen$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/so/w0;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lmyobfuscated/Nt/c;->w:Lcom/picsart/chooser/ChooserAnalyticsData;

    invoke-virtual {p2}, Lcom/picsart/chooser/ChooserAnalyticsData;->h()Ljava/lang/String;

    move-result-object p2

    iput-object p1, v0, Lcom/picsart/chooser/sticker/collections/items/presenter/CollectionStickersViewModel$needShowSubscriptionScreen$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/chooser/sticker/collections/items/presenter/CollectionStickersViewModel$needShowSubscriptionScreen$1;->label:I

    iget-object v2, p0, Lcom/picsart/chooser/sticker/collections/items/presenter/b;->G0:Lcom/picsart/chooser/sticker/domain/a;

    invoke-virtual {v2, p2, v0}, Lcom/picsart/chooser/sticker/domain/a;->a(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_6

    const/4 p2, 0x0

    iput-object p2, v0, Lcom/picsart/chooser/sticker/collections/items/presenter/CollectionStickersViewModel$needShowSubscriptionScreen$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/chooser/sticker/collections/items/presenter/CollectionStickersViewModel$needShowSubscriptionScreen$1;->label:I

    invoke-static {p0, p1, v0}, Lcom/picsart/chooser/root/tab/c;->Z4(Lcom/picsart/chooser/root/tab/c;Lmyobfuscated/so/u;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object p1

    :cond_6
    const/4 p1, 0x0

    invoke-static {p1}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final v5(Lmyobfuscated/so/w0;IZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    instance-of v2, v1, Lcom/picsart/chooser/sticker/collections/items/presenter/CollectionStickersViewModel$submitChooserResult$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/picsart/chooser/sticker/collections/items/presenter/CollectionStickersViewModel$submitChooserResult$1;

    iget v3, v2, Lcom/picsart/chooser/sticker/collections/items/presenter/CollectionStickersViewModel$submitChooserResult$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/chooser/sticker/collections/items/presenter/CollectionStickersViewModel$submitChooserResult$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/chooser/sticker/collections/items/presenter/CollectionStickersViewModel$submitChooserResult$1;

    invoke-direct {v2, v0, v1}, Lcom/picsart/chooser/sticker/collections/items/presenter/CollectionStickersViewModel$submitChooserResult$1;-><init>(Lcom/picsart/chooser/sticker/collections/items/presenter/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v1, v2, Lcom/picsart/chooser/sticker/collections/items/presenter/CollectionStickersViewModel$submitChooserResult$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v3

    iget v4, v2, Lcom/picsart/chooser/sticker/collections/items/presenter/CollectionStickersViewModel$submitChooserResult$1;->label:I

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v4, :cond_4

    if-eq v4, v8, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    iget-boolean v3, v2, Lcom/picsart/chooser/sticker/collections/items/presenter/CollectionStickersViewModel$submitChooserResult$1;->Z$0:Z

    iget v4, v2, Lcom/picsart/chooser/sticker/collections/items/presenter/CollectionStickersViewModel$submitChooserResult$1;->I$0:I

    iget-object v6, v2, Lcom/picsart/chooser/sticker/collections/items/presenter/CollectionStickersViewModel$submitChooserResult$1;->L$1:Ljava/lang/Object;

    check-cast v6, Lcom/picsart/chooser/sticker/collections/items/presenter/b;

    iget-object v2, v2, Lcom/picsart/chooser/sticker/collections/items/presenter/CollectionStickersViewModel$submitChooserResult$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/so/w0;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move v11, v3

    goto/16 :goto_9

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-boolean v4, v2, Lcom/picsart/chooser/sticker/collections/items/presenter/CollectionStickersViewModel$submitChooserResult$1;->Z$0:Z

    iget v7, v2, Lcom/picsart/chooser/sticker/collections/items/presenter/CollectionStickersViewModel$submitChooserResult$1;->I$0:I

    iget-object v9, v2, Lcom/picsart/chooser/sticker/collections/items/presenter/CollectionStickersViewModel$submitChooserResult$1;->L$1:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/Tq/b;

    iget-object v9, v2, Lcom/picsart/chooser/sticker/collections/items/presenter/CollectionStickersViewModel$submitChooserResult$1;->L$0:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/so/w0;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move v11, v4

    goto/16 :goto_6

    :cond_3
    iget-boolean v4, v2, Lcom/picsart/chooser/sticker/collections/items/presenter/CollectionStickersViewModel$submitChooserResult$1;->Z$0:Z

    iget v9, v2, Lcom/picsart/chooser/sticker/collections/items/presenter/CollectionStickersViewModel$submitChooserResult$1;->I$0:I

    iget-object v10, v2, Lcom/picsart/chooser/sticker/collections/items/presenter/CollectionStickersViewModel$submitChooserResult$1;->L$0:Ljava/lang/Object;

    check-cast v10, Lmyobfuscated/so/w0;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v11, v10

    move v10, v9

    move-object v9, v11

    move v11, v4

    goto :goto_1

    :cond_4
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, Lmyobfuscated/r4/a;->z0(Lmyobfuscated/so/u;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/so/u;->e()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, p1

    move/from16 v4, p2

    move/from16 v11, p3

    goto/16 :goto_a

    :cond_5
    invoke-static/range {p1 .. p1}, Lmyobfuscated/r4/a;->D0(Lmyobfuscated/so/u;)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/so/u;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/so/u;->b()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v9, p1

    iput-object v9, v2, Lcom/picsart/chooser/sticker/collections/items/presenter/CollectionStickersViewModel$submitChooserResult$1;->L$0:Ljava/lang/Object;

    move/from16 v10, p2

    iput v10, v2, Lcom/picsart/chooser/sticker/collections/items/presenter/CollectionStickersViewModel$submitChooserResult$1;->I$0:I

    move/from16 v11, p3

    iput-boolean v11, v2, Lcom/picsart/chooser/sticker/collections/items/presenter/CollectionStickersViewModel$submitChooserResult$1;->Z$0:Z

    iput v8, v2, Lcom/picsart/chooser/sticker/collections/items/presenter/CollectionStickersViewModel$submitChooserResult$1;->label:I

    iget-object v12, v0, Lcom/picsart/chooser/root/tab/c;->Q:Lcom/picsart/chooser/root/premium/domain/a;

    invoke-virtual {v12, v1, v4, v2}, Lcom/picsart/chooser/root/premium/domain/a;->c(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_6

    goto/16 :goto_8

    :cond_6
    :goto_1
    check-cast v1, Lmyobfuscated/Tq/b;

    invoke-virtual {v1}, Lmyobfuscated/Tq/b;->a()Ljava/lang/String;

    move-result-object v1

    sget-object v4, Lcom/picsart/chooser/sticker/ModelType;->BITMAP:Lcom/picsart/chooser/sticker/ModelType;

    invoke-static {}, Lcom/picsart/chooser/sticker/ModelType;->values()[Lcom/picsart/chooser/sticker/ModelType;

    move-result-object v12

    array-length v13, v12

    const/4 v14, 0x0

    :goto_2
    const/4 v15, 0x0

    if-ge v14, v13, :cond_9

    aget-object v16, v12, v14

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    if-eqz v1, :cond_7

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v6, "ROOT"

    const-string v7, "toUpperCase(...)"

    invoke-static {v8, v6, v1, v8, v7}, Lmyobfuscated/S6/a;->s(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_3

    :cond_7
    move-object v6, v15

    :goto_3
    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    goto :goto_4

    :cond_8
    add-int/lit8 v14, v14, 0x1

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    goto :goto_2

    :cond_9
    move-object/from16 v16, v15

    :goto_4
    if-nez v16, :cond_a

    goto :goto_5

    :cond_a
    move-object/from16 v4, v16

    :goto_5
    invoke-virtual {v9, v4}, Lmyobfuscated/so/w0;->r(Lcom/picsart/chooser/sticker/ModelType;)V

    iput-object v9, v2, Lcom/picsart/chooser/sticker/collections/items/presenter/CollectionStickersViewModel$submitChooserResult$1;->L$0:Ljava/lang/Object;

    iput-object v15, v2, Lcom/picsart/chooser/sticker/collections/items/presenter/CollectionStickersViewModel$submitChooserResult$1;->L$1:Ljava/lang/Object;

    iput v10, v2, Lcom/picsart/chooser/sticker/collections/items/presenter/CollectionStickersViewModel$submitChooserResult$1;->I$0:I

    iput-boolean v11, v2, Lcom/picsart/chooser/sticker/collections/items/presenter/CollectionStickersViewModel$submitChooserResult$1;->Z$0:Z

    const/4 v1, 0x2

    iput v1, v2, Lcom/picsart/chooser/sticker/collections/items/presenter/CollectionStickersViewModel$submitChooserResult$1;->label:I

    invoke-virtual {v0, v9, v2}, Lcom/picsart/chooser/root/tab/c;->V4(Lmyobfuscated/so/w0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_b

    goto :goto_8

    :cond_b
    move v7, v10

    :goto_6
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_d

    invoke-virtual {v9}, Lmyobfuscated/so/u;->l()V

    goto :goto_7

    :cond_c
    move-object/from16 v9, p1

    move/from16 v10, p2

    move/from16 v11, p3

    move v7, v10

    :cond_d
    :goto_7
    iput-object v9, v2, Lcom/picsart/chooser/sticker/collections/items/presenter/CollectionStickersViewModel$submitChooserResult$1;->L$0:Ljava/lang/Object;

    iput-object v0, v2, Lcom/picsart/chooser/sticker/collections/items/presenter/CollectionStickersViewModel$submitChooserResult$1;->L$1:Ljava/lang/Object;

    iput v7, v2, Lcom/picsart/chooser/sticker/collections/items/presenter/CollectionStickersViewModel$submitChooserResult$1;->I$0:I

    iput-boolean v11, v2, Lcom/picsart/chooser/sticker/collections/items/presenter/CollectionStickersViewModel$submitChooserResult$1;->Z$0:Z

    const/4 v1, 0x3

    iput v1, v2, Lcom/picsart/chooser/sticker/collections/items/presenter/CollectionStickersViewModel$submitChooserResult$1;->label:I

    iget-object v1, v0, Lcom/picsart/chooser/root/collections/presenter/e;->s0:Lmyobfuscated/Gr/a;

    check-cast v1, Lcom/picsart/chooser/root/domain/a;

    invoke-virtual {v1, v9, v2}, Lcom/picsart/chooser/root/domain/a;->a(Lmyobfuscated/so/u;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_e

    :goto_8
    return-object v3

    :cond_e
    move-object v6, v0

    move v4, v7

    move-object v2, v9

    :goto_9
    check-cast v1, Lmyobfuscated/MM/c;

    invoke-virtual {v6, v1}, Lcom/picsart/chooser/root/tab/c;->S4(Lmyobfuscated/MM/c;)Ljava/lang/String;

    move-result-object v1

    :goto_a
    if-eqz v1, :cond_f

    invoke-virtual {v0, v2, v4, v11}, Lcom/picsart/chooser/root/tab/c;->O4(Lmyobfuscated/so/u;IZ)Lcom/picsart/chooser/ChooserResultModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/chooser/ChooserResultModel;->d()Lcom/picsart/chooser/ChooserItemLoaded;

    move-result-object v3

    check-cast v3, Lcom/picsart/chooser/StickerItemLoaded;

    invoke-virtual {v3, v1}, Lcom/picsart/chooser/StickerItemLoaded;->B(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lmyobfuscated/Nt/c;->B3(Lcom/picsart/chooser/ChooserResultModel;)V

    const/4 v5, 0x1

    goto :goto_b

    :cond_f
    const/4 v5, 0x0

    :goto_b
    invoke-static {v5}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1
.end method

.method public final z4()I
    .locals 1

    iget v0, p0, Lcom/picsart/chooser/sticker/collections/items/presenter/b;->K0:I

    return v0
.end method
