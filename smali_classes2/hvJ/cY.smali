.class public final LhvJ/cY;
.super Ljava/lang/Object;


# instance fields
.field private R6:Ljava/lang/Integer;

.field private final cD:Ljava/util/Set;

.field private final hUw:LFKt/Sq;

.field private final j:Ljava/util/List;

.field private x:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LFKt/Sq;)V
    .locals 2

    const-string v0, "contentResolver"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LhvJ/cY;->hUw:LFKt/Sq;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LhvJ/cY;->j:Ljava/util/List;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, LhvJ/cY;->cD:Ljava/util/Set;

    const-wide/16 v0, 0x1

    iput-wide v0, p0, LhvJ/cY;->x:J

    return-void
.end method

.method private static final H(J)F
    .locals 0

    const/high16 p0, 0x3f800000    # 1.0f

    return p0
.end method

.method public static synthetic cD(J)F
    .locals 0

    invoke-static {p0, p1}, LhvJ/cY;->w(J)F

    move-result p0

    return p0
.end method

.method private static final db(FJ)F
    .locals 0

    return p0
.end method

.method public static synthetic hUw(FJ)F
    .locals 0

    invoke-static {p0, p1, p2}, LhvJ/cY;->q(FJ)F

    move-result p0

    return p0
.end method

.method public static synthetic j(J)F
    .locals 0

    invoke-static {p0, p1}, LhvJ/cY;->H(J)F

    move-result p0

    return p0
.end method

.method private static final q(FJ)F
    .locals 0

    return p0
.end method

.method private static final w(J)F
    .locals 0

    const/high16 p0, 0x3f800000    # 1.0f

    return p0
.end method

.method public static synthetic x(FJ)F
    .locals 0

    invoke-static {p0, p1, p2}, LhvJ/cY;->db(FJ)F

    move-result p0

    return p0
.end method


