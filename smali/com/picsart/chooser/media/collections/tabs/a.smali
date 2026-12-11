.class public final Lcom/picsart/chooser/media/collections/tabs/a;
.super Lcom/picsart/chooser/root/collections/presenter/e;


# static fields
.field public static final synthetic J0:I


# instance fields
.field public final F0:Lcom/picsart/chooser/collections/CollectionTabType;

.field public final G0:Lcom/picsart/chooser/media/collections/items/domain/b;

.field public final H0:Lmyobfuscated/Do/g;

.field public I0:I


# direct methods
.method public constructor <init>(Lcom/picsart/chooser/collections/CollectionTabType;Lmyobfuscated/Au/b;Lmyobfuscated/Co/b;Lcom/picsart/chooser/root/premium/domain/a;Lmyobfuscated/nq/b;Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;Lmyobfuscated/Gr/d;Lmyobfuscated/Gr/a;Lcom/picsart/chooser/media/collections/items/domain/b;Lcom/wrapper/d;)V
    .locals 10

    const-string v0, "type"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    move-object v6, p5

    move-object/from16 v4, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v5, p9

    move-object/from16 v9, p10

    invoke-direct/range {v0 .. v9}, Lcom/picsart/chooser/root/collections/presenter/e;-><init>(Lmyobfuscated/Au/b;Lmyobfuscated/Co/b;Lcom/picsart/chooser/root/premium/domain/a;Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;Lmyobfuscated/Gr/b;Lmyobfuscated/Lr/a;Lmyobfuscated/Gr/d;Lmyobfuscated/Gr/a;Lcom/wrapper/d;)V

    iput-object p1, p0, Lcom/picsart/chooser/media/collections/tabs/a;->F0:Lcom/picsart/chooser/collections/CollectionTabType;

    iput-object v5, p0, Lcom/picsart/chooser/media/collections/tabs/a;->G0:Lcom/picsart/chooser/media/collections/items/domain/b;

    sget-object v1, Lmyobfuscated/Dp/q;->b:Lmyobfuscated/Do/g;

    iput-object v1, p0, Lcom/picsart/chooser/media/collections/tabs/a;->H0:Lmyobfuscated/Do/g;

    const/4 v1, 0x3

    iput v1, p0, Lcom/picsart/chooser/media/collections/tabs/a;->I0:I

    return-void
.end method


