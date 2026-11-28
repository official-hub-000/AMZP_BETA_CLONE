.class public final Lcom/lemon/cloud/data/DraftItem;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/cloud/util/IDraftItem;


# instance fields
.field public final A:Ljava/lang/String;

.field public final B:Z

.field public final C:Z

.field public final D:Lcom/vega/report/params/RecommendParams;

.field public final E:Z

.field public final F:Ljava/lang/String;

.field public final G:J

.field public final H:J

.field public I:Z

.field public final J:Ljava/lang/String;

.field public final K:I

.field public final L:I

.field public final M:J

.field public final N:Z

.field public final O:J

.field public final P:Ljava/lang/String;

.field public Q:Ljava/lang/String;

.field public R:Lcom/lemon/cloud/data/DraftAsyncTaskInfo;

.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:Ljava/lang/String;

.field public d:Z

.field public e:Ljava/lang/String;

.field public final f:J

.field public g:J

.field public final h:I

.field public final i:Ljava/lang/String;

.field public j:Z

.field public final k:Z

.field public l:Ljava/lang/String;

.field public final m:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final n:J

.field public final o:Ljava/lang/String;

.field public final p:Ljava/lang/String;

.field public final q:Z

.field public final r:I

.field public final s:Ljava/lang/String;

.field public final t:Ljava/lang/String;

.field public final u:I

.field public final v:Ljava/lang/String;

.field public final w:Z

.field public final x:Ljava/lang/String;

.field public final y:Ljava/lang/String;

