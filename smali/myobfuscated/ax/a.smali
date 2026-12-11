.class public final Lmyobfuscated/ax/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/aM/a;


# instance fields
.field public final a:Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;

.field public final b:Lmyobfuscated/cT/b;

.field public final c:Lmyobfuscated/VT/B;

.field public final d:Lmyobfuscated/VT/B;

.field public final e:Lmyobfuscated/VT/B;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;Lmyobfuscated/mU/b;Lmyobfuscated/cT/b;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/ax/a;->a:Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;

    iput-object p3, p0, Lmyobfuscated/ax/a;->b:Lmyobfuscated/cT/b;

    new-instance p1, Lmyobfuscated/VT/B;

    sget-object p3, Lcom/picsart/social/ResponseStatus;->NO_NETWORK:Lcom/picsart/social/ResponseStatus;

    sget-object v0, Lcom/picsart/home/DisplayStateType;->NO_NETWORK:Lcom/picsart/home/DisplayStateType;

    invoke-virtual {p2, v0}, Lmyobfuscated/mU/b;->a(Lcom/picsart/home/DisplayStateType;)Lmyobfuscated/iI/e;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v1, ""

    invoke-direct {p1, p3, v1, v0}, Lmyobfuscated/VT/B;-><init>(Lcom/picsart/social/ResponseStatus;Ljava/lang/String;Ljava/util/List;)V

    iput-object p1, p0, Lmyobfuscated/ax/a;->c:Lmyobfuscated/VT/B;

    new-instance p1, Lmyobfuscated/VT/B;

    sget-object p3, Lcom/picsart/social/ResponseStatus;->ERROR:Lcom/picsart/social/ResponseStatus;

    sget-object v0, Lcom/picsart/home/DisplayStateType;->ERROR:Lcom/picsart/home/DisplayStateType;

    invoke-virtual {p2, v0}, Lmyobfuscated/mU/b;->a(Lcom/picsart/home/DisplayStateType;)Lmyobfuscated/iI/e;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p1, p3, v1, v0}, Lmyobfuscated/VT/B;-><init>(Lcom/picsart/social/ResponseStatus;Ljava/lang/String;Ljava/util/List;)V

    iput-object p1, p0, Lmyobfuscated/ax/a;->d:Lmyobfuscated/VT/B;

    new-instance p1, Lmyobfuscated/VT/B;

    sget-object p3, Lcom/picsart/social/ResponseStatus;->EMPTY:Lcom/picsart/social/ResponseStatus;

    sget-object v0, Lcom/picsart/home/DisplayStateType;->EMPTY_STATE:Lcom/picsart/home/DisplayStateType;

    invoke-virtual {p2, v0}, Lmyobfuscated/mU/b;->a(Lcom/picsart/home/DisplayStateType;)Lmyobfuscated/iI/e;

    move-result-object p2

    invoke-static {p2}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-direct {p1, p3, v1, p2}, Lmyobfuscated/VT/B;-><init>(Lcom/picsart/social/ResponseStatus;Ljava/lang/String;Ljava/util/List;)V

    iput-object p1, p0, Lmyobfuscated/ax/a;->e:Lmyobfuscated/VT/B;

    return-void
.end method


# virtual methods
.method public final bridge a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/PM/b;

    invoke-static {p0, p1}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/VT/B;

    return-object p1
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/PM/b;

    invoke-virtual {p0, p1}, Lmyobfuscated/ax/a;->d(Lmyobfuscated/PM/b;)Lmyobfuscated/VT/B;

    move-result-object p1

    return-object p1
.end method

