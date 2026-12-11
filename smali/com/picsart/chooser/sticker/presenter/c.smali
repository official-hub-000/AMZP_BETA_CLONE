.class public final Lcom/picsart/chooser/sticker/presenter/c;
.super Lcom/picsart/chooser/root/presenter/d;


# static fields
.field public static final synthetic a0:I


# instance fields
.field public final O:Lcom/picsart/chooser/sticker/collections/local/domain/a;

.field public final P:Lmyobfuscated/at/a;

.field public final Q:Lcom/picsart/chooser/sticker/domain/a;

.field public final R:Lmyobfuscated/ur/b;

.field public final S:Lmyobfuscated/Gr/a;

.field public final T:Lcom/wrapper/d;

.field public final U:Lcom/picsart/chooser/sticker/recent/domain/a;

.field public final V:Lmyobfuscated/v60/c;

.field public final W:Lmyobfuscated/e2/M;

.field public final X:Lmyobfuscated/e2/M;

.field public Y:Lcom/picsart/image/ImageItem;

.field public final Z:Lcom/picsart/search/ui/model/SearchType;


# direct methods
.method public constructor <init>(Lmyobfuscated/Au/b;Lmyobfuscated/Co/b;Lcom/picsart/chooser/root/premium/domain/a;Lcom/picsart/chooser/root/config/domain/a;Lmyobfuscated/Gr/d;Lcom/picsart/chooser/sticker/collections/local/domain/a;Lmyobfuscated/at/a;Lcom/picsart/chooser/sticker/domain/a;Lmyobfuscated/ur/b;Lmyobfuscated/Gr/a;Lcom/wrapper/d;Lcom/picsart/chooser/sticker/recent/domain/a;Lmyobfuscated/v60/c;)V
    .locals 7

    sget-object v1, Lcom/picsart/chooser/ItemType;->STICKER:Lcom/picsart/chooser/ItemType;

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/picsart/chooser/root/presenter/d;-><init>(Lcom/picsart/chooser/ItemType;Lmyobfuscated/Au/b;Lmyobfuscated/Co/b;Lcom/picsart/chooser/root/premium/domain/a;Lcom/picsart/chooser/root/config/domain/a;Lmyobfuscated/Gr/d;)V

    iput-object p6, p0, Lcom/picsart/chooser/sticker/presenter/c;->O:Lcom/picsart/chooser/sticker/collections/local/domain/a;

    iput-object p7, p0, Lcom/picsart/chooser/sticker/presenter/c;->P:Lmyobfuscated/at/a;

    iput-object p8, p0, Lcom/picsart/chooser/sticker/presenter/c;->Q:Lcom/picsart/chooser/sticker/domain/a;

    move-object/from16 p1, p9

    iput-object p1, p0, Lcom/picsart/chooser/sticker/presenter/c;->R:Lmyobfuscated/ur/b;

    move-object/from16 p1, p10

    iput-object p1, p0, Lcom/picsart/chooser/sticker/presenter/c;->S:Lmyobfuscated/Gr/a;

    move-object/from16 p1, p11

    iput-object p1, p0, Lcom/picsart/chooser/sticker/presenter/c;->T:Lcom/wrapper/d;

    move-object/from16 p1, p12

    iput-object p1, p0, Lcom/picsart/chooser/sticker/presenter/c;->U:Lcom/picsart/chooser/sticker/recent/domain/a;

    move-object/from16 p1, p13

    iput-object p1, p0, Lcom/picsart/chooser/sticker/presenter/c;->V:Lmyobfuscated/v60/c;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lcom/picsart/chooser/sticker/presenter/c;->W:Lmyobfuscated/e2/M;

    iput-object p1, p0, Lcom/picsart/chooser/sticker/presenter/c;->X:Lmyobfuscated/e2/M;

    sget-object p1, Lcom/picsart/search/ui/model/SearchType;->STICKER_SEARCH:Lcom/picsart/search/ui/model/SearchType;

    iput-object p1, p0, Lcom/picsart/chooser/sticker/presenter/c;->Z:Lcom/picsart/search/ui/model/SearchType;

    return-void
.end method

