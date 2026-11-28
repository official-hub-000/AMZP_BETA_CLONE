.class public final Lcom/vega/export/template/viewmodel/TemplateExportViewModel$reportOnExport$9;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.export.template.viewmodel.TemplateExportViewModel$reportOnExport$9"
    f = "TemplateExportViewModel.kt"
    i = {
        0x0,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2
    }
    l = {
        0xaf9,
        0xb05,
        0xb27
    }
    m = "invokeSuspend"
    n = {
        "aiEffectClipCnt",
        "vipMaterials",
        "vipFeatures",
        "aiEffectClipCnt",
        "vipMaterials",
        "vipFeatures",
        "param",
        "aiEffectClipCnt"
    }
    s = {
        "I$0",
        "L$0",
        "L$1",
        "I$0",
        "L$0",
        "L$1",
        "L$2",
        "I$0"
    }
.end annotation


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public final synthetic B:J

.field public final synthetic C:Lcom/vega/middlebridge/swig/Draft;

.field public final synthetic D:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic E:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

.field public final synthetic F:Z

.field public final synthetic G:Z

.field public final synthetic H:Ljava/lang/String;

.field public final synthetic I:Z

.field public final synthetic J:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic K:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic L:Ljava/lang/Integer;

.field public final synthetic M:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/middlebridge/swig/MaterialVideo;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic N:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic O:Lcom/vega/aigcapi/materialgenerate/ITextToAudioApi$ToneReport;

.field public final synthetic P:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic Q:J

.field public final synthetic R:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic S:Ljava/lang/String;

.field public q:I

.field public r:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Lcom/vega/cutsameapi/data/TemplateExportTimeParam;

.field public v:I

.field public final synthetic w:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

.field public final synthetic x:J

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:I


