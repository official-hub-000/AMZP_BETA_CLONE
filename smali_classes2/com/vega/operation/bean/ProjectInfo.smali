.class public final Lcom/vega/operation/bean/ProjectInfo;
.super Ljava/lang/Object;


# instance fields
.field public A:Lcom/vega/draft/data/template/PurchaseInfo;

.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:Z

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/operation/bean/TrackInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/vega/operation/bean/TrackInfo;

.field public final f:I

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Lcom/vega/operation/bean/CanvasInfo;

.field public final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/operation/bean/MaterialUsedInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/operation/bean/MaterialUsedInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Z

.field public final m:Z

.field public final n:I

.field public final o:I

.field public final p:Lcom/vega/draft/proto/CopyResPathMapInfo;

.field public final q:Lcom/vega/operation/bean/CoverInfo;

.field public final r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/operation/bean/RelationShipInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/operation/bean/RecognizeTaskInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/operation/bean/RecognizeTaskInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final u:Lcom/vega/draft/data/template/TextToVideoDraftInfo;

.field public final v:Lcom/vega/draft/data/template/extraInfo/ExtraInfo;

.field public w:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/vega/operation/bean/TrackInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field public x:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/vega/operation/bean/SegmentInfo;",
            ">;"
        }
    .end annotation
.end field

