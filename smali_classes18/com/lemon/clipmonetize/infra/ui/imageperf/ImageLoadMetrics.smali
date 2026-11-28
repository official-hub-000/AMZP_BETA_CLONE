.class public final Lcom/lemon/clipmonetize/infra/ui/imageperf/ImageLoadMetrics;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/clipmonetize/infra/ui/imageperf/ImageLoadMetrics$Companion;
    }
.end annotation


# static fields
.field public static final u:Lcom/lemon/clipmonetize/infra/ui/imageperf/ImageLoadMetrics$Companion;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:J

.field public final i:J

.field public final j:Lcom/lemon/clipmonetize/infra/ui/imageperf/CacheType;

.field public final k:J

.field public final l:J

.field public final m:J

.field public final n:J

.field public final o:Ljava/lang/String;

.field public final p:Z

.field public final q:I

.field public final r:Ljava/lang/String;

.field public final s:Z

.field public final t:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImageLoadMetrics$Companion;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImageLoadMetrics$Companion;-><init>()V

    sput-object v0, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImageLoadMetrics;->u:Lcom/lemon/clipmonetize/infra/ui/imageperf/ImageLoadMetrics$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 27

    const-string v1, ""

    const/4 v4, 0x0

    const-wide/16 v8, 0x0

    sget-object v12, Lcom/lemon/clipmonetize/infra/ui/imageperf/CacheType;->d:Lcom/lemon/clipmonetize/infra/ui/imageperf/CacheType;

    move-object/from16 v0, p0

    move-object v2, v1

    move-object v3, v1

    move v5, v4

    move v6, v4

    move v7, v4

    move-wide v10, v8

    move-wide v13, v8

    move-wide v15, v8

    move-wide/from16 v17, v8

    move-wide/from16 v19, v8

    move-object/from16 v21, v1

    move/from16 v22, v4

    move/from16 v23, v4

    move-object/from16 v24, v1

    move/from16 v25, v4

    move/from16 v26, v4

    invoke-direct/range {v0 .. v26}, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImageLoadMetrics;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIJJLcom/lemon/clipmonetize/infra/ui/imageperf/CacheType;JJJJLjava/lang/String;ZILjava/lang/String;ZZ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIJJLcom/lemon/clipmonetize/infra/ui/imageperf/CacheType;JJJJLjava/lang/String;ZILjava/lang/String;ZZ)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p12

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p21

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p24

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImageLoadMetrics;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImageLoadMetrics;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImageLoadMetrics;->c:Ljava/lang/String;

    iput p4, p0, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImageLoadMetrics;->d:I

    iput p5, p0, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImageLoadMetrics;->e:I

    iput p6, p0, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImageLoadMetrics;->f:I

    iput p7, p0, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImageLoadMetrics;->g:I

    iput-wide p8, p0, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImageLoadMetrics;->h:J

    iput-wide p10, p0, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImageLoadMetrics;->i:J

    iput-object v3, p0, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImageLoadMetrics;->j:Lcom/lemon/clipmonetize/infra/ui/imageperf/CacheType;

    move-wide/from16 v3, p13

    iput-wide v3, p0, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImageLoadMetrics;->k:J

    move-wide/from16 v3, p15

    iput-wide v3, p0, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImageLoadMetrics;->l:J

    move-wide/from16 v3, p17

    iput-wide v3, p0, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImageLoadMetrics;->m:J

    move-wide/from16 v3, p19

    iput-wide v3, p0, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImageLoadMetrics;->n:J

    iput-object v2, p0, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImageLoadMetrics;->o:Ljava/lang/String;

    move/from16 v0, p22

    iput-boolean v0, p0, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImageLoadMetrics;->p:Z

    move/from16 v0, p23

    iput v0, p0, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImageLoadMetrics;->q:I

    iput-object v1, p0, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImageLoadMetrics;->r:Ljava/lang/String;

    move/from16 v0, p25

    iput-boolean v0, p0, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImageLoadMetrics;->s:Z

    move/from16 v0, p26

    iput-boolean v0, p0, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImageLoadMetrics;->t:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImageLoadMetrics;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImageLoadMetrics;

    iget-object v1, p0, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImageLoadMetrics;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImageLoadMetrics;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImageLoadMetrics;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImageLoadMetrics;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImageLoadMetrics;->c:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImageLoadMetrics;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget v1, p0, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImageLoadMetrics;->d:I

    iget v0, p1, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImageLoadMetrics;->d:I

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget v1, p0, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImageLoadMetrics;->e:I

    iget v0, p1, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImageLoadMetrics;->e:I

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget v1, p0, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImageLoadMetrics;->f:I

    iget v0, p1, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImageLoadMetrics;->f:I

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    iget v1, p0, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImageLoadMetrics;->g:I

    iget v0, p1, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImageLoadMetrics;->g:I

    if-eq v1, v0, :cond_8

    return v5

    :cond_8
    iget-wide v3, p0, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImageLoadMetrics;->h:J

    iget-wide v1, p1, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImageLoadMetrics;->h:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_9

    return v5

    :cond_9
    iget-wide v3, p0, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImageLoadMetrics;->i:J

    iget-wide v1, p1, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImageLoadMetrics;->i:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_a

    return v5

    :cond_a
    iget-object v1, p0, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImageLoadMetrics;->j:Lcom/lemon/clipmonetize/infra/ui/imageperf/CacheType;

    iget-object v0, p1, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImageLoadMetrics;->j:Lcom/lemon/clipmonetize/infra/ui/imageperf/CacheType;

    if-eq v1, v0, :cond_b

    return v5

    :cond_b
    iget-wide v3, p0, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImageLoadMetrics;->k:J

    iget-wide v1, p1, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImageLoadMetrics;->k:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_c

    return v5

    :cond_c
    iget-wide v3, p0, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImageLoadMetrics;->l:J

    iget-wide v1, p1, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImageLoadMetrics;->l:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_d

    return v5

    :cond_d
    iget-wide v3, p0, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImageLoadMetrics;->m:J

    iget-wide v1, p1, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImageLoadMetrics;->m:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_e

    return v5

    :cond_e
    iget-wide v3, p0, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImageLoadMetrics;->n:J

    iget-wide v1, p1, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImageLoadMetrics;->n:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_f

    return v5

    :cond_f
    iget-object v1, p0, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImageLoadMetrics;->o:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImageLoadMetrics;->o:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v5

    :cond_10
    iget-boolean v1, p0, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImageLoadMetrics;->p:Z

    iget-boolean v0, p1, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImageLoadMetrics;->p:Z

    if-eq v1, v0, :cond_11

    return v5

    :cond_11
    iget v1, p0, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImageLoadMetrics;->q:I

    iget v0, p1, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImageLoadMetrics;->q:I

    if-eq v1, v0, :cond_12

    return v5

    :cond_12
    iget-object v1, p0, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImageLoadMetrics;->r:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImageLoadMetrics;->r:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    return v5

    :cond_13
    iget-boolean v1, p0, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImageLoadMetrics;->s:Z

    iget-boolean v0, p1, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImageLoadMetrics;->s:Z

    if-eq v1, v0, :cond_14

    return v5

    :cond_14
    iget-boolean v1, p0, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImageLoadMetrics;->t:Z

    iget-boolean v0, p1, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImageLoadMetrics;->t:Z

    if-eq v1, v0, :cond_15

    return v5

    :cond_15
    return v6
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImageLoadMetrics;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImageLoadMetrics;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImageLoadMetrics;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImageLoadMetrics;->d:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImageLoadMetrics;->e:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImageLoadMetrics;->f:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImageLoadMetrics;->g:I

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImageLoadMetrics;->h:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImageLoadMetrics;->i:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImageLoadMetrics;->j:Lcom/lemon/clipmonetize/infra/ui/imageperf/CacheType;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImageLoadMetrics;->k:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImageLoadMetrics;->l:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImageLoadMetrics;->m:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImageLoadMetrics;->n:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImageLoadMetrics;->o:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImageLoadMetrics;->p:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImageLoadMetrics;->q:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImageLoadMetrics;->r:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImageLoadMetrics;->s:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImageLoadMetrics;->t:Z

    if-eqz v0, :cond_0

    :goto_2
    add-int/2addr v1, v2

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_2

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ImageLoadMetrics(imageUrl="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImageLoadMetrics;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", realImageUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImageLoadMetrics;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", enterFrom="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImageLoadMetrics;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", viewWidth="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImageLoadMetrics;->d:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", viewHeight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImageLoadMetrics;->e:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", imageWidth="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImageLoadMetrics;->f:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", imageHeight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImageLoadMetrics;->g:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", totalCost="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImageLoadMetrics;->h:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", queueWaitTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImageLoadMetrics;->i:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", cacheType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImageLoadMetrics;->j:Lcom/lemon/clipmonetize/infra/ui/imageperf/CacheType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", downloadCost="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImageLoadMetrics;->k:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", downloadBytes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImageLoadMetrics;->l:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", decodeCost="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImageLoadMetrics;->m:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", renderCost="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImageLoadMetrics;->n:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", imageFormat="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImageLoadMetrics;->o:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isSuccess="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImageLoadMetrics;->p:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", errorCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImageLoadMetrics;->q:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", errorMsg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImageLoadMetrics;->r:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isVisible="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImageLoadMetrics;->s:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isSampled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImageLoadMetrics;->t:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
