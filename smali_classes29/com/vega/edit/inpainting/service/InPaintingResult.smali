.class public final Lcom/vega/edit/inpainting/service/InPaintingResult;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/inpainting/service/InPaintingResult$Companion;
    }
.end annotation


# static fields
.field public static final l:Lcom/vega/edit/inpainting/service/InPaintingResult$Companion;

.field public static final m:Lcom/vega/edit/inpainting/service/InPaintingResult;

.field public static final n:Lcom/vega/edit/inpainting/service/InPaintingResult;

.field public static final o:Lcom/vega/edit/inpainting/service/InPaintingResult;


# instance fields
.field public final a:Z

.field public final b:I

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/Integer;

.field public final g:J

.field public final h:Ljava/lang/String;

.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Ljava/lang/String;

.field public final k:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 29

    new-instance v0, Lcom/vega/edit/inpainting/service/InPaintingResult$Companion;

    invoke-direct {v0}, Lcom/vega/edit/inpainting/service/InPaintingResult$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/inpainting/service/InPaintingResult;->l:Lcom/vega/edit/inpainting/service/InPaintingResult$Companion;

    new-instance v0, Lcom/vega/edit/inpainting/service/InPaintingResult;

    const/4 v1, 0x0

    const/4 v2, -0x1

    const/4 v3, 0x0

    const-string v4, "cannot found effect id"

    const/16 v22, 0x0

    const/16 v9, 0x7ec

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move v8, v1

    invoke-direct/range {v0 .. v9}, Lcom/vega/edit/inpainting/service/InPaintingResult;-><init>(ZILjava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;ZI)V

    new-instance v0, Lcom/vega/edit/inpainting/service/InPaintingResult;

    const/4 v2, -0x2

    const-string v4, "effect download fail"

    const/4 v10, 0x0

    const/16 v18, 0x7ec

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move v8, v1

    invoke-direct/range {v0 .. v9}, Lcom/vega/edit/inpainting/service/InPaintingResult;-><init>(ZILjava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;ZI)V

    new-instance v0, Lcom/vega/edit/inpainting/service/InPaintingResult;

    const/4 v2, -0x3

    const-string v4, "image/video upload fail"

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move v8, v1

    invoke-direct/range {v0 .. v9}, Lcom/vega/edit/inpainting/service/InPaintingResult;-><init>(ZILjava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;ZI)V

    sput-object v0, Lcom/vega/edit/inpainting/service/InPaintingResult;->m:Lcom/vega/edit/inpainting/service/InPaintingResult;

    new-instance v0, Lcom/vega/edit/inpainting/service/InPaintingResult;

    const/4 v2, -0x4

    const-string v4, "model not found"

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move v8, v1

    invoke-direct/range {v0 .. v9}, Lcom/vega/edit/inpainting/service/InPaintingResult;-><init>(ZILjava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;ZI)V

    new-instance v9, Lcom/vega/edit/inpainting/service/InPaintingResult;

    const/4 v11, -0x5

    const-string v13, "cancel task"

    move-object v12, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move/from16 v17, v10

    invoke-direct/range {v9 .. v18}, Lcom/vega/edit/inpainting/service/InPaintingResult;-><init>(ZILjava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;ZI)V

    new-instance v9, Lcom/vega/edit/inpainting/service/InPaintingResult;

    const/4 v11, -0x6

    const-string v13, "result url is empty"

    move-object v12, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move/from16 v17, v10

    invoke-direct/range {v9 .. v18}, Lcom/vega/edit/inpainting/service/InPaintingResult;-><init>(ZILjava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;ZI)V

    sput-object v9, Lcom/vega/edit/inpainting/service/InPaintingResult;->n:Lcom/vega/edit/inpainting/service/InPaintingResult;

    new-instance v9, Lcom/vega/edit/inpainting/service/InPaintingResult;

    const/4 v11, -0x7

    const-string v13, "json error"

    move-object v12, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move/from16 v17, v10

    invoke-direct/range {v9 .. v18}, Lcom/vega/edit/inpainting/service/InPaintingResult;-><init>(ZILjava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;ZI)V

    new-instance v19, Lcom/vega/edit/inpainting/service/InPaintingResult;

    const/16 v21, -0x8

    const-string v23, "unknown error"

    move-object/from16 v24, v22

    move-object/from16 v25, v22

    move-object/from16 v26, v22

    move/from16 v27, v10

    move/from16 v20, v10

    move/from16 v28, v18

    invoke-direct/range {v19 .. v28}, Lcom/vega/edit/inpainting/service/InPaintingResult;-><init>(ZILjava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;ZI)V

    sput-object v19, Lcom/vega/edit/inpainting/service/InPaintingResult;->o:Lcom/vega/edit/inpainting/service/InPaintingResult;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(ZILjava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;ZI)V
    .locals 5

    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_0

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    and-int/lit8 v0, p9, 0x8

    const/4 v4, 0x0

    const-string v3, ""

    if-eqz v0, :cond_7

    move-object v1, v3

    :goto_0
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_1

    move-object p4, v3

    :cond_1
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_2

    move-object p5, v4

    :cond_2
    and-int/lit16 v0, p9, 0x80

    if-eqz v0, :cond_6

    const-string v2, "0"

    :goto_1
    and-int/lit16 v0, p9, 0x100

    if-eqz v0, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p6

    :cond_3
    and-int/lit16 v0, p9, 0x200

    if-eqz v0, :cond_4

    move-object p7, v4

    :cond_4
    and-int/lit16 v0, p9, 0x400

    if-eqz v0, :cond_5

    const/4 p8, 0x0

    :cond_5
    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/edit/inpainting/service/InPaintingResult;->a:Z

    iput p2, p0, Lcom/vega/edit/inpainting/service/InPaintingResult;->b:I

    iput-object p3, p0, Lcom/vega/edit/inpainting/service/InPaintingResult;->c:Ljava/util/List;

    iput-object v1, p0, Lcom/vega/edit/inpainting/service/InPaintingResult;->d:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/edit/inpainting/service/InPaintingResult;->e:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/edit/inpainting/service/InPaintingResult;->f:Ljava/lang/Integer;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/vega/edit/inpainting/service/InPaintingResult;->g:J

    iput-object v2, p0, Lcom/vega/edit/inpainting/service/InPaintingResult;->h:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/edit/inpainting/service/InPaintingResult;->i:Ljava/util/List;

    iput-object p7, p0, Lcom/vega/edit/inpainting/service/InPaintingResult;->j:Ljava/lang/String;

    iput-boolean p8, p0, Lcom/vega/edit/inpainting/service/InPaintingResult;->k:Z

    return-void

    :cond_6
    move-object v2, v4

    goto :goto_1

    :cond_7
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
    instance-of v0, p1, Lcom/vega/edit/inpainting/service/InPaintingResult;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/edit/inpainting/service/InPaintingResult;

    iget-boolean v1, p0, Lcom/vega/edit/inpainting/service/InPaintingResult;->a:Z

    iget-boolean v0, p1, Lcom/vega/edit/inpainting/service/InPaintingResult;->a:Z

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget v1, p0, Lcom/vega/edit/inpainting/service/InPaintingResult;->b:I

    iget v0, p1, Lcom/vega/edit/inpainting/service/InPaintingResult;->b:I

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/inpainting/service/InPaintingResult;->c:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/edit/inpainting/service/InPaintingResult;->c:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/vega/edit/inpainting/service/InPaintingResult;->d:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/inpainting/service/InPaintingResult;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/vega/edit/inpainting/service/InPaintingResult;->e:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/inpainting/service/InPaintingResult;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/vega/edit/inpainting/service/InPaintingResult;->f:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/vega/edit/inpainting/service/InPaintingResult;->f:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-wide v3, p0, Lcom/vega/edit/inpainting/service/InPaintingResult;->g:J

    iget-wide v1, p1, Lcom/vega/edit/inpainting/service/InPaintingResult;->g:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, Lcom/vega/edit/inpainting/service/InPaintingResult;->h:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/inpainting/service/InPaintingResult;->h:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, Lcom/vega/edit/inpainting/service/InPaintingResult;->i:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/edit/inpainting/service/InPaintingResult;->i:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    iget-object v1, p0, Lcom/vega/edit/inpainting/service/InPaintingResult;->j:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/inpainting/service/InPaintingResult;->j:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v5

    :cond_b
    iget-boolean v1, p0, Lcom/vega/edit/inpainting/service/InPaintingResult;->k:Z

    iget-boolean v0, p1, Lcom/vega/edit/inpainting/service/InPaintingResult;->k:Z

    if-eq v1, v0, :cond_c

    return v5

    :cond_c
    return v6