# virtual methods
.method public final R6(Landroid/net/Uri;Lkotlin/jvm/functions/Function1;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    move-object/from16 v1, p2

    const-string v2, "uri"

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "init"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LhvJ/F;

    invoke-direct {v2}, LhvJ/F;-><init>()V

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_0
    iget-object v1, v0, LhvJ/cY;->hUw:LFKt/Sq;

    const/4 v3, 0x4

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-static {v1, v5, v4, v3, v6}, LtI/Y;->x1(LFKt/Sq;Landroid/net/Uri;ZILjava/lang/Object;)LtI/soy;

    move-result-object v1
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    instance-of v3, v1, LtI/qfV;

    if-eqz v3, :cond_0

    check-cast v1, LtI/qfV;

    goto :goto_0

    :cond_0
    move-object v1, v6

    :goto_0
    if-nez v1, :cond_1

    goto/16 :goto_c

    :cond_1
    invoke-static {v1}, LtI/Y;->cLW(LtI/qfV;)Z

    move-result v3

    if-nez v3, :cond_2

    goto/16 :goto_c

    :cond_2
    invoke-virtual {v2}, LhvJ/F;->R6()Ljava/lang/Double;

    move-result-object v3

    const-wide/16 v7, 0x0

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    goto :goto_1

    :cond_3
    move-wide v9, v7

    :goto_1
    invoke-virtual {v2}, LhvJ/F;->H()Ljava/lang/Double;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, LtI/qfV;->cD()J

    move-result-wide v11

    long-to-double v11, v11

    const-wide v13, 0x412e848000000000L    # 1000000.0

    div-double/2addr v11, v13

    :goto_2
    invoke-virtual {v2}, LhvJ/F;->ojl()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    :cond_5
    invoke-virtual {v2}, LhvJ/F;->j()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_6

    :goto_3
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    goto :goto_5

    :cond_6
    invoke-virtual {v2}, LhvJ/F;->hUw()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    add-double/2addr v13, v7

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    goto :goto_4

    :cond_7
    move-object v1, v6

    :goto_4
    if-eqz v1, :cond_8

    goto :goto_3

    :cond_8
    sub-double v13, v11, v9

    add-double/2addr v13, v7

    :goto_5
    invoke-virtual {v2}, LhvJ/F;->T()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    if-nez v1, :cond_a

    invoke-virtual {v2}, LhvJ/F;->uKP()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    double-to-float v1, v4

    new-instance v6, LhvJ/CU;

    invoke-direct {v6, v1}, LhvJ/CU;-><init>(F)V

    :cond_9
    if-nez v6, :cond_b

    new-instance v1, LhvJ/h;

    invoke-direct {v1}, LhvJ/h;-><init>()V

    :cond_a
    move-object/from16 v16, v1

    goto :goto_6

    :cond_b
    move-object/from16 v16, v6

    :goto_6
    invoke-virtual {v2}, LhvJ/F;->x()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_7

    :cond_c
    iget-wide v3, v0, LhvJ/cY;->x:J

    const-wide/16 v5, 0x1

    add-long/2addr v5, v3

    iput-wide v5, v0, LhvJ/cY;->x:J

    :goto_7
    sget-object v1, LhvJ/Enc$xfY;->j:LhvJ/Enc$xfY;

    const-wide v5, 0x41cdcd6500000000L    # 1.0E9

    mul-double/2addr v9, v5

    double-to-long v9, v9

    mul-double/2addr v11, v5

    double-to-long v11, v11

    mul-double/2addr v7, v5

    double-to-long v7, v7

    mul-double/2addr v13, v5

    double-to-long v5, v13

    invoke-virtual {v2}, LhvJ/F;->X()Ljava/lang/Float;

    move-result-object v13

    if-eqz v13, :cond_d

    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    move-result v13

    :goto_8
    move v15, v13

    goto :goto_9

    :cond_d
    const/high16 v13, 0x3f800000    # 1.0f

    goto :goto_8

    :goto_9
    invoke-virtual {v2}, LhvJ/F;->q()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    move v14, v2

    :goto_a
    move-wide v2, v3

    move-object v4, v1

    goto :goto_b

    :cond_e
    const/4 v14, 0x0

    goto :goto_a

    :goto_b
    new-instance v1, LhvJ/Enc;

    const/16 v17, 0x1e

    move-wide/from16 v18, v11

    move-wide v12, v5

    move-wide/from16 v20, v9

    move-wide v10, v7

    move-wide/from16 v6, v20

    move-wide/from16 v8, v18

    move-object/from16 v5, p1

    invoke-direct/range {v1 .. v17}, LhvJ/Enc;-><init>(JLhvJ/Enc$xfY;Landroid/net/Uri;JJJJZFLkotlin/jvm/functions/Function1;I)V

    iget-object v4, v0, LhvJ/cY;->cD:Ljava/util/Set;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_f

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v3, v0, LhvJ/cY;->cD:Ljava/util/Set;

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    iget-object v2, v0, LhvJ/cY;->j:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Duplicate ID: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catch_0
    :goto_c
    return-void
.end method

.method public final T(Landroid/net/Uri;Lkotlin/jvm/functions/Function1;)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    move-object/from16 v1, p2

    const-string v2, "uri"

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "init"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LhvJ/F;

    invoke-direct {v2}, LhvJ/F;-><init>()V

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_0
    iget-object v1, v0, LhvJ/cY;->hUw:LFKt/Sq;

    const/4 v3, 0x4

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-static {v1, v5, v4, v3, v6}, LtI/Y;->x1(LFKt/Sq;Landroid/net/Uri;ZILjava/lang/Object;)LtI/soy;

    move-result-object v1
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    instance-of v3, v1, LtI/qfV;

    if-eqz v3, :cond_0

    check-cast v1, LtI/qfV;

    goto :goto_0

    :cond_0
    move-object v1, v6

    :goto_0
    if-nez v1, :cond_1

    goto/16 :goto_e

    :cond_1
    invoke-virtual {v2}, LhvJ/F;->R6()Ljava/lang/Double;

    move-result-object v3

    const-wide/16 v7, 0x0

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    goto :goto_1

    :cond_2
    move-wide v9, v7

    :goto_1
    const/4 v3, 0x0

    float-to-double v11, v3

    add-double/2addr v9, v11

    invoke-virtual {v2}, LhvJ/F;->H()Ljava/lang/Double;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, LtI/qfV;->cD()J

    move-result-wide v11

    long-to-double v11, v11

    const-wide v13, 0x412e848000000000L    # 1000000.0

    div-double/2addr v11, v13

    :goto_2
    invoke-virtual {v2}, LhvJ/F;->ojl()Ljava/lang/Double;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    :cond_4
    invoke-virtual {v2}, LhvJ/F;->j()Ljava/lang/Double;

    move-result-object v3

    if-eqz v3, :cond_5

    :goto_3
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, LhvJ/F;->hUw()Ljava/lang/Double;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    add-double/2addr v13, v7

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    goto :goto_4

    :cond_6
    move-object v3, v6

    :goto_4
    if-eqz v3, :cond_7

    goto :goto_3

    :cond_7
    sub-double v13, v11, v9

    add-double/2addr v13, v7

    :goto_5
    invoke-virtual {v2}, LhvJ/F;->T()Lkotlin/jvm/functions/Function1;

    move-result-object v3

    if-nez v3, :cond_9

    invoke-virtual {v2}, LhvJ/F;->uKP()Ljava/lang/Double;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    double-to-float v3, v4

    new-instance v6, LhvJ/XSt;

    invoke-direct {v6, v3}, LhvJ/XSt;-><init>(F)V

    :cond_8
    if-nez v6, :cond_a

    new-instance v3, LhvJ/V;

    invoke-direct {v3}, LhvJ/V;-><init>()V

    :cond_9
    move-object/from16 v16, v3

    goto :goto_6

    :cond_a
    move-object/from16 v16, v6

    :goto_6
    invoke-virtual {v2}, LhvJ/F;->x()Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_7

    :cond_b
    iget-wide v3, v0, LhvJ/cY;->x:J

    const-wide/16 v5, 0x1

    add-long/2addr v5, v3

    iput-wide v5, v0, LhvJ/cY;->x:J

    :goto_7
    sget-object v5, LhvJ/Enc$xfY;->cD:LhvJ/Enc$xfY;

    const-wide v17, 0x41cdcd6500000000L    # 1.0E9

    mul-double v9, v9, v17

    double-to-long v9, v9

    mul-double v11, v11, v17

    double-to-long v11, v11

    mul-double v7, v7, v17

    double-to-long v6, v7

    mul-double v13, v13, v17

    double-to-long v13, v13

    invoke-virtual {v2}, LhvJ/F;->X()Ljava/lang/Float;

    move-result-object v8

    if-eqz v8, :cond_c

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    :goto_8
    move v15, v8

    goto :goto_9

    :cond_c
    const/high16 v8, 0x3f800000    # 1.0f

    goto :goto_8

    :goto_9
    invoke-virtual {v2}, LhvJ/F;->q()Ljava/lang/Boolean;

    move-result-object v8

    if-eqz v8, :cond_d

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    goto :goto_a

    :cond_d
    const/4 v8, 0x0

    :goto_a
    invoke-virtual {v2}, LhvJ/F;->cD()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_b
    move/from16 v17, v1

    goto :goto_d

    :cond_e
    invoke-virtual {v1}, LtI/qfV;->T()LtI/BM;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, LtI/BM;->R6()I

    move-result v1

    goto :goto_c

    :cond_f
    const/16 v1, 0xbb8

    :goto_c
    div-int/lit8 v1, v1, 0x64

    goto :goto_b

    :goto_d
    new-instance v1, LhvJ/Enc;

    move-wide v2, v3

    move-object v4, v5

    move-object/from16 v5, p1

    move-wide/from16 v19, v13

    move v14, v8

    move-wide/from16 v21, v9

    move-wide/from16 v23, v11

    move-wide v10, v6

    move-wide/from16 v6, v21

    move-wide/from16 v8, v23

    move-wide/from16 v12, v19

    invoke-direct/range {v1 .. v17}, LhvJ/Enc;-><init>(JLhvJ/Enc$xfY;Landroid/net/Uri;JJJJZFLkotlin/jvm/functions/Function1;I)V

    iget-object v4, v0, LhvJ/cY;->cD:Ljava/util/Set;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_10

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v3, v0, LhvJ/cY;->cD:Ljava/util/Set;

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    iget-object v2, v0, LhvJ/cY;->j:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void

    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Duplicate ID: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catch_0
    :goto_e
    return-void
.end method

.method public final X()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LhvJ/cY;->R6:Ljava/lang/Integer;

    return-object v0
.end method

.method public final ojl()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LhvJ/cY;->j:Ljava/util/List;

    return-object v0
.end method

.method public final uKP(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, LhvJ/cY;->R6:Ljava/lang/Integer;

    return-void
.end method
