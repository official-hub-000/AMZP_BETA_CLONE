.class public Lqiv/s;
.super Ljava/lang/Object;

# interfaces
.implements LKus/A$A;
.implements Lqiv/hz8;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqiv/s$xfY;
    }
.end annotation


# instance fields
.field private final H:[I

.field private final R6:Ljava/util/Map;

.field private final X:[I

.field private cD:Ljava/util/Map;

.field private hUw:Ljava/lang/String;

.field private final j:Lgp/V;

.field private ojl:F

.field private final q:Lqiv/nn;

.field private final x:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LUaz/h;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lqiv/s;->hUw:Ljava/lang/String;

    new-instance v0, Lgp/V;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lgp/V;-><init>(II)V

    invoke-virtual {v0, p0}, Lgp/V;->C4W(LKus/A$A;)V

    iput-object v0, p0, Lqiv/s;->j:Lgp/V;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lqiv/s;->cD:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lqiv/s;->x:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lqiv/s;->R6:Ljava/util/Map;

    new-instance v0, Lqiv/nn;

    invoke-direct {v0, p1}, Lqiv/nn;-><init>(LUaz/h;)V

    iput-object v0, p0, Lqiv/s;->q:Lqiv/nn;

    const/4 p1, 0x2

    new-array v0, p1, [I

    iput-object v0, p0, Lqiv/s;->H:[I

    new-array p1, p1, [I

    iput-object p1, p0, Lqiv/s;->X:[I

    const/high16 p1, 0x7fc00000    # Float.NaN

    iput p1, p0, Lqiv/s;->ojl:F

    return-void
.end method

.method private final H(Lgp/XSt$A;IIIZZI[I)Z
    .locals 4

    sget-object v0, Lqiv/s$xfY;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_9

    const/4 v3, 0x2

    if-eq v0, v3, :cond_8

    const/4 v3, 0x3

    if-eq v0, v3, :cond_1

    const/4 p2, 0x4

    if-ne v0, p2, :cond_0

    aput p7, p8, v2

    aput p7, p8, v1

    return v2

    :cond_0
    new-instance p2, Ljava/lang/IllegalStateException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " is not supported"

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_1
    if-nez p6, :cond_4

    sget p1, LKus/A$xfY;->db:I

    if-eq p4, p1, :cond_2

    sget p1, LKus/A$xfY;->w:I

    if-ne p4, p1, :cond_3

    :cond_2
    sget p1, LKus/A$xfY;->w:I

    if-eq p4, p1, :cond_4

    if-ne p3, v1, :cond_4

    if-eqz p5, :cond_3

    goto :goto_0

    :cond_3
    move p1, v2

    goto :goto_1

    :cond_4
    :goto_0
    move p1, v1

    :goto_1
    if-eqz p1, :cond_5

    move p3, p2

    goto :goto_2

    :cond_5
    move p3, v2

    :goto_2
    aput p3, p8, v2

    if-eqz p1, :cond_6

    goto :goto_3

    :cond_6
    move p2, p7

    :goto_3
    aput p2, p8, v1

    if-nez p1, :cond_7

    return v1

    :cond_7
    return v2

    :cond_8
    aput v2, p8, v2

    aput p7, p8, v1

    return v1

    :cond_9
    aput p2, p8, v2

    aput p2, p8, v1

    return v2
.end method

.method private final R6([Ljava/lang/Integer;LKus/A$xfY;)V
    .locals 2

    iget v0, p2, LKus/A$xfY;->R6:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p1, v1

    iget v0, p2, LKus/A$xfY;->q:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x1

    aput-object v0, p1, v1

    iget p2, p2, LKus/A$xfY;->H:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v0, 0x2

    aput-object p2, p1, v0

    return-void
.end method

.method private final q(Lgp/XSt;J)J
    .locals 5

    invoke-virtual {p1}, Lgp/XSt;->FT()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p1, Lgp/XSt;->pM1:Ljava/lang/String;

    instance-of v2, p1, Lgp/F;

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    invoke-static {p2, p3}, LUaz/A;->uKP(J)Z

    move-result v0

    const/high16 v1, -0x80000000

    const/high16 v2, 0x40000000    # 2.0f

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    invoke-static {p2, p3}, LUaz/A;->X(J)Z

    move-result v0

    if-eqz v0, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    move v0, v3

    :goto_0
    invoke-static {p2, p3}, LUaz/A;->ojl(J)Z

    move-result v4

    if-eqz v4, :cond_2

    move v3, v2

    goto :goto_1

    :cond_2
    invoke-static {p2, p3}, LUaz/A;->H(J)Z

    move-result v2

    if-eqz v2, :cond_3

    move v3, v1

    :cond_3
    :goto_1
    check-cast p1, Lgp/F;

    invoke-static {p2, p3}, LUaz/A;->db(J)I

    move-result v1

    invoke-static {p2, p3}, LUaz/A;->T(J)I

    move-result p2

    invoke-virtual {p1, v0, v1, v3, p2}, Lgp/F;->V(IIII)V

    invoke-virtual {p1}, Lgp/F;->jj()I

    move-result p2

    invoke-virtual {p1}, Lgp/F;->MTr()I

    move-result p1

    invoke-static {p2, p1}, Landroidx/collection/Zv9;->j(II)J

    move-result-wide p1

    return-wide p1

    :cond_4
    instance-of p1, v0, LnH/Uk;

    if-eqz p1, :cond_5

    move-object p1, v0

    check-cast p1, LnH/Uk;

    invoke-interface {p1, p2, p3}, LnH/Uk;->oiZ(J)LnH/vp;

    move-result-object p1

    iget-object p2, p0, Lqiv/s;->cD:Ljava/util/Map;

    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, LnH/vp;->m0()I

    move-result p2

    invoke-virtual {p1}, LnH/vp;->uq6()I

    move-result p1

    invoke-static {p2, p1}, Landroidx/collection/Zv9;->j(II)J

    move-result-wide p1

    return-wide p1

    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Nothing to measure for widget: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "CCL"

    invoke-static {p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v3, v3}, Landroidx/collection/Zv9;->j(II)J

    move-result-wide p1

    return-wide p1
.end method


# virtual methods
.method public final X(LnH/vp$xfY;Ljava/util/List;Ljava/util/Map;)V
    .locals 10

    iput-object p3, p0, Lqiv/s;->cD:Ljava/util/Map;

    iget-object p3, p0, Lqiv/s;->R6:Ljava/util/Map;

    invoke-interface {p3}, Ljava/util/Map;->isEmpty()Z

    move-result p3

    const/4 v0, 0x0

    if-eqz p3, :cond_1

    iget-object p3, p0, Lqiv/s;->j:Lgp/V;

    invoke-virtual {p3}, Lgp/D;->TT1()Ljava/util/ArrayList;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v1

    move v2, v0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgp/XSt;

    invoke-virtual {v3}, Lgp/XSt;->FT()Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, LnH/Uk;

    if-eqz v5, :cond_0

    new-instance v5, LtNd/c;

    iget-object v3, v3, Lgp/XSt;->cLW:LtNd/c;

    invoke-virtual {v3}, LtNd/c;->ojl()LtNd/c;

    move-result-object v3

    invoke-direct {v5, v3}, LtNd/c;-><init>(LtNd/c;)V

    iget-object v3, p0, Lqiv/s;->R6:Ljava/util/Map;

    check-cast v4, LnH/Uk;

    invoke-static {v4}, Lqiv/Tn;->hUw(LnH/Uk;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p3

    :goto_1
    if-ge v0, p3, :cond_4

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LnH/Uk;

    iget-object v2, p0, Lqiv/s;->R6:Ljava/util/Map;

    invoke-static {v1}, Lqiv/Tn;->hUw(LnH/Uk;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, LtNd/c;

    if-nez v5, :cond_2

    :goto_2
    move-object v3, p1

    goto :goto_3

    :cond_2
    iget-object v2, p0, Lqiv/s;->cD:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, LnH/vp;

    if-nez v4, :cond_3

    goto :goto_2

    :cond_3
    const/4 v8, 0x4

    const/4 v9, 0x0

    const-wide/16 v6, 0x0

    move-object v3, p1

    invoke-static/range {v3 .. v9}, Lqiv/F;->R6(LnH/vp$xfY;LnH/vp;LtNd/c;JILjava/lang/Object;)V

    :goto_3
    add-int/lit8 v0, v0, 0x1

    move-object p1, v3

    goto :goto_1

    :cond_4
    sget-object p1, Lqiv/soy;->cD:Lqiv/soy;

    if-nez p1, :cond_5

    invoke-virtual {p0}, Lqiv/s;->x()V

    :cond_5
    return-void
.end method

.method protected final cD(J)V
    .locals 2

    iget-object v0, p0, Lqiv/s;->j:Lgp/V;

    invoke-static {p1, p2}, LUaz/A;->db(J)I

    move-result v1

    invoke-virtual {v0, v1}, Lgp/XSt;->S6(I)V

    iget-object v0, p0, Lqiv/s;->j:Lgp/V;

    invoke-static {p1, p2}, LUaz/A;->T(J)I

    move-result p1

    invoke-virtual {v0, p1}, Lgp/XSt;->Ie(I)V

    const/high16 p1, 0x7fc00000    # Float.NaN

    iput p1, p0, Lqiv/s;->ojl:F

    return-void
.end method

.method public hUw()V
    .locals 0

    return-void
.end method

.method public j(Lgp/XSt;LKus/A$xfY;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    iget-object v11, v9, Lgp/XSt;->pM1:Ljava/lang/String;

    iget-object v1, v0, Lqiv/s;->x:Ljava/util/Map;

    invoke-interface {v1, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, [Ljava/lang/Integer;

    iget-object v1, v10, LKus/A$xfY;->hUw:Lgp/XSt$A;

    iget v2, v10, LKus/A$xfY;->cD:I

    iget v3, v9, Lgp/XSt;->LV:I

    iget v4, v10, LKus/A$xfY;->uKP:I

    const/4 v13, 0x1

    const/4 v14, 0x0

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    if-eqz v12, :cond_0

    aget-object v5, v12, v13

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_0

    :cond_0
    move v5, v14

    :goto_0
    invoke-virtual {v9}, Lgp/XSt;->Q()I

    move-result v6

    if-ne v5, v6, :cond_1

    move v5, v13

    goto :goto_1

    :cond_1
    move v5, v14

    :goto_1
    invoke-virtual {v9}, Lgp/XSt;->b9Y()Z

    move-result v6

    iget-object v7, v0, Lqiv/s;->q:Lqiv/nn;

    invoke-virtual {v7}, Lqiv/nn;->Jd()J

    move-result-wide v7

    invoke-static {v7, v8}, LUaz/A;->db(J)I

    move-result v7

    iget-object v8, v0, Lqiv/s;->H:[I

    invoke-direct/range {v0 .. v8}, Lqiv/s;->H(Lgp/XSt$A;IIIZZI[I)Z

    iget-object v1, v10, LKus/A$xfY;->j:Lgp/XSt$A;

    iget v2, v10, LKus/A$xfY;->x:I

    iget v3, v9, Lgp/XSt;->Q:I

    iget v4, v10, LKus/A$xfY;->uKP:I

    if-eqz v12, :cond_2

    aget-object v5, v12, v14

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_2

    :cond_2
    move v5, v14

    :goto_2
    invoke-virtual {v9}, Lgp/XSt;->e0E()I

    move-result v6

    if-ne v5, v6, :cond_3

    move v5, v13

    goto :goto_3

    :cond_3
    move v5, v14

    :goto_3
    invoke-virtual {v9}, Lgp/XSt;->Zk()Z

    move-result v6

    iget-object v7, v0, Lqiv/s;->q:Lqiv/nn;

    invoke-virtual {v7}, Lqiv/nn;->Jd()J

    move-result-wide v7

    invoke-static {v7, v8}, LUaz/A;->T(J)I

    move-result v7

    iget-object v8, v0, Lqiv/s;->X:[I

    invoke-direct/range {v0 .. v8}, Lqiv/s;->H(Lgp/XSt$A;IIIZZI[I)Z

    iget-object v1, v0, Lqiv/s;->H:[I

    aget v2, v1, v14

    aget v1, v1, v13

    iget-object v3, v0, Lqiv/s;->X:[I

    aget v4, v3, v14

    aget v3, v3, v13

    invoke-static {v2, v1, v4, v3}, LUaz/CU;->hUw(IIII)J

    move-result-wide v1

    iget v3, v10, LKus/A$xfY;->uKP:I

    sget v4, LKus/A$xfY;->db:I

    if-eq v3, v4, :cond_4

    sget v4, LKus/A$xfY;->w:I

    if-eq v3, v4, :cond_4

    iget-object v3, v10, LKus/A$xfY;->hUw:Lgp/XSt$A;

    sget-object v4, Lgp/XSt$A;->x:Lgp/XSt$A;

    if-ne v3, v4, :cond_4

    iget v3, v9, Lgp/XSt;->LV:I

    if-nez v3, :cond_4

    iget-object v3, v10, LKus/A$xfY;->j:Lgp/XSt$A;

    if-ne v3, v4, :cond_4

    iget v3, v9, Lgp/XSt;->Q:I

    if-eqz v3, :cond_b

    :cond_4
    invoke-direct {v0, v9, v1, v2}, Lqiv/s;->q(Lgp/XSt;J)J

    move-result-wide v3

    invoke-virtual {v9, v14}, Lgp/XSt;->jV(Z)V

    invoke-static {v3, v4}, Landroidx/collection/Zv9;->R6(J)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v6, v9, Lgp/XSt;->f:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v7

    const/4 v8, 0x0

    if-lez v7, :cond_5

    goto :goto_4

    :cond_5
    move-object v6, v8

    :goto_4
    iget v7, v9, Lgp/XSt;->K:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v12

    if-lez v12, :cond_6

    goto :goto_5

    :cond_6
    move-object v7, v8

    :goto_5
    invoke-static {v5, v6, v7}, Lkotlin/ranges/RangesKt;->coerceIn(Ljava/lang/Comparable;Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {v3, v4}, Landroidx/collection/Zv9;->q(J)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget v7, v9, Lgp/XSt;->Bb:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v12

    if-lez v12, :cond_7

    goto :goto_6

    :cond_7
    move-object v7, v8

    :goto_6
    iget v12, v9, Lgp/XSt;->nvG:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v16

    if-lez v16, :cond_8

    move-object v8, v12

    :cond_8
    invoke-static {v6, v7, v8}, Lkotlin/ranges/RangesKt;->coerceIn(Ljava/lang/Comparable;Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-static {v3, v4}, Landroidx/collection/Zv9;->R6(J)I

    move-result v7

    if-eq v5, v7, :cond_9

    invoke-static {v1, v2}, LUaz/A;->w(J)I

    move-result v7

    invoke-static {v1, v2}, LUaz/A;->T(J)I

    move-result v1

    invoke-static {v5, v5, v7, v1}, LUaz/CU;->hUw(IIII)J

    move-result-wide v1

    move v5, v13

    goto :goto_7

    :cond_9
    move v5, v14

    :goto_7
    invoke-static {v3, v4}, Landroidx/collection/Zv9;->q(J)I

    move-result v3

    if-eq v6, v3, :cond_a

    invoke-static {v1, v2}, LUaz/A;->cLW(J)I

    move-result v3

    invoke-static {v1, v2}, LUaz/A;->db(J)I

    move-result v1

    invoke-static {v3, v1, v6, v6}, LUaz/CU;->hUw(IIII)J

    move-result-wide v1

    move v5, v13

    :cond_a
    if-eqz v5, :cond_b

    invoke-direct {v0, v9, v1, v2}, Lqiv/s;->q(Lgp/XSt;J)J

    invoke-virtual {v9, v14}, Lgp/XSt;->jV(Z)V

    :cond_b
    iget-object v1, v0, Lqiv/s;->cD:Ljava/util/Map;

    invoke-virtual {v9}, Lgp/XSt;->FT()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LnH/vp;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, LnH/vp;->m0()I

    move-result v2

    goto :goto_8

    :cond_c
    invoke-virtual {v9}, Lgp/XSt;->e0E()I

    move-result v2

    :goto_8
    iput v2, v10, LKus/A$xfY;->R6:I

    if-eqz v1, :cond_d

    invoke-virtual {v1}, LnH/vp;->uq6()I

    move-result v2

    goto :goto_9

    :cond_d
    invoke-virtual {v9}, Lgp/XSt;->Q()I

    move-result v2

    :goto_9
    iput v2, v10, LKus/A$xfY;->q:I

    const/high16 v2, -0x80000000

    if-eqz v1, :cond_e

    iget-object v3, v0, Lqiv/s;->q:Lqiv/nn;

    invoke-virtual {v3, v9}, LtNd/cY;->E(Lgp/XSt;)Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-static {}, LnH/A;->hUw()LnH/D;

    move-result-object v3

    invoke-interface {v1, v3}, LnH/uS;->Jd(LnH/xfY;)I

    move-result v1

    goto :goto_a

    :cond_e
    move v1, v2

    :goto_a
    if-eq v1, v2, :cond_f

    move v3, v13

    goto :goto_b

    :cond_f
    move v3, v14

    :goto_b
    iput-boolean v3, v10, LKus/A$xfY;->X:Z

    iput v1, v10, LKus/A$xfY;->H:I

    iget-object v1, v0, Lqiv/s;->x:Ljava/util/Map;

    invoke-interface {v1, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_10

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Integer;

    aput-object v15, v3, v14

    aput-object v15, v3, v13

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v4, 0x2

    aput-object v2, v3, v4

    invoke-interface {v1, v11, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    check-cast v3, [Ljava/lang/Integer;

    invoke-direct {v0, v3, v10}, Lqiv/s;->R6([Ljava/lang/Integer;LKus/A$xfY;)V

    iget v1, v10, LKus/A$xfY;->R6:I

    iget v2, v10, LKus/A$xfY;->cD:I

    if-ne v1, v2, :cond_12

    iget v1, v10, LKus/A$xfY;->q:I

    iget v2, v10, LKus/A$xfY;->x:I

    if-eq v1, v2, :cond_11

    goto :goto_c

    :cond_11
    move v13, v14

    :cond_12
    :goto_c
    iput-boolean v13, v10, LKus/A$xfY;->ojl:Z

    return-void
.end method

.method public final ojl(JLUaz/hz8;Lqiv/et;Ljava/util/List;Ljava/util/Map;I)J
    .locals 10

    move-object/from16 v1, p6

    iput-object v1, p0, Lqiv/s;->cD:Ljava/util/Map;

    invoke-interface {p5}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p1, p2}, LUaz/A;->cLW(J)I

    move-result p3

    invoke-static {p1, p2}, LUaz/A;->w(J)I

    move-result p1

    invoke-static {p3, p1}, LUaz/MY;->hUw(II)J

    move-result-wide p1

    return-wide p1

    :cond_0
    iget-object v1, p0, Lqiv/s;->q:Lqiv/nn;

    invoke-static {p1, p2}, LUaz/A;->uKP(J)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {p1, p2}, LUaz/A;->db(J)I

    move-result v2

    invoke-static {v2}, LtNd/h;->j(I)LtNd/h;

    move-result-object v2

    goto :goto_0

    :cond_1
    invoke-static {}, LtNd/h;->X()LtNd/h;

    move-result-object v2

    invoke-static {p1, p2}, LUaz/A;->cLW(J)I

    move-result v3

    invoke-virtual {v2, v3}, LtNd/h;->cLW(I)LtNd/h;

    move-result-object v2

    :goto_0
    invoke-virtual {v1, v2}, LtNd/cY;->Bb(LtNd/h;)LtNd/cY;

    iget-object v1, p0, Lqiv/s;->q:Lqiv/nn;

    invoke-static {p1, p2}, LUaz/A;->ojl(J)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {p1, p2}, LUaz/A;->T(J)I

    move-result v2

    invoke-static {v2}, LtNd/h;->j(I)LtNd/h;

    move-result-object v2

    goto :goto_1

    :cond_2
    invoke-static {}, LtNd/h;->X()LtNd/h;

    move-result-object v2

    invoke-static {p1, p2}, LUaz/A;->w(J)I

    move-result v3

    invoke-virtual {v2, v3}, LtNd/h;->cLW(I)LtNd/h;

    move-result-object v2

    :goto_1
    invoke-virtual {v1, v2}, LtNd/cY;->w(LtNd/h;)LtNd/cY;

    iget-object v1, p0, Lqiv/s;->q:Lqiv/nn;

    iget-object v1, v1, LtNd/cY;->q:LtNd/xfY;

    invoke-virtual {v1}, LtNd/xfY;->Z5u()LtNd/h;

    move-result-object v1

    iget-object v2, p0, Lqiv/s;->q:Lqiv/nn;

    iget-object v3, p0, Lqiv/s;->j:Lgp/V;

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v3, v4}, LtNd/h;->hUw(LtNd/cY;Lgp/XSt;I)V

    iget-object v1, p0, Lqiv/s;->q:Lqiv/nn;

    iget-object v1, v1, LtNd/cY;->q:LtNd/xfY;

    invoke-virtual {v1}, LtNd/xfY;->Bb()LtNd/h;

    move-result-object v1

    iget-object v2, p0, Lqiv/s;->q:Lqiv/nn;

    iget-object v3, p0, Lqiv/s;->j:Lgp/V;

    const/4 v5, 0x1

    invoke-virtual {v1, v2, v3, v5}, LtNd/h;->hUw(LtNd/cY;Lgp/XSt;I)V

    iget-object v1, p0, Lqiv/s;->q:Lqiv/nn;

    invoke-virtual {v1, p1, p2}, Lqiv/nn;->R(J)V

    iget-object v1, p0, Lqiv/s;->q:Lqiv/nn;

    sget-object v2, LUaz/hz8;->cD:LUaz/hz8;

    if-ne p3, v2, :cond_3

    move v4, v5

    :cond_3
    invoke-virtual {v1, v4}, LtNd/cY;->Q(Z)V

    invoke-virtual {p0}, Lqiv/s;->uKP()V

    invoke-interface/range {p4 .. p5}, Lqiv/et;->hUw(Ljava/util/List;)Z

    move-result p3

    if-eqz p3, :cond_4

    iget-object p3, p0, Lqiv/s;->q:Lqiv/nn;

    invoke-virtual {p3}, LtNd/cY;->F0()V

    iget-object p3, p0, Lqiv/s;->q:Lqiv/nn;

    invoke-interface {p4, p3, p5}, Lqiv/et;->cD(Lqiv/nn;Ljava/util/List;)V

    iget-object p3, p0, Lqiv/s;->q:Lqiv/nn;

    invoke-static {p3, p5}, Lqiv/F;->hUw(Lqiv/nn;Ljava/util/List;)V

    iget-object p3, p0, Lqiv/s;->q:Lqiv/nn;

    iget-object p4, p0, Lqiv/s;->j:Lgp/V;

    invoke-virtual {p3, p4}, LtNd/cY;->hUw(Lgp/V;)V

    goto :goto_2

    :cond_4
    iget-object p3, p0, Lqiv/s;->q:Lqiv/nn;

    invoke-static {p3, p5}, Lqiv/F;->hUw(Lqiv/nn;Ljava/util/List;)V

    :goto_2
    invoke-virtual/range {p0 .. p2}, Lqiv/s;->cD(J)V

    iget-object p1, p0, Lqiv/s;->j:Lgp/V;

    invoke-virtual {p1}, Lgp/V;->u()V

    iget-object p1, p0, Lqiv/s;->j:Lgp/V;

    move/from16 p2, p7

    invoke-virtual {p1, p2}, Lgp/V;->zO(I)V

    iget-object v0, p0, Lqiv/s;->j:Lgp/V;

    invoke-virtual {v0}, Lgp/V;->wll()I

    move-result v1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v0 .. v9}, Lgp/V;->W(IIIIIIIII)J

    iget-object p1, p0, Lqiv/s;->j:Lgp/V;

    invoke-virtual {p1}, Lgp/XSt;->e0E()I

    move-result p1

    iget-object p2, p0, Lqiv/s;->j:Lgp/V;

    invoke-virtual {p2}, Lgp/XSt;->Q()I

    move-result p2

    invoke-static {p1, p2}, LUaz/MY;->hUw(II)J

    move-result-wide p1

    return-wide p1
.end method

.method public final uKP()V
    .locals 1

    iget-object v0, p0, Lqiv/s;->cD:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lqiv/s;->x:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lqiv/s;->R6:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public x()V
    .locals 10

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "{ "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "  root: {"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "interpolated: { left:  0,"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "  top:  0,"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "  right:   "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lqiv/s;->j:Lgp/V;

    invoke-virtual {v2}, Lgp/XSt;->e0E()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " ,"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "  bottom:  "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lqiv/s;->j:Lgp/V;

    invoke-virtual {v3}, Lgp/XSt;->Q()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " } }"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lqiv/s;->j:Lgp/V;

    invoke-virtual {v1}, Lgp/D;->TT1()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string v3, " }"

    if-eqz v2, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgp/XSt;

    invoke-virtual {v2}, Lgp/XSt;->FT()Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, LnH/Uk;

    const-string v6, "}, "

    const-string v7, ": {"

    const/16 v8, 0x20

    if-nez v5, :cond_2

    instance-of v4, v2, Lgp/c;

    if-eqz v4, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v5, v2, Lgp/XSt;->pM1:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v2, Lgp/c;

    invoke-virtual {v2}, Lgp/c;->TT1()I

    move-result v4

    if-nez v4, :cond_1

    const-string v4, " type: \'hGuideline\', "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    const-string v4, " type: \'vGuideline\', "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    const-string v4, " interpolated: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, " { left: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lgp/XSt;->Yd()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", top: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lgp/XSt;->oiZ()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", right: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lgp/XSt;->Yd()I

    move-result v5

    invoke-virtual {v2}, Lgp/XSt;->e0E()I

    move-result v7

    add-int/2addr v5, v7

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", bottom: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lgp/XSt;->oiZ()I

    move-result v5

    invoke-virtual {v2}, Lgp/XSt;->Q()I

    move-result v2

    add-int/2addr v5, v2

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_0

    :cond_2
    iget-object v3, v2, Lgp/XSt;->pM1:Ljava/lang/String;

    const/4 v5, 0x0

    if-nez v3, :cond_5

    move-object v3, v4

    check-cast v3, LnH/Uk;

    invoke-static {v3}, Landroidx/compose/ui/layout/xfY;->hUw(LnH/Uk;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_3

    invoke-static {v3}, Lqiv/AWD;->hUw(LnH/Uk;)Ljava/lang/Object;

    move-result-object v9

    :cond_3
    if-eqz v9, :cond_4

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_4
    move-object v3, v5

    :goto_2
    iput-object v3, v2, Lgp/XSt;->pM1:Ljava/lang/String;

    :cond_5
    iget-object v3, p0, Lqiv/s;->R6:Ljava/util/Map;

    check-cast v4, LnH/Uk;

    invoke-static {v4}, Lqiv/Tn;->hUw(LnH/Uk;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LtNd/c;

    if-eqz v3, :cond_6

    iget-object v3, v3, LtNd/c;->hUw:Lgp/XSt;

    if-eqz v3, :cond_6

    iget-object v5, v3, Lgp/XSt;->cLW:LtNd/c;

    :cond_6
    if-nez v5, :cond_7

    goto/16 :goto_0

    :cond_7
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, v2, Lgp/XSt;->pM1:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " interpolated : "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x1

    invoke-virtual {v5, v0, v2}, LtNd/c;->x(Ljava/lang/StringBuilder;Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lqiv/s;->hUw:Ljava/lang/String;

    return-void
.end method
