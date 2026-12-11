.class public final Lcom/picsart/chooser/sticker/discover/presenter/b;
.super Lcom/picsart/chooser/root/discover/presenter/c;


# static fields
.field public static final synthetic D0:[Lmyobfuscated/Yk0/p;


# instance fields
.field public final A0:Lmyobfuscated/BZ/m;

.field public final B0:Lmyobfuscated/AJ/a;

.field public C0:I

.field public final v0:Lcom/picsart/chooser/sticker/domain/a;

.field public final w0:Lmyobfuscated/Gr/a;

.field public final x0:Lmyobfuscated/ES/a;

.field public final y0:Lcom/wrapper/d;

.field public final z0:Lcom/picsart/editor/item/a;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v1, Lcom/picsart/chooser/sticker/discover/presenter/b;

    const-string v2, "tagsEnabled"

    const-string v3, "getTagsEnabled()Z"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [Lmyobfuscated/Yk0/p;

    aput-object v0, v1, v4

    sput-object v1, Lcom/picsart/chooser/sticker/discover/presenter/b;->D0:[Lmyobfuscated/Yk0/p;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/Au/b;Lmyobfuscated/Co/b;Lcom/picsart/chooser/root/premium/domain/a;Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;Lmyobfuscated/at/a;Lcom/picsart/chooser/sticker/discover/domain/a;Lmyobfuscated/Gr/d;Lcom/picsart/chooser/sticker/domain/a;Lmyobfuscated/Gr/a;Lmyobfuscated/ES/a;Lcom/wrapper/d;)V
    .locals 8

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v6, p5

    move-object v7, p6

    move-object v5, p7

    invoke-direct/range {v0 .. v7}, Lcom/picsart/chooser/root/discover/presenter/c;-><init>(Lmyobfuscated/Au/b;Lmyobfuscated/Co/b;Lcom/picsart/chooser/root/premium/domain/a;Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;Lmyobfuscated/Gr/d;Lmyobfuscated/Lr/a;Lmyobfuscated/Dr/a;)V

    move-object/from16 p1, p8

    iput-object p1, p0, Lcom/picsart/chooser/sticker/discover/presenter/b;->v0:Lcom/picsart/chooser/sticker/domain/a;

    move-object/from16 p1, p9

    iput-object p1, p0, Lcom/picsart/chooser/sticker/discover/presenter/b;->w0:Lmyobfuscated/Gr/a;

    move-object/from16 p1, p10

    iput-object p1, p0, Lcom/picsart/chooser/sticker/discover/presenter/b;->x0:Lmyobfuscated/ES/a;

    move-object/from16 p1, p11

    iput-object p1, p0, Lcom/picsart/chooser/sticker/discover/presenter/b;->y0:Lcom/wrapper/d;

    new-instance p1, Lcom/picsart/editor/item/a;

    new-instance p2, Lcom/picsart/chooser/sticker/discover/presenter/DiscoverStickersViewModel$text2StickerEnabled$1;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lcom/picsart/chooser/sticker/discover/presenter/DiscoverStickersViewModel$text2StickerEnabled$1;-><init>(Lcom/picsart/chooser/sticker/discover/presenter/b;Lmyobfuscated/Gk0/b;)V

    invoke-direct {p1, p2}, Lcom/picsart/editor/item/a;-><init>(Lmyobfuscated/Qk0/c;)V

    iput-object p1, p0, Lcom/picsart/chooser/sticker/discover/presenter/b;->z0:Lcom/picsart/editor/item/a;

    new-instance p1, Lmyobfuscated/BZ/m;

    invoke-direct {p1, p0}, Lmyobfuscated/BZ/m;-><init>(Lcom/picsart/chooser/sticker/discover/presenter/b;)V

    iput-object p1, p0, Lcom/picsart/chooser/sticker/discover/presenter/b;->A0:Lmyobfuscated/BZ/m;

    sget-object p1, Lmyobfuscated/Bs/a;->a:Lmyobfuscated/AJ/a;

    iput-object p1, p0, Lcom/picsart/chooser/sticker/discover/presenter/b;->B0:Lmyobfuscated/AJ/a;

    const/4 p1, 0x3

    iput p1, p0, Lcom/picsart/chooser/sticker/discover/presenter/b;->C0:I

    return-void
.end method


# virtual methods
.method public final F4(I)V
    .locals 0

    iput p1, p0, Lcom/picsart/chooser/sticker/discover/presenter/b;->C0:I

    return-void
.end method

.method public final M4(ILmyobfuscated/so/u;)Lcom/picsart/analytics/AnalyticsInfo;
    .locals 9

    check-cast p2, Lmyobfuscated/so/w0;

    const-string v0, "item"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/picsart/chooser/root/tab/c;->M4(ILmyobfuscated/so/u;)Lcom/picsart/analytics/AnalyticsInfo;

    move-result-object v1

    invoke-virtual {p2}, Lmyobfuscated/so/T;->o()Lcom/picsart/image/ImageItem;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/picsart/image/ImageItem;->F1()Ljava/lang/String;

    move-result-object p1

    :goto_0
    move-object v6, p1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    :goto_1
    const/4 v7, 0x0

    const v8, 0xfeff

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v8}, Lcom/picsart/analytics/AnalyticsInfo;->b(Lcom/picsart/analytics/AnalyticsInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/picsart/analytics/AnalyticsInfo;

    move-result-object p1

    return-object p1
.end method

.method public final N4(Ljava/util/List;)V
    .locals 2

    const-string v0, "items"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/chooser/root/tab/c;->R:Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;

    iget v1, p0, Lcom/picsart/chooser/sticker/discover/presenter/b;->C0:I

    invoke-static {p1, v0, v1}, Lmyobfuscated/O1/c;->m(Ljava/util/List;Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;I)V

    return-void
.end method

.method public final Q4()Lmyobfuscated/aM/a;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/sticker/discover/presenter/b;->B0:Lmyobfuscated/AJ/a;

    return-object v0
.end method

.method public final bridge synthetic Y4(Lmyobfuscated/so/u;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/so/w0;

    check-cast p2, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/sticker/discover/presenter/b;->r5(Lmyobfuscated/so/w0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic e5(Lmyobfuscated/so/u;IZLmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/so/w0;

    check-cast p4, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/picsart/chooser/sticker/discover/presenter/b;->s5(Lmyobfuscated/so/w0;IZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final n5()Z
    .locals 2

    sget-object v0, Lcom/picsart/chooser/sticker/discover/presenter/b;->D0:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/picsart/chooser/sticker/discover/presenter/b;->A0:Lmyobfuscated/BZ/m;

    invoke-interface {v1, p0, v0}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final q5(Z)V
    .locals 2

    sget-object v0, Lcom/picsart/chooser/sticker/discover/presenter/b;->D0:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object v1, p0, Lcom/picsart/chooser/sticker/discover/presenter/b;->A0:Lmyobfuscated/BZ/m;

    invoke-interface {v1, p0, v0, p1}, Lmyobfuscated/Uk0/b;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method

.method public final r5(Lmyobfuscated/so/w0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lcom/picsart/chooser/sticker/discover/presenter/DiscoverStickersViewModel$needShowSubscriptionScreen$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/chooser/sticker/discover/presenter/DiscoverStickersViewModel$needShowSubscriptionScreen$1;

    iget v1, v0, Lcom/picsart/chooser/sticker/discover/presenter/DiscoverStickersViewModel$needShowSubscriptionScreen$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/chooser/sticker/discover/presenter/DiscoverStickersViewModel$needShowSubscriptionScreen$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/chooser/sticker/discover/presenter/DiscoverStickersViewModel$needShowSubscriptionScreen$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/chooser/sticker/discover/presenter/DiscoverStickersViewModel$needShowSubscriptionScreen$1;-><init>(Lcom/picsart/chooser/sticker/discover/presenter/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/chooser/sticker/discover/presenter/DiscoverStickersViewModel$needShowSubscriptionScreen$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/chooser/sticker/discover/presenter/DiscoverStickersViewModel$needShowSubscriptionScreen$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/chooser/sticker/discover/presenter/DiscoverStickersViewModel$needShowSubscriptionScreen$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/so/w0;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/chooser/sticker/discover/presenter/DiscoverStickersViewModel$needShowSubscriptionScreen$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/so/w0;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lmyobfuscated/Nt/c;->w:Lcom/picsart/chooser/ChooserAnalyticsData;

    invoke-virtual {p2}, Lcom/picsart/chooser/ChooserAnalyticsData;->h()Ljava/lang/String;

    move-result-object p2

    iput-object p1, v0, Lcom/picsart/chooser/sticker/discover/presenter/DiscoverStickersViewModel$needShowSubscriptionScreen$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/chooser/sticker/discover/presenter/DiscoverStickersViewModel$needShowSubscriptionScreen$1;->label:I

    iget-object v2, p0, Lcom/picsart/chooser/sticker/discover/presenter/b;->v0:Lcom/picsart/chooser/sticker/domain/a;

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

    iput-object p2, v0, Lcom/picsart/chooser/sticker/discover/presenter/DiscoverStickersViewModel$needShowSubscriptionScreen$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/chooser/sticker/discover/presenter/DiscoverStickersViewModel$needShowSubscriptionScreen$1;->label:I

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

.method public final s5(Lmyobfuscated/so/w0;IZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    instance-of v2, v1, Lcom/picsart/chooser/sticker/discover/presenter/DiscoverStickersViewModel$submitChooserResult$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/picsart/chooser/sticker/discover/presenter/DiscoverStickersViewModel$submitChooserResult$1;

    iget v3, v2, Lcom/picsart/chooser/sticker/discover/presenter/DiscoverStickersViewModel$submitChooserResult$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/chooser/sticker/discover/presenter/DiscoverStickersViewModel$submitChooserResult$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/chooser/sticker/discover/presenter/DiscoverStickersViewModel$submitChooserResult$1;

    invoke-direct {v2, v0, v1}, Lcom/picsart/chooser/sticker/discover/presenter/DiscoverStickersViewModel$submitChooserResult$1;-><init>(Lcom/picsart/chooser/sticker/discover/presenter/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v1, v2, Lcom/picsart/chooser/sticker/discover/presenter/DiscoverStickersViewModel$submitChooserResult$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v3

    iget v4, v2, Lcom/picsart/chooser/sticker/discover/presenter/DiscoverStickersViewModel$submitChooserResult$1;->label:I

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v4, :cond_4

    if-eq v4, v8, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    iget-boolean v3, v2, Lcom/picsart/chooser/sticker/discover/presenter/DiscoverStickersViewModel$submitChooserResult$1;->Z$0:Z

    iget v4, v2, Lcom/picsart/chooser/sticker/discover/presenter/DiscoverStickersViewModel$submitChooserResult$1;->I$0:I

    iget-object v6, v2, Lcom/picsart/chooser/sticker/discover/presenter/DiscoverStickersViewModel$submitChooserResult$1;->L$1:Ljava/lang/Object;

    check-cast v6, Lcom/picsart/chooser/sticker/discover/presenter/b;

    iget-object v2, v2, Lcom/picsart/chooser/sticker/discover/presenter/DiscoverStickersViewModel$submitChooserResult$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/so/w0;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-boolean v4, v2, Lcom/picsart/chooser/sticker/discover/presenter/DiscoverStickersViewModel$submitChooserResult$1;->Z$0:Z

    iget v7, v2, Lcom/picsart/chooser/sticker/discover/presenter/DiscoverStickersViewModel$submitChooserResult$1;->I$0:I

    iget-object v9, v2, Lcom/picsart/chooser/sticker/discover/presenter/DiscoverStickersViewModel$submitChooserResult$1;->L$1:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/Tq/b;

    iget-object v9, v2, Lcom/picsart/chooser/sticker/discover/presenter/DiscoverStickersViewModel$submitChooserResult$1;->L$0:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/so/w0;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move v11, v4

    goto/16 :goto_7

    :cond_3
    iget-boolean v4, v2, Lcom/picsart/chooser/sticker/discover/presenter/DiscoverStickersViewModel$submitChooserResult$1;->Z$0:Z

    iget v9, v2, Lcom/picsart/chooser/sticker/discover/presenter/DiscoverStickersViewModel$submitChooserResult$1;->I$0:I

    iget-object v10, v2, Lcom/picsart/chooser/sticker/discover/presenter/DiscoverStickersViewModel$submitChooserResult$1;->L$0:Ljava/lang/Object;

    check-cast v10, Lmyobfuscated/so/w0;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v11, v10

    move v10, v9

    move-object v9, v11

    move v11, v4

    goto :goto_1

    :cond_4
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, Lmyobfuscated/r4/a;->D0(Lmyobfuscated/so/u;)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/so/u;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/so/u;->b()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v9, p1

    iput-object v9, v2, Lcom/picsart/chooser/sticker/discover/presenter/DiscoverStickersViewModel$submitChooserResult$1;->L$0:Ljava/lang/Object;

    move/from16 v10, p2

    iput v10, v2, Lcom/picsart/chooser/sticker/discover/presenter/DiscoverStickersViewModel$submitChooserResult$1;->I$0:I

    move/from16 v11, p3

    iput-boolean v11, v2, Lcom/picsart/chooser/sticker/discover/presenter/DiscoverStickersViewModel$submitChooserResult$1;->Z$0:Z

    iput v8, v2, Lcom/picsart/chooser/sticker/discover/presenter/DiscoverStickersViewModel$submitChooserResult$1;->label:I

    iget-object v12, v0, Lcom/picsart/chooser/root/tab/c;->Q:Lcom/picsart/chooser/root/premium/domain/a;

    invoke-virtual {v12, v1, v4, v2}, Lcom/picsart/chooser/root/premium/domain/a;->c(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    goto/16 :goto_9

    :cond_5
    :goto_1
    check-cast v1, Lmyobfuscated/Tq/b;

    invoke-virtual {v1}, Lmyobfuscated/Tq/b;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v12, 0x0

    if-lez v4, :cond_6

    goto :goto_2

    :cond_6
    move-object v1, v12

    :goto_2
    if-nez v1, :cond_7

    invoke-virtual {v9}, Lmyobfuscated/so/w0;->q()Lcom/picsart/chooser/sticker/ModelType;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/chooser/sticker/ModelType;->getValue()Ljava/lang/String;

    move-result-object v1

    :cond_7
    sget-object v4, Lcom/picsart/chooser/sticker/ModelType;->BITMAP:Lcom/picsart/chooser/sticker/ModelType;

    invoke-static {}, Lcom/picsart/chooser/sticker/ModelType;->values()[Lcom/picsart/chooser/sticker/ModelType;

    move-result-object v13

    array-length v14, v13

    const/4 v15, 0x0

    :goto_3
    if-ge v15, v14, :cond_a

    aget-object v16, v13, v15

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    if-eqz v1, :cond_8

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v6, "ROOT"

    const-string v7, "toUpperCase(...)"

    invoke-static {v8, v6, v1, v8, v7}, Lmyobfuscated/S6/a;->s(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_4

    :cond_8
    move-object v6, v12

    :goto_4
    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    goto :goto_5

    :cond_9
    add-int/lit8 v15, v15, 0x1

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    goto :goto_3

    :cond_a
    move-object/from16 v16, v12

    :goto_5
    if-nez v16, :cond_b

    goto :goto_6

    :cond_b
    move-object/from16 v4, v16

    :goto_6
    invoke-virtual {v9, v4}, Lmyobfuscated/so/w0;->r(Lcom/picsart/chooser/sticker/ModelType;)V

    iput-object v9, v2, Lcom/picsart/chooser/sticker/discover/presenter/DiscoverStickersViewModel$submitChooserResult$1;->L$0:Ljava/lang/Object;

    iput-object v12, v2, Lcom/picsart/chooser/sticker/discover/presenter/DiscoverStickersViewModel$submitChooserResult$1;->L$1:Ljava/lang/Object;

    iput v10, v2, Lcom/picsart/chooser/sticker/discover/presenter/DiscoverStickersViewModel$submitChooserResult$1;->I$0:I

    iput-boolean v11, v2, Lcom/picsart/chooser/sticker/discover/presenter/DiscoverStickersViewModel$submitChooserResult$1;->Z$0:Z

    const/4 v1, 0x2

    iput v1, v2, Lcom/picsart/chooser/sticker/discover/presenter/DiscoverStickersViewModel$submitChooserResult$1;->label:I

    invoke-virtual {v0, v9, v2}, Lcom/picsart/chooser/root/tab/c;->V4(Lmyobfuscated/so/w0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_c

    goto :goto_9

    :cond_c
    move v7, v10

    :goto_7
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_e

    invoke-virtual {v9}, Lmyobfuscated/so/u;->l()V

    goto :goto_8

    :cond_d
    move-object/from16 v9, p1

    move/from16 v10, p2

    move/from16 v11, p3

    move v7, v10

    :cond_e
    :goto_8
    iput-object v9, v2, Lcom/picsart/chooser/sticker/discover/presenter/DiscoverStickersViewModel$submitChooserResult$1;->L$0:Ljava/lang/Object;

    iput-object v0, v2, Lcom/picsart/chooser/sticker/discover/presenter/DiscoverStickersViewModel$submitChooserResult$1;->L$1:Ljava/lang/Object;

    iput v7, v2, Lcom/picsart/chooser/sticker/discover/presenter/DiscoverStickersViewModel$submitChooserResult$1;->I$0:I

    iput-boolean v11, v2, Lcom/picsart/chooser/sticker/discover/presenter/DiscoverStickersViewModel$submitChooserResult$1;->Z$0:Z

    const/4 v1, 0x3

    iput v1, v2, Lcom/picsart/chooser/sticker/discover/presenter/DiscoverStickersViewModel$submitChooserResult$1;->label:I

    iget-object v1, v0, Lcom/picsart/chooser/sticker/discover/presenter/b;->w0:Lmyobfuscated/Gr/a;

    check-cast v1, Lcom/picsart/chooser/root/domain/a;

    invoke-virtual {v1, v9, v2}, Lcom/picsart/chooser/root/domain/a;->a(Lmyobfuscated/so/u;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_f

    :goto_9
    return-object v3

    :cond_f
    move-object v6, v0

    move v4, v7

    move-object v2, v9

    move v3, v11

    :goto_a
    check-cast v1, Lmyobfuscated/MM/c;

    invoke-virtual {v6, v1}, Lcom/picsart/chooser/root/tab/c;->S4(Lmyobfuscated/MM/c;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v0, v2, v4, v3}, Lcom/picsart/chooser/root/tab/c;->O4(Lmyobfuscated/so/u;IZ)Lcom/picsart/chooser/ChooserResultModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/chooser/ChooserResultModel;->d()Lcom/picsart/chooser/ChooserItemLoaded;

    move-result-object v3

    check-cast v3, Lcom/picsart/chooser/StickerItemLoaded;

    invoke-virtual {v3, v1}, Lcom/picsart/chooser/StickerItemLoaded;->B(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lmyobfuscated/Nt/c;->B3(Lcom/picsart/chooser/ChooserResultModel;)V

    const/4 v5, 0x1

    goto :goto_b

    :cond_10
    const/4 v5, 0x0

    :goto_b
    invoke-static {v5}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1
.end method

.method public final z4()I
    .locals 1

    iget v0, p0, Lcom/picsart/chooser/sticker/discover/presenter/b;->C0:I

    return v0
.end method
