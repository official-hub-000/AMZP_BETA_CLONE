.class public final Lcom/vega/edit/outpainting/service/OutPaintingResult;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/outpainting/service/OutPaintingResult$Companion;
    }
.end annotation


# static fields
.field public static final k:Lcom/vega/edit/outpainting/service/OutPaintingResult$Companion;

.field public static final l:Lcom/vega/edit/outpainting/service/OutPaintingResult;


# instance fields
.field public final a:Z

.field public final b:Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/Integer;

.field public final f:J

.field public final g:Ljava/lang/String;

.field public final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Ljava/lang/String;

.field public final j:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 24

    new-instance v0, Lcom/vega/edit/outpainting/service/OutPaintingResult$Companion;

    invoke-direct {v0}, Lcom/vega/edit/outpainting/service/OutPaintingResult$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/outpainting/service/OutPaintingResult;->k:Lcom/vega/edit/outpainting/service/OutPaintingResult$Companion;

    new-instance v1, Lcom/vega/edit/outpainting/service/OutPaintingResult;

    const/4 v2, 0x0

    sget-object v0, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;->e:Lcom/vega/edit/base/aigeneratedata/AIGCResultError$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;->j:Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

    const/4 v4, 0x0

    const/16 v8, 0x3fc

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    invoke-direct/range {v1 .. v8}, Lcom/vega/edit/outpainting/service/OutPaintingResult;-><init>(ZLcom/vega/edit/base/aigeneratedata/AIGCResultError;Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;I)V

    new-instance v1, Lcom/vega/edit/outpainting/service/OutPaintingResult;

    const/4 v10, 0x0

    sget-object v3, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;->k:Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

    const/16 v23, 0x3fc

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    invoke-direct/range {v1 .. v8}, Lcom/vega/edit/outpainting/service/OutPaintingResult;-><init>(ZLcom/vega/edit/base/aigeneratedata/AIGCResultError;Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;I)V

    new-instance v9, Lcom/vega/edit/outpainting/service/OutPaintingResult;

    const/16 v17, 0x0

    sget-object v11, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;->l:Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move/from16 v16, v8

    invoke-direct/range {v9 .. v16}, Lcom/vega/edit/outpainting/service/OutPaintingResult;-><init>(ZLcom/vega/edit/base/aigeneratedata/AIGCResultError;Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;I)V

    new-instance v16, Lcom/vega/edit/outpainting/service/OutPaintingResult;

    sget-object v18, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;->n:Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    invoke-direct/range {v16 .. v23}, Lcom/vega/edit/outpainting/service/OutPaintingResult;-><init>(ZLcom/vega/edit/base/aigeneratedata/AIGCResultError;Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;I)V

    new-instance v16, Lcom/vega/edit/outpainting/service/OutPaintingResult;

    sget-object v18, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;->o:Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    invoke-direct/range {v16 .. v23}, Lcom/vega/edit/outpainting/service/OutPaintingResult;-><init>(ZLcom/vega/edit/base/aigeneratedata/AIGCResultError;Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;I)V

    new-instance v16, Lcom/vega/edit/outpainting/service/OutPaintingResult;

    sget-object v18, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;->v:Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    invoke-direct/range {v16 .. v23}, Lcom/vega/edit/outpainting/service/OutPaintingResult;-><init>(ZLcom/vega/edit/base/aigeneratedata/AIGCResultError;Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;I)V

    new-instance v16, Lcom/vega/edit/outpainting/service/OutPaintingResult;

    sget-object v18, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;->w:Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    invoke-direct/range {v16 .. v23}, Lcom/vega/edit/outpainting/service/OutPaintingResult;-><init>(ZLcom/vega/edit/base/aigeneratedata/AIGCResultError;Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;I)V

    sput-object v16, Lcom/vega/edit/outpainting/service/OutPaintingResult;->l:Lcom/vega/edit/outpainting/service/OutPaintingResult;

    new-instance v16, Lcom/vega/edit/outpainting/service/OutPaintingResult;

    sget-object v18, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;->x:Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    invoke-direct/range {v16 .. v23}, Lcom/vega/edit/outpainting/service/OutPaintingResult;-><init>(ZLcom/vega/edit/base/aigeneratedata/AIGCResultError;Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(ZLcom/vega/edit/base/aigeneratedata/AIGCResultError;Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;I)V
    .locals 5

    and-int/lit8 v0, p7, 0x2

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    move-object p2, v4

    :cond_0
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_1

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    and-int/lit8 v0, p7, 0x8

    const-string v3, ""

    if-eqz v0, :cond_6

    move-object v1, v3

    :goto_0
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_2

    move-object p4, v4

    :cond_2
    and-int/lit8 v0, p7, 0x40

    if-eqz v0, :cond_5

    const-string v2, "0"

    :goto_1
    and-int/lit16 v0, p7, 0x80

    if-eqz v0, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p5

    :cond_3
    and-int/lit16 v0, p7, 0x100

    if-eqz v0, :cond_4

    move-object p6, v4

    :cond_4
    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/edit/outpainting/service/OutPaintingResult;->a:Z

    iput-object p2, p0, Lcom/vega/edit/outpainting/service/OutPaintingResult;->b:Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

    iput-object p3, p0, Lcom/vega/edit/outpainting/service/OutPaintingResult;->c:Ljava/util/List;

    iput-object v1, p0, Lcom/vega/edit/outpainting/service/OutPaintingResult;->d:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/edit/outpainting/service/OutPaintingResult;->e:Ljava/lang/Integer;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/vega/edit/outpainting/service/OutPaintingResult;->f:J

    iput-object v2, p0, Lcom/vega/edit/outpainting/service/OutPaintingResult;->g:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/edit/outpainting/service/OutPaintingResult;->h:Ljava/util/List;

    iput-object p6, p0, Lcom/vega/edit/outpainting/service/OutPaintingResult;->i:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/edit/outpainting/service/OutPaintingResult;->j:Z

    return-void

    :cond_5
    move-object v2, v4

    goto :goto_1

    :cond_6
    move-object v1, v4

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/outpainting/service/OutPaintingResult;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/edit/outpainting/service/OutPaintingResult;

    iget-boolean v1, p0, Lcom/vega/edit/outpainting/service/OutPaintingResult;->a:Z

    iget-boolean v0, p1, Lcom/vega/edit/outpainting/service/OutPaintingResult;->a:Z

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/outpainting/service/OutPaintingResult;->b:Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

    iget-object v0, p1, Lcom/vega/edit/outpainting/service/OutPaintingResult;->b:Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/outpainting/service/OutPaintingResult;->c:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/edit/outpainting/service/OutPaintingResult;->c:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/vega/edit/outpainting/service/OutPaintingResult;->d:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/outpainting/service/OutPaintingResult;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/vega/edit/outpainting/service/OutPaintingResult;->e:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/vega/edit/outpainting/service/OutPaintingResult;->e:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-wide v3, p0, Lcom/vega/edit/outpainting/service/OutPaintingResult;->f:J

    iget-wide v1, p1, Lcom/vega/edit/outpainting/service/OutPaintingResult;->f:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/vega/edit/outpainting/service/OutPaintingResult;->g:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/outpainting/service/OutPaintingResult;->g:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, Lcom/vega/edit/outpainting/service/OutPaintingResult;->h:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/edit/outpainting/service/OutPaintingResult;->h:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, Lcom/vega/edit/outpainting/service/OutPaintingResult;->i:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/outpainting/service/OutPaintingResult;->i:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    iget-boolean v1, p0, Lcom/vega/edit/outpainting/service/OutPaintingResult;->j:Z

    iget-boolean v0, p1, Lcom/vega/edit/outpainting/service/OutPaintingResult;->j:Z

    if-eq v1, v0, :cond_b

    return v5

    :cond_b
    return v6
.end method

.method public final hashCode()I
    .locals 7

    iget-boolean v0, p0, Lcom/vega/edit/outpainting/service/OutPaintingResult;->a:Z

    const/16 v6, 0x4cf

    if-eqz v0, :cond_4

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/edit/outpainting/service/OutPaintingResult;->b:Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

    const/4 v5, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/outpainting/service/OutPaintingResult;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/outpainting/service/OutPaintingResult;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/outpainting/service/OutPaintingResult;->e:Ljava/lang/Integer;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/edit/outpainting/service/OutPaintingResult;->f:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/edit/outpainting/service/OutPaintingResult;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/outpainting/service/OutPaintingResult;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/outpainting/service/OutPaintingResult;->i:Ljava/lang/String;

    if-nez v0, :cond_1

    :goto_3
    add-int/2addr v1, v5

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/outpainting/service/OutPaintingResult;->j:Z

    if-eqz v0, :cond_0

    :goto_4
    add-int/2addr v1, v6

    return v1

    :cond_0
    const/16 v6, 0x4d5

    goto :goto_4

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    goto :goto_3

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_4
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "OutPaintingResult(success="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/edit/outpainting/service/OutPaintingResult;->a:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", error="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/outpainting/service/OutPaintingResult;->b:Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", attachInfoList="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/outpainting/service/OutPaintingResult;->c:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", logId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/outpainting/service/OutPaintingResult;->d:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", errToast="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/outpainting/service/OutPaintingResult;->e:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", timeCost="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/outpainting/service/OutPaintingResult;->f:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", requestId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/outpainting/service/OutPaintingResult;->g:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", resultId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/outpainting/service/OutPaintingResult;->h:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", detailInfo="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/outpainting/service/OutPaintingResult;->i:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isV2V="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/outpainting/service/OutPaintingResult;->j:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
