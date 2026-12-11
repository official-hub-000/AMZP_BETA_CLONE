.class public final Lmyobfuscated/A6/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/LC/i;

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lmyobfuscated/LC/i;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/A6/b;->a:Lmyobfuscated/LC/i;

    new-instance p1, Lmyobfuscated/A6/d;

    const v0, 0x7f140679

    const v1, 0x7f140ed6

    invoke-direct {p1, v0, v1}, Lmyobfuscated/A6/d;-><init>(II)V

    const/4 v0, 0x0

    invoke-static {v0, p1}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    sget-object v0, Lcom/beautify/studio/impl/common/errorHandling/AiToolMode;->AUTO_MODE:Lcom/beautify/studio/impl/common/errorHandling/AiToolMode;

    new-instance v1, Lmyobfuscated/A6/d;

    const v2, 0x7f1400d5

    const v3, 0x7f1400d4

    invoke-direct {v1, v2, v3}, Lmyobfuscated/A6/d;-><init>(II)V

    invoke-static {v0, v1}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    sget-object v1, Lcom/beautify/studio/impl/common/errorHandling/AiToolMode;->MANUAL_MODE:Lcom/beautify/studio/impl/common/errorHandling/AiToolMode;

    new-instance v2, Lmyobfuscated/A6/d;

    const v3, 0x7f1400d3

    const v4, 0x7f1400d2

    invoke-direct {v2, v3, v4}, Lmyobfuscated/A6/d;-><init>(II)V

    invoke-static {v1, v2}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x3

    new-array v2, v2, [Lkotlin/Pair;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 p1, 0x1

    aput-object v0, v2, p1

    const/4 p1, 0x2

    aput-object v1, v2, p1

    invoke-static {v2}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/A6/b;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;Lcom/beautify/studio/impl/common/errorHandling/AiToolMode;)Lmyobfuscated/y6/f;
    .locals 2

    const-string v0, "error"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/picsart/editor/domain/entity/online/OnlineToolException;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/picsart/editor/domain/entity/online/OnlineToolException;

    invoke-virtual {p1}, Lcom/picsart/editor/domain/entity/online/OnlineToolException;->getExceptionType()Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;

    move-result-object p1

    sget-object v0, Lmyobfuscated/A6/a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    new-instance p1, Lcom/picsart/model/exception/PicsArtNoNetworkException;

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-direct {p1, v1, v1, v0, v1}, Lcom/picsart/model/exception/PicsArtNoNetworkException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILmyobfuscated/Rk0/d;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1}, Ljava/io/IOException;-><init>()V

    :cond_1
    :goto_0
    instance-of v0, p1, Lcom/picsart/model/exception/PicsArtNoNetworkException;

    if-nez v0, :cond_5

    instance-of v0, p1, Lcom/picsart/effect/common/NoNetworkException;

    if-nez v0, :cond_5

    instance-of v0, p1, Ljava/net/ConnectException;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    instance-of v0, p1, Lcom/picsart/model/exception/PicsArtSocketTimeoutException;

    if-nez v0, :cond_4

    instance-of v0, p1, Lcom/picsart/model/exception/PicsArtResponseException;

    if-nez v0, :cond_4

    instance-of p1, p1, Ljava/io/IOException;

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    sget-object p1, Lmyobfuscated/y6/h;->e:Lmyobfuscated/y6/h;

    goto :goto_3

    :cond_4
    :goto_1
    new-instance p1, Lmyobfuscated/y6/i;

    sget-object v0, Lcom/beautify/studio/impl/common/errorHandling/NetworkErrorType;->REQUEST_ERROR:Lcom/beautify/studio/impl/common/errorHandling/NetworkErrorType;

    invoke-direct {p1, v0, p2}, Lmyobfuscated/y6/i;-><init>(Lcom/beautify/studio/impl/common/errorHandling/NetworkErrorType;Lcom/beautify/studio/impl/common/errorHandling/AiToolMode;)V

    goto :goto_3

    :cond_5
    :goto_2
    new-instance p1, Lmyobfuscated/y6/i;

    sget-object v0, Lcom/beautify/studio/impl/common/errorHandling/NetworkErrorType;->NO_INTERNET_CONNECTION:Lcom/beautify/studio/impl/common/errorHandling/NetworkErrorType;

    invoke-direct {p1, v0, p2}, Lmyobfuscated/y6/i;-><init>(Lcom/beautify/studio/impl/common/errorHandling/NetworkErrorType;Lcom/beautify/studio/impl/common/errorHandling/AiToolMode;)V

    :goto_3
    invoke-virtual {p0, p1}, Lmyobfuscated/A6/b;->b(Lmyobfuscated/vy/b;)Lmyobfuscated/y6/f;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lmyobfuscated/vy/b;)Lmyobfuscated/y6/f;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    new-instance v9, Lmyobfuscated/y6/f;

    instance-of v1, v6, Lmyobfuscated/y6/n;

    const v2, 0x7f1400ec

    const v3, 0x7f1400e1

    const v4, 0x7f1400da

    iget-object v5, v0, Lmyobfuscated/A6/b;->a:Lmyobfuscated/LC/i;

    if-eqz v1, :cond_c

    move-object v15, v6

    check-cast v15, Lmyobfuscated/y6/n;

    invoke-virtual {v15}, Lmyobfuscated/y6/n;->T()Z

    move-result v1

    invoke-virtual {v15}, Lmyobfuscated/y6/n;->U()Z

    move-result v7

    invoke-interface {v5, v4}, Lmyobfuscated/LC/i;->R0(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v7, :cond_1

    const v1, 0x7f140e05

    invoke-interface {v5, v1}, Lmyobfuscated/LC/i;->R0(I)Ljava/lang/String;

    move-result-object v4

    :cond_1
    :goto_0
    move-object v14, v4

    invoke-virtual {v15}, Lmyobfuscated/y6/n;->T()Z

    move-result v1

    invoke-virtual {v15}, Lmyobfuscated/y6/n;->U()Z

    move-result v4

    const v7, 0x7f140101

    invoke-interface {v5, v7}, Lmyobfuscated/LC/i;->R0(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    if-eqz v4, :cond_3

    const v1, 0x7f140dfe

    invoke-interface {v5, v1}, Lmyobfuscated/LC/i;->R0(I)Ljava/lang/String;

    move-result-object v7

    :cond_3
    :goto_1
    move-object/from16 v16, v7

    instance-of v1, v15, Lmyobfuscated/y6/l;

    if-eqz v1, :cond_5

    invoke-virtual {v15}, Lmyobfuscated/y6/n;->U()Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v1, Lkotlin/Pair;

    const v2, 0x7f140d82

    invoke-interface {v5, v2}, Lmyobfuscated/LC/i;->R0(I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f140d63

    invoke-interface {v5, v3}, Lmyobfuscated/LC/i;->R0(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    new-instance v1, Lkotlin/Pair;

    invoke-interface {v5, v2}, Lmyobfuscated/LC/i;->R0(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5, v3}, Lmyobfuscated/LC/i;->R0(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v15}, Lmyobfuscated/y6/n;->T()Z

    move-result v11

    invoke-virtual {v15}, Lmyobfuscated/y6/n;->U()Z

    move-result v17

    new-instance v10, Lmyobfuscated/y6/d;

    invoke-direct/range {v10 .. v17}, Lmyobfuscated/y6/d;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/vy/b;Ljava/lang/String;Z)V

    goto/16 :goto_7

    :cond_5
    instance-of v1, v15, Lmyobfuscated/y6/k;

    const v4, 0x7f140db9

    const v7, 0x7f140db8

    if-eqz v1, :cond_7

    invoke-virtual {v15}, Lmyobfuscated/y6/n;->U()Z

    move-result v1

    if-eqz v1, :cond_6

    new-instance v1, Lkotlin/Pair;

    invoke-interface {v5, v7}, Lmyobfuscated/LC/i;->R0(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5, v4}, Lmyobfuscated/LC/i;->R0(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    new-instance v1, Lkotlin/Pair;

    invoke-interface {v5, v2}, Lmyobfuscated/LC/i;->R0(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5, v3}, Lmyobfuscated/LC/i;->R0(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v15}, Lmyobfuscated/y6/n;->T()Z

    move-result v11

    invoke-virtual {v15}, Lmyobfuscated/y6/n;->U()Z

    move-result v17

    new-instance v10, Lmyobfuscated/y6/d;

    invoke-direct/range {v10 .. v17}, Lmyobfuscated/y6/d;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/vy/b;Ljava/lang/String;Z)V

    goto/16 :goto_7

    :cond_7
    instance-of v1, v15, Lmyobfuscated/y6/m;

    if-eqz v1, :cond_9

    invoke-virtual {v15}, Lmyobfuscated/y6/n;->U()Z

    move-result v1

    if-eqz v1, :cond_8

    new-instance v1, Lkotlin/Pair;

    const v2, 0x7f140dbd

    invoke-interface {v5, v2}, Lmyobfuscated/LC/i;->R0(I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f140dbe

    invoke-interface {v5, v3}, Lmyobfuscated/LC/i;->R0(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_8
    new-instance v1, Lkotlin/Pair;

    const v2, 0x7f140106

    invoke-interface {v5, v2}, Lmyobfuscated/LC/i;->R0(I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f140107

    invoke-interface {v5, v3}, Lmyobfuscated/LC/i;->R0(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v15}, Lmyobfuscated/y6/n;->T()Z

    move-result v11

    invoke-virtual {v15}, Lmyobfuscated/y6/n;->U()Z

    move-result v17

    new-instance v10, Lmyobfuscated/y6/d;

    invoke-direct/range {v10 .. v17}, Lmyobfuscated/y6/d;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/vy/b;Ljava/lang/String;Z)V

    goto/16 :goto_7

    :cond_9
    instance-of v1, v15, Lmyobfuscated/y6/j;

    if-eqz v1, :cond_b

    invoke-virtual {v15}, Lmyobfuscated/y6/n;->U()Z

    move-result v1

    if-eqz v1, :cond_a

    new-instance v1, Lkotlin/Pair;

    invoke-interface {v5, v7}, Lmyobfuscated/LC/i;->R0(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5, v4}, Lmyobfuscated/LC/i;->R0(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_a
    new-instance v1, Lkotlin/Pair;

    invoke-interface {v5, v2}, Lmyobfuscated/LC/i;->R0(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5, v3}, Lmyobfuscated/LC/i;->R0(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_5
    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v15}, Lmyobfuscated/y6/n;->T()Z

    move-result v11

    invoke-virtual {v15}, Lmyobfuscated/y6/n;->U()Z

    move-result v16

    new-instance v10, Lmyobfuscated/y6/d;

    const/16 v17, 0x20

    invoke-direct/range {v10 .. v17}, Lmyobfuscated/y6/d;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/vy/b;ZI)V

    goto/16 :goto_7

    :cond_b
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_c
    instance-of v1, v6, Lmyobfuscated/y6/i;

    if-eqz v1, :cond_f

    move-object v1, v6

    check-cast v1, Lmyobfuscated/y6/i;

    iget-object v2, v0, Lmyobfuscated/A6/b;->b:Ljava/lang/Object;

    invoke-virtual {v1}, Lmyobfuscated/y6/i;->T()Lcom/beautify/studio/impl/common/errorHandling/AiToolMode;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_d

    const/4 v2, 0x0

    :cond_d
    check-cast v2, Lmyobfuscated/A6/d;

    if-eqz v2, :cond_e

    invoke-virtual {v1}, Lmyobfuscated/y6/i;->U()Lcom/beautify/studio/impl/common/errorHandling/NetworkErrorType;

    move-result-object v1

    invoke-virtual {v2, v1}, Lmyobfuscated/A6/d;->a(Lcom/beautify/studio/impl/common/errorHandling/NetworkErrorType;)I

    move-result v1

    goto :goto_6

    :cond_e
    const v1, 0x7f140ed6

    :goto_6
    new-instance v10, Lmyobfuscated/y6/e;

    invoke-interface {v5, v1}, Lmyobfuscated/LC/i;->R0(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v10, v1}, Lmyobfuscated/y6/e;-><init>(Ljava/lang/String;)V

    goto :goto_7

    :cond_f
    instance-of v1, v6, Lmyobfuscated/y6/g;

    if-eqz v1, :cond_12

    move-object v1, v6

    check-cast v1, Lmyobfuscated/y6/g;

    invoke-virtual {v1}, Lmyobfuscated/y6/g;->T()Lcom/beautify/studio/impl/common/errorHandling/AiToolMode;

    move-result-object v1

    sget-object v7, Lmyobfuscated/A6/a;->b:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v7, v1

    const/4 v7, 0x1

    if-eq v1, v7, :cond_11

    const/4 v7, 0x2

    if-ne v1, v7, :cond_10

    new-instance v10, Lmyobfuscated/y6/d;

    invoke-interface {v5, v2}, Lmyobfuscated/LC/i;->R0(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v5, v3}, Lmyobfuscated/LC/i;->R0(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v5, v4}, Lmyobfuscated/LC/i;->R0(I)Ljava/lang/String;

    move-result-object v14

    const/16 v16, 0x0

    const/16 v17, 0x71

    const/4 v11, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v10 .. v17}, Lmyobfuscated/y6/d;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/vy/b;ZI)V

    goto :goto_7

    :cond_10
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_11
    new-instance v10, Lmyobfuscated/y6/d;

    invoke-interface {v5, v2}, Lmyobfuscated/LC/i;->R0(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v5, v3}, Lmyobfuscated/LC/i;->R0(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v5, v4}, Lmyobfuscated/LC/i;->R0(I)Ljava/lang/String;

    move-result-object v14

    const/16 v16, 0x0

    const/16 v17, 0x71

    const/4 v11, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v10 .. v17}, Lmyobfuscated/y6/d;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/vy/b;ZI)V

    goto :goto_7

    :cond_12
    instance-of v1, v6, Lmyobfuscated/y6/h;

    if-eqz v1, :cond_13

    new-instance v1, Lmyobfuscated/y6/d;

    const v2, 0x7f140100

    invoke-interface {v5, v2}, Lmyobfuscated/LC/i;->R0(I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f140105

    invoke-interface {v5, v2}, Lmyobfuscated/LC/i;->R0(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5, v4}, Lmyobfuscated/LC/i;->R0(I)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    const/16 v8, 0x61

    move-object v4, v2

    const/4 v2, 0x0

    invoke-direct/range {v1 .. v8}, Lmyobfuscated/y6/d;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/vy/b;ZI)V

    move-object v10, v1

    :goto_7
    invoke-direct {v9, v6, v10}, Lmyobfuscated/y6/f;-><init>(Lmyobfuscated/vy/b;Lmyobfuscated/Jw/L;)V

    return-object v9

    :cond_13
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method