.end method

.method public final hashCode()I
    .locals 7

    iget-boolean v0, p0, Lcom/vega/edit/inpainting/service/InPaintingResult;->a:Z

    const/16 v6, 0x4cf

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/edit/inpainting/service/InPaintingResult;->b:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/inpainting/service/InPaintingResult;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/inpainting/service/InPaintingResult;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/inpainting/service/InPaintingResult;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/inpainting/service/InPaintingResult;->f:Ljava/lang/Integer;

    const/4 v5, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/edit/inpainting/service/InPaintingResult;->g:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/edit/inpainting/service/InPaintingResult;->h:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/inpainting/service/InPaintingResult;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/inpainting/service/InPaintingResult;->j:Ljava/lang/String;

    if-nez v0, :cond_1

    :goto_2
    add-int/2addr v1, v5

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/inpainting/service/InPaintingResult;->k:Z

    if-eqz v0, :cond_0

    :goto_3
    add-int/2addr v1, v6

    return v1

    :cond_0
    const/16 v6, 0x4d5

    goto :goto_3

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_3
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "InPaintingResult(success="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/edit/inpainting/service/InPaintingResult;->a:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", errorCode="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/inpainting/service/InPaintingResult;->b:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", attachInfoList="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/inpainting/service/InPaintingResult;->c:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", logId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/inpainting/service/InPaintingResult;->d:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", errorMsg="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/inpainting/service/InPaintingResult;->e:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", errToast="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/inpainting/service/InPaintingResult;->f:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", timeCost="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/inpainting/service/InPaintingResult;->g:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", requestId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/inpainting/service/InPaintingResult;->h:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", resultId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/inpainting/service/InPaintingResult;->i:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", detailInfo="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/inpainting/service/InPaintingResult;->j:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isV2V="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/inpainting/service/InPaintingResult;->k:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