.field public final z:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JJILjava/lang/String;ZJLjava/lang/String;Ljava/lang/String;ZILjava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;ZLjava/lang/String;IIJZJLjava/lang/String;II)V
    .locals 51

    move-object/from16 v29, p24

    move-object/from16 v28, p23

    move/from16 v27, p22

    move-object/from16 v26, p21

    move/from16 v25, p20

    move-object/from16 v23, p19

    move/from16 v22, p18

    move/from16 v21, p17

    move-object/from16 v20, p16

    move-object/from16 v19, p15

    move-wide/from16 v17, p13

    move/from16 v30, p25

    move/from16 v14, p12

    move-object/from16 v31, p26

    move/from16 v32, p27

    move/from16 v33, p28

    move/from16 v0, p40

    move-object/from16 v36, p29

    move/from16 v41, p30

    move/from16 v43, p32

    move/from16 v44, p33

    move-wide/from16 v45, p34

    move/from16 v47, p36

    move-wide/from16 v48, p37

    const/4 v5, 0x0

    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_0

    const/4 v14, 0x0

    :cond_0
    and-int/lit16 v1, v0, 0x800

    const/16 v42, 0x0

    const-string v50, ""

    if-eqz v1, :cond_1b

    move-object/from16 v15, v50

    :goto_0
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_1a

    new-instance v16, Landroidx/lifecycle/MutableLiveData;

    invoke-direct/range {v16 .. v16}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    :goto_1
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_1

    const-wide/16 v17, 0x0

    :cond_1
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_2

    move-object/from16 v19, v50

    :cond_2
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_3

    move-object/from16 v20, v50

    :cond_3
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_4

    const/16 v21, 0x0

    :cond_4
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_5

    const/16 v22, 0x0

    :cond_5
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_6

    move-object/from16 v23, v50

    :cond_6
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_19

    move-object/from16 v24, v50

    :goto_2
    const/high16 v1, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_7

    const/16 v25, 0x0

    :cond_7
    const/high16 v1, 0x200000

    and-int/2addr v1, v0

    if-eqz v1, :cond_8

    move-object/from16 v26, v50

    :cond_8
    const/high16 v1, 0x400000

    and-int/2addr v1, v0

    if-eqz v1, :cond_9

    const/16 v27, 0x0

    :cond_9
    const/high16 v1, 0x800000

    and-int/2addr v1, v0

    if-eqz v1, :cond_a

    move-object/from16 v28, v50

    :cond_a
    const/high16 v1, 0x1000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_b

    move-object/from16 v29, v50

    :cond_b
    const/high16 v1, 0x2000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_c

    const/16 v30, 0x0

    :cond_c
    const/high16 v1, 0x4000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_d

    move-object/from16 v31, v50

    :cond_d
    const/high16 v1, 0x8000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_e

    const/16 v32, 0x0

    :cond_e
    const/high16 v1, 0x10000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    const/16 v33, 0x0

    :cond_f
    const/16 v34, 0x0

    const/high16 v1, -0x80000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_10

    move-object/from16 v36, v42

    :cond_10
    const-wide/16 v37, 0x0

    move/from16 v0, p41

    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_11

    const/16 v41, 0x0

    :cond_11
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_18

    :goto_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_12

    const/16 v43, 0x0

    :cond_12
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_13

    const/16 v44, 0x0

    :cond_13
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_14

    const-wide/16 v45, 0x0

    :cond_14
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_15

    const/16 v47, 0x0

    :cond_15
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_16

    const-wide/16 v48, 0x0

    :cond_16
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_17

    :goto_4
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v2, p2

    move-object/from16 v4, p4

    move-object/from16 v6, p5

    move-object/from16 v12, p11

    move-wide/from16 v9, p8

    move/from16 v11, p10

    move-wide/from16 v7, p6

    move v13, v5

    move/from16 v35, v5

    move-wide/from16 v39, v37

    invoke-direct/range {v0 .. v50}, Lcom/lemon/cloud/data/DraftItem;-><init>(Ljava/lang/String;JLjava/lang/String;ZLjava/lang/String;JJILjava/lang/String;ZZLjava/lang/String;Landroidx/lifecycle/MutableLiveData;JLjava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZLcom/vega/report/params/RecommendParams;ZLjava/lang/String;JJZLjava/lang/String;IIJZJLjava/lang/String;)V

    return-void

    :cond_17
    move-object/from16 v50, p39

    goto :goto_4

    :cond_18
    move-object/from16 v42, p31

    goto :goto_3

    :cond_19
    move-object/from16 v24, v42

    goto/16 :goto_2

    :cond_1a
    move-object/from16 v16, v42

    goto/16 :goto_1

    :cond_1b
    move-object/from16 v15, v42

    goto/16 :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;JLjava/lang/String;ZLjava/lang/String;JJILjava/lang/String;ZZLjava/lang/String;Landroidx/lifecycle/MutableLiveData;JLjava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZLcom/vega/report/params/RecommendParams;ZLjava/lang/String;JJZLjava/lang/String;IIJZJLjava/lang/String;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "JJI",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/lang/String;",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZI",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "ZZ",
            "Lcom/vega/report/params/RecommendParams;",
            "Z",
            "Ljava/lang/String;",
            "JJZ",
            "Ljava/lang/String;",
            "IIJZJ",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v4, ""

    move-object v5, p1

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p12

    invoke-static {v13, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p15

    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p16

    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p19

    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p20

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p23

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p24

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p26

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p28

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p29

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p31

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p50

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v5, p0, Lcom/lemon/cloud/data/DraftItem;->a:Ljava/lang/String;

    move-wide/from16 v4, p2

    iput-wide v4, p0, Lcom/lemon/cloud/data/DraftItem;->b:J

    move-object/from16 v4, p4

    iput-object v4, p0, Lcom/lemon/cloud/data/DraftItem;->c:Ljava/lang/String;

    move/from16 v4, p5

    iput-boolean v4, p0, Lcom/lemon/cloud/data/DraftItem;->d:Z

    move-object/from16 v4, p6

    iput-object v4, p0, Lcom/lemon/cloud/data/DraftItem;->e:Ljava/lang/String;

    move-wide/from16 v4, p7

    iput-wide v4, p0, Lcom/lemon/cloud/data/DraftItem;->f:J

    move-wide/from16 v4, p9

    iput-wide v4, p0, Lcom/lemon/cloud/data/DraftItem;->g:J

    move/from16 v4, p11

    iput v4, p0, Lcom/lemon/cloud/data/DraftItem;->h:I

    iput-object v13, p0, Lcom/lemon/cloud/data/DraftItem;->i:Ljava/lang/String;

    move/from16 v4, p13

    iput-boolean v4, p0, Lcom/lemon/cloud/data/DraftItem;->j:Z

    move/from16 v4, p14

    iput-boolean v4, p0, Lcom/lemon/cloud/data/DraftItem;->k:Z

    iput-object v12, p0, Lcom/lemon/cloud/data/DraftItem;->l:Ljava/lang/String;

    iput-object v11, p0, Lcom/lemon/cloud/data/DraftItem;->m:Landroidx/lifecycle/MutableLiveData;

    move-wide/from16 v4, p17

    iput-wide v4, p0, Lcom/lemon/cloud/data/DraftItem;->n:J

    iput-object v10, p0, Lcom/lemon/cloud/data/DraftItem;->o:Ljava/lang/String;

    iput-object v9, p0, Lcom/lemon/cloud/data/DraftItem;->p:Ljava/lang/String;

    move/from16 v4, p21

    iput-boolean v4, p0, Lcom/lemon/cloud/data/DraftItem;->q:Z

    move/from16 v4, p22

    iput v4, p0, Lcom/lemon/cloud/data/DraftItem;->r:I

    iput-object v8, p0, Lcom/lemon/cloud/data/DraftItem;->s:Ljava/lang/String;

    iput-object v7, p0, Lcom/lemon/cloud/data/DraftItem;->t:Ljava/lang/String;

    move/from16 v4, p25

    iput v4, p0, Lcom/lemon/cloud/data/DraftItem;->u:I

    iput-object v6, p0, Lcom/lemon/cloud/data/DraftItem;->v:Ljava/lang/String;

    move/from16 v4, p27

    iput-boolean v4, p0, Lcom/lemon/cloud/data/DraftItem;->w:Z

    iput-object v3, p0, Lcom/lemon/cloud/data/DraftItem;->x:Ljava/lang/String;

    iput-object v2, p0, Lcom/lemon/cloud/data/DraftItem;->y:Ljava/lang/String;

    move/from16 v2, p30

    iput-boolean v2, p0, Lcom/lemon/cloud/data/DraftItem;->z:Z

    iput-object v1, p0, Lcom/lemon/cloud/data/DraftItem;->A:Ljava/lang/String;

    move/from16 v1, p32

    iput-boolean v1, p0, Lcom/lemon/cloud/data/DraftItem;->B:Z

    move/from16 v1, p33

    iput-boolean v1, p0, Lcom/lemon/cloud/data/DraftItem;->C:Z

    move-object/from16 v1, p34

    iput-object v1, p0, Lcom/lemon/cloud/data/DraftItem;->D:Lcom/vega/report/params/RecommendParams;

    move/from16 v1, p35

    iput-boolean v1, p0, Lcom/lemon/cloud/data/DraftItem;->E:Z

    move-object/from16 v1, p36

    iput-object v1, p0, Lcom/lemon/cloud/data/DraftItem;->F:Ljava/lang/String;

    move-wide/from16 v1, p37

    iput-wide v1, p0, Lcom/lemon/cloud/data/DraftItem;->G:J

    move-wide/from16 v1, p39

    iput-wide v1, p0, Lcom/lemon/cloud/data/DraftItem;->H:J

    move/from16 v1, p41

    iput-boolean v1, p0, Lcom/lemon/cloud/data/DraftItem;->I:Z

    move-object/from16 v1, p42

    iput-object v1, p0, Lcom/lemon/cloud/data/DraftItem;->J:Ljava/lang/String;

    move/from16 v1, p43

    iput v1, p0, Lcom/lemon/cloud/data/DraftItem;->K:I

    move/from16 v1, p44

    iput v1, p0, Lcom/lemon/cloud/data/DraftItem;->L:I

    move-wide/from16 v1, p45

    iput-wide v1, p0, Lcom/lemon/cloud/data/DraftItem;->M:J

    move/from16 v1, p47

    iput-boolean v1, p0, Lcom/lemon/cloud/data/DraftItem;->N:Z

    move-wide/from16 v1, p48

    iput-wide v1, p0, Lcom/lemon/cloud/data/DraftItem;->O:J

    iput-object v0, p0, Lcom/lemon/cloud/data/DraftItem;->P:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function1;)V
    .locals 3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/cloud/ICloudDraftApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/cloud/ICloudDraftApi;

    invoke-interface {v0, p0}, Lcom/lemon/cloud/ICloudDraftApi;->c(Lcom/lemon/cloud/data/DraftItem;)V

    iget-object v0, p0, Lcom/lemon/cloud/data/DraftItem;->l:Ljava/lang/String;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final b()Lcom/vega/draft/data/template/CommerceInfo;
    .locals 3

    :try_start_0
    iget-object v2, p0, Lcom/lemon/cloud/data/DraftItem;->x:Ljava/lang/String;

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v0, Lcom/vega/draft/data/template/CommerceInfo;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/draft/data/template/CommerceInfo;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    check-cast v1, Lcom/vega/draft/data/template/CommerceInfo;

    return-object v1
