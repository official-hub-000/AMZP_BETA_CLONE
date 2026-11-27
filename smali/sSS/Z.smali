.class public final LsSS/Z;
.super Ljava/lang/Object;


# instance fields
.field private final cD:Ljava/util/List;

.field private final hUw:LsSS/uS;

.field private final j:LsSS/et;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LsSS/uS;LsSS/et;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LsSS/Z;->hUw:LsSS/uS;

    iput-object p2, p0, LsSS/Z;->j:LsSS/et;

    iput-object p3, p0, LsSS/Z;->cD:Ljava/util/List;

    return-void
.end method

.method private static final R6(LsSS/Z;Ljava/lang/StringBuilder;LsSS/uS;I)V
    .locals 4

    invoke-direct {p0, p2}, LsSS/Z;->q(LsSS/uS;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x0

    if-lez v1, :cond_1

    move v1, v2

    :goto_0
    if-ge v1, p3, :cond_0

    const-string v3, ".."

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "append(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0xa

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 p3, p3, 0x1

    :cond_1
    invoke-virtual {p2}, LsSS/uS;->M()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v0

    :goto_1
    if-ge v2, v0, :cond_2

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LsSS/uS;

    invoke-static {p0, p1, v1, p3}, LsSS/Z;->R6(LsSS/Z;Ljava/lang/StringBuilder;LsSS/uS;I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method private final cD(LsSS/uS;)Z
    .locals 4

    invoke-direct {p0, p1}, LsSS/Z;->j(LsSS/uS;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, LsSS/uS;->M()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LsSS/uS;

    invoke-direct {p0, v3}, LsSS/Z;->cD(LsSS/uS;)Z

    move-result v3

    if-nez v3, :cond_1

    return v1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x1

    return p1
.end method

.method private final j(LsSS/uS;)Z
    .locals 11

    invoke-virtual {p1}, LsSS/uS;->g()LsSS/uS;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LsSS/uS;->zm()LsSS/uS$XSt;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-virtual {p1}, LsSS/uS;->pM1()Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v3, :cond_1

    invoke-virtual {p1}, LsSS/uS;->If()I

    move-result v3

    const v6, -0x9

    const v6, 0x7fffffff

    if-eq v3, v6, :cond_f

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LsSS/uS;->pM1()Z

    move-result v3

    if-ne v3, v5, :cond_f

    :cond_1
    invoke-virtual {p1}, LsSS/uS;->h()Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, p0, LsSS/Z;->cD:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v6

    move v7, v4

    :goto_1
    if-ge v7, v6, :cond_3

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, LsSS/PA$xfY;

    invoke-virtual {v9}, LsSS/PA$xfY;->hUw()LsSS/uS;

    move-result-object v10

    invoke-static {v10, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-virtual {v9}, LsSS/PA$xfY;->cD()Z

    move-result v9

    if-nez v9, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_3
    move-object v8, v1

    :goto_2
    if-eqz v8, :cond_4

    return v5

    :cond_4
    invoke-virtual {p1}, LsSS/uS;->ah()Z

    move-result v3

    if-eqz v3, :cond_5

    return v5

    :cond_5
    invoke-virtual {p1}, LsSS/uS;->h()Z

    move-result v3

    if-eqz v3, :cond_a

    iget-object v1, p0, LsSS/Z;->j:LsSS/et;

    invoke-virtual {v1, p1}, LsSS/et;->x(LsSS/uS;)Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {p1}, LsSS/uS;->zm()LsSS/uS$XSt;

    move-result-object p1

    sget-object v1, LsSS/uS$XSt;->cD:LsSS/uS$XSt;

    if-eq p1, v1, :cond_9

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LsSS/uS;->h()Z

    move-result p1

    if-ne p1, v5, :cond_6

    goto :goto_3

    :cond_6
    if-eqz v0, :cond_7

    invoke-virtual {v0}, LsSS/uS;->za()Z

    move-result p1

    if-ne p1, v5, :cond_7

    goto :goto_3

    :cond_7
    sget-object p1, LsSS/uS$XSt;->j:LsSS/uS$XSt;

    if-ne v2, p1, :cond_8

    goto :goto_3

    :cond_8
    return v4

    :cond_9
    :goto_3
    return v5

    :cond_a
    invoke-virtual {p1}, LsSS/uS;->ToE()Z

    move-result v3

    if-eqz v3, :cond_f

    iget-object v1, p0, LsSS/Z;->j:LsSS/et;

    invoke-virtual {v1, p1}, LsSS/et;->x(LsSS/uS;)Z

    move-result v1

    if-nez v1, :cond_e

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LsSS/uS;->h()Z

    move-result v1

    if-nez v1, :cond_e

    invoke-virtual {v0}, LsSS/uS;->ToE()Z

    move-result v0

    if-nez v0, :cond_e

    sget-object v0, LsSS/uS$XSt;->j:LsSS/uS$XSt;

    if-eq v2, v0, :cond_e

    sget-object v0, LsSS/uS$XSt;->x:LsSS/uS$XSt;

    if-eq v2, v0, :cond_e

    iget-object v0, p0, LsSS/Z;->cD:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    move v2, v4

    :goto_4
    if-ge v2, v1, :cond_c

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LsSS/PA$xfY;

    invoke-virtual {v3}, LsSS/PA$xfY;->hUw()LsSS/uS;

    move-result-object v3

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    goto :goto_5

    :cond_b
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_c
    invoke-virtual {p1}, LsSS/uS;->zm()LsSS/uS$XSt;

    move-result-object p1

    sget-object v0, LsSS/uS$XSt;->j:LsSS/uS$XSt;

    if-ne p1, v0, :cond_d

    goto :goto_5

    :cond_d
    return v4

    :cond_e
    :goto_5
    return v5

    :cond_f
    invoke-virtual {p1}, LsSS/uS;->wx()Ljava/lang/Boolean;

    move-result-object v3

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-virtual {p1}, LsSS/uS;->za()Z

    move-result v3

    if-eqz v3, :cond_12

    iget-object v3, p0, LsSS/Z;->cD:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v6

    move v7, v4

    :goto_6
    if-ge v7, v6, :cond_11

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, LsSS/PA$xfY;

    invoke-virtual {v9}, LsSS/PA$xfY;->hUw()LsSS/uS;

    move-result-object v10

    invoke-static {v10, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_10

    invoke-virtual {v9}, LsSS/PA$xfY;->cD()Z

    move-result v9

    if-eqz v9, :cond_10

    move-object v1, v8

    goto :goto_7

    :cond_10
    add-int/lit8 v7, v7, 0x1

    goto :goto_6

    :cond_11
    :goto_7
    if-eqz v1, :cond_12

    return v5

    :cond_12
    invoke-virtual {p1}, LsSS/uS;->za()Z

    move-result v1

    if-eqz v1, :cond_16

    iget-object v1, p0, LsSS/Z;->j:LsSS/et;

    invoke-virtual {v1, p1, v5}, LsSS/et;->R6(LsSS/uS;Z)Z

    move-result v1

    if-nez v1, :cond_15

    if-eqz v0, :cond_13

    invoke-virtual {v0}, LsSS/uS;->za()Z

    move-result v1

    if-ne v1, v5, :cond_13

    goto :goto_8

    :cond_13
    sget-object v1, LsSS/uS$XSt;->cD:LsSS/uS$XSt;

    if-eq v2, v1, :cond_15

    if-eqz v0, :cond_14

    invoke-virtual {v0}, LsSS/uS;->h()Z

    move-result v0

    if-ne v0, v5, :cond_14

    invoke-virtual {p1}, LsSS/uS;->i6()LsSS/uS;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_14

    goto :goto_8

    :cond_14
    return v4

    :cond_15
    :goto_8
    return v5

    :cond_16
    invoke-virtual {p1}, LsSS/uS;->jgN()Z

    move-result v1

    if-eqz v1, :cond_18

    iget-object v1, p0, LsSS/Z;->j:LsSS/et;

    invoke-virtual {v1, p1, v5}, LsSS/et;->R6(LsSS/uS;Z)Z

    move-result v1

    if-nez v1, :cond_18

    if-eqz v0, :cond_18

    invoke-virtual {v0}, LsSS/uS;->za()Z

    move-result v1

    if-nez v1, :cond_18

    invoke-virtual {v0}, LsSS/uS;->jgN()Z

    move-result v1

    if-nez v1, :cond_18

    sget-object v1, LsSS/uS$XSt;->cD:LsSS/uS$XSt;

    if-eq v2, v1, :cond_18

    sget-object v1, LsSS/uS$XSt;->q:LsSS/uS$XSt;

    if-eq v2, v1, :cond_18

    invoke-virtual {v0}, LsSS/uS;->ToE()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {p1}, LsSS/uS;->i6()LsSS/uS;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_17

    goto :goto_9

    :cond_17
    return v4

    :cond_18
    :goto_9
    return v5
.end method

.method private final q(LsSS/uS;)Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0x5b

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LsSS/uS;->zm()LsSS/uS$XSt;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v2, 0x5d

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LsSS/uS;->pM1()Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "[!isPlaced]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[measuredByParent="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LsSS/uS;->b9Y()LsSS/uS$cY;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0, p1}, LsSS/Z;->j(LsSS/uS;)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "[INCONSISTENT]"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private final x()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Tree state:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "append(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0xa

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, LsSS/Z;->hUw:LsSS/uS;

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2}, LsSS/Z;->R6(LsSS/Z;Ljava/lang/StringBuilder;LsSS/uS;I)V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final hUw()V
    .locals 2

    iget-object v0, p0, LsSS/Z;->hUw:LsSS/uS;

    invoke-direct {p0, v0}, LsSS/Z;->cD(LsSS/uS;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, LsSS/Z;->x()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Inconsistency found!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
