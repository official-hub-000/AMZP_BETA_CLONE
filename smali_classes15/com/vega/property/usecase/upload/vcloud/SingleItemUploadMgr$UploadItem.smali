.class public final Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UploadItem"
.end annotation


# instance fields
.field public final a:J

.field public final b:J

.field public final c:Ljava/lang/String;

.field public final d:J

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:J

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:J

.field public final k:J

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;

.field public final o:J

.field public final p:Lcn/everphoto/drive/external/entity/EcRequiredAbilities;

.field public final q:Z

.field public final r:I

.field public final s:Lcom/vega/property/usecase/upload/vcloud/ItemUploadListener;

.field public final t:Lio/reactivex/subjects/BehaviorSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/BehaviorSubject<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final u:Lio/reactivex/subjects/BehaviorSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/BehaviorSubject<",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final v:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(JJLjava/lang/String;JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcn/everphoto/drive/external/entity/EcRequiredAbilities;ZILcom/vega/property/usecase/upload/vcloud/ItemUploadListener;Lio/reactivex/subjects/BehaviorSubject;Lio/reactivex/subjects/BehaviorSubject;Lkotlin/jvm/functions/Function0;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Lcn/everphoto/drive/external/entity/EcRequiredAbilities;",
            "ZI",
            "Lcom/vega/property/usecase/upload/vcloud/ItemUploadListener;",
            "Lio/reactivex/subjects/BehaviorSubject<",
            "Lkotlin/Unit;",
            ">;",
            "Lio/reactivex/subjects/BehaviorSubject<",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;>;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v4, ""

    move-object/from16 v5, p5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p8

    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p9

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p12

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p13

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p18

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p23

    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p26

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p27

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p28

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p29

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->a:J

    iput-wide p3, p0, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->b:J

    iput-object v5, p0, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->c:Ljava/lang/String;

    move-wide/from16 v4, p6

    iput-wide v4, p0, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->d:J

    iput-object v10, p0, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->e:Ljava/lang/String;

    iput-object v9, p0, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->f:Ljava/lang/String;

    move-wide/from16 v4, p10

    iput-wide v4, p0, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->g:J

    iput-object v8, p0, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->h:Ljava/lang/String;

    iput-object v7, p0, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->i:Ljava/lang/String;

    move-wide/from16 v4, p14

    iput-wide v4, p0, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->j:J

    move-wide/from16 v4, p16

    iput-wide v4, p0, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->k:J

    iput-object v6, p0, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->l:Ljava/lang/String;

    move-object/from16 v4, p19

    iput-object v4, p0, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->m:Ljava/lang/String;

    move-object/from16 v4, p20

    iput-object v4, p0, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->n:Ljava/lang/String;

    move-wide/from16 v4, p21

    iput-wide v4, p0, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->o:J

    iput-object v11, p0, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->p:Lcn/everphoto/drive/external/entity/EcRequiredAbilities;

    move/from16 v4, p24

    iput-boolean v4, p0, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->q:Z

    move/from16 v4, p25

    iput v4, p0, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->r:I

    iput-object v3, p0, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->s:Lcom/vega/property/usecase/upload/vcloud/ItemUploadListener;

    iput-object v2, p0, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->t:Lio/reactivex/subjects/BehaviorSubject;

    iput-object v1, p0, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->u:Lio/reactivex/subjects/BehaviorSubject;

    iput-object v0, p0, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->v:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static a(Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;Ljava/lang/String;Ljava/lang/String;II)Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;
    .locals 53

    move/from16 v14, p4

    move/from16 v29, p3

    move-object/from16 v30, p2

    move-object/from16 v31, p1

    and-int/lit8 v0, v14, 0x1

    move-object/from16 v13, p0

    if-eqz v0, :cond_15

    iget-wide v0, v13, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->a:J

    move-wide/from16 v26, v0

    :goto_0
    and-int/lit8 v0, v14, 0x2

    if-eqz v0, :cond_14

    iget-wide v0, v13, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->b:J

    move-wide/from16 v24, v0

    :goto_1
    and-int/lit8 v0, v14, 0x4

    if-eqz v0, :cond_13

    iget-object v12, v13, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->c:Ljava/lang/String;

    :goto_2
    and-int/lit8 v0, v14, 0x8

    if-eqz v0, :cond_12

    iget-wide v0, v13, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->d:J

    move-wide/from16 v22, v0

    :goto_3
    and-int/lit8 v0, v14, 0x10

    if-eqz v0, :cond_11

    iget-object v11, v13, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->e:Ljava/lang/String;

    :goto_4
    and-int/lit8 v0, v14, 0x20

    if-eqz v0, :cond_10

    iget-object v10, v13, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->f:Ljava/lang/String;

    :goto_5
    and-int/lit8 v0, v14, 0x40

    if-eqz v0, :cond_f

    iget-wide v0, v13, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->g:J

    move-wide/from16 v20, v0

    :goto_6
    and-int/lit16 v0, v14, 0x80

    if-eqz v0, :cond_e

    iget-object v9, v13, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->h:Ljava/lang/String;

    :goto_7
    and-int/lit16 v0, v14, 0x100

    if-eqz v0, :cond_d

    iget-object v8, v13, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->i:Ljava/lang/String;

    :goto_8
    and-int/lit16 v0, v14, 0x200

    if-eqz v0, :cond_c

    iget-wide v0, v13, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->j:J

    move-wide/from16 v18, v0

    :goto_9
    and-int/lit16 v0, v14, 0x400

    if-eqz v0, :cond_b

    iget-wide v15, v13, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->k:J

    :goto_a
    and-int/lit16 v0, v14, 0x800

    if-eqz v0, :cond_a

    iget-object v7, v13, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->l:Ljava/lang/String;

    :goto_b
    and-int/lit16 v0, v14, 0x1000

    if-eqz v0, :cond_0

    iget-object v0, v13, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->m:Ljava/lang/String;

    move-object/from16 v31, v0

    :cond_0
    and-int/lit16 v0, v14, 0x2000

    if-eqz v0, :cond_1

    iget-object v0, v13, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->n:Ljava/lang/String;

    move-object/from16 v30, v0

    :cond_1
    and-int/lit16 v0, v14, 0x4000

    if-eqz v0, :cond_9

    iget-wide v4, v13, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->o:J

    :goto_c
    const v0, 0x8000

    and-int/2addr v0, v14

    if-eqz v0, :cond_8

    iget-object v6, v13, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->p:Lcn/everphoto/drive/external/entity/EcRequiredAbilities;

    :goto_d
    const/high16 v0, 0x10000

    and-int/2addr v0, v14

    if-eqz v0, :cond_7

    iget-boolean v0, v13, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->q:Z

    move/from16 v17, v0

    :goto_e
    const/high16 v0, 0x20000

    and-int/2addr v0, v14

    if-eqz v0, :cond_2

    iget v0, v13, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->r:I

    move/from16 v29, v0

    :cond_2
    const/high16 v0, 0x40000

    and-int/2addr v0, v14

    if-eqz v0, :cond_6

    iget-object v3, v13, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->s:Lcom/vega/property/usecase/upload/vcloud/ItemUploadListener;

    :goto_f
    const/high16 v0, 0x80000

    and-int/2addr v0, v14

    if-eqz v0, :cond_5

    iget-object v2, v13, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->t:Lio/reactivex/subjects/BehaviorSubject;

    :goto_10
    const/high16 v0, 0x100000

    and-int/2addr v0, v14

    if-eqz v0, :cond_4

    iget-object v1, v13, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->u:Lio/reactivex/subjects/BehaviorSubject;

    :goto_11
    const/high16 v0, 0x200000

    and-int/2addr v14, v0

    if-eqz v14, :cond_3

    iget-object v0, v13, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->v:Lkotlin/jvm/functions/Function0;

    :goto_12
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v13, ""

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v28, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;

    move-wide/from16 v44, v15

    move-object/from16 v46, v7

    move-object/from16 v47, v31

    move-object/from16 v48, v30

    move-wide/from16 v49, v4

    move-object/from16 v51, v6

    move/from16 v52, v17

    move/from16 p0, v29

    move-object/from16 p1, v3

    move-object/from16 p2, v2

    move-object/from16 p3, v1

    move-object/from16 p4, v0

    move-wide/from16 v29, v26

    move-wide/from16 v31, v24

    move-object/from16 v33, v12

    move-wide/from16 v34, v22

    move-object/from16 v36, v11

    move-object/from16 v37, v10

    move-wide/from16 v38, v20

    move-object/from16 v40, v9

    move-object/from16 v41, v8

    move-wide/from16 v42, v18

    invoke-direct/range {v28 .. v57}, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;-><init>(JJLjava/lang/String;JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcn/everphoto/drive/external/entity/EcRequiredAbilities;ZILcom/vega/property/usecase/upload/vcloud/ItemUploadListener;Lio/reactivex/subjects/BehaviorSubject;Lio/reactivex/subjects/BehaviorSubject;Lkotlin/jvm/functions/Function0;)V

    return-object v28

    :cond_3
    const/4 v0, 0x0

    goto :goto_12

    :cond_4
    const/4 v1, 0x0

    goto :goto_11

    :cond_5
    const/4 v2, 0x0

    goto :goto_10

    :cond_6
    const/4 v3, 0x0

    goto :goto_f

    :cond_7
    const/16 v17, 0x0

    goto/16 :goto_e

    :cond_8
    const/4 v6, 0x0

    goto/16 :goto_d

    :cond_9
    const-wide/16 v4, 0x0

    goto/16 :goto_c

    :cond_a
    const/4 v7, 0x0

    goto/16 :goto_b

    :cond_b
    const-wide/16 v15, 0x0

    goto/16 :goto_a

    :cond_c
    const-wide/16 v18, 0x0

    goto/16 :goto_9

    :cond_d
    const/4 v8, 0x0

    goto/16 :goto_8

    :cond_e
    const/4 v9, 0x0

    goto/16 :goto_7

    :cond_f
    const-wide/16 v20, 0x0

    goto/16 :goto_6

    :cond_10
    const/4 v10, 0x0

    goto/16 :goto_5

    :cond_11
    const/4 v11, 0x0

    goto/16 :goto_4

    :cond_12
    const-wide/16 v22, 0x0

    goto/16 :goto_3

    :cond_13
    const/4 v12, 0x0

    goto/16 :goto_2

    :cond_14
    const-wide/16 v24, 0x0

    goto/16 :goto_1

    :cond_15
    const-wide/16 v26, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;

    iget-wide v3, p0, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->a:J

    iget-wide v1, p1, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->a:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->b:J

    iget-wide v1, p1, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->b:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->c:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->d:J

    iget-wide v1, p1, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->d:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->e:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->f:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->f:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-wide v3, p0, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->g:J

    iget-wide v1, p1, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->g:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->h:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->h:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->i:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->i:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    iget-wide v3, p0, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->j:J

    iget-wide v1, p1, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->j:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_b

    return v5

    :cond_b
    iget-wide v3, p0, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->k:J

    iget-wide v1, p1, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->k:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_c

    return v5

    :cond_c
    iget-object v1, p0, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->l:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->l:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v5

    :cond_d
    iget-object v1, p0, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->m:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->m:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v5

    :cond_e
    iget-object v1, p0, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->n:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->n:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v5

    :cond_f
    iget-wide v3, p0, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->o:J

    iget-wide v1, p1, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->o:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_10

    return v5

    :cond_10
    iget-object v1, p0, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->p:Lcn/everphoto/drive/external/entity/EcRequiredAbilities;

    iget-object v0, p1, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->p:Lcn/everphoto/drive/external/entity/EcRequiredAbilities;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    return v5

    :cond_11
    iget-boolean v1, p0, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->q:Z

    iget-boolean v0, p1, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->q:Z

    if-eq v1, v0, :cond_12

    return v5

    :cond_12
    iget v1, p0, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->r:I

    iget v0, p1, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->r:I

    if-eq v1, v0, :cond_13

    return v5

    :cond_13
    iget-object v1, p0, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->s:Lcom/vega/property/usecase/upload/vcloud/ItemUploadListener;

    iget-object v0, p1, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->s:Lcom/vega/property/usecase/upload/vcloud/ItemUploadListener;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    return v5

    :cond_14
    iget-object v1, p0, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->t:Lio/reactivex/subjects/BehaviorSubject;

    iget-object v0, p1, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->t:Lio/reactivex/subjects/BehaviorSubject;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    return v5

    :cond_15
    iget-object v1, p0, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->u:Lio/reactivex/subjects/BehaviorSubject;

    iget-object v0, p1, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->u:Lio/reactivex/subjects/BehaviorSubject;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    return v5

    :cond_16
    iget-object v1, p0, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->v:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->v:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    return v5

    :cond_17
    return v6
