.class public final LnH/Bt;
.super LsSS/uS$V;


# static fields
.field public static final j:LnH/Bt;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LnH/Bt;

    invoke-direct {v0}, LnH/Bt;-><init>()V

    sput-object v0, LnH/Bt;->j:LnH/Bt;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const-string v0, "Undefined intrinsics block and it is required"

    invoke-direct {p0, v0}, LsSS/uS$V;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public x(LnH/Ep;Ljava/util/List;J)LnH/BM;
    .locals 15

    move-object/from16 v0, p2

    move-wide/from16 v1, p3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-eqz v3, :cond_2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq v3, v4, :cond_1

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v4

    move v6, v5

    move v7, v6

    :goto_0
    if-ge v5, v4, :cond_0

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LnH/Uk;

    invoke-interface {v8, v1, v2}, LnH/Uk;->oiZ(J)LnH/vp;

    move-result-object v8

    invoke-virtual {v8}, LnH/vp;->m0()I

    move-result v9

    invoke-static {v9, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-virtual {v8}, LnH/vp;->uq6()I

    move-result v9

    invoke-static {v9, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    invoke-interface {v3, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v1, v2, v6}, LUaz/CU;->H(JI)I

    move-result v9

    invoke-static {v1, v2, v7}, LUaz/CU;->q(JI)I

    move-result v10

    new-instance v12, LnH/Bt$CU;

    invoke-direct {v12, v3}, LnH/Bt$CU;-><init>(Ljava/util/List;)V

    const/4 v13, 0x4

    const/4 v14, 0x0

    const/4 v11, 0x0

    move-object/from16 v8, p1

    invoke-static/range {v8 .. v14}, LnH/Ep;->pL(LnH/Ep;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LnH/BM;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LnH/Uk;

    invoke-interface {v0, v1, v2}, LnH/Uk;->oiZ(J)LnH/vp;

    move-result-object v0

    invoke-virtual {v0}, LnH/vp;->m0()I

    move-result v3

    invoke-static {v1, v2, v3}, LUaz/CU;->H(JI)I

    move-result v3

    invoke-virtual {v0}, LnH/vp;->uq6()I

    move-result v4

    invoke-static {v1, v2, v4}, LUaz/CU;->q(JI)I

    move-result v1

    new-instance v5, LnH/Bt$A;

    invoke-direct {v5, v0}, LnH/Bt$A;-><init>(LnH/vp;)V

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v4, 0x0

    move v2, v3

    move v3, v1

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v7}, LnH/Ep;->pL(LnH/Ep;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LnH/BM;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static/range {p3 .. p4}, LUaz/A;->cLW(J)I

    move-result v2

    invoke-static/range {p3 .. p4}, LUaz/A;->w(J)I

    move-result v3

    sget-object v5, LnH/Bt$xfY;->j:LnH/Bt$xfY;

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v4, 0x0

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v7}, LnH/Ep;->pL(LnH/Ep;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LnH/BM;

    move-result-object v0

    return-object v0
.end method