# virtual methods
.method public final A4(Lmyobfuscated/Qk0/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lcom/picsart/chooser/media/collections/tabs/TypeCollectionItemsViewModel$load$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/chooser/media/collections/tabs/TypeCollectionItemsViewModel$load$1;

    iget v1, v0, Lcom/picsart/chooser/media/collections/tabs/TypeCollectionItemsViewModel$load$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/chooser/media/collections/tabs/TypeCollectionItemsViewModel$load$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/chooser/media/collections/tabs/TypeCollectionItemsViewModel$load$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/chooser/media/collections/tabs/TypeCollectionItemsViewModel$load$1;-><init>(Lcom/picsart/chooser/media/collections/tabs/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/chooser/media/collections/tabs/TypeCollectionItemsViewModel$load$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/chooser/media/collections/tabs/TypeCollectionItemsViewModel$load$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/chooser/media/collections/tabs/TypeCollectionItemsViewModel$load$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/gl0/g;

    iget-object p1, v0, Lcom/picsart/chooser/media/collections/tabs/TypeCollectionItemsViewModel$load$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/chooser/media/collections/tabs/TypeCollectionItemsViewModel$load$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Qk0/a;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/picsart/chooser/root/collections/presenter/e;->o5()Ljava/lang/String;

    move-result-object p2

    const-string v2, "type"

    iget-object v4, p0, Lcom/picsart/chooser/media/collections/tabs/a;->F0:Lcom/picsart/chooser/collections/CollectionTabType;

    iget-object v5, p0, Lcom/picsart/chooser/media/collections/tabs/a;->G0:Lcom/picsart/chooser/media/collections/items/domain/b;

    if-eqz p2, :cond_4

    invoke-static {p2}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v5, Lcom/picsart/chooser/media/collections/items/domain/b;->a:Lmyobfuscated/Fp/b;

    check-cast v2, Lcom/picsart/chooser/media/data/a;

    invoke-virtual {v2, p2, v4}, Lcom/picsart/chooser/media/data/a;->f(Ljava/lang/String;Lcom/picsart/chooser/collections/CollectionTabType;)Lmyobfuscated/gl0/u;

    move-result-object p2

    goto :goto_2

    :cond_4
    :goto_1
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, v5, Lcom/picsart/chooser/media/collections/items/domain/b;->a:Lmyobfuscated/Fp/b;

    check-cast p2, Lcom/picsart/chooser/media/data/a;

    invoke-virtual {p2, v4}, Lcom/picsart/chooser/media/data/a;->n(Lcom/picsart/chooser/collections/CollectionTabType;)Lmyobfuscated/gl0/u;

    move-result-object p2

    :goto_2
    invoke-virtual {p0, p2}, Lmyobfuscated/no/c;->o4(Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/g;

    move-result-object p2

    new-instance v2, Lcom/picsart/chooser/media/collections/tabs/TypeCollectionItemsViewModel$load$result$1;

    const/4 v4, 0x0

    invoke-direct {v2, p0, v4}, Lcom/picsart/chooser/media/collections/tabs/TypeCollectionItemsViewModel$load$result$1;-><init>(Lcom/picsart/chooser/media/collections/tabs/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {p2, v2}, Lkotlinx/coroutines/flow/h;->f(Lmyobfuscated/gl0/g;Lmyobfuscated/Qk0/f;)Lkotlinx/coroutines/flow/m;

    move-result-object p2

    iput-object p1, v0, Lcom/picsart/chooser/media/collections/tabs/TypeCollectionItemsViewModel$load$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/chooser/media/collections/tabs/TypeCollectionItemsViewModel$load$1;->L$1:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/chooser/media/collections/tabs/TypeCollectionItemsViewModel$load$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/chooser/media/collections/tabs/TypeCollectionItemsViewModel$load$1;->label:I

    invoke-static {p2, v0}, Lkotlinx/coroutines/flow/h;->v(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    return-object v1

    :cond_5
    :goto_3
    check-cast p2, Lmyobfuscated/so/j;

    if-nez p2, :cond_6

    iget-object p2, p0, Lcom/picsart/chooser/root/discover/presenter/b;->o0:Ljava/lang/String;

    invoke-static {p2}, Lmyobfuscated/Fm0/b;->E(Ljava/lang/String;)Lmyobfuscated/so/N;

    move-result-object p2

    :cond_6
    invoke-virtual {p0, p2, p1}, Lcom/picsart/chooser/root/discover/presenter/b;->j5(Lmyobfuscated/so/j;Lmyobfuscated/Qk0/a;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final F4(I)V
    .locals 0

    iput p1, p0, Lcom/picsart/chooser/media/collections/tabs/a;->I0:I

    return-void
.end method

.method public final M4(ILmyobfuscated/so/u;)Lcom/picsart/analytics/AnalyticsInfo;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    check-cast v1, Lmyobfuscated/so/f0;

    const-string v2, "item"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lmyobfuscated/Nt/c;->w:Lcom/picsart/chooser/ChooserAnalyticsData;

    invoke-virtual {v2}, Lcom/picsart/chooser/ChooserAnalyticsData;->j()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, Lmyobfuscated/Nt/c;->u:Ljava/lang/String;

    iget-object v2, v0, Lmyobfuscated/Nt/c;->w:Lcom/picsart/chooser/ChooserAnalyticsData;

    invoke-virtual {v2}, Lcom/picsart/chooser/ChooserAnalyticsData;->v()Ljava/lang/String;

    move-result-object v6

    iget-object v2, v0, Lmyobfuscated/Nt/c;->w:Lcom/picsart/chooser/ChooserAnalyticsData;

    invoke-virtual {v2}, Lcom/picsart/chooser/ChooserAnalyticsData;->g()Ljava/lang/String;

    move-result-object v8

    iget-object v2, v0, Lmyobfuscated/Nt/c;->w:Lcom/picsart/chooser/ChooserAnalyticsData;

    invoke-virtual {v2}, Lcom/picsart/chooser/ChooserAnalyticsData;->h()Ljava/lang/String;

    move-result-object v10

    iget-object v2, v0, Lmyobfuscated/Nt/c;->w:Lcom/picsart/chooser/ChooserAnalyticsData;

    invoke-virtual {v2}, Lcom/picsart/chooser/ChooserAnalyticsData;->o()Ljava/lang/String;

    move-result-object v11

    iget-object v2, v0, Lmyobfuscated/Nt/c;->w:Lcom/picsart/chooser/ChooserAnalyticsData;

    invoke-virtual {v2}, Lcom/picsart/chooser/ChooserAnalyticsData;->i()Ljava/lang/String;

    move-result-object v13

    iget-object v2, v0, Lcom/picsart/chooser/media/collections/tabs/a;->F0:Lcom/picsart/chooser/collections/CollectionTabType;

    invoke-virtual {v2}, Lcom/picsart/chooser/collections/CollectionTabType;->getValue()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Lmyobfuscated/so/f0;->r()Lcom/picsart/chooser/MediaType;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/chooser/MediaType;->getValue()Ljava/lang/String;

    move-result-object v17

    new-instance v3, Lcom/picsart/analytics/AnalyticsInfo;

    const/16 v18, 0x0

    const v19, 0xad08

    const/4 v7, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move/from16 v16, p1

    invoke-direct/range {v3 .. v19}, Lcom/picsart/analytics/AnalyticsInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    return-object v3
.end method

.method public final Q4()Lmyobfuscated/aM/a;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/media/collections/tabs/a;->H0:Lmyobfuscated/Do/g;

    return-object v0
.end method

.method public final z4()I
    .locals 1

    iget v0, p0, Lcom/picsart/chooser/media/collections/tabs/a;->I0:I

    return v0
.end method