.end method

.method public final hashCode()I
    .locals 7

    iget-wide v2, p0, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->a:J

    const/16 v6, 0x20

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->b:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->d:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->g:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->h:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->i:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->j:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->k:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->l:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->m:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->n:Ljava/lang/String;

    if-nez v0, :cond_1

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v5, v1, 0x1f

    iget-wide v3, p0, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->o:J

    ushr-long v1, v3, v6

    xor-long/2addr v1, v3

    long-to-int v0, v1

    add-int/2addr v5, v0

    mul-int/lit8 v1, v5, 0x1f

    iget-object v0, p0, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->p:Lcn/everphoto/drive/external/entity/EcRequiredAbilities;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->q:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->r:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->s:Lcom/vega/property/usecase/upload/vcloud/ItemUploadListener;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->t:Lio/reactivex/subjects/BehaviorSubject;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->u:Lio/reactivex/subjects/BehaviorSubject;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->v:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "UploadItem(itemId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, p0, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->a:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", spaceId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->b:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", filePath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", fileSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->d:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", fileName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", fileMd5="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", fileCrc="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->g:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", fileMime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->h:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", fileType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->i:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", videoDuration="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->j:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", folderId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->k:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", meta="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->l:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", uploadId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->m:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", uploadTosKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->n:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", flags="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->o:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", requiredAbilities="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->p:Lcn/everphoto/drive/external/entity/EcRequiredAbilities;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isMaterial="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->q:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", vodRetryCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->r:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", listener="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->s:Lcom/vega/property/usecase/upload/vcloud/ItemUploadListener;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", finishSubject="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->t:Lio/reactivex/subjects/BehaviorSubject;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fallbackSubject="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->u:Lio/reactivex/subjects/BehaviorSubject;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", invokeOnUploadFallback="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->v:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
