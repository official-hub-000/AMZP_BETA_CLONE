.class public final Lcom/vega/cloud/sharedraft/model/ShareDraftItem;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/cloud/sharedraft/utils/ReportShareProjectGenerateCost;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public final g:J

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public k:I

.field public l:Z

.field public final m:Ljava/lang/String;

.field public final n:I

.field public final o:Lcom/lemon/cloud/data/DraftItem;

.field public final p:Lcom/vega/property/entity/PropertyFileItemData;

.field public final q:Lcom/vega/cloud/sharedraft/model/ProjectType;

.field public final r:Ljava/lang/String;

.field public final s:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/sharedraft/utils/ReportShareProjectGenerateCost;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/cloud/data/DraftItem;Lcom/vega/property/entity/PropertyFileItemData;Lcom/vega/cloud/sharedraft/model/ProjectType;Ljava/lang/String;Ljava/lang/Integer;I)V
    .locals 20

    move-object/from16 v17, p4

    move-object/from16 v18, p3

    move-object/from16 v19, p2

    move-object/from16 v10, p10

    move-object/from16 v11, p9

    move-object/from16 v12, p8

    move-object/from16 v16, p7

    move-wide/from16 v2, p5

    move-object/from16 v5, p15

    move/from16 v14, p16

    move-object/from16 v6, p14

    move-object/from16 v7, p13

    move-object/from16 v8, p12

    move-object/from16 v9, p11

    and-int/lit8 v0, v14, 0x2

    const-string v15, ""

    if-eqz v0, :cond_0

    move-object/from16 v19, v15

    :cond_0
    and-int/lit8 v0, v14, 0x4

    if-eqz v0, :cond_1

    move-object/from16 v18, v15

    :cond_1
    and-int/lit8 v0, v14, 0x8

    if-eqz v0, :cond_2

    move-object/from16 v17, v15

    :cond_2
    and-int/lit8 v0, v14, 0x10

    if-eqz v0, :cond_f

    move-object v4, v15

    :goto_0
    and-int/lit8 v0, v14, 0x20

    if-eqz v0, :cond_e

    move-object v1, v15

    :goto_1
    and-int/lit8 v0, v14, 0x40

    if-eqz v0, :cond_3

    const-wide/16 v2, 0x0

    :cond_3
    and-int/lit16 v0, v14, 0x80

    if-eqz v0, :cond_d

    move-object v13, v15

    :goto_2
    and-int/lit16 v0, v14, 0x100

    if-eqz v0, :cond_4

    move-object/from16 v16, v15

    :cond_4
    and-int/lit16 v0, v14, 0x200

    if-eqz v0, :cond_5

    const/4 v12, 0x0

    :cond_5
    and-int/lit16 v0, v14, 0x400

    if-eqz v0, :cond_6

    move-object v11, v15

    :cond_6
    and-int/lit16 v0, v14, 0x2000

    if-eqz v0, :cond_7

    move-object v10, v15

    :cond_7
    const v0, 0x8000

    and-int/2addr v0, v14

    if-eqz v0, :cond_8

    const/4 v9, 0x0

    :cond_8
    const/high16 v0, 0x10000

    and-int/2addr v0, v14

    if-eqz v0, :cond_9

    const/4 v8, 0x0

    :cond_9
    const/high16 v0, 0x20000

    and-int/2addr v0, v14

    if-eqz v0, :cond_a

    const/4 v7, 0x0

    :cond_a
    const/high16 v0, 0x40000

    and-int/2addr v0, v14

    if-eqz v0, :cond_b

    const/4 v6, 0x0

    :cond_b
    const/high16 v0, 0x80000

    and-int/2addr v14, v0

    if-eqz v14, :cond_c

    const/4 v5, 0x0

    :cond_c
    move-object/from16 v14, p1

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v19

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v18

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v17

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v16

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p0

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v14, v13, Lcom/vega/cloud/sharedraft/model/ShareDraftItem;->a:Lcom/vega/cloud/sharedraft/utils/ReportShareProjectGenerateCost;

    move-object/from16 v0, v19

    iput-object v0, v13, Lcom/vega/cloud/sharedraft/model/ShareDraftItem;->b:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v13, Lcom/vega/cloud/sharedraft/model/ShareDraftItem;->c:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v13, Lcom/vega/cloud/sharedraft/model/ShareDraftItem;->d:Ljava/lang/String;

    iput-object v4, v13, Lcom/vega/cloud/sharedraft/model/ShareDraftItem;->e:Ljava/lang/String;

    iput-object v1, v13, Lcom/vega/cloud/sharedraft/model/ShareDraftItem;->f:Ljava/lang/String;

    iput-wide v2, v13, Lcom/vega/cloud/sharedraft/model/ShareDraftItem;->g:J

    move-object/from16 v0, v16

    iput-object v0, v13, Lcom/vega/cloud/sharedraft/model/ShareDraftItem;->h:Ljava/lang/String;

    iput-object v12, v13, Lcom/vega/cloud/sharedraft/model/ShareDraftItem;->i:Ljava/lang/String;

    iput-object v11, v13, Lcom/vega/cloud/sharedraft/model/ShareDraftItem;->j:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, v13, Lcom/vega/cloud/sharedraft/model/ShareDraftItem;->k:I

    iput-boolean v0, v13, Lcom/vega/cloud/sharedraft/model/ShareDraftItem;->l:Z

    iput-object v10, v13, Lcom/vega/cloud/sharedraft/model/ShareDraftItem;->m:Ljava/lang/String;

    iput v0, v13, Lcom/vega/cloud/sharedraft/model/ShareDraftItem;->n:I

    iput-object v9, v13, Lcom/vega/cloud/sharedraft/model/ShareDraftItem;->o:Lcom/lemon/cloud/data/DraftItem;

    iput-object v8, v13, Lcom/vega/cloud/sharedraft/model/ShareDraftItem;->p:Lcom/vega/property/entity/PropertyFileItemData;

    iput-object v7, v13, Lcom/vega/cloud/sharedraft/model/ShareDraftItem;->q:Lcom/vega/cloud/sharedraft/model/ProjectType;

    iput-object v6, v13, Lcom/vega/cloud/sharedraft/model/ShareDraftItem;->r:Ljava/lang/String;

    iput-object v5, v13, Lcom/vega/cloud/sharedraft/model/ShareDraftItem;->s:Ljava/lang/Integer;

    return-void

    :cond_d
    const/4 v13, 0x0

    goto/16 :goto_2

    :cond_e
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_f
    const/4 v4, 0x0

    goto/16 :goto_0
.end method