.end method

.method public final c()Ljava/lang/String;
    .locals 4

    const/4 v3, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/lemon/cloud/data/DraftItem;->i:Ljava/lang/String;

    const-string v0, "template"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/lemon/cloud/data/DraftItem;->u:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    sget-object v0, Lcom/lemon/lv/database/LVDatabase;->i:Lcom/lemon/lv/database/LVDatabase$Companion;

    invoke-virtual {v0}, Lcom/lemon/lv/database/LVDatabase$Companion;->b()Lcom/lemon/lv/database/LVDatabase;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/lemon/lv/database/LVDatabase;->m:Lcom/lemon/lv/database/dao/proxy/TemplateProjectProxyDao;

    iget-object v0, p0, Lcom/lemon/cloud/data/DraftItem;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/lemon/lv/database/dao/proxy/TemplateProjectProxyDao;->b(Ljava/lang/String;)Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getSelfTemplateId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTemplateId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    move-object v1, v3

    :goto_1
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_3
    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_2

    const-string v3, ""

    :cond_2
    return-object v3

    :cond_3
    move-object v3, v1

    goto :goto_3
.end method

.method public final d()Z
    .locals 3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "singleFunctionType: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/lemon/cloud/data/DraftItem;->L:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", itemType "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/cloud/data/DraftItem;->u:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " subType: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/cloud/data/DraftItem;->y:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ImageEditor"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p0, Lcom/lemon/cloud/data/DraftItem;->u:I

    const/4 v2, 0x1

    const/16 v0, 0x325

    if-ne v1, v0, :cond_0

    return v2

    :cond_0
    iget v1, p0, Lcom/lemon/cloud/data/DraftItem;->L:I

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    iget-object v1, p0, Lcom/lemon/cloud/data/DraftItem;->y:Ljava/lang/String;

    const-string v0, "image"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/lemon/cloud/data/DraftItem;->y:Ljava/lang/String;

    const-string v0, "multi_image"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/lemon/cloud/data/DraftItem;->y:Ljava/lang/String;

    const-string v0, "cover_edit_tool"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    return v2

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/lemon/cloud/data/DraftItem;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/lemon/cloud/data/DraftItem;

    iget-object v1, p0, Lcom/lemon/cloud/data/DraftItem;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/cloud/data/DraftItem;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/lemon/cloud/data/DraftItem;->b:J

    iget-wide v1, p1, Lcom/lemon/cloud/data/DraftItem;->b:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/lemon/cloud/data/DraftItem;->c:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/cloud/data/DraftItem;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-boolean v1, p0, Lcom/lemon/cloud/data/DraftItem;->d:Z

    iget-boolean v0, p1, Lcom/lemon/cloud/data/DraftItem;->d:Z

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/lemon/cloud/data/DraftItem;->e:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/cloud/data/DraftItem;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-wide v3, p0, Lcom/lemon/cloud/data/DraftItem;->f:J

    iget-wide v1, p1, Lcom/lemon/cloud/data/DraftItem;->f:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    return v5

    :cond_7
    iget-wide v3, p0, Lcom/lemon/cloud/data/DraftItem;->g:J

    iget-wide v1, p1, Lcom/lemon/cloud/data/DraftItem;->g:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_8

    return v5

    :cond_8
    iget v1, p0, Lcom/lemon/cloud/data/DraftItem;->h:I

    iget v0, p1, Lcom/lemon/cloud/data/DraftItem;->h:I

    if-eq v1, v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, Lcom/lemon/cloud/data/DraftItem;->i:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/cloud/data/DraftItem;->i:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    iget-boolean v1, p0, Lcom/lemon/cloud/data/DraftItem;->j:Z

    iget-boolean v0, p1, Lcom/lemon/cloud/data/DraftItem;->j:Z

    if-eq v1, v0, :cond_b

    return v5

    :cond_b
    iget-boolean v1, p0, Lcom/lemon/cloud/data/DraftItem;->k:Z

    iget-boolean v0, p1, Lcom/lemon/cloud/data/DraftItem;->k:Z

    if-eq v1, v0, :cond_c

    return v5

    :cond_c
    iget-object v1, p0, Lcom/lemon/cloud/data/DraftItem;->l:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/cloud/data/DraftItem;->l:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v5

    :cond_d
    iget-object v1, p0, Lcom/lemon/cloud/data/DraftItem;->m:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p1, Lcom/lemon/cloud/data/DraftItem;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v5

    :cond_e
    iget-wide v3, p0, Lcom/lemon/cloud/data/DraftItem;->n:J

    iget-wide v1, p1, Lcom/lemon/cloud/data/DraftItem;->n:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_f

    return v5

    :cond_f
    iget-object v1, p0, Lcom/lemon/cloud/data/DraftItem;->o:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/cloud/data/DraftItem;->o:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v5

    :cond_10
    iget-object v1, p0, Lcom/lemon/cloud/data/DraftItem;->p:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/cloud/data/DraftItem;->p:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    return v5

    :cond_11
    iget-boolean v1, p0, Lcom/lemon/cloud/data/DraftItem;->q:Z

    iget-boolean v0, p1, Lcom/lemon/cloud/data/DraftItem;->q:Z

    if-eq v1, v0, :cond_12

    return v5

    :cond_12
    iget v1, p0, Lcom/lemon/cloud/data/DraftItem;->r:I

    iget v0, p1, Lcom/lemon/cloud/data/DraftItem;->r:I

    if-eq v1, v0, :cond_13

    return v5

    :cond_13
    iget-object v1, p0, Lcom/lemon/cloud/data/DraftItem;->s:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/cloud/data/DraftItem;->s:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    return v5

    :cond_14
    iget-object v1, p0, Lcom/lemon/cloud/data/DraftItem;->t:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/cloud/data/DraftItem;->t:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    return v5

    :cond_15
    iget v1, p0, Lcom/lemon/cloud/data/DraftItem;->u:I

    iget v0, p1, Lcom/lemon/cloud/data/DraftItem;->u:I

    if-eq v1, v0, :cond_16

    return v5

    :cond_16
    iget-object v1, p0, Lcom/lemon/cloud/data/DraftItem;->v:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/cloud/data/DraftItem;->v:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    return v5

    :cond_17
    iget-boolean v1, p0, Lcom/lemon/cloud/data/DraftItem;->w:Z

    iget-boolean v0, p1, Lcom/lemon/cloud/data/DraftItem;->w:Z

    if-eq v1, v0, :cond_18

    return v5

    :cond_18
    iget-object v1, p0, Lcom/lemon/cloud/data/DraftItem;->x:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/cloud/data/DraftItem;->x:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    return v5

    :cond_19
    iget-object v1, p0, Lcom/lemon/cloud/data/DraftItem;->y:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/cloud/data/DraftItem;->y:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    return v5

    :cond_1a
    iget-boolean v1, p0, Lcom/lemon/cloud/data/DraftItem;->z:Z

    iget-boolean v0, p1, Lcom/lemon/cloud/data/DraftItem;->z:Z

    if-eq v1, v0, :cond_1b

    return v5

    :cond_1b
    iget-object v1, p0, Lcom/lemon/cloud/data/DraftItem;->A:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/cloud/data/DraftItem;->A:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    return v5

    :cond_1c
    iget-boolean v1, p0, Lcom/lemon/cloud/data/DraftItem;->B:Z

    iget-boolean v0, p1, Lcom/lemon/cloud/data/DraftItem;->B:Z

    if-eq v1, v0, :cond_1d

    return v5

    :cond_1d
    iget-boolean v1, p0, Lcom/lemon/cloud/data/DraftItem;->C:Z

    iget-boolean v0, p1, Lcom/lemon/cloud/data/DraftItem;->C:Z

    if-eq v1, v0, :cond_1e

    return v5

    :cond_1e
    iget-object v1, p0, Lcom/lemon/cloud/data/DraftItem;->D:Lcom/vega/report/params/RecommendParams;

    iget-object v0, p1, Lcom/lemon/cloud/data/DraftItem;->D:Lcom/vega/report/params/RecommendParams;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    return v5

    :cond_1f
    iget-boolean v1, p0, Lcom/lemon/cloud/data/DraftItem;->E:Z

    iget-boolean v0, p1, Lcom/lemon/cloud/data/DraftItem;->E:Z

    if-eq v1, v0, :cond_20

    return v5

    :cond_20
    iget-object v1, p0, Lcom/lemon/cloud/data/DraftItem;->F:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/cloud/data/DraftItem;->F:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    return v5

    :cond_21
    iget-wide v3, p0, Lcom/lemon/cloud/data/DraftItem;->G:J

    iget-wide v1, p1, Lcom/lemon/cloud/data/DraftItem;->G:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_22

    return v5

    :cond_22
    iget-wide v3, p0, Lcom/lemon/cloud/data/DraftItem;->H:J

    iget-wide v1, p1, Lcom/lemon/cloud/data/DraftItem;->H:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_23

    return v5

    :cond_23
    iget-boolean v1, p0, Lcom/lemon/cloud/data/DraftItem;->I:Z

    iget-boolean v0, p1, Lcom/lemon/cloud/data/DraftItem;->I:Z

    if-eq v1, v0, :cond_24

    return v5

    :cond_24
    iget-object v1, p0, Lcom/lemon/cloud/data/DraftItem;->J:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/cloud/data/DraftItem;->J:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    return v5

    :cond_25
    iget v1, p0, Lcom/lemon/cloud/data/DraftItem;->K:I

    iget v0, p1, Lcom/lemon/cloud/data/DraftItem;->K:I

    if-eq v1, v0, :cond_26

    return v5

    :cond_26
    iget v1, p0, Lcom/lemon/cloud/data/DraftItem;->L:I

    iget v0, p1, Lcom/lemon/cloud/data/DraftItem;->L:I

    if-eq v1, v0, :cond_27

    return v5

    :cond_27
    iget-wide v3, p0, Lcom/lemon/cloud/data/DraftItem;->M:J

    iget-wide v1, p1, Lcom/lemon/cloud/data/DraftItem;->M:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_28

    return v5

    :cond_28
    iget-boolean v1, p0, Lcom/lemon/cloud/data/DraftItem;->N:Z

    iget-boolean v0, p1, Lcom/lemon/cloud/data/DraftItem;->N:Z

    if-eq v1, v0, :cond_29

    return v5

    :cond_29
    iget-wide v3, p0, Lcom/lemon/cloud/data/DraftItem;->O:J

    iget-wide v1, p1, Lcom/lemon/cloud/data/DraftItem;->O:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2a

    return v5

    :cond_2a
    iget-object v1, p0, Lcom/lemon/cloud/data/DraftItem;->P:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/cloud/data/DraftItem;->P:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    return v5

    :cond_2b
    return v6