# direct methods
.method public constructor <init>(Lcom/vega/export/template/viewmodel/TemplateExportViewModel;JLjava/lang/String;ILjava/lang/String;JLcom/vega/middlebridge/swig/Draft;Ljava/util/Map;Lcom/lemon/lv/database/entity/TemplateProjectInfo;ZZLjava/lang/String;ZLjava/util/Map;Lkotlin/Pair;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lcom/vega/aigcapi/materialgenerate/ITextToAudioApi$ToneReport;Ljava/util/Map;JLjava/util/List;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/export/template/viewmodel/TemplateExportViewModel;",
            "J",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "J",
            "Lcom/vega/middlebridge/swig/Draft;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/lemon/lv/database/entity/TemplateProjectInfo;",
            "ZZ",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/middlebridge/swig/MaterialVideo;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/aigcapi/materialgenerate/ITextToAudioApi$ToneReport;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;J",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/export/template/viewmodel/TemplateExportViewModel$reportOnExport$9;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$reportOnExport$9;->w:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    iput-wide p2, p0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$reportOnExport$9;->x:J

    iput-object p4, p0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$reportOnExport$9;->y:Ljava/lang/String;

    iput p5, p0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$reportOnExport$9;->z:I

    iput-object p6, p0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$reportOnExport$9;->A:Ljava/lang/String;

    iput-wide p7, p0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$reportOnExport$9;->B:J

    iput-object p9, p0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$reportOnExport$9;->C:Lcom/vega/middlebridge/swig/Draft;

    iput-object p10, p0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$reportOnExport$9;->D:Ljava/util/Map;

    iput-object p11, p0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$reportOnExport$9;->E:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    iput-boolean p12, p0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$reportOnExport$9;->F:Z

    iput-boolean p13, p0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$reportOnExport$9;->G:Z

    move-object/from16 v0, p14

    iput-object v0, p0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$reportOnExport$9;->H:Ljava/lang/String;

    move/from16 v0, p15

    iput-boolean v0, p0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$reportOnExport$9;->I:Z

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$reportOnExport$9;->J:Ljava/util/Map;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$reportOnExport$9;->K:Lkotlin/Pair;

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$reportOnExport$9;->L:Ljava/lang/Integer;

    move-object/from16 v0, p19

    iput-object v0, p0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$reportOnExport$9;->M:Ljava/util/List;

    move-object/from16 v0, p20

    iput-object v0, p0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$reportOnExport$9;->N:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p21

    iput-object v0, p0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$reportOnExport$9;->O:Lcom/vega/aigcapi/materialgenerate/ITextToAudioApi$ToneReport;

    move-object/from16 v0, p22

    iput-object v0, p0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$reportOnExport$9;->P:Ljava/util/Map;

    move-wide/from16 v0, p23

    iput-wide v0, p0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$reportOnExport$9;->Q:J

    move-object/from16 v0, p25

    iput-object v0, p0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$reportOnExport$9;->R:Ljava/util/List;

    move-object/from16 v0, p26

    iput-object v0, p0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$reportOnExport$9;->S:Ljava/lang/String;

    const/4 v0, 0x2

    move-object/from16 v1, p27

    invoke-direct {p0, v0, v1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 46
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v16, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$reportOnExport$9;

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$reportOnExport$9;->w:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    move-object/from16 v45, v1

    iget-wide v6, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$reportOnExport$9;->x:J

    iget-object v1, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$reportOnExport$9;->y:Ljava/lang/String;

    move-object/from16 v44, v1

    iget v1, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$reportOnExport$9;->z:I

    move/from16 v21, v1

    iget-object v1, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$reportOnExport$9;->A:Ljava/lang/String;

    move-object/from16 v22, v1

    iget-wide v4, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$reportOnExport$9;->B:J

    iget-object v1, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$reportOnExport$9;->C:Lcom/vega/middlebridge/swig/Draft;

    move-object/from16 v25, v1

    iget-object v1, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$reportOnExport$9;->D:Ljava/util/Map;

    move-object/from16 v26, v1

    iget-object v1, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$reportOnExport$9;->E:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    move-object/from16 v20, v1

    iget-boolean v1, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$reportOnExport$9;->F:Z

    move/from16 v19, v1

    iget-boolean v1, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$reportOnExport$9;->G:Z

    move/from16 v18, v1

    iget-object v1, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$reportOnExport$9;->H:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-boolean v15, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$reportOnExport$9;->I:Z

    iget-object v14, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$reportOnExport$9;->J:Ljava/util/Map;

    iget-object v13, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$reportOnExport$9;->K:Lkotlin/Pair;

    iget-object v12, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$reportOnExport$9;->L:Ljava/lang/Integer;

    iget-object v11, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$reportOnExport$9;->M:Ljava/util/List;

    iget-object v10, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$reportOnExport$9;->N:Lkotlin/jvm/functions/Function0;

    iget-object v9, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$reportOnExport$9;->O:Lcom/vega/aigcapi/materialgenerate/ITextToAudioApi$ToneReport;

    iget-object v8, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$reportOnExport$9;->P:Ljava/util/Map;

    iget-wide v2, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$reportOnExport$9;->Q:J

    iget-object v1, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$reportOnExport$9;->R:Ljava/util/List;

    iget-object v0, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$reportOnExport$9;->S:Ljava/lang/String;

    move-object/from16 v32, v14

    move-object/from16 v33, v13

    move-object/from16 v34, v12

    move-object/from16 v35, v11

    move-object/from16 v36, v10

    move-object/from16 v37, v9

    move-object/from16 v38, v8

    move-wide/from16 v39, v2

    move-object/from16 v41, v1

    move-object/from16 v42, v0

    move-object/from16 v43, p2

    move/from16 v21, v21

    move-object/from16 v22, v22

    move-wide/from16 v23, v4

    move-object/from16 v25, v25

    move-object/from16 v26, v26

    move-object/from16 v27, v20

    move/from16 v28, v19

    move/from16 v29, v18

    move-object/from16 v30, v17

    move/from16 v31, v15

    move-object/from16 v17, v45

    move-wide/from16 v18, v6

    move-object/from16 v20, v44

    invoke-direct/range {v16 .. v43}, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$reportOnExport$9;-><init>(Lcom/vega/export/template/viewmodel/TemplateExportViewModel;JLjava/lang/String;ILjava/lang/String;JLcom/vega/middlebridge/swig/Draft;Ljava/util/Map;Lcom/lemon/lv/database/entity/TemplateProjectInfo;ZZLjava/lang/String;ZLjava/util/Map;Lkotlin/Pair;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lcom/vega/aigcapi/materialgenerate/ITextToAudioApi$ToneReport;Ljava/util/Map;JLjava/util/List;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v16
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v4, p0

    iget v0, v4, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$reportOnExport$9;->v:I

    const/4 v10, 0x3

    const/4 v13, 0x2

    const/4 v9, 0x1

    const-string v3, ""

    const/4 v12, 0x0

    if-eqz v0, :cond_15

    if-eq v0, v9, :cond_19

    if-eq v0, v13, :cond_1b

    if-ne v0, v10, :cond_35

    iget v5, v4, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$reportOnExport$9;->q:I

    iget-object v0, v4, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$reportOnExport$9;->u:Lcom/vega/cutsameapi/data/TemplateExportTimeParam;

    iget-object v6, v4, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$reportOnExport$9;->t:Ljava/lang/Object;

    check-cast v6, Lcom/vega/cutsameapi/data/TemplateExportTimeParam;

    iget-object v2, v4, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$reportOnExport$9;->s:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v11, v4, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$reportOnExport$9;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_0
    check-cast v1, Ljava/util/Map;

    iput-object v1, v0, Lcom/vega/cutsameapi/data/TemplateExportTimeParam;->n:Ljava/util/Map;

    iput-object v12, v6, Lcom/vega/cutsameapi/data/TemplateExportTimeParam;->o:Ljava/util/Map;

    iget-object v0, v4, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$reportOnExport$9;->w:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    iget-object v0, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->h0:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v6, Lcom/vega/cutsameapi/data/TemplateExportTimeParam;->p:Ljava/lang/String;

    iget-boolean v0, v4, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$reportOnExport$9;->F:Z

    iput-boolean v0, v6, Lcom/vega/cutsameapi/data/TemplateExportTimeParam;->q:Z

    iget-object v0, v4, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$reportOnExport$9;->w:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    iget-object v0, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-nez v0, :cond_14

    const/4 v0, 0x0

    :goto_1
    iput v0, v6, Lcom/vega/cutsameapi/data/TemplateExportTimeParam;->r:F

    iget-object v1, v4, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$reportOnExport$9;->w:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    iget-object v0, v1, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->d0:Lcom/vega/multicutsame/model/ReportMusicEvent;

    iput-object v0, v6, Lcom/vega/cutsameapi/data/TemplateExportTimeParam;->t:Lcom/vega/multicutsame/model/ReportMusicEvent;

    iget-object v0, v1, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->e0:Ljava/lang/String;

    iput-object v0, v6, Lcom/vega/cutsameapi/data/TemplateExportTimeParam;->v:Ljava/lang/String;

    iget-boolean v0, v4, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$reportOnExport$9;->G:Z

    iput-boolean v0, v6, Lcom/vega/cutsameapi/data/TemplateExportTimeParam;->s:Z

    iget-object v0, v1, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->J:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    iput-object v0, v6, Lcom/vega/cutsameapi/data/TemplateExportTimeParam;->u:Ljava/lang/Float;

    iget-object v1, v4, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$reportOnExport$9;->w:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    iget-boolean v0, v1, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->o0:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->e7()Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_0
    const-string v0, "edit_share"

    :goto_2
    iput-object v0, v6, Lcom/vega/cutsameapi/data/TemplateExportTimeParam;->w:Ljava/lang/String;

    iget-object v7, v4, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$reportOnExport$9;->w:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    iget-object v0, v7, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->F0:Ljava/lang/String;

    iput-object v0, v6, Lcom/vega/cutsameapi/data/TemplateExportTimeParam;->x:Ljava/lang/String;

    iget-object v0, v7, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->I0:Ljava/lang/String;

    iput-object v0, v6, Lcom/vega/cutsameapi/data/TemplateExportTimeParam;->y:Ljava/lang/String;

    iget-object v0, v7, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->J0:Ljava/lang/String;

    iput-object v0, v6, Lcom/vega/cutsameapi/data/TemplateExportTimeParam;->z:Ljava/lang/String;

    iget-object v0, v7, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->K0:Ljava/util/Map;

    iput-object v0, v6, Lcom/vega/cutsameapi/data/TemplateExportTimeParam;->A:Ljava/util/Map;

    sget-object v1, Lcom/vega/edit/base/utils/ReportUtils;->a:Lcom/vega/edit/base/utils/ReportUtils;

    iget-object v0, v7, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->H0:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/utils/ReportUtils;->f(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/vega/cutsameapi/data/TemplateExportTimeParam;->B:Ljava/lang/String;

    iget-object v0, v4, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$reportOnExport$9;->w:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    iget-object v0, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->N0:Lcom/lemon/lv/utils/export/DarkMarkConfig;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/lemon/lv/utils/export/DarkMarkConfig;->a:Lcom/vega/middlebridge/swig/InvisibleWaterMarkConfig;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/InvisibleWaterMarkConfig;->a()Ljava/lang/String;

    move-result-object v1

    :goto_3
    iget-object v0, v4, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$reportOnExport$9;->w:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    iget-object v0, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->N0:Lcom/lemon/lv/utils/export/DarkMarkConfig;

    if-eqz v0, :cond_10

    iget-boolean v0, v0, Lcom/lemon/lv/utils/export/DarkMarkConfig;->b:Z

    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v6, Lcom/vega/cutsameapi/data/TemplateExportTimeParam;->C:Lkotlin/Pair;

    iget-object v0, v4, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$reportOnExport$9;->H:Ljava/lang/String;

    iput-object v0, v6, Lcom/vega/cutsameapi/data/TemplateExportTimeParam;->D:Ljava/lang/String;

    iget-object v0, v4, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$reportOnExport$9;->w:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    iget-object v0, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->R0:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v6, Lcom/vega/cutsameapi/data/TemplateExportTimeParam;->E:Ljava/lang/String;

    iget-boolean v0, v4, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$reportOnExport$9;->I:Z

    if-eqz v0, :cond_f

    iget-object v0, v4, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$reportOnExport$9;->w:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    iget-object v0, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->Q:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->v(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v13, 0x0

    :cond_1
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_5
    iput-object v0, v6, Lcom/vega/cutsameapi/data/TemplateExportTimeParam;->F:Ljava/lang/Integer;

    iget-object v1, v4, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$reportOnExport$9;->w:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    iget-object v0, v1, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->G0:Ljava/lang/String;

    iput-object v0, v6, Lcom/vega/cutsameapi/data/TemplateExportTimeParam;->G:Ljava/lang/String;

    iget-object v0, v1, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->Q:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    :goto_6
    if-nez v0, :cond_5

    move-object v0, v12

    :goto_7
    iput-object v0, v6, Lcom/vega/cutsameapi/data/TemplateExportTimeParam;->H:Lcom/vega/middlebridge/swig/AttachmentStatisticsDraft;

    iget-object v0, v4, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$reportOnExport$9;->w:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    iget v0, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->Y0:I

    iput v0, v6, Lcom/vega/cutsameapi/data/TemplateExportTimeParam;->I:I

    sget-object v0, Lcom/vega/edit/base/utils/RetouchHelper;->a:Lcom/vega/edit/base/utils/RetouchHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/edit/base/utils/RetouchHelper;->b:Z

    iput-boolean v0, v6, Lcom/vega/cutsameapi/data/TemplateExportTimeParam;->J:Z

    iget-object v1, v4, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$reportOnExport$9;->w:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    iget-object v0, v1, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->a1:Ljava/lang/String;

    iput-object v0, v6, Lcom/vega/cutsameapi/data/TemplateExportTimeParam;->K:Ljava/lang/String;

    iget v0, v1, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->b1:I

    iput v0, v6, Lcom/vega/cutsameapi/data/TemplateExportTimeParam;->L:I

    iget v0, v1, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->g1:I

    iput v0, v6, Lcom/vega/cutsameapi/data/TemplateExportTimeParam;->M:I

    iget-boolean v0, v1, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->T0:Z

    iput-boolean v0, v6, Lcom/vega/cutsameapi/data/TemplateExportTimeParam;->W:Z

    iget-object v0, v4, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$reportOnExport$9;->J:Ljava/util/Map;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v6, Lcom/vega/cutsameapi/data/TemplateExportTimeParam;->N:Ljava/util/Map;

    iget-object v0, v4, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$reportOnExport$9;->K:Lkotlin/Pair;

    iput-object v0, v6, Lcom/vega/cutsameapi/data/TemplateExportTimeParam;->O:Lkotlin/Pair;

    iget-object v0, v4, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$reportOnExport$9;->L:Ljava/lang/Integer;

    iput-object v0, v6, Lcom/vega/cutsameapi/data/TemplateExportTimeParam;->P:Ljava/lang/Integer;

    iget-object v0, v4, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$reportOnExport$9;->M:Ljava/util/List;

    iput-object v0, v6, Lcom/vega/cutsameapi/data/TemplateExportTimeParam;->Q:Ljava/util/List;

    iget-object v7, v4, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$reportOnExport$9;->w:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    invoke-virtual {v7}, Lcom/vega/export/base/BaseExportViewModel;->x6()Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v4, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$reportOnExport$9;->w:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->W6()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Lcom/vega/export/base/BaseExportViewModel;->z6(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/vega/cutsameapi/data/TemplateExportTimeParam;->R:Ljava/lang/String;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v6, Lcom/vega/cutsameapi/data/TemplateExportTimeParam;->S:Ljava/lang/Integer;

    iget-object v0, v4, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$reportOnExport$9;->w:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    iget-object v0, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->j1:Lcom/vega/feedx/main/bean/UgCampaignParams;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/UgCampaignParams;->e()Ljava/lang/String;

    move-result-object v0

    :goto_8
    iput-object v0, v6, Lcom/vega/cutsameapi/data/TemplateExportTimeParam;->T:Ljava/lang/String;

    iget-object v0, v4, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$reportOnExport$9;->N:Lkotlin/jvm/functions/Function0;

    iput-object v0, v6, Lcom/vega/cutsameapi/data/TemplateExportTimeParam;->U:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$reportOnExport$9;->w:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    iget-object v0, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->l1:Landroid/os/Bundle;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/core/ext/BundleExtKt;->g(Landroid/os/Bundle;)Lorg/json/JSONObject;

    move-result-object v0

    :goto_9
    iput-object v0, v6, Lcom/vega/cutsameapi/data/TemplateExportTimeParam;->V:Lorg/json/JSONObject;

    iget-object v0, v4, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$reportOnExport$9;->O:Lcom/vega/aigcapi/materialgenerate/ITextToAudioApi$ToneReport;

    iput-object v0, v6, Lcom/vega/cutsameapi/data/TemplateExportTimeParam;->X:Lcom/vega/aigcapi/materialgenerate/ITextToAudioApi$ToneReport;

    iget-object v5, v4, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$reportOnExport$9;->w:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    iget-wide v7, v5, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->S:J

    iget-wide v9, v5, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->T:J

    sub-long v0, v7, v9

    iput-wide v0, v6, Lcom/vega/cutsameapi/data/TemplateExportTimeParam;->Y:J

    iget-wide v0, v5, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->W:J

    sub-long v9, v0, v7

    iput-wide v9, v6, Lcom/vega/cutsameapi/data/TemplateExportTimeParam;->Z:J

    iget-wide v7, v5, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->X:J

    sub-long/2addr v7, v0

    iput-wide v7, v6, Lcom/vega/cutsameapi/data/TemplateExportTimeParam;->a0:J

    iget-object v0, v4, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$reportOnExport$9;->P:Ljava/util/Map;

    iput-object v0, v6, Lcom/vega/cutsameapi/data/TemplateExportTimeParam;->b0:Ljava/util/Map;

    iget v0, v5, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->V0:F

    iput v0, v6, Lcom/vega/cutsameapi/data/TemplateExportTimeParam;->d0:F

    iget-wide v0, v4, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$reportOnExport$9;->Q:J

    iput-wide v0, v6, Lcom/vega/cutsameapi/data/TemplateExportTimeParam;->c0:J

    iget-object v0, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v6, Lcom/vega/cutsameapi/data/TemplateExportTimeParam;->e0:Ljava/util/List;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v6, Lcom/vega/cutsameapi/data/TemplateExportTimeParam;->f0:Ljava/util/List;

    iget-object v0, v4, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$reportOnExport$9;->w:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    iget-object v0, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->h1:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v6, Lcom/vega/cutsameapi/data/TemplateExportTimeParam;->g0:Ljava/lang/String;

    iget-object v0, v4, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$reportOnExport$9;->w:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    iget-wide v0, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->i1:J

    iput-wide v0, v6, Lcom/vega/cutsameapi/data/TemplateExportTimeParam;->h0:J

    iget-object v0, v4, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$reportOnExport$9;->w:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    iget-object v1, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->Q:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v1, v0}, Lcom/vega/edit/base/report/ProjectInfoReportKt;->L(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Lcom/vega/middlebridge/swig/Draft;)Ljava/util/Map;

    move-result-object v0

    :goto_a
    iput-object v0, v6, Lcom/vega/cutsameapi/data/TemplateExportTimeParam;->i0:Ljava/util/Map;

    sget-object v1, Lcom/vega/edit/base/utils/ExportReportStaticResHelper;->a:Lcom/vega/edit/base/utils/ExportReportStaticResHelper;

    iget-object v0, v4, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$reportOnExport$9;->w:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    iget-object v0, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->y:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/utils/ExportReportStaticResHelper;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;)J

    move-result-wide v0

    iput-wide v0, v6, Lcom/vega/cutsameapi/data/TemplateExportTimeParam;->j0:J

    iget-object v2, v4, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$reportOnExport$9;->w:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    iget-object v0, v2, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->c0:Ljava/lang/String;

    iput-object v0, v6, Lcom/vega/cutsameapi/data/TemplateExportTimeParam;->k0:Ljava/lang/String;

    iget-boolean v0, v2, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->y1:Z

    iput-boolean v0, v6, Lcom/vega/cutsameapi/data/TemplateExportTimeParam;->l0:Z

    iget-boolean v0, v2, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->z1:Z

    iput-boolean v0, v6, Lcom/vega/cutsameapi/data/TemplateExportTimeParam;->m0:Z

    iget-boolean v0, v2, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->v0:Z

    iput-boolean v0, v6, Lcom/vega/cutsameapi/data/TemplateExportTimeParam;->n0:Z

    iget-object v0, v2, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->w0:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    iput-object v0, v6, Lcom/vega/cutsameapi/data/TemplateExportTimeParam;->o0:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    iget-object v0, v2, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->x0:Ljava/lang/String;

    iput-object v0, v6, Lcom/vega/cutsameapi/data/TemplateExportTimeParam;->p0:Ljava/lang/String;

    iget-object v0, v4, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$reportOnExport$9;->R:Ljava/util/List;

    iput-object v0, v6, Lcom/vega/cutsameapi/data/TemplateExportTimeParam;->q0:Ljava/util/List;

    goto/16 :goto_16

    :cond_2
    move-object v0, v12

    goto :goto_a

    :cond_3
    move-object v0, v12

    goto/16 :goto_9

    :cond_4
    move-object v0, v12

    goto/16 :goto_8

    :cond_5
    iget-object v0, v4, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$reportOnExport$9;->w:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    iget-object v0, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->Q:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/middlebridge/lyrasession/LyraSession;->getSid()J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    :goto_b
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/vega/middlebridge/swig/StatisticsManagerModule;->a(J)Lcom/vega/middlebridge/swig/AttachmentStatisticsDraft;

    move-result-object v0

    goto/16 :goto_7

    :cond_6
    move-object v0, v12

    goto :goto_b

    :cond_7
    move-object v0, v12

    goto/16 :goto_6

    :cond_8
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v13, 0x0

    :cond_9
    :goto_c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->c:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v1, v0, :cond_e

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->i()Lcom/vega/middlebridge/swig/VectorOfAlgorithm;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Lcom/vega/middlebridge/swig/Algorithm;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Algorithm;->h()Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->c:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    if-ne v1, v0, :cond_c

    const/4 v0, 0x1

    :goto_d
    if-eqz v0, :cond_a

    :goto_e
    if-eqz v7, :cond_e

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->q()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_b

    const/4 v0, 0x1

    :goto_f
    if-eqz v0, :cond_e

    const/4 v0, 0x1

    :goto_10
    if-eqz v0, :cond_9

    add-int/lit8 v13, v13, 0x1

    if-gez v13, :cond_9

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwCountOverflow()V

    goto :goto_c

    :cond_b
    const/4 v0, 0x0

    goto :goto_f

    :cond_c
    const/4 v0, 0x0

    goto :goto_d

    :cond_d
    move-object v7, v12

    goto :goto_e

    :cond_e
    const/4 v0, 0x0

    goto :goto_10

    :cond_f
    move-object v0, v12

    goto/16 :goto_5

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_11
    move-object v1, v12

    goto/16 :goto_3

    :cond_12
    iget-object v0, v4, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$reportOnExport$9;->w:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->f7()Z

    move-result v0

    if-eqz v0, :cond_13

    const-string v0, "export_share"

    goto/16 :goto_2

    :cond_13
    const-string v0, "save"

    goto/16 :goto_2

    :cond_14
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto/16 :goto_1

    :cond_15
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_16

    const-string v1, "export decouple cutsame"

    const-string v0, "clickTemplateExportResult enter 1"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    iget-object v0, v4, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$reportOnExport$9;->w:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    iget-object v0, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->Q:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v0, :cond_17

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->v(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v5, 0x0

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->B0(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    add-int/2addr v5, v0

    goto :goto_11

    :cond_17
    const/4 v5, 0x0

    :cond_18
    const-string v2, "user"

    const-string v1, "search"

    const-string v0, "profile"

    filled-new-array {v1, v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getEnterFrom()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v6

    new-instance v2, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$reportOnExport$9$1;

    iget-object v1, v4, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$reportOnExport$9;->S:Ljava/lang/String;

    iget-object v0, v4, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$reportOnExport$9;->w:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    invoke-direct {v2, v1, v0, v12}, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$reportOnExport$9$1;-><init>(Ljava/lang/String;Lcom/vega/export/template/viewmodel/TemplateExportViewModel;Lkotlin/coroutines/Continuation;)V

    iput v5, v4, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$reportOnExport$9;->q:I

    iput v9, v4, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$reportOnExport$9;->v:I

    invoke-static {v6, v2, v4}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_1a

    return-object v7

    :cond_19
    iget v5, v4, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$reportOnExport$9;->q:I

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1a
    new-instance v11, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v4, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$reportOnExport$9;->w:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    iget-object v0, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->Q:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v0, :cond_1d

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Lcom/vega/middlebridge/lyrasession/LyraSession;->getSid()J

    move-result-wide v0

    iget-object v6, v4, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$reportOnExport$9;->w:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    invoke-virtual {v6}, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->U6()Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    move-result-object v8

    iput-object v11, v4, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$reportOnExport$9;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v2, v4, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$reportOnExport$9;->s:Ljava/lang/Object;

    iput-object v6, v4, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$reportOnExport$9;->t:Ljava/lang/Object;

    iput v5, v4, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$reportOnExport$9;->q:I

    iput v13, v4, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$reportOnExport$9;->v:I

    invoke-interface {v8, v0, v1, v4}, Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;->c(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_1c

    return-object v7

    :cond_1b
    iget v5, v4, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$reportOnExport$9;->q:I

    iget-object v6, v4, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$reportOnExport$9;->t:Ljava/lang/Object;

    check-cast v6, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    iget-object v2, v4, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$reportOnExport$9;->s:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v11, v4, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$reportOnExport$9;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1c
    invoke-virtual {v6}, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->U6()Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    move-result-object v0

    invoke-interface {v0, v9}, Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;->p(Z)Ljava/util/List;

    move-result-object v0

    iput-object v0, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v6}, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->U6()Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;->E()Ljava/util/List;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_1d
    iget-object v0, v4, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$reportOnExport$9;->w:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    iget-boolean v0, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->v1:Z

    if-eqz v0, :cond_1e

    new-instance v8, Lcom/vega/middlebridge/swig/AttachmentVipFeature;

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/AttachmentVipFeature;-><init>()V

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/AttachmentVipFeature;->d:J

    const-string v6, "remove_watermark"

    invoke-static {v0, v1, v8, v6}, Lcom/vega/middlebridge/swig/AttachmentVipFeatureModuleJNI;->AttachmentVipFeature_setFeatureId(JLcom/vega/middlebridge/swig/AttachmentVipFeature;Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Lcom/vega/middlebridge/swig/AttachmentVipFeature;->m(Ljava/lang/String;)V

    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1e
    new-instance v6, Lcom/vega/cutsameapi/data/TemplateExportTimeParam;

    invoke-direct {v6}, Lcom/vega/cutsameapi/data/TemplateExportTimeParam;-><init>()V

    iget-object v8, v4, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$reportOnExport$9;->w:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    iget-boolean v0, v8, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->R:Z

    iput-boolean v0, v6, Lcom/vega/cutsameapi/data/TemplateExportTimeParam;->a:Z

    iget-wide v0, v8, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->V:J

    iget-wide v8, v8, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->S:J

    sub-long/2addr v0, v8

    iput-wide v0, v6, Lcom/vega/cutsameapi/data/TemplateExportTimeParam;->b:J

    iget-wide v0, v4, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$reportOnExport$9;->x:J

    iput-wide v0, v6, Lcom/vega/cutsameapi/data/TemplateExportTimeParam;->c:J

    iget-object v0, v4, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$reportOnExport$9;->y:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v6, Lcom/vega/cutsameapi/data/TemplateExportTimeParam;->d:Ljava/lang/String;

    iget v0, v4, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$reportOnExport$9;->z:I

    iput v0, v6, Lcom/vega/cutsameapi/data/TemplateExportTimeParam;->e:I

    iget-object v0, v4, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$reportOnExport$9;->A:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v6, Lcom/vega/cutsameapi/data/TemplateExportTimeParam;->f:Ljava/lang/String;

    iget-object v0, v4, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$reportOnExport$9;->w:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->Y6()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v6, Lcom/vega/cutsameapi/data/TemplateExportTimeParam;->g:Ljava/lang/String;

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/common/utility/io/IOUtils;->getAvailableBytes(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v6, Lcom/vega/cutsameapi/data/TemplateExportTimeParam;->h:J

    iget-wide v0, v4, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$reportOnExport$9;->B:J

    iput-wide v0, v6, Lcom/vega/cutsameapi/data/TemplateExportTimeParam;->i:J

    iget-object v0, v4, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$reportOnExport$9;->w:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    iget v0, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->n0:I

    iput v0, v6, Lcom/vega/cutsameapi/data/TemplateExportTimeParam;->j:I

    iget-object v0, v4, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$reportOnExport$9;->C:Lcom/vega/middlebridge/swig/Draft;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    :goto_12
    iput-object v0, v6, Lcom/vega/cutsameapi/data/TemplateExportTimeParam;->k:Ljava/lang/String;

    iget-object v1, v4, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$reportOnExport$9;->w:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    iget-boolean v0, v1, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->t0:Z

    if-eqz v0, :cond_20

    const-string v0, "1"

    :goto_13
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v6, Lcom/vega/cutsameapi/data/TemplateExportTimeParam;->l:Ljava/lang/String;

    iget-object v0, v4, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$reportOnExport$9;->C:Lcom/vega/middlebridge/swig/Draft;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->l()J

    move-result-wide v0

    :goto_14
    iput-wide v0, v6, Lcom/vega/cutsameapi/data/TemplateExportTimeParam;->m:J

    iget-object v1, v4, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$reportOnExport$9;->D:Ljava/util/Map;

    iget-object v0, v4, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$reportOnExport$9;->E:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getProjectId()Ljava/lang/String;

    move-result-object v0

    iput-object v11, v4, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$reportOnExport$9;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v2, v4, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$reportOnExport$9;->s:Ljava/lang/Object;

    iput-object v6, v4, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$reportOnExport$9;->t:Ljava/lang/Object;

    iput-object v6, v4, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$reportOnExport$9;->u:Lcom/vega/cutsameapi/data/TemplateExportTimeParam;

    iput v5, v4, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$reportOnExport$9;->q:I

    iput v10, v4, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$reportOnExport$9;->v:I

    invoke-static {v0, v1, v4}, Lcom/vega/edit/base/report/ProjectInfoReportKt;->u0(Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_24

    return-object v7

    :cond_1f
    const-wide/16 v0, 0x0

    goto :goto_14

    :cond_20
    iget-object v0, v1, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->u0:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_21

    const/4 v0, 0x1

    :goto_15
    if-eqz v0, :cond_22

    iget-object v0, v4, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$reportOnExport$9;->w:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    iget-object v0, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->u0:Ljava/lang/String;

    goto :goto_13

    :cond_21
    const/4 v0, 0x0

    goto :goto_15

    :cond_22
    const-string v0, "0"

    goto :goto_13

    :cond_23
    move-object v0, v12

    goto :goto_12

    :cond_24
    move-object v0, v6

    goto/16 :goto_0

    :goto_16
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    iget-object v0, v2, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->A1:Ljava/lang/String;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_17
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_17
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    move-object v1, v12

    :cond_25
    check-cast v1, Lorg/json/JSONObject;

    iput-object v1, v6, Lcom/vega/cutsameapi/data/TemplateExportTimeParam;->r0:Lorg/json/JSONObject;

    iget-object v1, v4, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$reportOnExport$9;->w:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    iget-boolean v0, v1, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->B1:Z

    iput-boolean v0, v6, Lcom/vega/cutsameapi/data/TemplateExportTimeParam;->s0:Z

    iget-object v0, v1, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->O0:Lcom/vega/homepage/report/HomeToolReportInfo;

    iput-object v0, v6, Lcom/vega/cutsameapi/data/TemplateExportTimeParam;->u0:Lcom/vega/homepage/report/HomeToolReportInfo;

    iget-object v0, v1, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->Q:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v0, :cond_33

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-eqz v1, :cond_33

    iget-object v0, v4, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$reportOnExport$9;->w:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->v(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_26
    :goto_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {v0}, Lcom/vega/edit/base/action/DraftExKt;->g(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_27
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_19
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {v0}, Lcom/vega/edit/base/action/DraftExKt;->a(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/util/List;

    move-result-object v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Gameplay;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Gameplay;->f()Lcom/vega/middlebridge/swig/GameplayAdjustableConfig;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/GameplayAdjustableConfig;->g()Lcom/vega/middlebridge/swig/VectorOfRefMaterialInfo;

    move-result-object v0

    :goto_1b
    if-nez v0, :cond_28

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_28
    invoke-static {v7, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_1a

    :cond_29
    move-object v0, v12

    goto :goto_1b

    :cond_2a
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2b
    :goto_1c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v7, v8

    check-cast v7, Lcom/vega/middlebridge/swig/RefMaterialInfo;

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/RefMaterialInfo;->g()Lcom/vega/middlebridge/swig/LVVEAIReferenceType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAIReferenceType;->h:Lcom/vega/middlebridge/swig/LVVEAIReferenceType;

    if-ne v1, v0, :cond_2c

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/RefMaterialInfo;->d()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ai_portrait"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    const/4 v0, 0x1

    :goto_1d
    if-eqz v0, :cond_2b

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_2c
    const/4 v0, 0x0

    goto :goto_1d

    :cond_2d
    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2e
    :goto_1e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/middlebridge/swig/RefMaterialInfo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/RefMaterialInfo;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_2f
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_19

    :cond_30
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_31
    :goto_1f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/RefMaterialInfo;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RefMaterialInfo;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_31

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RefMaterialInfo;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RefMaterialInfo;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RefMaterialInfo;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_32
    new-instance v5, Lcom/vega/edit/base/template/model/AIPortraitCameoParam;

    const-string v14, ","

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x3e

    move-object/from16 v16, v15

    move-object/from16 v18, v15

    invoke-static/range {v13 .. v19}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-direct {v5, v2, v1, v0}, Lcom/vega/edit/base/template/model/AIPortraitCameoParam;-><init>(Ljava/lang/String;IZ)V

    iput-object v5, v6, Lcom/vega/cutsameapi/data/TemplateExportTimeParam;->t0:Lcom/vega/edit/base/template/model/AIPortraitCameoParam;

    :cond_33
    iget-object v1, v4, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$reportOnExport$9;->w:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    iget-boolean v0, v1, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->x1:Z

    iput v0, v6, Lcom/vega/cutsameapi/data/TemplateExportTimeParam;->w0:I

    invoke-virtual {v1}, Lcom/vega/export/base/BaseExportViewModel;->F6()Z

    move-result v0

    if-eqz v0, :cond_34

    iget-object v0, v4, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$reportOnExport$9;->w:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    iget-object v0, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->h0:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v6, Lcom/vega/cutsameapi/data/TemplateExportTimeParam;->v0:Ljava/lang/String;

    :cond_34
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/cutsameapi/ICutsameService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v12}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameapi/ICutsameService;

    invoke-interface {v0, v6}, Lcom/vega/cutsameapi/ICutsameService;->O(Lcom/vega/cutsameapi/data/TemplateExportTimeParam;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_35
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