.method public static final M4(Lcom/picsart/chooser/sticker/presenter/c;Lmyobfuscated/so/w0;ILcom/picsart/chooser/ChooserAnalyticsData;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Lcom/picsart/chooser/sticker/presenter/StickerChooserViewModel$submitChooserResult$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/picsart/chooser/sticker/presenter/StickerChooserViewModel$submitChooserResult$1;

    iget v3, v2, Lcom/picsart/chooser/sticker/presenter/StickerChooserViewModel$submitChooserResult$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/chooser/sticker/presenter/StickerChooserViewModel$submitChooserResult$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/chooser/sticker/presenter/StickerChooserViewModel$submitChooserResult$1;

    invoke-direct {v2, v0, v1}, Lcom/picsart/chooser/sticker/presenter/StickerChooserViewModel$submitChooserResult$1;-><init>(Lcom/picsart/chooser/sticker/presenter/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v1, v2, Lcom/picsart/chooser/sticker/presenter/StickerChooserViewModel$submitChooserResult$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v3

    iget v4, v2, Lcom/picsart/chooser/sticker/presenter/StickerChooserViewModel$submitChooserResult$1;->label:I

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v8, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    iget v3, v2, Lcom/picsart/chooser/sticker/presenter/StickerChooserViewModel$submitChooserResult$1;->I$0:I

    iget-object v4, v2, Lcom/picsart/chooser/sticker/presenter/StickerChooserViewModel$submitChooserResult$1;->L$2:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/chooser/sticker/presenter/c;

    iget-object v6, v2, Lcom/picsart/chooser/sticker/presenter/StickerChooserViewModel$submitChooserResult$1;->L$1:Ljava/lang/Object;

    check-cast v6, Lcom/picsart/chooser/ChooserAnalyticsData;

    iget-object v2, v2, Lcom/picsart/chooser/sticker/presenter/StickerChooserViewModel$submitChooserResult$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/so/w0;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move/from16 v19, v3

    goto/16 :goto_9

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v4, v2, Lcom/picsart/chooser/sticker/presenter/StickerChooserViewModel$submitChooserResult$1;->I$0:I

    iget-object v7, v2, Lcom/picsart/chooser/sticker/presenter/StickerChooserViewModel$submitChooserResult$1;->L$2:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/Tq/b;

    iget-object v7, v2, Lcom/picsart/chooser/sticker/presenter/StickerChooserViewModel$submitChooserResult$1;->L$1:Ljava/lang/Object;

    check-cast v7, Lcom/picsart/chooser/ChooserAnalyticsData;

    iget-object v10, v2, Lcom/picsart/chooser/sticker/presenter/StickerChooserViewModel$submitChooserResult$1;->L$0:Ljava/lang/Object;

    check-cast v10, Lmyobfuscated/so/w0;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move v13, v4

    move-object v12, v7

    move-object v11, v10

    goto/16 :goto_6

    :cond_3
    iget v4, v2, Lcom/picsart/chooser/sticker/presenter/StickerChooserViewModel$submitChooserResult$1;->I$0:I

    iget-object v10, v2, Lcom/picsart/chooser/sticker/presenter/StickerChooserViewModel$submitChooserResult$1;->L$1:Ljava/lang/Object;

    check-cast v10, Lcom/picsart/chooser/ChooserAnalyticsData;

    iget-object v11, v2, Lcom/picsart/chooser/sticker/presenter/StickerChooserViewModel$submitChooserResult$1;->L$0:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/so/w0;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move v13, v4

    move-object v12, v10

    goto :goto_1

    :cond_4
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, Lmyobfuscated/r4/a;->D0(Lmyobfuscated/so/u;)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, v0, Lcom/picsart/chooser/root/presenter/b;->e:Lcom/picsart/chooser/root/premium/domain/a;

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/so/u;->h()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/so/u;->b()Ljava/lang/String;

    move-result-object v10

    move-object/from16 v11, p1

    iput-object v11, v2, Lcom/picsart/chooser/sticker/presenter/StickerChooserViewModel$submitChooserResult$1;->L$0:Ljava/lang/Object;

    move-object/from16 v12, p3

    iput-object v12, v2, Lcom/picsart/chooser/sticker/presenter/StickerChooserViewModel$submitChooserResult$1;->L$1:Ljava/lang/Object;

    move/from16 v13, p2

    iput v13, v2, Lcom/picsart/chooser/sticker/presenter/StickerChooserViewModel$submitChooserResult$1;->I$0:I

    iput v8, v2, Lcom/picsart/chooser/sticker/presenter/StickerChooserViewModel$submitChooserResult$1;->label:I

    invoke-virtual {v1, v4, v10, v2}, Lcom/picsart/chooser/root/premium/domain/a;->c(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    goto/16 :goto_8

    :cond_5
    :goto_1
    check-cast v1, Lmyobfuscated/Tq/b;

    invoke-virtual {v1}, Lmyobfuscated/Tq/b;->a()Ljava/lang/String;

    move-result-object v1

    sget-object v4, Lcom/picsart/chooser/sticker/ModelType;->BITMAP:Lcom/picsart/chooser/sticker/ModelType;

    invoke-static {}, Lcom/picsart/chooser/sticker/ModelType;->values()[Lcom/picsart/chooser/sticker/ModelType;

    move-result-object v10

    array-length v14, v10

    const/4 v15, 0x0

    :goto_2
    if-ge v15, v14, :cond_8

    aget-object v16, v10, v15

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    if-eqz v1, :cond_6

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v6, "ROOT"

    const-string v7, "toUpperCase(...)"

    invoke-static {v8, v6, v1, v8, v7}, Lmyobfuscated/S6/a;->s(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_3

    :cond_6
    move-object v6, v9

    :goto_3
    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    goto :goto_4

    :cond_7
    add-int/lit8 v15, v15, 0x1

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    goto :goto_2

    :cond_8
    move-object/from16 v16, v9

    :goto_4
    if-nez v16, :cond_9

    goto :goto_5

    :cond_9
    move-object/from16 v4, v16

    :goto_5
    invoke-virtual {v11, v4}, Lmyobfuscated/so/w0;->r(Lcom/picsart/chooser/sticker/ModelType;)V

    iput-object v11, v2, Lcom/picsart/chooser/sticker/presenter/StickerChooserViewModel$submitChooserResult$1;->L$0:Ljava/lang/Object;

    iput-object v12, v2, Lcom/picsart/chooser/sticker/presenter/StickerChooserViewModel$submitChooserResult$1;->L$1:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/chooser/sticker/presenter/StickerChooserViewModel$submitChooserResult$1;->L$2:Ljava/lang/Object;

    iput v13, v2, Lcom/picsart/chooser/sticker/presenter/StickerChooserViewModel$submitChooserResult$1;->I$0:I

    const/4 v1, 0x2

    iput v1, v2, Lcom/picsart/chooser/sticker/presenter/StickerChooserViewModel$submitChooserResult$1;->label:I

    invoke-virtual {v0, v11, v2}, Lcom/picsart/chooser/root/presenter/b;->A4(Lmyobfuscated/so/w0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_a

    goto :goto_8

    :cond_a
    :goto_6
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_c

    invoke-virtual {v11}, Lmyobfuscated/so/u;->l()V

    goto :goto_7

    :cond_b
    move-object/from16 v11, p1

    move/from16 v13, p2

    move-object/from16 v12, p3

    :cond_c
    :goto_7
    iget-object v1, v0, Lcom/picsart/chooser/sticker/presenter/c;->S:Lmyobfuscated/Gr/a;

    iput-object v11, v2, Lcom/picsart/chooser/sticker/presenter/StickerChooserViewModel$submitChooserResult$1;->L$0:Ljava/lang/Object;

    iput-object v12, v2, Lcom/picsart/chooser/sticker/presenter/StickerChooserViewModel$submitChooserResult$1;->L$1:Ljava/lang/Object;

    iput-object v0, v2, Lcom/picsart/chooser/sticker/presenter/StickerChooserViewModel$submitChooserResult$1;->L$2:Ljava/lang/Object;

    iput v13, v2, Lcom/picsart/chooser/sticker/presenter/StickerChooserViewModel$submitChooserResult$1;->I$0:I

    const/4 v4, 0x3

    iput v4, v2, Lcom/picsart/chooser/sticker/presenter/StickerChooserViewModel$submitChooserResult$1;->label:I

    check-cast v1, Lcom/picsart/chooser/root/domain/a;

    invoke-virtual {v1, v11, v2}, Lcom/picsart/chooser/root/domain/a;->a(Lmyobfuscated/so/u;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_d

    :goto_8
    return-object v3

    :cond_d
    move-object v4, v0

    move-object v2, v11

    move-object v6, v12

    move/from16 v19, v13

    :goto_9
    check-cast v1, Lmyobfuscated/MM/c;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v3, v1, Lmyobfuscated/MM/b;

    if-eqz v3, :cond_e

    check-cast v1, Lmyobfuscated/MM/b;

    iget-object v1, v1, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    goto :goto_a

    :cond_e
    move-object v1, v9

    :goto_a
    if-eqz v1, :cond_10

    new-instance v17, Lcom/picsart/chooser/ChooserResultModel;

    sget-object v3, Lmyobfuscated/Bs/a;->a:Lmyobfuscated/AJ/a;

    invoke-virtual {v3, v2}, Lmyobfuscated/AJ/a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v18, v3

    check-cast v18, Lcom/picsart/chooser/ChooserItemLoaded;

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v20

    invoke-virtual {v6}, Lcom/picsart/chooser/ChooserAnalyticsData;->j()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v6}, Lcom/picsart/chooser/ChooserAnalyticsData;->e()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v6}, Lcom/picsart/chooser/ChooserAnalyticsData;->o()Ljava/lang/String;

    move-result-object v29

    invoke-virtual {v6}, Lcom/picsart/chooser/ChooserAnalyticsData;->v()Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v6}, Lcom/picsart/chooser/ChooserAnalyticsData;->g()Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v6}, Lcom/picsart/chooser/ChooserAnalyticsData;->B()Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v2}, Lmyobfuscated/so/T;->o()Lcom/picsart/image/ImageItem;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lcom/picsart/image/ImageItem;->F1()Ljava/lang/String;

    move-result-object v9

    :cond_f
    move-object/from16 v30, v9

    invoke-virtual {v6}, Lcom/picsart/chooser/ChooserAnalyticsData;->i()Ljava/lang/String;

    move-result-object v31

    new-instance v21, Lcom/picsart/analytics/AnalyticsInfo;

    const/16 v36, 0x0

    const v37, 0xfc48

    const/16 v25, 0x0

    const/16 v28, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    invoke-direct/range {v21 .. v37}, Lcom/picsart/analytics/AnalyticsInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    const/16 v31, 0x0

    const v32, 0x1fff0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    invoke-direct/range {v17 .. v32}, Lcom/picsart/chooser/ChooserResultModel;-><init>(Lcom/picsart/chooser/ChooserItemLoaded;ILjava/util/List;Lcom/picsart/analytics/AnalyticsInfo;Ljava/util/List;ZLjava/lang/String;Ljava/lang/Float;Ljava/lang/String;Lcom/picsart/chooser/StickerItemLoaded;Landroid/os/Bundle;Ljava/lang/String;Lcom/picsart/chooser/media/challenge/ChallengeAlbum;Lcom/picsart/chooser/ResultAction;I)V

    move-object/from16 v2, v17

    invoke-virtual {v2}, Lcom/picsart/chooser/ChooserResultModel;->d()Lcom/picsart/chooser/ChooserItemLoaded;

    move-result-object v3

    check-cast v3, Lcom/picsart/chooser/StickerItemLoaded;

    invoke-virtual {v3, v1}, Lcom/picsart/chooser/StickerItemLoaded;->B(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/picsart/chooser/root/presenter/b;->B3(Lcom/picsart/chooser/ChooserResultModel;)V

    const/4 v5, 0x1

    goto :goto_b

    :cond_10
    const/4 v5, 0x0

    :goto_b
    invoke-static {v5}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic B4(Lmyobfuscated/so/u;ILcom/picsart/chooser/ChooserAnalyticsData;)V
    .locals 0

    check-cast p1, Lmyobfuscated/so/w0;

    invoke-virtual {p0, p1, p2, p3}, Lcom/picsart/chooser/sticker/presenter/c;->N4(Lmyobfuscated/so/w0;ILcom/picsart/chooser/ChooserAnalyticsData;)V

    return-void
.end method

.method public final bridge synthetic C4(Lmyobfuscated/so/u;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/so/w0;

    check-cast p2, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/sticker/presenter/c;->O4(Lmyobfuscated/so/w0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final N4(Lmyobfuscated/so/w0;ILcom/picsart/chooser/ChooserAnalyticsData;)V
    .locals 7

    const-string v0, "item"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "analyticsData"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/picsart/chooser/sticker/presenter/StickerChooserViewModel$loadItem$1;

    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lcom/picsart/chooser/sticker/presenter/StickerChooserViewModel$loadItem$1;-><init>(Lcom/picsart/chooser/sticker/presenter/c;Lmyobfuscated/so/w0;ILcom/picsart/chooser/ChooserAnalyticsData;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v1}, Lcom/picsart/base/a;->f(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    move-result-object p1

    iput-object p1, v2, Lcom/picsart/chooser/root/presenter/b;->J:Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final O4(Lmyobfuscated/so/w0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lcom/picsart/chooser/sticker/presenter/StickerChooserViewModel$needShowSubscriptionScreen$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/chooser/sticker/presenter/StickerChooserViewModel$needShowSubscriptionScreen$1;

    iget v1, v0, Lcom/picsart/chooser/sticker/presenter/StickerChooserViewModel$needShowSubscriptionScreen$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/chooser/sticker/presenter/StickerChooserViewModel$needShowSubscriptionScreen$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/chooser/sticker/presenter/StickerChooserViewModel$needShowSubscriptionScreen$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/chooser/sticker/presenter/StickerChooserViewModel$needShowSubscriptionScreen$1;-><init>(Lcom/picsart/chooser/sticker/presenter/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/chooser/sticker/presenter/StickerChooserViewModel$needShowSubscriptionScreen$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/chooser/sticker/presenter/StickerChooserViewModel$needShowSubscriptionScreen$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/chooser/sticker/presenter/StickerChooserViewModel$needShowSubscriptionScreen$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/so/w0;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/chooser/sticker/presenter/StickerChooserViewModel$needShowSubscriptionScreen$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/so/w0;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/picsart/chooser/root/presenter/b;->t4()Lcom/picsart/chooser/ChooserAnalyticsData;

    move-result-object p2

    invoke-virtual {p2}, Lcom/picsart/chooser/ChooserAnalyticsData;->h()Ljava/lang/String;

    move-result-object p2

    iput-object p1, v0, Lcom/picsart/chooser/sticker/presenter/StickerChooserViewModel$needShowSubscriptionScreen$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/chooser/sticker/presenter/StickerChooserViewModel$needShowSubscriptionScreen$1;->label:I

    iget-object v2, p0, Lcom/picsart/chooser/sticker/presenter/c;->Q:Lcom/picsart/chooser/sticker/domain/a;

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

    iput-object p2, v0, Lcom/picsart/chooser/sticker/presenter/StickerChooserViewModel$needShowSubscriptionScreen$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/chooser/sticker/presenter/StickerChooserViewModel$needShowSubscriptionScreen$1;->label:I

    invoke-static {p0, p1, v0}, Lcom/picsart/chooser/root/presenter/b;->D4(Lcom/picsart/chooser/root/presenter/b;Lmyobfuscated/so/u;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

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

.method public final v4()Lmyobfuscated/Lr/a;
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/chooser/root/presenter/b;->u4()Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/chooser/ChooserOpenConfig;->v()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/picsart/chooser/sticker/presenter/c;->U:Lcom/picsart/chooser/sticker/recent/domain/a;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/picsart/chooser/sticker/presenter/c;->P:Lmyobfuscated/at/a;

    return-object v0
.end method

.method public final w4()Lcom/picsart/search/ui/model/SearchType;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/sticker/presenter/c;->Z:Lcom/picsart/search/ui/model/SearchType;

    return-object v0
.end method

.method public final x4(Lcom/picsart/chooser/ChooserResultModel;)Lmyobfuscated/dl0/u0;
    .locals 2

    const-string v0, "result"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/chooser/sticker/presenter/StickerChooserViewModel$handleSearchResult$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lcom/picsart/chooser/sticker/presenter/StickerChooserViewModel$handleSearchResult$1;-><init>(Lcom/picsart/chooser/ChooserResultModel;Lcom/picsart/chooser/sticker/presenter/c;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/base/a;->f(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    move-result-object p1

    return-object p1
.end method