.end method

.method public final getDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/cloud/data/DraftItem;->b:J

    return-wide v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/cloud/data/DraftItem;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final getSize()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/cloud/data/DraftItem;->g:J

    return-wide v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/cloud/data/DraftItem;->i:Ljava/lang/String;

    return-object v0
.end method

.method public final getUpdateTime()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/cloud/data/DraftItem;->f:J

    return-wide v0
.end method

.method public final hashCode()I
    .locals 8

    iget-object v0, p0, Lcom/lemon/cloud/data/DraftItem;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, Lcom/lemon/cloud/data/DraftItem;->b:J

    const/16 v7, 0x20

    ushr-long v0, v2, v7

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/lemon/cloud/data/DraftItem;->c:Ljava/lang/String;

    const/4 v6, 0x0

    if-nez v0, :cond_f

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/cloud/data/DraftItem;->d:Z

    const/16 v5, 0x4cf

    if-eqz v0, :cond_e

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/cloud/data/DraftItem;->e:Ljava/lang/String;

    if-nez v0, :cond_d

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/lemon/cloud/data/DraftItem;->f:J

    ushr-long v0, v2, v7

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/lemon/cloud/data/DraftItem;->g:J

    ushr-long v0, v2, v7

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget v0, p0, Lcom/lemon/cloud/data/DraftItem;->h:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/cloud/data/DraftItem;->i:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/cloud/data/DraftItem;->j:Z

    if-eqz v0, :cond_c

    const/16 v0, 0x4cf

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/cloud/data/DraftItem;->k:Z

    if-eqz v0, :cond_b

    const/16 v0, 0x4cf

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/cloud/data/DraftItem;->l:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/cloud/data/DraftItem;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/lemon/cloud/data/DraftItem;->n:J

    ushr-long v0, v2, v7

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/lemon/cloud/data/DraftItem;->o:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/cloud/data/DraftItem;->p:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/cloud/data/DraftItem;->q:Z

    if-eqz v0, :cond_a

    const/16 v0, 0x4cf

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/cloud/data/DraftItem;->r:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/cloud/data/DraftItem;->s:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/cloud/data/DraftItem;->t:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/cloud/data/DraftItem;->u:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/cloud/data/DraftItem;->v:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/cloud/data/DraftItem;->w:Z

    if-eqz v0, :cond_9

    const/16 v0, 0x4cf

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/cloud/data/DraftItem;->x:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/cloud/data/DraftItem;->y:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/cloud/data/DraftItem;->z:Z

    if-eqz v0, :cond_8

    const/16 v0, 0x4cf

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/cloud/data/DraftItem;->A:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/cloud/data/DraftItem;->B:Z

    if-eqz v0, :cond_7

    const/16 v0, 0x4cf

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/cloud/data/DraftItem;->C:Z

    if-eqz v0, :cond_6

    const/16 v0, 0x4cf

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/cloud/data/DraftItem;->D:Lcom/vega/report/params/RecommendParams;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/cloud/data/DraftItem;->E:Z

    if-eqz v0, :cond_4

    const/16 v0, 0x4cf

    :goto_b
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/cloud/data/DraftItem;->F:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_c
    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/lemon/cloud/data/DraftItem;->G:J

    ushr-long v0, v2, v7

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/lemon/cloud/data/DraftItem;->H:J

    ushr-long v0, v2, v7

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-boolean v0, p0, Lcom/lemon/cloud/data/DraftItem;->I:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_d
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/cloud/data/DraftItem;->J:Ljava/lang/String;

    if-nez v0, :cond_1

    :goto_e
    add-int/2addr v1, v6

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/cloud/data/DraftItem;->K:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/cloud/data/DraftItem;->L:I

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/lemon/cloud/data/DraftItem;->M:J

    ushr-long v0, v2, v7

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-boolean v0, p0, Lcom/lemon/cloud/data/DraftItem;->N:Z

    if-eqz v0, :cond_0

    :goto_f
    add-int/2addr v1, v5

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/lemon/cloud/data/DraftItem;->O:J

    ushr-long v0, v2, v7

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/lemon/cloud/data/DraftItem;->P:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v5, 0x4d5

    goto :goto_f

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    goto :goto_e

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_d

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_c

    :cond_4
    const/16 v0, 0x4d5

    goto :goto_b

    :cond_5
    invoke-virtual {v0}, Lcom/vega/report/params/RecommendParams;->hashCode()I

    move-result v0

    goto :goto_a

    :cond_6
    const/16 v0, 0x4d5

    goto/16 :goto_9

    :cond_7
    const/16 v0, 0x4d5

    goto/16 :goto_8

    :cond_8
    const/16 v0, 0x4d5

    goto/16 :goto_7

    :cond_9
    const/16 v0, 0x4d5

    goto/16 :goto_6

    :cond_a
    const/16 v0, 0x4d5

    goto/16 :goto_5

    :cond_b
    const/16 v0, 0x4d5

    goto/16 :goto_4

    :cond_c
    const/16 v0, 0x4d5

    goto/16 :goto_3

    :cond_d
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_2

    :cond_e
    const/16 v0, 0x4d5

    goto/16 :goto_1

    :cond_f
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final s()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/cloud/data/DraftItem;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final t(Lcom/lemon/cloud/data/DraftAsyncTaskInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/lemon/cloud/data/DraftItem;->R:Lcom/lemon/cloud/data/DraftAsyncTaskInfo;

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "DraftItem(projectId=\'"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/cloud/data/DraftItem;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', duration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/lemon/cloud/data/DraftItem;->b:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", imagePath="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/cloud/data/DraftItem;->c:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", name="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/cloud/data/DraftItem;->e:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", updateTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/lemon/cloud/data/DraftItem;->f:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", size="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/lemon/cloud/data/DraftItem;->g:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", segmentCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/cloud/data/DraftItem;->h:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", type=\'"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/cloud/data/DraftItem;->i:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', singleFunctionType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/cloud/data/DraftItem;->L:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", editType=\'"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/cloud/data/DraftItem;->o:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', enterFrom=\'"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/cloud/data/DraftItem;->A:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\')"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u()Lcom/lemon/cloud/data/DraftAsyncTaskInfo;
    .locals 1

    iget-object v0, p0, Lcom/lemon/cloud/data/DraftItem;->R:Lcom/lemon/cloud/data/DraftAsyncTaskInfo;

    return-object v0
.end method

.method public final v()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/cloud/data/DraftItem;->F:Ljava/lang/String;

    return-object v0
.end method

.method public final w()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/cloud/data/DraftItem;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final x()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/cloud/data/DraftItem;->q:Z

    return v0
.end method

.method public final y()I
    .locals 1

    iget v0, p0, Lcom/lemon/cloud/data/DraftItem;->K:I

    return v0
.end method

.method public final z()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/cloud/data/DraftItem;->y:Ljava/lang/String;

    return-object v0
.end method
