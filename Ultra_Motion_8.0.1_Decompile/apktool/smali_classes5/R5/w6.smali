.class public final LR5/w6;
.super Ljava/lang/Object;


# instance fields
.field private final HI:Z

.field private final Ik:Z

.field private final J2:Z

.field private final KN:Ljava/util/List;

.field private final O:I

.field private final Uo:Z

.field private final az:LR5/I28;

.field private final ck:Z

.field private final gh:I

.field private final mUb:Z

.field private final n:Lmg4/n;

.field private final nr:I

.field private final qie:Z

.field private final rl:Lf/eO;

.field private final t:Z

.field private final ty:Lcom/alightcreative/monorepo/settings/PlayfulUnlockStyle;

.field private final xMQ:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lmg4/n;Lf/eO;ZIIZZLjava/util/List;Ljava/util/Map;ZIZLR5/I28;Lcom/alightcreative/monorepo/settings/PlayfulUnlockStyle;ZZZ)V
    .locals 2

    move-object/from16 v0, p14

    const-string v1, "tiers"

    invoke-static {p8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "storageMap"

    invoke-static {p9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "playfulStyle"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LR5/w6;->n:Lmg4/n;

    iput-object p2, p0, LR5/w6;->rl:Lf/eO;

    iput-boolean p3, p0, LR5/w6;->t:Z

    iput p4, p0, LR5/w6;->nr:I

    iput p5, p0, LR5/w6;->O:I

    iput-boolean p6, p0, LR5/w6;->J2:Z

    iput-boolean p7, p0, LR5/w6;->Uo:Z

    iput-object p8, p0, LR5/w6;->KN:Ljava/util/List;

    iput-object p9, p0, LR5/w6;->xMQ:Ljava/util/Map;

    iput-boolean p10, p0, LR5/w6;->mUb:Z

    iput p11, p0, LR5/w6;->gh:I

    iput-boolean p12, p0, LR5/w6;->qie:Z

    iput-object p13, p0, LR5/w6;->az:LR5/I28;

    iput-object v0, p0, LR5/w6;->ty:Lcom/alightcreative/monorepo/settings/PlayfulUnlockStyle;

    move/from16 p1, p15

    iput-boolean p1, p0, LR5/w6;->HI:Z

    move/from16 p1, p16

    iput-boolean p1, p0, LR5/w6;->ck:Z

    move/from16 p1, p17

    iput-boolean p1, p0, LR5/w6;->Ik:Z

    return-void
.end method

.method public static synthetic rl(LR5/w6;Lmg4/n;Lf/eO;ZIIZZLjava/util/List;Ljava/util/Map;ZIZLR5/I28;Lcom/alightcreative/monorepo/settings/PlayfulUnlockStyle;ZZZILjava/lang/Object;)LR5/w6;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p18

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, LR5/w6;->n:Lmg4/n;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, LR5/w6;->rl:Lf/eO;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-boolean v4, v0, LR5/w6;->t:Z

    goto :goto_2

    :cond_2
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget v5, v0, LR5/w6;->nr:I

    goto :goto_3

    :cond_3
    move/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget v6, v0, LR5/w6;->O:I

    goto :goto_4

    :cond_4
    move/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-boolean v7, v0, LR5/w6;->J2:Z

    goto :goto_5

    :cond_5
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-boolean v8, v0, LR5/w6;->Uo:Z

    goto :goto_6

    :cond_6
    move/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, LR5/w6;->KN:Ljava/util/List;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, LR5/w6;->xMQ:Ljava/util/Map;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-boolean v11, v0, LR5/w6;->mUb:Z

    goto :goto_9

    :cond_9
    move/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget v12, v0, LR5/w6;->gh:I

    goto :goto_a

    :cond_a
    move/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-boolean v13, v0, LR5/w6;->qie:Z

    goto :goto_b

    :cond_b
    move/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, LR5/w6;->az:LR5/I28;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, LR5/w6;->ty:Lcom/alightcreative/monorepo/settings/PlayfulUnlockStyle;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-boolean v2, v0, LR5/w6;->HI:Z

    goto :goto_e

    :cond_e
    move/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-boolean v1, v0, LR5/w6;->ck:Z

    goto :goto_f

    :cond_f
    move/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p18, v16

    if-eqz v16, :cond_10

    move/from16 p2, v1

    iget-boolean v1, v0, LR5/w6;->Ik:Z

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
    invoke-virtual/range {p1 .. p18}, LR5/w6;->n(Lmg4/n;Lf/eO;ZIIZZLjava/util/List;Ljava/util/Map;ZIZLR5/I28;Lcom/alightcreative/monorepo/settings/PlayfulUnlockStyle;ZZZ)LR5/w6;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final HI()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LR5/w6;->xMQ:Ljava/util/Map;

    return-object v0
.end method

.method public final Ik()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LR5/w6;->KN:Ljava/util/List;

    return-object v0
.end method

.method public final J2()Z
    .locals 1

    iget-boolean v0, p0, LR5/w6;->Ik:Z

    return v0
.end method

.method public final KN()Lf/eO;
    .locals 1

    iget-object v0, p0, LR5/w6;->rl:Lf/eO;

    return-object v0
.end method

.method public final O()Z
    .locals 1

    iget-boolean v0, p0, LR5/w6;->t:Z

    return v0
.end method

.method public final Uo()Z
    .locals 1

    iget-boolean v0, p0, LR5/w6;->HI:Z

    return v0
.end method

.method public final az()I
    .locals 1

    iget v0, p0, LR5/w6;->O:I

    return v0
.end method

.method public final ck()Lmg4/n;
    .locals 1

    iget-object v0, p0, LR5/w6;->n:Lmg4/n;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LR5/w6;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LR5/w6;

    iget-object v1, p0, LR5/w6;->n:Lmg4/n;

    iget-object v3, p1, LR5/w6;->n:Lmg4/n;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LR5/w6;->rl:Lf/eO;

    iget-object v3, p1, LR5/w6;->rl:Lf/eO;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, LR5/w6;->t:Z

    iget-boolean v3, p1, LR5/w6;->t:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, LR5/w6;->nr:I

    iget v3, p1, LR5/w6;->nr:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, LR5/w6;->O:I

    iget v3, p1, LR5/w6;->O:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, LR5/w6;->J2:Z

    iget-boolean v3, p1, LR5/w6;->J2:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, LR5/w6;->Uo:Z

    iget-boolean v3, p1, LR5/w6;->Uo:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, LR5/w6;->KN:Ljava/util/List;

    iget-object v3, p1, LR5/w6;->KN:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, LR5/w6;->xMQ:Ljava/util/Map;

    iget-object v3, p1, LR5/w6;->xMQ:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, LR5/w6;->mUb:Z

    iget-boolean v3, p1, LR5/w6;->mUb:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget v1, p0, LR5/w6;->gh:I

    iget v3, p1, LR5/w6;->gh:I

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, LR5/w6;->qie:Z

    iget-boolean v3, p1, LR5/w6;->qie:Z

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, LR5/w6;->az:LR5/I28;

    iget-object v3, p1, LR5/w6;->az:LR5/I28;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, LR5/w6;->ty:Lcom/alightcreative/monorepo/settings/PlayfulUnlockStyle;

    iget-object v3, p1, LR5/w6;->ty:Lcom/alightcreative/monorepo/settings/PlayfulUnlockStyle;

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget-boolean v1, p0, LR5/w6;->HI:Z

    iget-boolean v3, p1, LR5/w6;->HI:Z

    if-eq v1, v3, :cond_10

    return v2

    :cond_10
    iget-boolean v1, p0, LR5/w6;->ck:Z

    iget-boolean v3, p1, LR5/w6;->ck:Z

    if-eq v1, v3, :cond_11

    return v2

    :cond_11
    iget-boolean v1, p0, LR5/w6;->Ik:Z

    iget-boolean p1, p1, LR5/w6;->Ik:Z

    if-eq v1, p1, :cond_12

    return v2

    :cond_12
    return v0
.end method

.method public final gh()Z
    .locals 1

    iget-boolean v0, p0, LR5/w6;->ck:Z

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LR5/w6;->n:Lmg4/n;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lmg4/n;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, LR5/w6;->rl:Lf/eO;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, LR5/w6;->t:Z

    invoke-static {v2}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, LR5/w6;->nr:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, LR5/w6;->O:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, LR5/w6;->J2:Z

    invoke-static {v2}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, LR5/w6;->Uo:Z

    invoke-static {v2}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, LR5/w6;->KN:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, LR5/w6;->xMQ:Ljava/util/Map;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, LR5/w6;->mUb:Z

    invoke-static {v2}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, LR5/w6;->gh:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, LR5/w6;->qie:Z

    invoke-static {v2}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, LR5/w6;->az:LR5/I28;

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LR5/w6;->ty:Lcom/alightcreative/monorepo/settings/PlayfulUnlockStyle;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, LR5/w6;->HI:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, LR5/w6;->ck:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, LR5/w6;->Ik:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final mUb()Lcom/alightcreative/monorepo/settings/PlayfulUnlockStyle;
    .locals 1

    iget-object v0, p0, LR5/w6;->ty:Lcom/alightcreative/monorepo/settings/PlayfulUnlockStyle;

    return-object v0
.end method

.method public final n(Lmg4/n;Lf/eO;ZIIZZLjava/util/List;Ljava/util/Map;ZIZLR5/I28;Lcom/alightcreative/monorepo/settings/PlayfulUnlockStyle;ZZZ)LR5/w6;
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

    new-instance v1, LR5/w6;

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

    invoke-direct/range {v1 .. v18}, LR5/w6;-><init>(Lmg4/n;Lf/eO;ZIIZZLjava/util/List;Ljava/util/Map;ZIZLR5/I28;Lcom/alightcreative/monorepo/settings/PlayfulUnlockStyle;ZZZ)V

    return-object v1
.end method

.method public final nr()I
    .locals 1

    iget v0, p0, LR5/w6;->gh:I

    return v0
.end method

.method public final o()Z
    .locals 1

    iget-boolean v0, p0, LR5/w6;->qie:Z

    return v0
.end method

.method public final qie()I
    .locals 1

    iget v0, p0, LR5/w6;->nr:I

    return v0
.end method

.method public final r()Z
    .locals 1

    iget-boolean v0, p0, LR5/w6;->mUb:Z

    return v0
.end method

.method public final t()Z
    .locals 1

    iget-boolean v0, p0, LR5/w6;->J2:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, LR5/w6;->n:Lmg4/n;

    iget-object v2, v0, LR5/w6;->rl:Lf/eO;

    iget-boolean v3, v0, LR5/w6;->t:Z

    iget v4, v0, LR5/w6;->nr:I

    iget v5, v0, LR5/w6;->O:I

    iget-boolean v6, v0, LR5/w6;->J2:Z

    iget-boolean v7, v0, LR5/w6;->Uo:Z

    iget-object v8, v0, LR5/w6;->KN:Ljava/util/List;

    iget-object v9, v0, LR5/w6;->xMQ:Ljava/util/Map;

    iget-boolean v10, v0, LR5/w6;->mUb:Z

    iget v11, v0, LR5/w6;->gh:I

    iget-boolean v12, v0, LR5/w6;->qie:Z

    iget-object v13, v0, LR5/w6;->az:LR5/I28;

    iget-object v14, v0, LR5/w6;->ty:Lcom/alightcreative/monorepo/settings/PlayfulUnlockStyle;

    iget-boolean v15, v0, LR5/w6;->HI:Z

    move/from16 v16, v15

    iget-boolean v15, v0, LR5/w6;->ck:Z

    move/from16 v17, v15

    iget-boolean v15, v0, LR5/w6;->Ik:Z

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

.method public final ty()Z
    .locals 1

    iget-boolean v0, p0, LR5/w6;->Uo:Z

    return v0
.end method

.method public final xMQ()LR5/I28;
    .locals 1

    iget-object v0, p0, LR5/w6;->az:LR5/I28;

    return-object v0
.end method
