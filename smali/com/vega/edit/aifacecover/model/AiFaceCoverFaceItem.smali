.class public final Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem$Companion;
    }
.end annotation


# static fields
.field public static final n:Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem$Companion;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lcom/vega/edit/aifacecover/model/AiFaceCoverFacePosition;

.field public final i:Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceSize;

.field public final j:Ljava/lang/String;

.field public final k:Z

.field public final l:F

.field public final m:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem$Companion;

    invoke-direct {v0}, Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;->n:Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IJJJLjava/util/List;Lcom/vega/edit/aifacecover/model/AiFaceCoverFacePosition;Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceSize;Ljava/lang/String;ZFLjava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IJJJ",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/vega/edit/aifacecover/model/AiFaceCoverFacePosition;",
            "Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceSize;",
            "Ljava/lang/String;",
            "ZF",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p16

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;->b:Ljava/lang/String;

    iput p3, p0, Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;->c:I

    iput-wide p4, p0, Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;->d:J

    iput-wide p6, p0, Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;->e:J

    iput-wide p8, p0, Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;->f:J

    iput-object p10, p0, Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;->g:Ljava/util/List;

    iput-object p11, p0, Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;->h:Lcom/vega/edit/aifacecover/model/AiFaceCoverFacePosition;

    iput-object p12, p0, Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;->i:Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceSize;

    iput-object p13, p0, Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;->j:Ljava/lang/String;

    move/from16 v0, p14

    iput-boolean v0, p0, Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;->k:Z

    move/from16 v0, p15

    iput v0, p0, Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;->l:F

    iput-object v1, p0, Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;->m:Ljava/lang/String;

    sget-object v0, Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;->n:Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem$Companion;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "AiFaceCoverFaceItem.faceKey must be segmentId + \"_\" + faceId"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static a(Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;JJJLjava/util/List;Ljava/lang/String;ZI)Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;
    .locals 21

    move/from16 v0, p10

    move-object/from16 v8, p8

    move-object/from16 v11, p7

    move-wide/from16 v2, p5

    move-wide/from16 v4, p3

    move/from16 v16, p9

    move-wide/from16 v6, p1

    and-int/lit8 v1, v0, 0x1

    move-object/from16 v15, p0

    if-eqz v1, :cond_c

    iget-object v14, v15, Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;->a:Ljava/lang/String;

    :goto_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_b

    iget-object v13, v15, Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;->b:Ljava/lang/String;

    :goto_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_a

    iget v12, v15, Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;->c:I

    :goto_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_0

    iget-wide v6, v15, Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;->d:J

    :cond_0
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_1

    iget-wide v4, v15, Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;->e:J

    :cond_1
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_2

    iget-wide v2, v15, Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;->f:J

    :cond_2
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_3

    iget-object v11, v15, Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;->g:Ljava/util/List;

    :cond_3
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_9

    iget-object v10, v15, Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;->h:Lcom/vega/edit/aifacecover/model/AiFaceCoverFacePosition;

    :goto_3
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_8

    iget-object v9, v15, Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;->i:Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceSize;

    :goto_4
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_4

    iget-object v8, v15, Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;->j:Ljava/lang/String;

    :cond_4
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_5

    iget-boolean v1, v15, Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;->k:Z

    move/from16 v16, v1

    :cond_5
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_7

    iget v1, v15, Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;->l:F

    :goto_5
    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_6

    iget-object v0, v15, Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;->m:Ljava/lang/String;

    :goto_6
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v15, ""

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v15, Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;

    move-object/from16 p10, v0

    move-object/from16 p7, v8

    move/from16 p8, v16

    move/from16 p9, v1

    move-object/from16 p5, v10

    move-object/from16 p6, v9

    move-object/from16 p4, v11

    move-wide/from16 p2, v2

    move-wide/from16 p0, v4

    move-wide/from16 v19, v6

    move-object/from16 v17, v13

    move/from16 v18, v12

    move-object/from16 v16, v14

    invoke-direct/range {v15 .. v31}, Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;-><init>(Ljava/lang/String;Ljava/lang/String;IJJJLjava/util/List;Lcom/vega/edit/aifacecover/model/AiFaceCoverFacePosition;Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceSize;Ljava/lang/String;ZFLjava/lang/String;)V

    return-object v15

    :cond_6
    const/4 v0, 0x0

    goto :goto_6

    :cond_7
    const/4 v1, 0x0

    goto :goto_5

    :cond_8
    const/4 v9, 0x0

    goto :goto_4

    :cond_9
    const/4 v10, 0x0

    goto :goto_3

    :cond_a
    const/4 v12, 0x0

    goto/16 :goto_2

    :cond_b
    const/4 v13, 0x0

    goto/16 :goto_1

    :cond_c
    const/4 v14, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;->m:Ljava/lang/String;

    return-object v0
.end method

.method public final d()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;->e:J

    return-wide v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;

    iget-object v1, p0, Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget v1, p0, Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;->c:I

    iget v0, p1, Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;->c:I

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;->d:J

    iget-wide v1, p1, Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;->d:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget-wide v3, p0, Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;->e:J

    iget-wide v1, p1, Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;->e:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    return v5

    :cond_6
    iget-wide v3, p0, Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;->f:J

    iget-wide v1, p1, Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;->f:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;->g:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;->g:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;->h:Lcom/vega/edit/aifacecover/model/AiFaceCoverFacePosition;

    iget-object v0, p1, Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;->h:Lcom/vega/edit/aifacecover/model/AiFaceCoverFacePosition;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;->i:Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceSize;

    iget-object v0, p1, Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;->i:Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceSize;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    iget-object v1, p0, Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;->j:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;->j:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v5

    :cond_b
    iget-boolean v1, p0, Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;->k:Z

    iget-boolean v0, p1, Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;->k:Z

    if-eq v1, v0, :cond_c

    return v5

    :cond_c
    iget v1, p0, Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;->l:F

    iget v0, p1, Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;->l:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_d

    return v5

    :cond_d
    iget-object v1, p0, Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;->m:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;->m:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v5

    :cond_e
    return v6
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;->c:I

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;->d:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;->e:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;->f:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;->h:Lcom/vega/edit/aifacecover/model/AiFaceCoverFacePosition;

    invoke-virtual {v0}, Lcom/vega/edit/aifacecover/model/AiFaceCoverFacePosition;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;->i:Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceSize;

    invoke-virtual {v0}, Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceSize;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;->j:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;->k:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;->l:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;->m:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AiFaceCoverFaceItem(segmentId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", faceId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", boxIndex="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;->c:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", firstAppearTimeMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;->d:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", playerTimeMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;->e:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", sourceTimeMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;->f:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", sourceTimePointsMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;->g:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", position="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;->h:Lcom/vega/edit/aifacecover/model/AiFaceCoverFacePosition;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", size="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;->i:Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceSize;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", thumbnailPath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;->j:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", selected="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;->k:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", areaScore="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;->l:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", faceKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;->m:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
