.class public final Lcom/vega/ailabagent/trendsagent/ui/panel/MaterialVerifyParams;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ailabagent/trendsagent/ui/panel/MaterialVerifyParams$Companion;
    }
.end annotation


# static fields
.field public static final p:Lcom/vega/ailabagent/trendsagent/ui/panel/MaterialVerifyParams$Companion;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:F

.field public final f:F

.field public final g:F

.field public final h:J

.field public final i:J

.field public final j:J

.field public final k:J

.field public final l:J

.field public final m:J

.field public final n:I

.field public final o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ailabagent/trendsagent/ui/panel/MaterialVerifyParams$Companion;

    invoke-direct {v0}, Lcom/vega/ailabagent/trendsagent/ui/panel/MaterialVerifyParams$Companion;-><init>()V

    sput-object v0, Lcom/vega/ailabagent/trendsagent/ui/panel/MaterialVerifyParams;->p:Lcom/vega/ailabagent/trendsagent/ui/panel/MaterialVerifyParams$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 13

    const/4 v1, 0x0

    const/4 v4, 0x0

    const-wide/16 v6, 0x0

    const/16 v12, 0x7fff

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v5, v4

    move-wide v8, v6

    move-wide v10, v6

    invoke-direct/range {v0 .. v12}, Lcom/vega/ailabagent/trendsagent/ui/panel/MaterialVerifyParams;-><init>(IIIFFJJJI)V

    return-void
.end method

.method public synthetic constructor <init>(IIIFFJJJI)V
    .locals 23

    move/from16 v0, p12

    move-wide/from16 v17, p10

    move-wide/from16 v13, p8

    move-wide/from16 v9, p6

    move/from16 v7, p5

    move/from16 v6, p4

    move/from16 v5, p3

    move/from16 v3, p2

    move/from16 v2, p1

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    const/4 v3, 0x0

    :cond_1
    const/4 v4, 0x0

    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_2

    const/4 v5, 0x0

    :cond_2
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_3

    const/4 v6, 0x0

    :cond_3
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_4

    const/4 v7, 0x0

    :cond_4
    const/4 v8, 0x0

    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_5

    const-wide/16 v9, 0x0

    :cond_5
    const-wide/16 v11, 0x0

    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_6

    const-wide/16 v13, 0x0

    :cond_6
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_7

    const-wide/16 v17, 0x0

    :cond_7
    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_8

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v22

    :goto_0
    move-object/from16 v1, p0

    move-wide v15, v11

    move-wide/from16 v19, v11

    move/from16 v21, v4

    invoke-direct/range {v1 .. v22}, Lcom/vega/ailabagent/trendsagent/ui/panel/MaterialVerifyParams;-><init>(IIIIFFFJJJJJJILjava/util/List;)V

    return-void

    :cond_8
    const/16 v22, 0x0

    goto :goto_0
.end method

