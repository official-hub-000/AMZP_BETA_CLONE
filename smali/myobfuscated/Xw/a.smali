.class public final Lmyobfuscated/Xw/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/aM/a;


# instance fields
.field public final a:Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;

.field public final b:Lmyobfuscated/cT/b;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;Lmyobfuscated/cT/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Xw/a;->a:Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;

    iput-object p2, p0, Lmyobfuscated/Xw/a;->b:Lmyobfuscated/cT/b;

    return-void
.end method


# virtual methods
.method public final bridge a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/PM/b;

    invoke-static {p0, p1}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/VT/t;

    return-object p1
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/PM/b;

    invoke-virtual {p0, p1}, Lmyobfuscated/Xw/a;->d(Lmyobfuscated/PM/b;)Lmyobfuscated/VT/t;

    move-result-object p1

    return-object p1
.end method

.method public final bridge c(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 0

    invoke-static {p0, p1}, Lmyobfuscated/Wh0/c;->e(Lmyobfuscated/aM/a;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1
.end method

.method public final d(Lmyobfuscated/PM/b;)Lmyobfuscated/VT/t;
    .locals 22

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
    invoke-virtual {v2}, Lmyobfuscated/PM/b;->getStatus()Ljava/lang/String;

    move-result-object v5

    const-string v6, "no_network"

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    sget-object v5, Lcom/picsart/social/ResponseStatus;->NO_NETWORK:Lcom/picsart/social/ResponseStatus;

    goto :goto_2

    :cond_2
    const-string v6, "error"

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    sget-object v5, Lcom/picsart/social/ResponseStatus;->ERROR:Lcom/picsart/social/ResponseStatus;

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Lmyobfuscated/PM/b;->c()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    if-eqz v5, :cond_5

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_1

    :cond_4
    sget-object v5, Lcom/picsart/social/ResponseStatus;->SUCCESS:Lcom/picsart/social/ResponseStatus;

    goto :goto_2

    :cond_5
    :goto_1
    sget-object v5, Lcom/picsart/social/ResponseStatus;->EMPTY:Lcom/picsart/social/ResponseStatus;

    :goto_2
    invoke-virtual {v2}, Lmyobfuscated/PM/b;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_17

    check-cast v2, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v2, v7}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/Yw/a;

    invoke-virtual {v8}, Lmyobfuscated/Yw/a;->d()J

    move-result-wide v10

    invoke-virtual {v8}, Lmyobfuscated/Yw/a;->h()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_6

    move-object v12, v4

    goto :goto_4

    :cond_6
    move-object v12, v9

    :goto_4
    invoke-virtual {v8}, Lmyobfuscated/Bx/a;->b()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_7

    move-object v13, v4

    goto :goto_5

    :cond_7
    move-object v13, v9

    :goto_5
    invoke-virtual {v8}, Lmyobfuscated/Yw/a;->f()Ljava/lang/String;

    move-result-object v9

    sget-object v14, Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;->ICON:Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;

    iget-object v15, v0, Lmyobfuscated/Xw/a;->a:Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;

    invoke-virtual {v15, v9, v14}, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;->makeSpecialUrl(Ljava/lang/String;Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_8

    move-object v14, v4

    goto :goto_6

    :cond_8
    move-object v14, v9

    :goto_6
    sget-object v9, Lcom/picsart/user/model/ViewerUser;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v8}, Lmyobfuscated/Yw/a;->i()Ljava/util/List;

    move-result-object v9

    const/4 v3, 0x0

    if-eqz v9, :cond_9

    invoke-static {v3, v9}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/picsart/user/model/VerifiedCategory;

    if-eqz v9, :cond_9

    invoke-virtual {v9}, Lcom/picsart/user/model/VerifiedCategory;->b()Lcom/picsart/user/model/VerifiedCategory$UserType;

    move-result-object v9

    if-nez v9, :cond_a

    :cond_9
    sget-object v9, Lcom/picsart/user/model/VerifiedCategory$UserType;->DEFAULT:Lcom/picsart/user/model/VerifiedCategory$UserType;

    :cond_a
    invoke-static {v9}, Lcom/picsart/user/model/f;->b(Lcom/picsart/user/model/VerifiedCategory$UserType;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_b

    move-object v9, v4

    :cond_b
    invoke-virtual {v8}, Lmyobfuscated/Yw/a;->c()Ljava/lang/Integer;

    move-result-object v16

    if-eqz v16, :cond_c

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_c
    move/from16 v16, v3

    invoke-virtual {v8}, Lmyobfuscated/Yw/a;->g()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const v7, 0x7f1408a6

    move-object/from16 v21, v2

    iget-object v2, v0, Lmyobfuscated/Xw/a;->b:Lmyobfuscated/cT/b;

    invoke-static {v2, v7}, Lmyobfuscated/T9/c;->i(Lmyobfuscated/cT/b;I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x7f1408a7

    invoke-static {v2, v0}, Lmyobfuscated/T9/c;->i(Lmyobfuscated/cT/b;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v7, v0}, Lmyobfuscated/fD/a;->o(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    goto :goto_8

    :cond_d
    :goto_7
    move-object/from16 v17, v0

    goto :goto_9

    :cond_e
    move-object/from16 v21, v2

    :goto_8
    const-string v0, "0"

    goto :goto_7

    :goto_9
    invoke-virtual {v8}, Lmyobfuscated/Yw/a;->e()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_f

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v2, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/BU/i;

    invoke-static {v3}, Lmyobfuscated/BU/j;->c(Lmyobfuscated/BU/i;)Lmyobfuscated/VT/w0;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_f
    const/4 v2, 0x0

    :cond_10
    if-nez v2, :cond_11

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v2

    :cond_11
    move-object/from16 v18, v2

    invoke-virtual {v8}, Lmyobfuscated/Bx/a;->a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_12

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v2, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_13

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/picsart/user/model/ViewerUser;

    invoke-virtual {v7}, Lcom/picsart/user/model/ViewerUser;->Q()Ljava/lang/String;

    move-result-object v7

    sget-object v3, Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;->BADGE:Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;

    invoke-virtual {v15, v7, v3}, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;->makeSpecialUrl(Ljava/lang/String;Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v3, 0xa

    goto :goto_b

    :cond_12
    const/4 v2, 0x0

    :cond_13
    if-nez v2, :cond_14

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v2

    :cond_14
    move-object/from16 v20, v2

    invoke-virtual {v8}, Lmyobfuscated/Yw/a;->e()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_c
    move/from16 v19, v0

    move-object v15, v9

    goto :goto_d

    :cond_15
    const/4 v0, 0x1

    goto :goto_c

    :goto_d
    new-instance v9, Lmyobfuscated/dI/b;

    invoke-direct/range {v9 .. v20}, Lmyobfuscated/dI/b;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;ILjava/util/List;)V

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    move-object/from16 v2, v21

    const/16 v7, 0xa

    goto/16 :goto_3

    :cond_16
    move-object v3, v6

    goto :goto_e

    :cond_17
    const/4 v3, 0x0

    :goto_e
    if-nez v3, :cond_18

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v3

    :cond_18
    new-instance v0, Lmyobfuscated/VT/t;

    invoke-direct {v0, v5, v1, v3}, Lmyobfuscated/VT/t;-><init>(Lcom/picsart/social/ResponseStatus;Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method