.method public final bridge c(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 0

    invoke-static {p0, p1}, Lmyobfuscated/Wh0/c;->e(Lmyobfuscated/aM/a;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1
.end method

.method public final d(Lmyobfuscated/PM/b;)Lmyobfuscated/VT/B;
    .locals 26

    move-object/from16 v0, p0

    const-string v1, "s"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lmyobfuscated/PM/b;->a()Lmyobfuscated/PM/d;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lmyobfuscated/PM/d;->b()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v4, ""

    if-nez v1, :cond_1

    move-object v1, v4

    :cond_1
    invoke-virtual {v2}, Lmyobfuscated/PM/b;->c()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_1f

    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v5, v7}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/Bx/a;

    instance-of v9, v8, Lmyobfuscated/Yw/a;

    iget-object v10, v0, Lmyobfuscated/ax/a;->a:Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;

    const/4 v11, 0x0

    iget-object v12, v0, Lmyobfuscated/ax/a;->b:Lmyobfuscated/cT/b;

    if-eqz v9, :cond_12

    check-cast v8, Lmyobfuscated/Yw/a;

    invoke-virtual {v8}, Lmyobfuscated/Yw/a;->d()J

    move-result-wide v14

    invoke-virtual {v8}, Lmyobfuscated/Yw/a;->h()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_2

    move-object/from16 v16, v4

    goto :goto_2

    :cond_2
    move-object/from16 v16, v9

    :goto_2
    invoke-virtual {v8}, Lmyobfuscated/Bx/a;->b()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_3

    move-object/from16 v17, v4

    goto :goto_3

    :cond_3
    move-object/from16 v17, v9

    :goto_3
    invoke-virtual {v8}, Lmyobfuscated/Yw/a;->f()Ljava/lang/String;

    move-result-object v9

    sget-object v13, Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;->ICON:Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;

    invoke-virtual {v10, v9, v13}, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;->makeSpecialUrl(Ljava/lang/String;Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_4

    move-object/from16 v18, v4

    goto :goto_4

    :cond_4
    move-object/from16 v18, v9

    :goto_4
    sget-object v9, Lcom/picsart/user/model/ViewerUser;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v8}, Lmyobfuscated/Yw/a;->i()Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_5

    invoke-static {v11, v9}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/picsart/user/model/VerifiedCategory;

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Lcom/picsart/user/model/VerifiedCategory;->b()Lcom/picsart/user/model/VerifiedCategory$UserType;

    move-result-object v9

    if-nez v9, :cond_6

    :cond_5
    sget-object v9, Lcom/picsart/user/model/VerifiedCategory$UserType;->DEFAULT:Lcom/picsart/user/model/VerifiedCategory$UserType;

    :cond_6
    invoke-static {v9}, Lcom/picsart/user/model/f;->b(Lcom/picsart/user/model/VerifiedCategory$UserType;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_7

    move-object/from16 v19, v4

    goto :goto_5

    :cond_7
    move-object/from16 v19, v9

    :goto_5
    invoke-virtual {v8}, Lmyobfuscated/Yw/a;->c()Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_8

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v11

    :cond_8
    move/from16 v20, v11

    invoke-virtual {v8}, Lmyobfuscated/Yw/a;->g()Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_a

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    const v11, 0x7f1408a6

    invoke-static {v12, v11}, Lmyobfuscated/T9/c;->i(Lmyobfuscated/cT/b;I)Ljava/lang/String;

    move-result-object v11

    const v13, 0x7f1408a7

    invoke-static {v12, v13}, Lmyobfuscated/T9/c;->i(Lmyobfuscated/cT/b;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v9, v11, v12}, Lmyobfuscated/fD/a;->o(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_9

    goto :goto_7

    :cond_9
    :goto_6
    move-object/from16 v21, v9

    goto :goto_8

    :cond_a
    :goto_7
    const-string v9, "0"

    goto :goto_6

    :goto_8
    invoke-virtual {v8}, Lmyobfuscated/Yw/a;->e()Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_b

    check-cast v9, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v9, v7}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lmyobfuscated/BU/i;

    invoke-static {v12}, Lmyobfuscated/BU/j;->c(Lmyobfuscated/BU/i;)Lmyobfuscated/VT/w0;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_b
    const/4 v11, 0x0

    :cond_c
    if-nez v11, :cond_d

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v11

    :cond_d
    move-object/from16 v22, v11

    invoke-virtual {v8}, Lmyobfuscated/Bx/a;->a()Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_e

    check-cast v9, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v9, v7}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/picsart/user/model/ViewerUser;

    invoke-virtual {v12}, Lcom/picsart/user/model/ViewerUser;->Q()Ljava/lang/String;

    move-result-object v12

    sget-object v13, Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;->BADGE:Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;

    invoke-virtual {v10, v12, v13}, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;->makeSpecialUrl(Ljava/lang/String;Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_e
    const/4 v11, 0x0

    :cond_f
    if-nez v11, :cond_10

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v11

    :cond_10
    move-object/from16 v24, v11

    invoke-virtual {v8}, Lmyobfuscated/Yw/a;->e()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_11

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    :goto_b
    move/from16 v23, v8

    goto :goto_c

    :cond_11
    const/4 v8, 0x1

    goto :goto_b

    :goto_c
    new-instance v13, Lmyobfuscated/dI/b;

    invoke-direct/range {v13 .. v24}, Lmyobfuscated/dI/b;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;ILjava/util/List;)V

    const/16 v25, 0x0

    goto/16 :goto_13

    :cond_12
    instance-of v9, v8, Lmyobfuscated/dI/g;

    if-eqz v9, :cond_1d

    check-cast v8, Lmyobfuscated/dI/g;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Lmyobfuscated/dI/g;->c()Ljava/util/List;

    move-result-object v13

    if-eqz v13, :cond_16

    check-cast v13, Ljava/lang/Iterable;

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_d
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_16

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v15, v11, 0x1

    if-ltz v11, :cond_15

    check-cast v14, Lmyobfuscated/BU/i;

    const/16 v25, 0x0

    const/4 v3, 0x4

    if-ge v11, v3, :cond_13

    goto :goto_e

    :cond_13
    move-object/from16 v14, v25

    :goto_e
    if-eqz v14, :cond_14

    new-instance v16, Lmyobfuscated/VT/w0;

    invoke-virtual {v14}, Lmyobfuscated/BU/i;->o()J

    move-result-wide v21

    invoke-virtual {v14}, Lmyobfuscated/BU/i;->L()Ljava/lang/String;

    move-result-object v3

    sget-object v11, Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;->ONE_THIRD_WIDTH:Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;

    invoke-virtual {v10, v3, v11}, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;->makeSpecialUrl(Ljava/lang/String;Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;)Ljava/lang/String;

    move-result-object v3

    const-string v11, "makeSpecialUrl(...)"

    invoke-static {v3, v11}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14}, Lmyobfuscated/BU/i;->K()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v14}, Lmyobfuscated/BU/i;->P()I

    move-result v17

    invoke-virtual {v14}, Lmyobfuscated/BU/i;->n()I

    move-result v19

    move-object/from16 v18, v3

    invoke-direct/range {v16 .. v22}, Lmyobfuscated/VT/w0;-><init>(ILjava/lang/String;ILjava/lang/String;J)V

    move-object/from16 v3, v16

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_14
    move v11, v15

    goto :goto_d

    :cond_15
    const/16 v25, 0x0

    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v25

    :cond_16
    const/16 v25, 0x0

    invoke-virtual {v8}, Lmyobfuscated/Bx/a;->b()Ljava/lang/String;

    move-result-object v3

    const-string v11, "hashtag"

    if-nez v3, :cond_17

    move-object v14, v11

    goto :goto_f

    :cond_17
    move-object v14, v3

    :goto_f
    invoke-virtual {v8}, Lmyobfuscated/dI/g;->f()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_18

    move-object/from16 v19, v11

    goto :goto_10

    :cond_18
    move-object/from16 v19, v3

    :goto_10
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v18

    invoke-virtual {v8}, Lmyobfuscated/dI/g;->g()Z

    move-result v20

    invoke-virtual {v8}, Lmyobfuscated/dI/g;->e()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_19

    move-object/from16 v22, v4

    goto :goto_11

    :cond_19
    move-object/from16 v22, v3

    :goto_11
    invoke-virtual {v8}, Lmyobfuscated/Bx/a;->a()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_1a

    check-cast v3, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v3, v7}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v11, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_1b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/picsart/user/model/ViewerUser;

    invoke-virtual {v13}, Lcom/picsart/user/model/ViewerUser;->Q()Ljava/lang/String;

    move-result-object v13

    sget-object v15, Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;->BADGE:Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;

    invoke-virtual {v10, v13, v15}, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;->makeSpecialUrl(Ljava/lang/String;Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_1a
    move-object/from16 v11, v25

    :cond_1b
    if-nez v11, :cond_1c

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v11

    :cond_1c
    move-object/from16 v23, v11

    new-instance v13, Lmyobfuscated/dI/c;

    const/16 v21, 0x0

    const/16 v24, 0x286

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v17, v9

    invoke-direct/range {v13 .. v24}, Lmyobfuscated/dI/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;ILjava/lang/String;ZLjava/util/ArrayList;Ljava/lang/String;Ljava/util/List;I)V

    invoke-static {v13, v12, v8}, Lmyobfuscated/WV/a;->N(Lmyobfuscated/dI/c;Lmyobfuscated/cT/b;Lmyobfuscated/dI/g;)V

    goto :goto_13

    :cond_1d
    const/16 v25, 0x0

    new-instance v14, Lmyobfuscated/dI/a;

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v17

    const-string v19, ""

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v20

    const-string v15, ""

    const-string v16, ""

    const/16 v18, -0x1

    invoke-direct/range {v14 .. v20}, Lmyobfuscated/dI/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/util/List;)V

    move-object v13, v14

    :goto_13
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_1e
    move-object v3, v6

    goto :goto_14

    :cond_1f
    const/16 v25, 0x0

    move-object/from16 v3, v25

    :goto_14
    if-nez v3, :cond_20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v3

    :cond_20
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_21

    iget-object v1, v0, Lmyobfuscated/ax/a;->e:Lmyobfuscated/VT/B;

    return-object v1

    :cond_21
    invoke-virtual {v2}, Lmyobfuscated/PM/b;->getStatus()Ljava/lang/String;

    move-result-object v2

    const-string v4, "error"

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_22

    iget-object v1, v0, Lmyobfuscated/ax/a;->d:Lmyobfuscated/VT/B;

    return-object v1

    :cond_22
    new-instance v2, Lmyobfuscated/VT/B;

    sget-object v4, Lcom/picsart/social/ResponseStatus;->SUCCESS:Lcom/picsart/social/ResponseStatus;

    invoke-direct {v2, v4, v1, v3}, Lmyobfuscated/VT/B;-><init>(Lcom/picsart/social/ResponseStatus;Ljava/lang/String;Ljava/util/List;)V

    return-object v2
.end method