.method public constructor <init>(IIIIFFFJJJJJJILjava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIIIFFFJJJJJJI",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v1, p21

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/MaterialVerifyParams;->a:I

    iput p2, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/MaterialVerifyParams;->b:I

    iput p3, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/MaterialVerifyParams;->c:I

    iput p4, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/MaterialVerifyParams;->d:I

    iput p5, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/MaterialVerifyParams;->e:F

    iput p6, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/MaterialVerifyParams;->f:F

    iput p7, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/MaterialVerifyParams;->g:F

    iput-wide p8, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/MaterialVerifyParams;->h:J

    iput-wide p10, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/MaterialVerifyParams;->i:J

    move-wide/from16 v2, p12

    iput-wide v2, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/MaterialVerifyParams;->j:J

    move-wide/from16 v2, p14

    iput-wide v2, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/MaterialVerifyParams;->k:J

    move-wide/from16 v2, p16

    iput-wide v2, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/MaterialVerifyParams;->l:J

    move-wide/from16 v2, p18

    iput-wide v2, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/MaterialVerifyParams;->m:J

    move/from16 v0, p20

    iput v0, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/MaterialVerifyParams;->n:I

    iput-object v1, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/MaterialVerifyParams;->o:Ljava/util/List;

    return-void
.end method

.method public static a(Lcom/vega/ailabagent/trendsagent/ui/panel/MaterialVerifyParams;IIIIFFFJJJJJJILjava/util/List;I)Lcom/vega/ailabagent/trendsagent/ui/panel/MaterialVerifyParams;
    .locals 39

    move/from16 v13, p22

    move-object/from16 v14, p21

    move/from16 v38, p1

    move/from16 v37, p2

    move-wide/from16 v0, p16

    move/from16 v36, p3

    move/from16 v35, p4

    move/from16 v34, p5

    move-wide/from16 v4, p12

    move-wide/from16 v6, p18

    move/from16 v18, p6

    move/from16 v17, p7

    move-wide/from16 v10, p8

    move-wide/from16 v8, p10

    move/from16 v16, p20

    move-wide/from16 v2, p14

    and-int/lit8 v12, v13, 0x1

    move-object/from16 v15, p0

    if-eqz v12, :cond_0

    iget v12, v15, Lcom/vega/ailabagent/trendsagent/ui/panel/MaterialVerifyParams;->a:I

    move/from16 v38, v12

    :cond_0
    and-int/lit8 v12, v13, 0x2

    if-eqz v12, :cond_1

    iget v12, v15, Lcom/vega/ailabagent/trendsagent/ui/panel/MaterialVerifyParams;->b:I

    move/from16 v37, v12

    :cond_1
    and-int/lit8 v12, v13, 0x4

    if-eqz v12, :cond_2

    iget v12, v15, Lcom/vega/ailabagent/trendsagent/ui/panel/MaterialVerifyParams;->c:I

    move/from16 v36, v12

    :cond_2
    and-int/lit8 v12, v13, 0x8

    if-eqz v12, :cond_3

    iget v12, v15, Lcom/vega/ailabagent/trendsagent/ui/panel/MaterialVerifyParams;->d:I

    move/from16 v35, v12

    :cond_3
    and-int/lit8 v12, v13, 0x10

    if-eqz v12, :cond_4

    iget v12, v15, Lcom/vega/ailabagent/trendsagent/ui/panel/MaterialVerifyParams;->e:F

    move/from16 v34, v12

    :cond_4
    and-int/lit8 v12, v13, 0x20

    if-eqz v12, :cond_5

    iget v12, v15, Lcom/vega/ailabagent/trendsagent/ui/panel/MaterialVerifyParams;->f:F

    move/from16 v18, v12

    :cond_5
    and-int/lit8 v12, v13, 0x40

    if-eqz v12, :cond_6

    iget v12, v15, Lcom/vega/ailabagent/trendsagent/ui/panel/MaterialVerifyParams;->g:F

    move/from16 v17, v12

    :cond_6
    and-int/lit16 v12, v13, 0x80

    if-eqz v12, :cond_7

    iget-wide v10, v15, Lcom/vega/ailabagent/trendsagent/ui/panel/MaterialVerifyParams;->h:J

    :cond_7
    and-int/lit16 v12, v13, 0x100

    if-eqz v12, :cond_8

    iget-wide v8, v15, Lcom/vega/ailabagent/trendsagent/ui/panel/MaterialVerifyParams;->i:J

    :cond_8
    and-int/lit16 v12, v13, 0x200

    if-eqz v12, :cond_9

    iget-wide v4, v15, Lcom/vega/ailabagent/trendsagent/ui/panel/MaterialVerifyParams;->j:J

    :cond_9
    and-int/lit16 v12, v13, 0x400

    if-eqz v12, :cond_a

    iget-wide v2, v15, Lcom/vega/ailabagent/trendsagent/ui/panel/MaterialVerifyParams;->k:J

    :cond_a
    and-int/lit16 v12, v13, 0x800

    if-eqz v12, :cond_b

    iget-wide v0, v15, Lcom/vega/ailabagent/trendsagent/ui/panel/MaterialVerifyParams;->l:J

    :cond_b
    and-int/lit16 v12, v13, 0x1000

    if-eqz v12, :cond_c

    iget-wide v6, v15, Lcom/vega/ailabagent/trendsagent/ui/panel/MaterialVerifyParams;->m:J

    :cond_c
    and-int/lit16 v12, v13, 0x2000

    if-eqz v12, :cond_d

    iget v12, v15, Lcom/vega/ailabagent/trendsagent/ui/panel/MaterialVerifyParams;->n:I

    move/from16 v16, v12

    :cond_d
    and-int/lit16 v12, v13, 0x4000

    if-eqz v12, :cond_e

    iget-object v14, v15, Lcom/vega/ailabagent/trendsagent/ui/panel/MaterialVerifyParams;->o:Ljava/util/List;

    :cond_e
    const-string v12, ""

    invoke-static {v14, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v12, Lcom/vega/ailabagent/trendsagent/ui/panel/MaterialVerifyParams;

    move-wide/from16 v28, v0

    move-wide/from16 v30, v6

    move/from16 v32, v16

    move-object/from16 v33, v14

    move/from16 v19, v17

    move-wide/from16 v20, v10

    move-wide/from16 v22, v8

    move-wide/from16 v24, v4

    move-wide/from16 v26, v2

    move/from16 v13, v38

    move/from16 v14, v37

    move/from16 v15, v36

    move/from16 v16, v35

    move/from16 v17, v34

    move/from16 v18, v18

    invoke-direct/range {v12 .. v33}, Lcom/vega/ailabagent/trendsagent/ui/panel/MaterialVerifyParams;-><init>(IIIIFFFJJJJJJILjava/util/List;)V

    return-object v12
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/ailabagent/trendsagent/ui/panel/MaterialVerifyParams;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/ailabagent/trendsagent/ui/panel/MaterialVerifyParams;

    iget v1, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/MaterialVerifyParams;->a:I

    iget v0, p1, Lcom/vega/ailabagent/trendsagent/ui/panel/MaterialVerifyParams;->a:I

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget v1, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/MaterialVerifyParams;->b:I

    iget v0, p1, Lcom/vega/ailabagent/trendsagent/ui/panel/MaterialVerifyParams;->b:I

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget v1, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/MaterialVerifyParams;->c:I

    iget v0, p1, Lcom/vega/ailabagent/trendsagent/ui/panel/MaterialVerifyParams;->c:I

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget v1, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/MaterialVerifyParams;->d:I

    iget v0, p1, Lcom/vega/ailabagent/trendsagent/ui/panel/MaterialVerifyParams;->d:I

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget v1, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/MaterialVerifyParams;->e:F

    iget v0, p1, Lcom/vega/ailabagent/trendsagent/ui/panel/MaterialVerifyParams;->e:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_6

    return v5

    :cond_6
    iget v1, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/MaterialVerifyParams;->f:F

    iget v0, p1, Lcom/vega/ailabagent/trendsagent/ui/panel/MaterialVerifyParams;->f:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_7

    return v5

    :cond_7
    iget v1, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/MaterialVerifyParams;->g:F

    iget v0, p1, Lcom/vega/ailabagent/trendsagent/ui/panel/MaterialVerifyParams;->g:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_8

    return v5

    :cond_8
    iget-wide v3, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/MaterialVerifyParams;->h:J

    iget-wide v1, p1, Lcom/vega/ailabagent/trendsagent/ui/panel/MaterialVerifyParams;->h:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_9

    return v5

    :cond_9
    iget-wide v3, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/MaterialVerifyParams;->i:J

    iget-wide v1, p1, Lcom/vega/ailabagent/trendsagent/ui/panel/MaterialVerifyParams;->i:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_a

    return v5

    :cond_a
    iget-wide v3, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/MaterialVerifyParams;->j:J

    iget-wide v1, p1, Lcom/vega/ailabagent/trendsagent/ui/panel/MaterialVerifyParams;->j:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_b

    return v5

    :cond_b
    iget-wide v3, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/MaterialVerifyParams;->k:J

    iget-wide v1, p1, Lcom/vega/ailabagent/trendsagent/ui/panel/MaterialVerifyParams;->k:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_c

    return v5

    :cond_c
    iget-wide v3, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/MaterialVerifyParams;->l:J

    iget-wide v1, p1, Lcom/vega/ailabagent/trendsagent/ui/panel/MaterialVerifyParams;->l:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_d

    return v5

    :cond_d
    iget-wide v3, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/MaterialVerifyParams;->m:J

    iget-wide v1, p1, Lcom/vega/ailabagent/trendsagent/ui/panel/MaterialVerifyParams;->m:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_e

    return v5

    :cond_e
    iget v1, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/MaterialVerifyParams;->n:I

    iget v0, p1, Lcom/vega/ailabagent/trendsagent/ui/panel/MaterialVerifyParams;->n:I

    if-eq v1, v0, :cond_f

    return v5

    :cond_f
    iget-object v1, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/MaterialVerifyParams;->o:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/ailabagent/trendsagent/ui/panel/MaterialVerifyParams;->o:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v5

    :cond_10
    return v6
.end method

.method public final hashCode()I
    .locals 6

    iget v0, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/MaterialVerifyParams;->a:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/MaterialVerifyParams;->b:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/MaterialVerifyParams;->c:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/MaterialVerifyParams;->d:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/MaterialVerifyParams;->e:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/MaterialVerifyParams;->f:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/MaterialVerifyParams;->g:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/MaterialVerifyParams;->h:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/MaterialVerifyParams;->i:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/MaterialVerifyParams;->j:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/MaterialVerifyParams;->k:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/MaterialVerifyParams;->l:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/MaterialVerifyParams;->m:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget v0, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/MaterialVerifyParams;->n:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/MaterialVerifyParams;->o:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "MaterialVerifyParams(imageCount="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/MaterialVerifyParams;->a:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", videoCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/MaterialVerifyParams;->b:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", audioCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/MaterialVerifyParams;->c:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", materialCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/MaterialVerifyParams;->d:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", imageMaxSizeMB="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/MaterialVerifyParams;->e:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", videoMaxSizeMB="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/MaterialVerifyParams;->f:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", audioMaxSizeMB="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/MaterialVerifyParams;->g:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", singleVideoMaxDuration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/MaterialVerifyParams;->h:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", singleAudioMaxDuration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/MaterialVerifyParams;->i:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", singleVideoMinDuration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/MaterialVerifyParams;->j:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", singleAudioMinDuration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/MaterialVerifyParams;->k:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", videoDurationSum="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/MaterialVerifyParams;->l:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", audioDurationSum="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/MaterialVerifyParams;->m:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", commonFileCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/MaterialVerifyParams;->n:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", commonFileTypes="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/MaterialVerifyParams;->o:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