.field public y:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/vega/operation/bean/SegmentInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field public z:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/vega/draft/data/template/keyframes/KeyFrame;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;JZLjava/util/List;ILjava/lang/String;Ljava/lang/String;Lcom/vega/operation/bean/CanvasInfo;ZZIILcom/vega/draft/proto/CopyResPathMapInfo;Lcom/vega/operation/bean/CoverInfo;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/vega/draft/data/template/TextToVideoDraftInfo;Lcom/vega/draft/data/template/extraInfo/ExtraInfo;I)V
    .locals 23

    move-object/from16 v18, p8

    move-object/from16 v19, p7

    move-object/from16 v15, p9

    move/from16 v9, p6

    move-object/from16 v11, p20

    move/from16 v12, p21

    move-object/from16 v2, p19

    move-object/from16 v14, p14

    move/from16 v3, p13

    move/from16 v4, p12

    move/from16 v5, p11

    move/from16 v6, p10

    and-int/lit8 v0, v12, 0x10

    const/4 v1, 0x0

    move-object/from16 v20, p5

    if-eqz v0, :cond_10

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v8, v10

    check-cast v8, Lcom/vega/operation/bean/TrackInfo;

    iget-object v7, v8, Lcom/vega/operation/bean/TrackInfo;->b:Ljava/lang/String;

    const-string v0, "video"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, v8, Lcom/vega/operation/bean/TrackInfo;->e:I

    if-nez v0, :cond_0

    :goto_0
    check-cast v10, Lcom/vega/operation/bean/TrackInfo;

    if-nez v10, :cond_1

    new-instance v10, Lcom/vega/operation/bean/TrackInfo;

    invoke-direct {v10, v1}, Lcom/vega/operation/bean/TrackInfo;-><init>(I)V

    :cond_1
    :goto_1
    and-int/lit8 v0, v12, 0x20

    if-eqz v0, :cond_2

    const/4 v9, 0x0

    :cond_2
    and-int/lit8 v0, v12, 0x40

    const-string v13, ""

    if-eqz v0, :cond_3

    move-object/from16 v19, v13

    :cond_3
    and-int/lit16 v0, v12, 0x80

    if-eqz v0, :cond_4

    move-object/from16 v18, v13

    :cond_4
    and-int/lit16 v0, v12, 0x100

    if-eqz v0, :cond_5

    new-instance v15, Lcom/vega/operation/bean/CanvasInfo;

    invoke-direct {v15, v1}, Lcom/vega/operation/bean/CanvasInfo;-><init>(I)V

    :cond_5
    and-int/lit16 v0, v12, 0x200

    if-eqz v0, :cond_e

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    :goto_2
    and-int/lit16 v0, v12, 0x400

    if-eqz v0, :cond_d

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    :goto_3
    and-int/lit16 v0, v12, 0x800

    if-eqz v0, :cond_6

    const/4 v6, 0x1

    :cond_6
    and-int/lit16 v0, v12, 0x1000

    if-eqz v0, :cond_7

    const/4 v5, 0x1

    :cond_7
    and-int/lit16 v0, v12, 0x2000

    if-eqz v0, :cond_8

    const/4 v4, 0x0

    :cond_8
    and-int/lit16 v0, v12, 0x4000

    if-eqz v0, :cond_9

    const/4 v3, 0x1

    :cond_9
    const v0, 0x8000

    and-int/2addr v0, v12

    if-eqz v0, :cond_c

    new-instance v14, Lcom/vega/draft/proto/CopyResPathMapInfo;

    const/4 v1, 0x0

    invoke-direct {v14, v1}, Lcom/vega/draft/proto/CopyResPathMapInfo;-><init>(I)V

    :goto_4
    const/high16 v0, 0x100000

    and-int/2addr v0, v12

    if-eqz v0, :cond_a

    new-instance v2, Lcom/vega/draft/data/template/TextToVideoDraftInfo;

    invoke-direct {v2, v1}, Lcom/vega/draft/data/template/TextToVideoDraftInfo;-><init>(I)V

    :cond_a
    const/high16 v0, 0x200000

    and-int/2addr v12, v0

    if-eqz v12, :cond_b

    new-instance v11, Lcom/vega/draft/data/template/extraInfo/ExtraInfo;

    invoke-direct {v11, v1}, Lcom/vega/draft/data/template/extraInfo/ExtraInfo;-><init>(I)V

    :cond_b
    move-object/from16 v1, p1

    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v20

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v19

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v18

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v15, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v14, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v17, p16

    move-object/from16 v0, v17

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v16, p17

    move-object/from16 v0, v16

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p18

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p0

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v1, v13, Lcom/vega/operation/bean/ProjectInfo;->a:Ljava/lang/String;

    move-wide/from16 v21, p2

    move-wide/from16 v0, v21

    iput-wide v0, v13, Lcom/vega/operation/bean/ProjectInfo;->b:J

    move/from16 v0, p4

    iput-boolean v0, v13, Lcom/vega/operation/bean/ProjectInfo;->c:Z

    move-object/from16 v0, v20

    iput-object v0, v13, Lcom/vega/operation/bean/ProjectInfo;->d:Ljava/util/List;

    iput-object v10, v13, Lcom/vega/operation/bean/ProjectInfo;->e:Lcom/vega/operation/bean/TrackInfo;

    iput v9, v13, Lcom/vega/operation/bean/ProjectInfo;->f:I

    move-object/from16 v0, v19

    iput-object v0, v13, Lcom/vega/operation/bean/ProjectInfo;->g:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v13, Lcom/vega/operation/bean/ProjectInfo;->h:Ljava/lang/String;

    iput-object v15, v13, Lcom/vega/operation/bean/ProjectInfo;->i:Lcom/vega/operation/bean/CanvasInfo;

    iput-object v8, v13, Lcom/vega/operation/bean/ProjectInfo;->j:Ljava/util/List;

    iput-object v7, v13, Lcom/vega/operation/bean/ProjectInfo;->k:Ljava/util/List;

    iput-boolean v6, v13, Lcom/vega/operation/bean/ProjectInfo;->l:Z

    iput-boolean v5, v13, Lcom/vega/operation/bean/ProjectInfo;->m:Z

    iput v4, v13, Lcom/vega/operation/bean/ProjectInfo;->n:I

    iput v3, v13, Lcom/vega/operation/bean/ProjectInfo;->o:I

    iput-object v14, v13, Lcom/vega/operation/bean/ProjectInfo;->p:Lcom/vega/draft/proto/CopyResPathMapInfo;

    move-object/from16 v0, p15

    iput-object v0, v13, Lcom/vega/operation/bean/ProjectInfo;->q:Lcom/vega/operation/bean/CoverInfo;

    move-object/from16 v0, v17

    iput-object v0, v13, Lcom/vega/operation/bean/ProjectInfo;->r:Ljava/util/List;

    move-object/from16 v0, v16

    iput-object v0, v13, Lcom/vega/operation/bean/ProjectInfo;->s:Ljava/util/List;

    iput-object v12, v13, Lcom/vega/operation/bean/ProjectInfo;->t:Ljava/util/List;

    iput-object v2, v13, Lcom/vega/operation/bean/ProjectInfo;->u:Lcom/vega/draft/data/template/TextToVideoDraftInfo;

    iput-object v11, v13, Lcom/vega/operation/bean/ProjectInfo;->v:Lcom/vega/draft/data/template/extraInfo/ExtraInfo;

    sget-object v0, Lcom/vega/draft/data/template/PurchaseInfo;->Companion:Lcom/vega/draft/data/template/PurchaseInfo$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/draft/data/template/PurchaseInfo;->EmptyPurchaseInfo:Lcom/vega/draft/data/template/PurchaseInfo;

    iput-object v0, v13, Lcom/vega/operation/bean/ProjectInfo;->A:Lcom/vega/draft/data/template/PurchaseInfo;

    return-void

    :cond_c
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_d
    const/4 v7, 0x0

    goto/16 :goto_3

    :cond_e
    const/4 v8, 0x0

    goto/16 :goto_2

    :cond_f
    const/4 v10, 0x0

    goto/16 :goto_0

    :cond_10
    const/4 v10, 0x0

    goto/16 :goto_1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/operation/bean/ProjectInfo;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/operation/bean/ProjectInfo;

    iget-object v1, p0, Lcom/vega/operation/bean/ProjectInfo;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/operation/bean/ProjectInfo;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/vega/operation/bean/ProjectInfo;->b:J

    iget-wide v1, p1, Lcom/vega/operation/bean/ProjectInfo;->b:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-boolean v1, p0, Lcom/vega/operation/bean/ProjectInfo;->c:Z

    iget-boolean v0, p1, Lcom/vega/operation/bean/ProjectInfo;->c:Z

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/vega/operation/bean/ProjectInfo;->d:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/operation/bean/ProjectInfo;->d:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/vega/operation/bean/ProjectInfo;->e:Lcom/vega/operation/bean/TrackInfo;

    iget-object v0, p1, Lcom/vega/operation/bean/ProjectInfo;->e:Lcom/vega/operation/bean/TrackInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget v1, p0, Lcom/vega/operation/bean/ProjectInfo;->f:I

    iget v0, p1, Lcom/vega/operation/bean/ProjectInfo;->f:I

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/vega/operation/bean/ProjectInfo;->g:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/operation/bean/ProjectInfo;->g:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, Lcom/vega/operation/bean/ProjectInfo;->h:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/operation/bean/ProjectInfo;->h:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, Lcom/vega/operation/bean/ProjectInfo;->i:Lcom/vega/operation/bean/CanvasInfo;

    iget-object v0, p1, Lcom/vega/operation/bean/ProjectInfo;->i:Lcom/vega/operation/bean/CanvasInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    iget-object v1, p0, Lcom/vega/operation/bean/ProjectInfo;->j:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/operation/bean/ProjectInfo;->j:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v5

    :cond_b
    iget-object v1, p0, Lcom/vega/operation/bean/ProjectInfo;->k:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/operation/bean/ProjectInfo;->k:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v5

    :cond_c
    iget-boolean v1, p0, Lcom/vega/operation/bean/ProjectInfo;->l:Z

    iget-boolean v0, p1, Lcom/vega/operation/bean/ProjectInfo;->l:Z

    if-eq v1, v0, :cond_d

    return v5

    :cond_d
    iget-boolean v1, p0, Lcom/vega/operation/bean/ProjectInfo;->m:Z

    iget-boolean v0, p1, Lcom/vega/operation/bean/ProjectInfo;->m:Z

    if-eq v1, v0, :cond_e

    return v5

    :cond_e
    iget v1, p0, Lcom/vega/operation/bean/ProjectInfo;->n:I

    iget v0, p1, Lcom/vega/operation/bean/ProjectInfo;->n:I

    if-eq v1, v0, :cond_f

    return v5

    :cond_f
    iget v1, p0, Lcom/vega/operation/bean/ProjectInfo;->o:I

    iget v0, p1, Lcom/vega/operation/bean/ProjectInfo;->o:I

    if-eq v1, v0, :cond_10

    return v5

    :cond_10
    iget-object v1, p0, Lcom/vega/operation/bean/ProjectInfo;->p:Lcom/vega/draft/proto/CopyResPathMapInfo;

    iget-object v0, p1, Lcom/vega/operation/bean/ProjectInfo;->p:Lcom/vega/draft/proto/CopyResPathMapInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    return v5

    :cond_11
    iget-object v1, p0, Lcom/vega/operation/bean/ProjectInfo;->q:Lcom/vega/operation/bean/CoverInfo;

    iget-object v0, p1, Lcom/vega/operation/bean/ProjectInfo;->q:Lcom/vega/operation/bean/CoverInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    return v5

    :cond_12
    iget-object v1, p0, Lcom/vega/operation/bean/ProjectInfo;->r:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/operation/bean/ProjectInfo;->r:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    return v5

    :cond_13
    iget-object v1, p0, Lcom/vega/operation/bean/ProjectInfo;->s:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/operation/bean/ProjectInfo;->s:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    return v5

    :cond_14
    iget-object v1, p0, Lcom/vega/operation/bean/ProjectInfo;->t:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/operation/bean/ProjectInfo;->t:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    return v5

    :cond_15
    iget-object v1, p0, Lcom/vega/operation/bean/ProjectInfo;->u:Lcom/vega/draft/data/template/TextToVideoDraftInfo;

    iget-object v0, p1, Lcom/vega/operation/bean/ProjectInfo;->u:Lcom/vega/draft/data/template/TextToVideoDraftInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    return v5

    :cond_16
    iget-object v1, p0, Lcom/vega/operation/bean/ProjectInfo;->v:Lcom/vega/draft/data/template/extraInfo/ExtraInfo;

    iget-object v0, p1, Lcom/vega/operation/bean/ProjectInfo;->v:Lcom/vega/draft/data/template/extraInfo/ExtraInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    return v5

    :cond_17
    return v6
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/vega/operation/bean/ProjectInfo;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, Lcom/vega/operation/bean/ProjectInfo;->b:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-boolean v0, p0, Lcom/vega/operation/bean/ProjectInfo;->c:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/operation/bean/ProjectInfo;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/operation/bean/ProjectInfo;->e:Lcom/vega/operation/bean/TrackInfo;

    invoke-virtual {v0}, Lcom/vega/operation/bean/TrackInfo;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/operation/bean/ProjectInfo;->f:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/operation/bean/ProjectInfo;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/operation/bean/ProjectInfo;->h:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/operation/bean/ProjectInfo;->i:Lcom/vega/operation/bean/CanvasInfo;

    invoke-virtual {v0}, Lcom/vega/operation/bean/CanvasInfo;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/operation/bean/ProjectInfo;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/operation/bean/ProjectInfo;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/operation/bean/ProjectInfo;->l:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/operation/bean/ProjectInfo;->m:Z

    if-eqz v0, :cond_1

    :goto_2
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/operation/bean/ProjectInfo;->n:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/operation/bean/ProjectInfo;->o:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/operation/bean/ProjectInfo;->p:Lcom/vega/draft/proto/CopyResPathMapInfo;

    invoke-virtual {v0}, Lcom/vega/draft/proto/CopyResPathMapInfo;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/operation/bean/ProjectInfo;->q:Lcom/vega/operation/bean/CoverInfo;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/operation/bean/ProjectInfo;->r:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/operation/bean/ProjectInfo;->s:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/operation/bean/ProjectInfo;->t:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/operation/bean/ProjectInfo;->u:Lcom/vega/draft/data/template/TextToVideoDraftInfo;

    invoke-virtual {v0}, Lcom/vega/draft/data/template/TextToVideoDraftInfo;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/operation/bean/ProjectInfo;->v:Lcom/vega/draft/data/template/extraInfo/ExtraInfo;

    invoke-virtual {v0}, Lcom/vega/draft/data/template/extraInfo/ExtraInfo;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/vega/operation/bean/CoverInfo;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_1
    const/16 v2, 0x4d5

    goto :goto_2

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_3
    const/16 v0, 0x4d5

    goto/16 :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method
