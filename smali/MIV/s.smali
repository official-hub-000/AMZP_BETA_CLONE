.class public final LMIV/s;
.super Ljava/lang/Object;


# instance fields
.field private final H:J

.field private final R6:F

.field private T:Ljava/util/List;

.field private final X:Z

.field private final cD:J

.field private cLW:Z

.field private db:J

.field private final hUw:J

.field private final j:J

.field private final ojl:I

.field private pM1:LMIV/s;

.field private final q:J

.field private final uKP:J

.field private w:Z

.field private final x:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(JJJZFJJZZIJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LMIV/s;->hUw:J

    iput-wide p3, p0, LMIV/s;->j:J

    iput-wide p5, p0, LMIV/s;->cD:J

    iput-boolean p7, p0, LMIV/s;->x:Z

    iput p8, p0, LMIV/s;->R6:F

    iput-wide p9, p0, LMIV/s;->q:J

    iput-wide p11, p0, LMIV/s;->H:J

    iput-boolean p13, p0, LMIV/s;->X:Z

    move p1, p15

    iput p1, p0, LMIV/s;->ojl:I

    move-wide/from16 p1, p16

    iput-wide p1, p0, LMIV/s;->uKP:J

    sget-object p1, Lh/XSt;->j:Lh/XSt$xfY;

    invoke-virtual {p1}, Lh/XSt$xfY;->cD()J

    move-result-wide p1

    iput-wide p1, p0, LMIV/s;->db:J

    iput-boolean p14, p0, LMIV/s;->w:Z

    iput-boolean p14, p0, LMIV/s;->cLW:Z

    return-void
.end method

.method public synthetic constructor <init>(JJJZFJJZZIJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 21

    move/from16 v0, p18

    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_0

    sget-object v1, LMIV/d;->hUw:LMIV/d$xfY;

    invoke-virtual {v1}, LMIV/d$xfY;->x()I

    move-result v1

    move/from16 v17, v1

    goto :goto_0

    :cond_0
    move/from16 v17, p15

    :goto_0
    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_1

    sget-object v0, Lh/XSt;->j:Lh/XSt$xfY;

    invoke-virtual {v0}, Lh/XSt$xfY;->cD()J

    move-result-wide v0

    move-wide/from16 v18, v0

    goto :goto_1

    :cond_1
    move-wide/from16 v18, p16

    :goto_1
    const/16 v20, 0x0

    move-object/from16 v2, p0

    move-wide/from16 v3, p1

    move-wide/from16 v5, p3

    move-wide/from16 v7, p5

    move/from16 v9, p7

    move/from16 v10, p8

    move-wide/from16 v11, p9

    move-wide/from16 v13, p11

    move/from16 v15, p13

    move/from16 v16, p14

    invoke-direct/range {v2 .. v20}, LMIV/s;-><init>(JJJZFJJZZIJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(JJJZFJJZZIJLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct/range {p0 .. p17}, LMIV/s;-><init>(JJJZFJJZZIJ)V

    return-void
.end method

.method private constructor <init>(JJJZFJJZZILjava/util/List;JJ)V
    .locals 19

    const/16 v18, 0x0

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-wide/from16 v3, p3

    move-wide/from16 v5, p5

    move/from16 v7, p7

    move/from16 v8, p8

    move-wide/from16 v9, p9

    move-wide/from16 v11, p11

    move/from16 v13, p13

    move/from16 v14, p14

    move/from16 v15, p15

    move-wide/from16 v16, p17

    invoke-direct/range {v0 .. v18}, LMIV/s;-><init>(JJJZFJJZZIJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v1, p16

    iput-object v1, v0, LMIV/s;->T:Ljava/util/List;

    move-wide/from16 v1, p19

    iput-wide v1, v0, LMIV/s;->db:J

    return-void
.end method

.method public synthetic constructor <init>(JJJZFJJZZILjava/util/List;JJLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct/range {p0 .. p20}, LMIV/s;-><init>(JJJZFJJZZILjava/util/List;JJ)V

    return-void
.end method

.method public static synthetic cD(LMIV/s;JJJZJJZILjava/util/List;JILjava/lang/Object;)LMIV/s;
    .locals 18

    move-object/from16 v1, p0

    move/from16 v0, p17

    and-int/lit8 v2, v0, 0x1

    if-eqz v2, :cond_0

    iget-wide v2, v1, LMIV/s;->hUw:J

    goto :goto_0

    :cond_0
    move-wide/from16 v2, p1

    :goto_0
    and-int/lit8 v4, v0, 0x2

    if-eqz v4, :cond_1

    iget-wide v4, v1, LMIV/s;->j:J

    goto :goto_1

    :cond_1
    move-wide/from16 v4, p3

    :goto_1
    and-int/lit8 v6, v0, 0x4

    if-eqz v6, :cond_2

    iget-wide v6, v1, LMIV/s;->cD:J

    goto :goto_2

    :cond_2
    move-wide/from16 v6, p5

    :goto_2
    and-int/lit8 v8, v0, 0x8

    if-eqz v8, :cond_3

    iget-boolean v8, v1, LMIV/s;->x:Z

    goto :goto_3

    :cond_3
    move/from16 v8, p7

    :goto_3
    and-int/lit8 v9, v0, 0x10

    if-eqz v9, :cond_4

    iget-wide v9, v1, LMIV/s;->q:J

    goto :goto_4

    :cond_4
    move-wide/from16 v9, p8

    :goto_4
    and-int/lit8 v11, v0, 0x20

    if-eqz v11, :cond_5

    iget-wide v11, v1, LMIV/s;->H:J

    goto :goto_5

    :cond_5
    move-wide/from16 v11, p10

    :goto_5
    and-int/lit8 v13, v0, 0x40

    if-eqz v13, :cond_6

    iget-boolean v13, v1, LMIV/s;->X:Z

    goto :goto_6

    :cond_6
    move/from16 v13, p12

    :goto_6
    and-int/lit16 v14, v0, 0x80

    if-eqz v14, :cond_7

    iget v14, v1, LMIV/s;->ojl:I

    goto :goto_7

    :cond_7
    move/from16 v14, p13

    :goto_7
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_8

    move-wide/from16 p1, v2

    iget-wide v2, v1, LMIV/s;->uKP:J

    move-wide/from16 v16, v2

    move-wide/from16 v2, p1

    :goto_8
    move-object/from16 v15, p14

    goto :goto_9

    :cond_8
    move-wide/from16 v16, p15

    goto :goto_8

    :goto_9
    invoke-virtual/range {v1 .. v17}, LMIV/s;->j(JJJZJJZILjava/util/List;J)LMIV/s;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final H()J
    .locals 2

    iget-wide v0, p0, LMIV/s;->db:J

    return-wide v0
.end method

.method public final R6()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LMIV/s;->T:Ljava/util/List;

    if-nez v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final T()J
    .locals 2

    iget-wide v0, p0, LMIV/s;->H:J

    return-wide v0
.end method

.method public final X()J
    .locals 2

    iget-wide v0, p0, LMIV/s;->cD:J

    return-wide v0
.end method

.method public final cLW()I
    .locals 1

    iget v0, p0, LMIV/s;->ojl:I

    return v0
.end method

.method public final db()Z
    .locals 1

    iget-boolean v0, p0, LMIV/s;->X:Z

    return v0
.end method

.method public final hUw()V
    .locals 1

    iget-object v0, p0, LMIV/s;->pM1:LMIV/s;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LMIV/s;->w:Z

    iput-boolean v0, p0, LMIV/s;->cLW:Z

    return-void

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, LMIV/s;->hUw()V

    :cond_1
    return-void
.end method

.method public final j(JJJZJJZILjava/util/List;J)LMIV/s;
    .locals 19

    move-object/from16 v1, p0

    iget v9, v1, LMIV/s;->R6:F

    move-wide/from16 v2, p1

    move-wide/from16 v4, p3

    move-wide/from16 v6, p5

    move/from16 v8, p7

    move-wide/from16 v10, p8

    move-wide/from16 v12, p10

    move/from16 v14, p12

    move/from16 v15, p13

    move-object/from16 v16, p14

    move-wide/from16 v17, p15

    invoke-virtual/range {v1 .. v18}, LMIV/s;->x(JJJZFJJZILjava/util/List;J)LMIV/s;

    move-result-object v0

    iget-object v2, v1, LMIV/s;->pM1:LMIV/s;

    if-nez v2, :cond_0

    move-object v2, v1

    :cond_0
    iput-object v2, v0, LMIV/s;->pM1:LMIV/s;

    return-object v0
.end method

.method public final l()Z
    .locals 1

    iget-object v0, p0, LMIV/s;->pM1:LMIV/s;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LMIV/s;->l()Z

    move-result v0

    return v0

    :cond_0
    iget-boolean v0, p0, LMIV/s;->w:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LMIV/s;->cLW:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final ojl()Z
    .locals 1

    iget-boolean v0, p0, LMIV/s;->x:Z

    return v0
.end method

.method public final pM1()J
    .locals 2

    iget-wide v0, p0, LMIV/s;->j:J

    return-wide v0
.end method

.method public final q()J
    .locals 2

    iget-wide v0, p0, LMIV/s;->hUw:J

    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "PointerInputChange(id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LMIV/s;->hUw:J

    invoke-static {v1, v2}, LMIV/uZ5;->x(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", uptimeMillis="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LMIV/s;->j:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", position="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LMIV/s;->cD:J

    invoke-static {v1, v2}, Lh/XSt;->FT(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pressed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LMIV/s;->x:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", pressure="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LMIV/s;->R6:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    sget-object v1, LbD/Xd/FFWHdaCS;->jSEXzinyDmIlT:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LMIV/s;->q:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", previousPosition="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LMIV/s;->H:J

    invoke-static {v1, v2}, Lh/XSt;->FT(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", previousPressed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LMIV/s;->X:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isConsumed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LMIV/s;->l()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LMIV/s;->ojl:I

    invoke-static {v1}, LMIV/d;->ojl(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", historical="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LMIV/s;->R6()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ",scrollDelta="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LMIV/s;->uKP:J

    invoke-static {v1, v2}, Lh/XSt;->FT(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final uKP()F
    .locals 1

    iget v0, p0, LMIV/s;->R6:F

    return v0
.end method

.method public final w()J
    .locals 2

    iget-wide v0, p0, LMIV/s;->uKP:J

    return-wide v0
.end method

.method public final x(JJJZFJJZILjava/util/List;J)LMIV/s;
    .locals 23

    move-object/from16 v0, p0

    new-instance v1, LMIV/s;

    iget-wide v2, v0, LMIV/s;->db:J

    const/16 v22, 0x0

    const/4 v15, 0x0

    move-wide/from16 v4, p3

    move-wide/from16 v6, p5

    move/from16 v8, p7

    move/from16 v9, p8

    move-wide/from16 v10, p9

    move-wide/from16 v12, p11

    move/from16 v14, p13

    move/from16 v16, p14

    move-object/from16 v17, p15

    move-wide/from16 v18, p16

    move-wide/from16 v20, v2

    move-wide/from16 v2, p1

    invoke-direct/range {v1 .. v22}, LMIV/s;-><init>(JJJZFJJZZILjava/util/List;JJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v2, v0, LMIV/s;->pM1:LMIV/s;

    if-nez v2, :cond_0

    move-object v2, v0

    :cond_0
    iput-object v2, v1, LMIV/s;->pM1:LMIV/s;

    return-object v1
.end method
