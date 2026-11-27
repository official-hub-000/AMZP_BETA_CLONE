.class public final LxW7/CU;
.super Ljava/lang/Object;


# instance fields
.field private final E:Z

.field private final H:Z

.field private final R6:I

.field private final T:I

.field private final X:Ljava/util/List;

.field private final cD:Z

.field private final cLW:Lcom/alightcreative/monorepo/settings/PlayfulUnlockStyle;

.field private final db:Z

.field private final hUw:LHi/A;

.field private final j:LY1/et;

.field private final l:Z

.field private final ojl:Ljava/util/Map;

.field private final pM1:Z

.field private final q:Z

.field private final uKP:Z

.field private final w:LxW7/XSt;

.field private final x:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LHi/A;LY1/et;ZIIZZLjava/util/List;Ljava/util/Map;ZIZLxW7/XSt;Lcom/alightcreative/monorepo/settings/PlayfulUnlockStyle;ZZZ)V
    .locals 2

    move-object/from16 v0, p14

    const-string v1, "tiers"

    invoke-static {p8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "storageMap"

    invoke-static {p9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "playfulStyle"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LxW7/CU;->hUw:LHi/A;

    iput-object p2, p0, LxW7/CU;->j:LY1/et;

    iput-boolean p3, p0, LxW7/CU;->cD:Z

    iput p4, p0, LxW7/CU;->x:I

    iput p5, p0, LxW7/CU;->R6:I

    iput-boolean p6, p0, LxW7/CU;->q:Z

    iput-boolean p7, p0, LxW7/CU;->H:Z

    iput-object p8, p0, LxW7/CU;->X:Ljava/util/List;

    iput-object p9, p0, LxW7/CU;->ojl:Ljava/util/Map;

    iput-boolean p10, p0, LxW7/CU;->uKP:Z

    iput p11, p0, LxW7/CU;->T:I

    iput-boolean p12, p0, LxW7/CU;->db:Z

    iput-object p13, p0, LxW7/CU;->w:LxW7/XSt;

    iput-object v0, p0, LxW7/CU;->cLW:Lcom/alightcreative/monorepo/settings/PlayfulUnlockStyle;

    move/from16 p1, p15

    iput-boolean p1, p0, LxW7/CU;->pM1:Z

    move/from16 p1, p16

    iput-boolean p1, p0, LxW7/CU;->l:Z

    move/from16 p1, p17

    iput-boolean p1, p0, LxW7/CU;->E:Z

    return-void
.end method

.method public static synthetic j(LxW7/CU;LHi/A;LY1/et;ZIIZZLjava/util/List;Ljava/util/Map;ZIZLxW7/XSt;Lcom/alightcreative/monorepo/settings/PlayfulUnlockStyle;ZZZILjava/lang/Object;)LxW7/CU;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p18

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, LxW7/CU;->hUw:LHi/A;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, LxW7/CU;->j:LY1/et;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-boolean v4, v0, LxW7/CU;->cD:Z

    goto :goto_2

    :cond_2
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget v5, v0, LxW7/CU;->x:I

    goto :goto_3

    :cond_3
    move/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget v6, v0, LxW7/CU;->R6:I

    goto :goto_4

    :cond_4
    move/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-boolean v7, v0, LxW7/CU;->q:Z

    goto :goto_5

    :cond_5
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-boolean v8, v0, LxW7/CU;->H:Z

    goto :goto_6

    :cond_6
    move/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, LxW7/CU;->X:Ljava/util/List;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, LxW7/CU;->ojl:Ljava/util/Map;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-boolean v11, v0, LxW7/CU;->uKP:Z

    goto :goto_9

    :cond_9
    move/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget v12, v0, LxW7/CU;->T:I

    goto :goto_a

    :cond_a
    move/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-boolean v13, v0, LxW7/CU;->db:Z

    goto :goto_b

    :cond_b
    move/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, LxW7/CU;->w:LxW7/XSt;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, LxW7/CU;->cLW:Lcom/alightcreative/monorepo/settings/PlayfulUnlockStyle;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-boolean v2, v0, LxW7/CU;->pM1:Z

    goto :goto_e

    :cond_e
    move/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-boolean v1, v0, LxW7/CU;->l:Z

    goto :goto_f

    :cond_f
    move/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p18, v16

    if-eqz v16, :cond_10

    move/from16 p2, v1

    iget-boolean v1, v0, LxW7/CU;->E:Z

    move/from16 p17, p2

    move/from16 p18, v1

    move/from16 p16, v2

    move-object/from16 p3, v3

    move/from16 p4, v4

    move/from16 p5, v5

    move/from16 p6, v6

    move/from16 p7, v7

    move/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move/from16 p11, v11

    move/from16 p12, v12

    move/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_10

    :cond_10
    move/from16 p18, p17

    move/from16 p17, v1

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    move/from16 p16, v2

    move-object/from16 p3, v3

    move/from16 p4, v4

    move/from16 p5, v5

    move/from16 p6, v6

    move/from16 p7, v7

    move/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move/from16 p11, v11

    move/from16 p12, v12

    move/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    :goto_10
    invoke-virtual/range {p1 .. p18}, LxW7/CU;->hUw(LHi/A;LY1/et;ZIIZZLjava/util/List;Ljava/util/Map;ZIZLxW7/XSt;Lcom/alightcreative/monorepo/settings/PlayfulUnlockStyle;ZZZ)LxW7/CU;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final E()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LxW7/CU;->X:Ljava/util/List;

    return-object v0
.end method

.method public final FT()Z
    .locals 1

    iget-boolean v0, p0, LxW7/CU;->db:Z

    return v0
.end method

.method public final H()Z
    .locals 1

    iget-boolean v0, p0, LxW7/CU;->pM1:Z

    return v0
.end method

.method public final IB()Z
    .locals 1

    iget-boolean v0, p0, LxW7/CU;->uKP:Z

    return v0
.end method

.method public final R6()Z
    .locals 1

    iget-boolean v0, p0, LxW7/CU;->cD:Z

    return v0
.end method

.method public final T()Z
    .locals 1

    iget-boolean v0, p0, LxW7/CU;->l:Z

    return v0
.end method

.method public final X()LY1/et;
    .locals 1

    iget-object v0, p0, LxW7/CU;->j:LY1/et;

    return-object v0
.end method

.method public final cD()Z
    .locals 1

    iget-boolean v0, p0, LxW7/CU;->q:Z

    return v0
.end method

.method public final cLW()Z
    .locals 1

    iget-boolean v0, p0, LxW7/CU;->H:Z

    return v0
.end method

.method public final db()I
    .locals 1

    iget v0, p0, LxW7/CU;->x:I

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LxW7/CU;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LxW7/CU;

    iget-object v1, p0, LxW7/CU;->hUw:LHi/A;

    iget-object v3, p1, LxW7/CU;->hUw:LHi/A;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LxW7/CU;->j:LY1/et;

    iget-object v3, p1, LxW7/CU;->j:LY1/et;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, LxW7/CU;->cD:Z

    iget-boolean v3, p1, LxW7/CU;->cD:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, LxW7/CU;->x:I

    iget v3, p1, LxW7/CU;->x:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, LxW7/CU;->R6:I

    iget v3, p1, LxW7/CU;->R6:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, LxW7/CU;->q:Z

    iget-boolean v3, p1, LxW7/CU;->q:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, LxW7/CU;->H:Z

    iget-boolean v3, p1, LxW7/CU;->H:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, LxW7/CU;->X:Ljava/util/List;

    iget-object v3, p1, LxW7/CU;->X:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, LxW7/CU;->ojl:Ljava/util/Map;

    iget-object v3, p1, LxW7/CU;->ojl:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, LxW7/CU;->uKP:Z

    iget-boolean v3, p1, LxW7/CU;->uKP:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget v1, p0, LxW7/CU;->T:I

    iget v3, p1, LxW7/CU;->T:I

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, LxW7/CU;->db:Z

    iget-boolean v3, p1, LxW7/CU;->db:Z

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, LxW7/CU;->w:LxW7/XSt;

    iget-object v3, p1, LxW7/CU;->w:LxW7/XSt;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, LxW7/CU;->cLW:Lcom/alightcreative/monorepo/settings/PlayfulUnlockStyle;

    iget-object v3, p1, LxW7/CU;->cLW:Lcom/alightcreative/monorepo/settings/PlayfulUnlockStyle;

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget-boolean v1, p0, LxW7/CU;->pM1:Z

    iget-boolean v3, p1, LxW7/CU;->pM1:Z

    if-eq v1, v3, :cond_10

    return v2

    :cond_10
    iget-boolean v1, p0, LxW7/CU;->l:Z

    iget-boolean v3, p1, LxW7/CU;->l:Z

    if-eq v1, v3, :cond_11

    return v2

    :cond_11
    iget-boolean v1, p0, LxW7/CU;->E:Z

    iget-boolean p1, p1, LxW7/CU;->E:Z

    if-eq v1, p1, :cond_12

    return v2

    :cond_12
    return v0
.end method

.method public final hUw(LHi/A;LY1/et;ZIIZZLjava/util/List;Ljava/util/Map;ZIZLxW7/XSt;Lcom/alightcreative/monorepo/settings/PlayfulUnlockStyle;ZZZ)LxW7/CU;
    .locals 19

    const-string v0, "tiers"

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "storageMap"

    move-object/from16 v10, p9

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "playfulStyle"

    move-object/from16 v15, p14

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LxW7/CU;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v11, p10

    move/from16 v12, p11

    move/from16 v13, p12

    move-object/from16 v14, p13

    move/from16 v16, p15

    move/from16 v17, p16

    move/from16 v18, p17

    invoke-direct/range {v1 .. v18}, LxW7/CU;-><init>(LHi/A;LY1/et;ZIIZZLjava/util/List;Ljava/util/Map;ZIZLxW7/XSt;Lcom/alightcreative/monorepo/settings/PlayfulUnlockStyle;ZZZ)V

    return-object v1
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LxW7/CU;->hUw:LHi/A;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, LHi/A;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, LxW7/CU;->j:LY1/et;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, LxW7/CU;->cD:Z

    invoke-static {v2}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, LxW7/CU;->x:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, LxW7/CU;->R6:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, LxW7/CU;->q:Z

    invoke-static {v2}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, LxW7/CU;->H:Z

    invoke-static {v2}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, LxW7/CU;->X:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, LxW7/CU;->ojl:Ljava/util/Map;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, LxW7/CU;->uKP:Z

    invoke-static {v2}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, LxW7/CU;->T:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, LxW7/CU;->db:Z

    invoke-static {v2}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, LxW7/CU;->w:LxW7/XSt;

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LxW7/CU;->cLW:Lcom/alightcreative/monorepo/settings/PlayfulUnlockStyle;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, LxW7/CU;->pM1:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, LxW7/CU;->l:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, LxW7/CU;->E:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final l()LHi/A;
    .locals 1

    iget-object v0, p0, LxW7/CU;->hUw:LHi/A;

    return-object v0
.end method

.method public final ojl()LxW7/XSt;
    .locals 1

    iget-object v0, p0, LxW7/CU;->w:LxW7/XSt;

    return-object v0
.end method

.method public final pM1()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LxW7/CU;->ojl:Ljava/util/Map;

    return-object v0
.end method

.method public final q()Z
    .locals 1

    iget-boolean v0, p0, LxW7/CU;->E:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, LxW7/CU;->hUw:LHi/A;

    iget-object v2, v0, LxW7/CU;->j:LY1/et;

    iget-boolean v3, v0, LxW7/CU;->cD:Z

    iget v4, v0, LxW7/CU;->x:I

    iget v5, v0, LxW7/CU;->R6:I

    iget-boolean v6, v0, LxW7/CU;->q:Z

    iget-boolean v7, v0, LxW7/CU;->H:Z

    iget-object v8, v0, LxW7/CU;->X:Ljava/util/List;

    iget-object v9, v0, LxW7/CU;->ojl:Ljava/util/Map;

    iget-boolean v10, v0, LxW7/CU;->uKP:Z

    iget v11, v0, LxW7/CU;->T:I

    iget-boolean v12, v0, LxW7/CU;->db:Z

    iget-object v13, v0, LxW7/CU;->w:LxW7/XSt;

    iget-object v14, v0, LxW7/CU;->cLW:Lcom/alightcreative/monorepo/settings/PlayfulUnlockStyle;

    iget-boolean v15, v0, LxW7/CU;->pM1:Z

    move/from16 v16, v15

    iget-boolean v15, v0, LxW7/CU;->l:Z

    move/from16 v17, v15

    iget-boolean v15, v0, LxW7/CU;->E:Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v18, v15

    const-string v15, "PaywallViewModelState(subscriptionState="

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", paywallType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", freeTrialChecked="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", selectedSubscriptionIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", selectedTierIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", canBeDismissedWithAd="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", shouldCloseButtonBeVisible="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", tiers="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", storageMap="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", upsellPaywallShowPriceDifferences="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", countdownSecondsLeft="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", isConfirmingClose="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", playfulState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", playfulStyle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", paywallCardsUsePremiumLiteNames="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", playfulUnlockCanCloseInGame="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", paywallCardsPriceInCards="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v18

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final uKP()Lcom/alightcreative/monorepo/settings/PlayfulUnlockStyle;
    .locals 1

    iget-object v0, p0, LxW7/CU;->cLW:Lcom/alightcreative/monorepo/settings/PlayfulUnlockStyle;

    return-object v0
.end method

.method public final w()I
    .locals 1

    iget v0, p0, LxW7/CU;->R6:I

    return v0
.end method

.method public final x()I
    .locals 1

    iget v0, p0, LxW7/CU;->T:I

    return v0
.end method
