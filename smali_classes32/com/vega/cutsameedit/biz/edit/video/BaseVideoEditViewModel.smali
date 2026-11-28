.class public abstract Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;
.super Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditorViewModel;

# interfaces
.implements Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorBasicEventCollector;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$Companion;
    }
.end annotation


# static fields
.field public static final synthetic p:I


# instance fields
.field public final d:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

.field public final e:Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoCacheRepository;

.field public final f:Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;

.field public final g:Landroidx/lifecycle/MutableLiveData;

.field public final h:Landroidx/lifecycle/MutableLiveData;

.field public final i:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lkotlin/Lazy;

.field public final k:Lkotlin/Lazy;

.field public final l:Lkotlin/Lazy;

.field public final m:Lkotlin/Lazy;

.field public final n:Lkotlin/Lazy;

.field public o:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoCacheRepository;Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditorViewModel;-><init>(Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;)V

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;->d:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;->e:Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoCacheRepository;

    iput-object p3, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;->f:Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;

    iget-object v0, p2, Lcom/vega/cutsameedit/biz/edit/effect/BaseSegmentCacheRepository;->a:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p2, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoCacheRepository;->d:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$slowMotionPrepareHelper$2;->e:Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$slowMotionPrepareHelper$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;->j:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$gamePlayEffectPrepareHelper$2;->e:Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$gamePlayEffectPrepareHelper$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;->k:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$objectLockedHelper$2;->e:Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$objectLockedHelper$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;->l:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$smartCropHelper$2;->e:Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$smartCropHelper$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;->m:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$smartRelightHelper$2;->e:Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$smartRelightHelper$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;->n:Lkotlin/Lazy;

    const-string v0, "cut_same"

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;->o:Ljava/lang/String;

    return-void
.end method

.method public static synthetic K6(Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;
    .locals 12

    move/from16 v1, p13

    move-object/from16 v10, p10

    move-object/from16 v9, p9

    move/from16 v7, p7

    move/from16 v6, p6

    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_0

    const/4 v6, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_1

    const/4 v7, 0x1

    :cond_1
    and-int/lit16 v0, v1, 0x100

    const/4 v11, 0x0

    if-eqz v0, :cond_2

    move-object v9, v11

    :cond_2
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_3

    move-object v10, v11

    :cond_3
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_4

    :goto_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v8, p8

    move-object/from16 p0, p12

    invoke-virtual/range {v0 .. v12}, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;->J6(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_4
    move-object/from16 v11, p11

    goto :goto_0
.end method

.method public static synthetic N6(Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZZZZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lcom/vega/edward/templatecore/editor/draft/CutSameData;ZZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;
    .locals 18

    move-object/from16 v6, p6

    move/from16 v7, p7

    move/from16 v9, p9

    move/from16 v10, p10

    move/from16 v11, p11

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move/from16 v16, p16

    move/from16 v1, p19

    move/from16 v17, p17

    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_0

    const-string v6, ""

    :cond_0
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_1

    const/4 v7, 0x0

    :cond_1
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_2

    const/4 v9, 0x0

    :cond_2
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_3

    const/4 v10, 0x1

    :cond_3
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_4

    const/4 v11, 0x1

    :cond_4
    and-int/lit16 v0, v1, 0x1000

    const/4 v15, 0x0

    if-eqz v0, :cond_5

    move-object v13, v15

    :cond_5
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_6

    move-object v14, v15

    :cond_6
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_9

    :goto_0
    const v0, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_7

    const/16 v16, 0x0

    :cond_7
    const/high16 v0, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_8

    const/16 v17, 0x0

    :cond_8
    move-object/from16 v12, p12

    move/from16 v8, p8

    move-object/from16 v5, p5

    move/from16 v4, p4

    move-object/from16 v3, p3

    move-object/from16 v2, p2

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 p0, p18

    invoke-virtual/range {v0 .. v18}, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;->M6(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZZZZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lcom/vega/edward/templatecore/editor/draft/CutSameData;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_9
    move-object/from16 v15, p15

    goto :goto_0
.end method

.method public static synthetic T6(Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;ZZZLjava/lang/Boolean;ZZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;
    .locals 17

    move-object/from16 v9, p9

    move/from16 v10, p10

    move/from16 v12, p11

    move/from16 v13, p12

    move-object/from16 v14, p13

    move/from16 v15, p14

    move/from16 v1, p17

    move/from16 v16, p15

    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_0

    const-string v9, ""

    :cond_0
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_1

    const/4 v10, 0x0

    :cond_1
    const/4 v11, 0x0

    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_2

    const/4 v12, 0x1

    :cond_2
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_3

    const/4 v13, 0x1

    :cond_3
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_4

    move-object v14, v11

    :cond_4
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_5

    const/4 v15, 0x0

    :cond_5
    const v0, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_6

    const/16 v16, 0x0

    :cond_6
    move/from16 v8, p8

    move-object/from16 v7, p7

    move/from16 v6, p6

    move-object/from16 v5, p5

    move-object/from16 v4, p4

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 p0, p16

    move-object/from16 v3, p3

    invoke-virtual/range {v0 .. v17}, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;->S6(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;ZLcom/vega/edward/templatecore/editor/draft/CutSameData;ZZLjava/lang/Boolean;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static U6(Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;ZLcom/vega/edward/templatecore/editor/draft/CutSameData;ZZZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 97

    move/from16 v15, p13

    move-object/from16 v2, p1

    move-object/from16 v13, p0

    move/from16 v18, p12

    move-object/from16 v11, p5

    move-object/from16 v6, p16

    move/from16 v31, p8

    move-object/from16 v10, p4

    move/from16 v8, p14

    move/from16 v25, p15

    move-object/from16 v1, p11

    instance-of v0, v6, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;

    iget v5, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->L:I

    const/high16 v4, -0x80000000

    and-int v3, v5, v4

    if-eqz v3, :cond_0

    sub-int/2addr v5, v4

    iput v5, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->L:I

    :goto_0
    iget-object v5, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->J:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v19

    iget v3, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->L:I

    const-string v21, ""

    const-wide/16 v16, 0x0

    const-string v20, "VideoEditViewModel"

    packed-switch v3, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;

    invoke-direct {v0, v13, v6}, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;-><init>(Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :pswitch_0
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-boolean v4, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    move-object/from16 v3, p3

    if-eqz v4, :cond_1

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v4, "updateCutSameDataList: path = "

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", gamePlayPath = "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", videoAlgorithmPath = "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v5, v20

    invoke-static {v5, v4}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/16 v33, 0x0

    const/16 v38, 0x0

    const/16 v46, 0x0

    const/16 v96, -0x1

    const p0, 0x1ffffff

    move-object/from16 v32, v2

    move-wide/from16 v34, v16

    move-object/from16 v36, v33

    move-object/from16 v37, v33

    move/from16 v39, v38

    move/from16 v40, v38

    move-wide/from16 v41, v16

    move/from16 v43, v38

    move/from16 v44, v38

    move/from16 v45, v38

    move/from16 v47, v46

    move/from16 v48, v46

    move-object/from16 v49, v33

    move-object/from16 v50, v33

    move/from16 v51, v38

    move/from16 v52, v38

    move/from16 v53, v38

    move/from16 v54, v38

    move-wide/from16 v55, v16

    move-object/from16 v57, v33

    move-object/from16 v58, v33

    move/from16 v59, v46

    move/from16 v60, v38

    move/from16 v61, v38

    move/from16 v62, v38

    move-object/from16 v63, v33

    move/from16 v64, v38

    move/from16 v65, v38

    move/from16 v66, v38

    move-object/from16 v67, v33

    move-object/from16 v68, v33

    move/from16 v69, v38

    move-object/from16 v70, v33

    move-object/from16 v71, v33

    move-object/from16 v72, v33

    move-object/from16 v73, v33

    move-object/from16 v74, v33

    move/from16 v75, v38

    move-object/from16 v76, v33

    move-wide/from16 v77, v16

    move-wide/from16 v79, v16

    move-object/from16 v81, v33

    move-object/from16 v82, v33

    move/from16 v83, v38

    move-object/from16 v84, v33

    move-object/from16 v85, v33

    move-object/from16 v86, v33

    move/from16 v87, v38

    move-object/from16 v88, v33

    move-wide/from16 v89, v16

    move-object/from16 v91, v33

    move/from16 v92, v38

    move-object/from16 v93, v33

    move-object/from16 v94, v33

    move-object/from16 v95, v33

    move-object/from16 p1, v33

    invoke-static/range {v32 .. v98}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->copy$default(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;IZZJIIIFFFLcom/vega/edward/templatecore/editor/draft/VeTranslation;Ljava/lang/String;ZIZZJLjava/lang/String;Ljava/lang/String;FZZZLjava/lang/String;IZZLjava/lang/String;Ljava/lang/String;ILcom/vega/draft/templateoperation/data/Speed;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JJLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JLcom/vega/edward/templatecore/editor/draft/AISlot;ZLjava/lang/String;Lcom/vega/edward/templatecore/utils/JsonObjectWrapper;Lcom/vega/edward/templatecore/utils/JsonObjectWrapper;IILjava/lang/Object;)Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getGamePlayPath()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getPath()Ljava/lang/String;

    move-result-object v6

    :cond_2
    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getAiSlot()Lcom/vega/edward/templatecore/editor/draft/AISlot;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/edward/templatecore/editor/draft/AISlot;->isOriginalMaterialMutable()Z

    move-result v4

    move-object/from16 v5, p7

    if-eqz v4, :cond_9

    move-object/from16 v4, p2

    invoke-virtual {v2, v4}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setSourcePath(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setPath(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setUri(Ljava/lang/String;)V

    :goto_1
    iget-object v3, v13, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditorViewModel;->c:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    iget-object v3, v3, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->a:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v5, v3, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-nez v5, :cond_6

    :goto_2
    invoke-virtual {v2, v10}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setGamePlayPath(Ljava/lang/String;)V

    invoke-virtual {v2, v11}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setVideoAlgorithmPath(Ljava/lang/String;)V

    move/from16 v3, p6

    invoke-virtual {v2, v3}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setMediaType(I)V

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getExtrasNoPersist()Lcom/vega/edward/templatecore/utils/JsonObjectWrapper;

    move-result-object v4

    iget-object v5, v4, Lcom/vega/edward/templatecore/utils/JsonObjectWrapper;->a:Lcom/google/gson/JsonObject;

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v3, "__originalMaterialMediaType"

    invoke-virtual {v5, v3, v4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->isFromRecord()Z

    move-result v3

    :goto_3
    invoke-virtual {v2, v3}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setFromRecord(Z)V

    move-object/from16 v3, p9

    invoke-virtual {v2, v3}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setMaterialId(Ljava/lang/String;)V

    move/from16 v3, p10

    invoke-virtual {v2, v3}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setEnterpriseMaterial(Z)V

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->isFromRecord()Z

    move-result v3

    if-eqz v3, :cond_4

    const-string v4, "2"

    :goto_4
    const-string v3, "extra_param_user_action"

    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v7

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->hasGamePlay()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getGamePlayPath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_3

    new-instance v4, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v4, v3}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_3

    const/4 v12, 0x1

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getGamePlayPath()Ljava/lang/String;

    move-result-object v5

    :goto_5
    sget-object v3, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    iput-object v13, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->q:Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;

    iput-object v2, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->r:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iput-object v10, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->s:Ljava/lang/Object;

    iput-object v11, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->t:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->u:Ljava/lang/Object;

    iput-object v6, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->v:Ljava/lang/Object;

    iput-object v7, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->w:Ljava/lang/Object;

    move/from16 v4, v31

    iput-boolean v4, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->B:Z

    move/from16 v4, v18

    iput-boolean v4, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->C:Z

    iput-boolean v15, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->D:Z

    iput-boolean v8, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->E:Z

    move/from16 v4, v25

    iput-boolean v4, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->F:Z

    iput v12, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->H:I

    const/4 v4, 0x1

    iput v4, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->L:I

    invoke-virtual {v3, v5, v0}, Lcom/vega/ve/utils/MediaUtil;->s(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v3, v19

    if-ne v5, v3, :cond_b

    return-object v19

    :cond_3
    const/4 v12, 0x0

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getLoadString()Ljava/lang/String;

    move-result-object v5

    goto :goto_5

    :cond_4
    const-string v4, "1"

    goto :goto_4

    :cond_5
    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->isFromRecord()Z

    move-result v3

    goto :goto_3

    :cond_6
    invoke-interface {v5}, Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v4

    if-nez v4, :cond_7

    goto/16 :goto_2

    :cond_7
    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v5, v3}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;->w1(Ljava/lang/String;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v3

    if-nez v3, :cond_8

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v3, "multiReplace: segment of "

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " is null"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v4, v20

    invoke-static {v4, v3}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_8
    sget-object v5, Lcom/vega/edward/templatecore/editor/aigc/utils/AIReferenceSlotDataAdapter;->a:Lcom/vega/edward/templatecore/editor/aigc/utils/AIReferenceSlotDataAdapter;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v2, v3}, Lcom/vega/edward/templatecore/editor/aigc/utils/AIReferenceSlotDataAdapter;->c(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/middlebridge/swig/SegmentVideo;)V

    goto/16 :goto_2

    :cond_9
    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getAiSlot()Lcom/vega/edward/templatecore/editor/draft/AISlot;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/edward/templatecore/editor/draft/AISlot;->getMutableRefMaterialList()Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;

    if-nez v4, :cond_a

    goto/16 :goto_1

    :cond_a
    invoke-virtual {v4, v3}, Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;->setPath(Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;->setUri(Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_1
    iget v12, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->H:I

    iget-boolean v1, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->F:Z

    move/from16 v25, v1

    iget-boolean v8, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->E:Z

    iget-boolean v15, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->D:Z

    iget-boolean v1, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->C:Z

    move/from16 v18, v1

    iget-boolean v1, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->B:Z

    move/from16 v31, v1

    iget-object v7, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->w:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    iget-object v6, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->v:Ljava/lang/Object;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->u:Ljava/lang/Object;

    check-cast v1, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget-object v11, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->t:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v10, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->s:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->r:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget-object v13, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->q:Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v4, 0x1

    :cond_b
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v22

    if-nez v22, :cond_c

    invoke-virtual {v2, v4}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setMediaType(I)V

    :goto_6
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v5

    new-instance v4, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$avInfo$1;

    const/4 v3, 0x0

    invoke-direct {v4, v2, v3}, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$avInfo$1;-><init>(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lkotlin/coroutines/Continuation;)V

    iput-object v13, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->q:Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;

    iput-object v2, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->r:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iput-object v10, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->s:Ljava/lang/Object;

    iput-object v11, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->t:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->u:Ljava/lang/Object;

    iput-object v6, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->v:Ljava/lang/Object;

    iput-object v7, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->w:Ljava/lang/Object;

    move/from16 v3, v31

    iput-boolean v3, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->B:Z

    move/from16 v3, v18

    iput-boolean v3, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->C:Z

    iput-boolean v15, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->D:Z

    iput-boolean v8, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->E:Z

    move/from16 v3, v25

    iput-boolean v3, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->F:Z

    iput v12, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->H:I

    move/from16 v3, v22

    iput-boolean v3, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->G:Z

    const/4 v3, 0x2

    iput v3, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->L:I

    invoke-static {v5, v4, v0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v3, v19

    if-ne v5, v3, :cond_d

    return-object v19

    :cond_c
    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setMediaType(I)V

    goto :goto_6

    :pswitch_2
    iget-boolean v1, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->G:Z

    move/from16 v22, v1

    iget v12, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->H:I

    iget-boolean v1, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->F:Z

    move/from16 v25, v1

    iget-boolean v8, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->E:Z

    iget-boolean v15, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->D:Z

    iget-boolean v1, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->C:Z

    move/from16 v18, v1

    iget-boolean v1, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->B:Z

    move/from16 v31, v1

    iget-object v7, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->w:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    iget-object v6, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->v:Ljava/lang/Object;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->u:Ljava/lang/Object;

    check-cast v1, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget-object v11, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->t:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v10, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->s:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->r:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget-object v13, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->q:Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_d
    check-cast v5, Lcom/vega/ve/data/VideoMetaDataInfo;

    iget v3, v5, Lcom/vega/ve/data/VideoMetaDataInfo;->e:I

    int-to-long v3, v3

    move-wide/from16 v23, v3

    move-wide/from16 v3, v23

    invoke-virtual {v2, v3, v4}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setTotalDuration(J)V

    if-eqz v8, :cond_e

    if-eqz v31, :cond_f

    :cond_e
    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->isFreezeSource()Z

    move-result v3

    if-eqz v3, :cond_18

    :cond_f
    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getStart()J

    move-result-wide v3

    :goto_7
    invoke-virtual {v2, v3, v4}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setStart(J)V

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getScaleFactor()F

    move-result v3

    :goto_8
    invoke-virtual {v2, v3}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setScaleFactor(F)V

    const/4 v4, 0x0

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getTranslateX()F

    move-result v3

    :goto_9
    invoke-virtual {v2, v3}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setTranslateX(F)V

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getTranslateY()F

    move-result v4

    :cond_10
    invoke-virtual {v2, v4}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setTranslateY(F)V

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getVeTranslation()Lcom/vega/edward/templatecore/editor/draft/VeTranslation;

    move-result-object v32

    if-eqz v32, :cond_11

    const/16 v42, 0x0

    const/16 v33, 0x0

    const/16 v41, 0xff

    move/from16 v34, v33

    move/from16 v35, v33

    move/from16 v36, v33

    move/from16 v37, v33

    move/from16 v38, v33

    move/from16 v39, v33

    move/from16 v40, v33

    invoke-static/range {v32 .. v42}, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->copy$default(Lcom/vega/edward/templatecore/editor/draft/VeTranslation;FFFFFFFFILjava/lang/Object;)Lcom/vega/edward/templatecore/editor/draft/VeTranslation;

    move-result-object v3

    if-nez v3, :cond_12

    :cond_11
    new-instance v3, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;

    const/16 v42, 0x0

    const/16 v33, 0x0

    const/16 v41, 0xff

    move-object/from16 v32, v3

    move/from16 v34, v33

    move/from16 v35, v33

    move/from16 v36, v33

    move/from16 v37, v33

    move/from16 v38, v33

    move/from16 v39, v33

    move/from16 v40, v33

    invoke-direct/range {v32 .. v42}, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;-><init>(FFFFFFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_12
    invoke-virtual {v2, v3}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setVeTranslation(Lcom/vega/edward/templatecore/editor/draft/VeTranslation;)V

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getHFlip()Z

    move-result v3

    :goto_a
    invoke-virtual {v2, v3}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setHFlip(Z)V

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getCropRatio()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_14

    :cond_13
    move-object/from16 v1, v21

    :cond_14
    invoke-virtual {v2, v1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setCropRatio(Ljava/lang/String;)V

    iput-object v13, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->q:Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;

    iput-object v2, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->r:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iput-object v10, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->s:Ljava/lang/Object;

    iput-object v11, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->t:Ljava/lang/Object;

    iput-object v6, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->u:Ljava/lang/Object;

    iput-object v7, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->v:Ljava/lang/Object;

    iput-object v5, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->w:Ljava/lang/Object;

    move/from16 v1, v31

    iput-boolean v1, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->B:Z

    move/from16 v1, v18

    iput-boolean v1, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->C:Z

    iput-boolean v15, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->D:Z

    move/from16 v1, v25

    iput-boolean v1, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->E:Z

    iput v12, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->H:I

    move/from16 v1, v22

    iput-boolean v1, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->F:Z

    const/4 v1, 0x3

    iput v1, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->L:I

    invoke-static {v2, v0}, Lcom/vega/edward/templatecore/editor/utils/CutSameDataExtKt;->b(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v1, v19

    if-ne v3, v1, :cond_1b

    return-object v19

    :cond_15
    const/4 v3, 0x0

    goto :goto_a

    :cond_16
    const/4 v3, 0x0

    goto/16 :goto_9

    :cond_17
    const/high16 v3, 0x3f800000    # 1.0f

    goto/16 :goto_8

    :cond_18
    if-eqz v31, :cond_19

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getMediaType()I

    move-result v4

    const/4 v3, 0x1

    if-eq v4, v3, :cond_1a

    :cond_19
    const-wide/16 v3, 0x0

    goto/16 :goto_7

    :cond_1a
    iget v3, v5, Lcom/vega/ve/data/VideoMetaDataInfo;->e:I

    int-to-long v3, v3

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getDuration()J

    move-result-wide v8

    sub-long/2addr v3, v8

    goto/16 :goto_7

    :cond_1b
    move-object/from16 v33, v5

    goto :goto_b

    :pswitch_3
    iget-boolean v1, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->F:Z

    move/from16 v22, v1

    iget v12, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->H:I

    iget-boolean v1, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->E:Z

    move/from16 v25, v1

    iget-boolean v15, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->D:Z

    iget-boolean v1, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->C:Z

    move/from16 v18, v1

    iget-boolean v1, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->B:Z

    move/from16 v31, v1

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->w:Ljava/lang/Object;

    move-object/from16 v33, v1

    move-object/from16 v1, v33

    check-cast v1, Lcom/vega/ve/data/VideoMetaDataInfo;

    move-object/from16 v33, v1

    iget-object v7, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->v:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    iget-object v6, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->u:Ljava/lang/Object;

    iget-object v11, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->t:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v10, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->s:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->r:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget-object v13, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->q:Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_b
    iget-object v1, v13, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;->d:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->f()Ljava/util/List;

    move-result-object v1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1c
    :goto_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getMediaType()I

    move-result v3

    const/4 v1, 0x2

    if-ne v3, v1, :cond_1c

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1d
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1e
    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1f
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setPath(Ljava/lang/String;)V

    goto :goto_e

    :cond_20
    iget-object v1, v13, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;->d:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    iget-object v1, v1, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->a:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v1, v1, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-nez v1, :cond_21

    return-object v2

    :cond_21
    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;->w1(Ljava/lang/String;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v14

    if-eqz v14, :cond_24

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v9

    if-eqz v9, :cond_25

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->i()Lcom/vega/middlebridge/swig/VectorOfAlgorithm;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_22
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_23

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v3, v8

    check-cast v3, Lcom/vega/middlebridge/swig/Algorithm;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Algorithm;->h()Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v4

    sget-object v3, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->c:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    if-ne v4, v3, :cond_22

    :goto_f
    check-cast v8, Lcom/vega/middlebridge/swig/Algorithm;

    if-eqz v8, :cond_26

    const/16 v24, 0x1

    :goto_10
    invoke-interface {v1}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;->W()Lcom/vega/middlebridge/swig/VectorOfSegmentVideo;

    move-result-object v5

    if-eqz v5, :cond_27

    const/16 v3, 0xa

    invoke-static {v5, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v3

    const/16 v4, 0x10

    move v3, v3

    invoke-static {v3, v4}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v3

    new-instance v4, Ljava/util/LinkedHashMap;

    move v3, v3

    invoke-direct {v4, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_11
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_28

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, Lcom/vega/middlebridge/swig/SegmentVideo;

    move-object v3, v3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    move-object v3, v3

    invoke-virtual {v4, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :cond_23
    const/4 v8, 0x0

    goto :goto_f

    :cond_24
    const/4 v9, 0x0

    :cond_25
    const/4 v8, 0x0

    :cond_26
    const/16 v24, 0x0

    goto :goto_10

    :cond_27
    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v4

    :cond_28
    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/swig/Segment;

    if-eqz v3, :cond_2b

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v3

    if-eqz v3, :cond_2b

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v5

    invoke-static {v5, v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v32

    :goto_12
    new-instance v23, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct/range {v23 .. v23}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v3

    move-object v3, v3

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v3, :cond_2a

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v3

    if-eqz v3, :cond_2a

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v3

    invoke-static {v3, v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v4

    :goto_13
    move-object/from16 v3, v23

    iput-object v4, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v25, :cond_29

    if-nez v31, :cond_29

    if-eqz v14, :cond_29

    if-eqz v32, :cond_29

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getTotalDuration()J

    move-result-wide v29

    const/16 v3, 0x3e8

    int-to-long v3, v3

    move-wide/from16 v27, v3

    mul-long v29, v29, v27

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getStart()J

    move-result-wide v3

    mul-long v3, v3, v27

    sub-long v29, v29, v3

    const/16 v31, 0x0

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Long;->longValue()J

    move-result-wide v25

    move-wide/from16 v5, v29

    move-wide/from16 v3, v25

    invoke-static {v5, v6, v3, v4}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(JJ)J

    move-result-wide v3

    invoke-static {v3, v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v4

    move-object/from16 v3, v23

    iput-object v4, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    div-long v5, v5, v27

    move-wide v3, v5

    invoke-virtual {v2, v3, v4}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setDuration(J)V

    invoke-interface {v1}, Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v29

    if-eqz v29, :cond_29

    new-instance v28, Lcom/vega/middlebridge/swig/TemplateChangeVideoSpeedReqStruct;

    invoke-direct/range {v28 .. v28}, Lcom/vega/middlebridge/swig/TemplateChangeVideoSpeedReqStruct;-><init>()V

    new-instance v27, Lcom/vega/middlebridge/swig/VideoSpeedParam;

    invoke-direct/range {v27 .. v27}, Lcom/vega/middlebridge/swig/VideoSpeedParam;-><init>()V

    sget-object v3, Lcom/vega/middlebridge/swig/LVVESpeedMode;->b:Lcom/vega/middlebridge/swig/LVVESpeedMode;

    move-object v4, v3

    move-object/from16 v3, v27

    invoke-virtual {v3, v4}, Lcom/vega/middlebridge/swig/VideoSpeedParam;->d(Lcom/vega/middlebridge/swig/LVVESpeedMode;)V

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    move-object v4, v3

    move-object/from16 v3, v27

    invoke-virtual {v3, v4}, Lcom/vega/middlebridge/swig/VideoSpeedParam;->f(Ljava/lang/String;)V

    move-object/from16 v3, v23

    iget-object v3, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v3, v3

    check-cast v3, Ljava/lang/Number;

    move-object v3, v3

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v25

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    move-wide v5, v3

    long-to-double v3, v5

    move-wide v5, v3

    div-double v25, v25, v5

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    move-wide v5, v3

    move-wide/from16 v3, v25

    invoke-static {v5, v6, v3, v4}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(DD)D

    move-result-wide v5

    move-wide v3, v5

    move-object/from16 v5, v27

    invoke-virtual {v5, v3, v4}, Lcom/vega/middlebridge/swig/VideoSpeedParam;->e(D)V

    move-object/from16 v4, v28

    move-object/from16 v3, v27

    invoke-virtual {v4, v3}, Lcom/vega/middlebridge/swig/TemplateChangeVideoSpeedReqStruct;->setParams(Lcom/vega/middlebridge/swig/VideoSpeedParam;)V

    move-object/from16 v4, v29

    move-object/from16 v3, v28

    invoke-static {v4, v3}, Lcom/vega/middlebridge/client/TemplateClient;->M(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/TemplateChangeVideoSpeedReqStruct;)V

    :cond_29
    sget-object v4, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getPath()Ljava/lang/String;

    move-result-object v5

    iput-object v13, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->q:Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;

    iput-object v2, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->r:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iput-object v10, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->s:Ljava/lang/Object;

    iput-object v11, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->t:Ljava/lang/Object;

    iput-object v7, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->u:Ljava/lang/Object;

    move-object/from16 v3, v33

    iput-object v3, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->v:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->w:Ljava/lang/Object;

    iput-object v14, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->x:Lcom/vega/middlebridge/swig/Node;

    iput-object v9, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->y:Ljava/lang/Object;

    iput-object v8, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->z:Ljava/lang/Object;

    move-object/from16 v3, v23

    iput-object v3, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->A:Lkotlin/jvm/internal/Ref$ObjectRef;

    move/from16 v3, v31

    iput-boolean v3, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->B:Z

    move/from16 v3, v18

    iput-boolean v3, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->C:Z

    iput-boolean v15, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->D:Z

    iput v12, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->H:I

    move/from16 v3, v22

    iput-boolean v3, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->E:Z

    move/from16 v3, v24

    iput v3, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->I:I

    const/4 v3, 0x4

    iput v3, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->L:I

    move-object v4, v4

    move-object v3, v5

    invoke-virtual {v4, v3, v0}, Lcom/vega/ve/utils/MediaUtil;->s(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v3, v19

    if-ne v5, v3, :cond_2c

    return-object v19

    :cond_2a
    const/4 v4, 0x0

    goto/16 :goto_13

    :cond_2b
    const/16 v32, 0x0

    goto/16 :goto_12

    :pswitch_4
    iget v1, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->I:I

    move/from16 v24, v1

    iget-boolean v1, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->E:Z

    move/from16 v22, v1

    iget v12, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->H:I

    iget-boolean v15, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->D:Z

    iget-boolean v1, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->C:Z

    move/from16 v18, v1

    iget-boolean v1, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->B:Z

    move/from16 v31, v1

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->A:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v23, v1

    iget-object v8, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->z:Ljava/lang/Object;

    check-cast v8, Lcom/vega/middlebridge/swig/Algorithm;

    iget-object v9, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->y:Ljava/lang/Object;

    check-cast v9, Lcom/vega/middlebridge/swig/VideoAlgorithm;

    iget-object v14, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->x:Lcom/vega/middlebridge/swig/Node;

    check-cast v14, Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->w:Ljava/lang/Object;

    check-cast v1, Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->v:Ljava/lang/Object;

    move-object/from16 v33, v2

    move-object/from16 v2, v33

    check-cast v2, Lcom/vega/ve/data/VideoMetaDataInfo;

    move-object/from16 v33, v2

    iget-object v7, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->u:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    iget-object v11, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->t:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v10, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->s:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->r:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget-object v13, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->q:Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2c
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v28

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getAiSlot()Lcom/vega/edward/templatecore/editor/draft/AISlot;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/edward/templatecore/editor/draft/AISlot;->isGamePlayPhotoOnly()Z

    move-result v27

    const-string v26, " , isGamePlayPhotoOnly="

    const-string v25, "updateCutSameDataList , isImage="

    if-eqz v28, :cond_2f

    if-eqz v27, :cond_2f

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;->w1(Ljava/lang/String;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v3

    if-eqz v3, :cond_2d

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v3

    if-eqz v3, :cond_2d

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v16

    :cond_2d
    const/16 v3, 0x3e8

    int-to-long v3, v3

    move-wide v5, v3

    div-long v16, v16, v5

    move-wide/from16 v3, v16

    invoke-virtual {v2, v3, v4}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setStart(J)V

    sget-boolean v3, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v3, :cond_2e

    new-instance v5, Ljava/lang/StringBuilder;

    move-object/from16 v3, v25

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move/from16 v3, v28

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-object/from16 v3, v26

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v3, v27

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " , start="

    move-object v3, v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getStart()J

    move-result-wide v16

    move-wide/from16 v3, v16

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v3, v20

    invoke-static {v3, v4}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2e
    :goto_14
    if-nez v31, :cond_30

    sget-object v25, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateDraftHelper;->a:Lcom/vega/edward/templatecore/editor/compose/utils/TemplateDraftHelper;

    invoke-interface {v1}, Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v26

    move-object/from16 v3, v23

    iget-object v3, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    iput-object v13, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->q:Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;

    iput-object v2, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->r:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iput-object v10, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->s:Ljava/lang/Object;

    iput-object v11, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->t:Ljava/lang/Object;

    iput-object v7, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->u:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->v:Ljava/lang/Object;

    iput-object v14, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->w:Ljava/lang/Object;

    iput-object v9, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->x:Lcom/vega/middlebridge/swig/Node;

    iput-object v8, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->y:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-object v4, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->z:Ljava/lang/Object;

    iput-object v4, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->A:Lkotlin/jvm/internal/Ref$ObjectRef;

    move/from16 v4, v18

    iput-boolean v4, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->B:Z

    iput-boolean v15, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->C:Z

    iput v12, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->H:I

    move/from16 v4, v22

    iput-boolean v4, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->D:Z

    move/from16 v4, v24

    iput v4, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->I:I

    const/4 v4, 0x5

    iput v4, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->L:I

    const/16 v30, 0x0

    move-object/from16 v27, v2

    move-object/from16 v28, v33

    move-object/from16 v29, v3

    move-object/from16 v31, v7

    move-object/from16 v32, v0

    invoke-virtual/range {v25 .. v32}, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateDraftHelper;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/ve/data/VideoMetaDataInfo;Ljava/lang/Long;ZLjava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v3, v19

    if-ne v4, v3, :cond_31

    return-object v19

    :cond_2f
    sget-boolean v3, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v3, :cond_2e

    new-instance v4, Ljava/lang/StringBuilder;

    move-object/from16 v3, v25

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move/from16 v3, v28

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-object/from16 v3, v26

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v3, v27

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v3, v20

    invoke-static {v3, v4}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_14

    :cond_30
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v5

    new-instance v4, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$reducePath$1;

    const/4 v3, 0x0

    invoke-direct {v4, v2, v3}, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$reducePath$1;-><init>(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lkotlin/coroutines/Continuation;)V

    iput-object v13, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->q:Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;

    iput-object v2, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->r:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iput-object v10, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->s:Ljava/lang/Object;

    iput-object v11, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->t:Ljava/lang/Object;

    iput-object v7, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->u:Ljava/lang/Object;

    move-object/from16 v3, v33

    iput-object v3, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->v:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->w:Ljava/lang/Object;

    iput-object v9, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->x:Lcom/vega/middlebridge/swig/Node;

    iput-object v8, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->y:Ljava/lang/Object;

    move-object/from16 v3, v23

    iput-object v3, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->z:Ljava/lang/Object;

    const/4 v3, 0x0

    iput-object v3, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->A:Lkotlin/jvm/internal/Ref$ObjectRef;

    move/from16 v3, v18

    iput-boolean v3, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->B:Z

    iput-boolean v15, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->C:Z

    iput v12, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->H:I

    move/from16 v3, v22

    iput-boolean v3, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->D:Z

    move/from16 v3, v24

    iput v3, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->I:I

    const/4 v3, 0x7

    iput v3, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->L:I

    move-object v3, v5

    invoke-static {v3, v4, v0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v3, v19

    if-ne v5, v3, :cond_32

    return-object v19

    :pswitch_5
    iget v1, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->I:I

    move/from16 v24, v1

    iget-boolean v1, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->D:Z

    move/from16 v22, v1

    iget v12, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->H:I

    iget-boolean v15, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->C:Z

    iget-boolean v1, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->B:Z

    move/from16 v18, v1

    iget-object v8, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->y:Ljava/lang/Object;

    check-cast v8, Lcom/vega/middlebridge/swig/Algorithm;

    iget-object v9, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->x:Lcom/vega/middlebridge/swig/Node;

    check-cast v9, Lcom/vega/middlebridge/swig/VideoAlgorithm;

    iget-object v14, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->w:Ljava/lang/Object;

    check-cast v14, Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->v:Ljava/lang/Object;

    check-cast v1, Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iget-object v7, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->u:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    iget-object v11, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->t:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v10, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->s:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->r:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget-object v13, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->q:Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_31
    if-eqz v14, :cond_34

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/SegmentVideo;->V()Z

    move-result v4

    const/4 v3, 0x1

    if-ne v4, v3, :cond_34

    sget-object v6, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateDraftHelper;->a:Lcom/vega/edward/templatecore/editor/compose/utils/TemplateDraftHelper;

    invoke-interface {v1}, Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v5

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v4

    iput-object v13, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->q:Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;

    iput-object v2, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->r:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iput-object v10, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->s:Ljava/lang/Object;

    iput-object v11, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->t:Ljava/lang/Object;

    iput-object v7, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->u:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->v:Ljava/lang/Object;

    iput-object v9, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->w:Ljava/lang/Object;

    iput-object v8, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->x:Lcom/vega/middlebridge/swig/Node;

    const/4 v3, 0x0

    iput-object v3, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->y:Ljava/lang/Object;

    move/from16 v3, v18

    iput-boolean v3, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->B:Z

    iput-boolean v15, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->C:Z

    iput v12, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->H:I

    move/from16 v3, v22

    iput-boolean v3, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->D:Z

    move/from16 v3, v24

    iput v3, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->I:I

    const/4 v3, 0x6

    iput v3, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->L:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v4, v7, v0}, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateDraftHelper;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v4, v19

    if-ne v3, v4, :cond_34

    return-object v19

    :pswitch_6
    iget v1, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->I:I

    move/from16 v24, v1

    iget-boolean v1, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->D:Z

    move/from16 v22, v1

    iget v12, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->H:I

    iget-boolean v15, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->C:Z

    iget-boolean v1, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->B:Z

    move/from16 v18, v1

    iget-object v8, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->x:Lcom/vega/middlebridge/swig/Node;

    check-cast v8, Lcom/vega/middlebridge/swig/Algorithm;

    iget-object v9, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->w:Ljava/lang/Object;

    check-cast v9, Lcom/vega/middlebridge/swig/VideoAlgorithm;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->v:Ljava/lang/Object;

    check-cast v1, Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iget-object v7, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->u:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    iget-object v11, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->t:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v10, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->s:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->r:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget-object v13, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->q:Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_15

    :pswitch_7
    iget v1, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->I:I

    move/from16 v24, v1

    iget-boolean v1, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->D:Z

    move/from16 v22, v1

    iget v12, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->H:I

    iget-boolean v15, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->C:Z

    iget-boolean v1, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->B:Z

    move/from16 v18, v1

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->z:Ljava/lang/Object;

    move-object/from16 v23, v1

    move-object/from16 v1, v23

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v23, v1

    iget-object v8, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->y:Ljava/lang/Object;

    check-cast v8, Lcom/vega/middlebridge/swig/Algorithm;

    iget-object v9, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->x:Lcom/vega/middlebridge/swig/Node;

    check-cast v9, Lcom/vega/middlebridge/swig/VideoAlgorithm;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->w:Ljava/lang/Object;

    check-cast v1, Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->v:Ljava/lang/Object;

    move-object/from16 v33, v2

    move-object/from16 v2, v33

    check-cast v2, Lcom/vega/ve/data/VideoMetaDataInfo;

    move-object/from16 v33, v2

    iget-object v7, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->u:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    iget-object v11, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->t:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v10, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->s:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->r:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget-object v13, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->q:Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_32
    check-cast v5, Ljava/lang/String;

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v5}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setPath(Ljava/lang/String;)V

    sget-object v25, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateDraftHelper;->a:Lcom/vega/edward/templatecore/editor/compose/utils/TemplateDraftHelper;

    invoke-interface {v1}, Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v26

    move-object/from16 v4, v23

    iget-object v4, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Long;

    iput-object v13, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->q:Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;

    iput-object v2, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->r:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iput-object v10, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->s:Ljava/lang/Object;

    iput-object v11, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->t:Ljava/lang/Object;

    iput-object v7, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->u:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->v:Ljava/lang/Object;

    iput-object v9, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->w:Ljava/lang/Object;

    iput-object v8, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->x:Lcom/vega/middlebridge/swig/Node;

    iput-object v3, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->y:Ljava/lang/Object;

    const/4 v5, 0x0

    iput-object v5, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->z:Ljava/lang/Object;

    move/from16 v5, v18

    iput-boolean v5, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->B:Z

    iput-boolean v15, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->C:Z

    iput v12, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->H:I

    move/from16 v5, v22

    iput-boolean v5, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->D:Z

    move/from16 v5, v24

    iput v5, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->I:I

    const/16 v5, 0x8

    iput v5, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->L:I

    const/16 v30, 0x0

    move-object/from16 v27, v2

    move-object/from16 v28, v33

    move-object/from16 v29, v4

    move-object/from16 v31, v7

    move-object/from16 v32, v0

    invoke-virtual/range {v25 .. v32}, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateDraftHelper;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/ve/data/VideoMetaDataInfo;Ljava/lang/Long;ZLjava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v4, v19

    if-ne v5, v4, :cond_33

    return-object v19

    :pswitch_8
    iget v1, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->I:I

    move/from16 v24, v1

    iget-boolean v1, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->D:Z

    move/from16 v22, v1

    iget v12, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->H:I

    iget-boolean v15, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->C:Z

    iget-boolean v1, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->B:Z

    move/from16 v18, v1

    iget-object v3, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->y:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v8, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->x:Lcom/vega/middlebridge/swig/Node;

    check-cast v8, Lcom/vega/middlebridge/swig/Algorithm;

    iget-object v9, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->w:Ljava/lang/Object;

    check-cast v9, Lcom/vega/middlebridge/swig/VideoAlgorithm;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->v:Ljava/lang/Object;

    check-cast v1, Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iget-object v7, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->u:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    iget-object v11, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->t:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v10, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->s:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->r:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget-object v13, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->q:Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_33
    invoke-virtual {v2, v3}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setPath(Ljava/lang/String;)V

    sget-object v5, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateDraftHelper;->a:Lcom/vega/edward/templatecore/editor/compose/utils/TemplateDraftHelper;

    invoke-interface {v1}, Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v25

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v27

    iput-object v13, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->q:Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;

    iput-object v2, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->r:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iput-object v10, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->s:Ljava/lang/Object;

    iput-object v11, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->t:Ljava/lang/Object;

    iput-object v7, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->u:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->v:Ljava/lang/Object;

    iput-object v9, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->w:Ljava/lang/Object;

    iput-object v8, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->x:Lcom/vega/middlebridge/swig/Node;

    const/4 v4, 0x0

    iput-object v4, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->y:Ljava/lang/Object;

    move/from16 v4, v18

    iput-boolean v4, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->B:Z

    iput-boolean v15, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->C:Z

    iput v12, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->H:I

    move/from16 v4, v22

    iput-boolean v4, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->D:Z

    move/from16 v4, v24

    iput v4, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->I:I

    const/16 v4, 0x9

    iput v4, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->L:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v30, 0x0

    move-object/from16 v26, v3

    move-object/from16 v28, v7

    move-object/from16 v29, v0

    invoke-static/range {v25 .. v30}, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateDraftHelper;->d(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/jvm/internal/ContinuationImpl;Z)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v4, v19

    if-ne v3, v4, :cond_34

    return-object v19

    :pswitch_9
    iget v1, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->I:I

    move/from16 v24, v1

    iget-boolean v1, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->D:Z

    move/from16 v22, v1

    iget v12, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->H:I

    iget-boolean v15, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->C:Z

    iget-boolean v1, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->B:Z

    move/from16 v18, v1

    iget-object v8, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->x:Lcom/vega/middlebridge/swig/Node;

    check-cast v8, Lcom/vega/middlebridge/swig/Algorithm;

    iget-object v9, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->w:Ljava/lang/Object;

    check-cast v9, Lcom/vega/middlebridge/swig/VideoAlgorithm;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->v:Ljava/lang/Object;

    check-cast v1, Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iget-object v7, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->u:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    iget-object v11, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->t:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v10, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->s:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->r:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget-object v13, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->q:Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_34
    :goto_15
    sget-boolean v3, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v16, "template_editor_SubEditor_ViewModel"

    if-eqz v3, :cond_36

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "data.hasGamePlay="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->hasGamePlay()Z

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", gamePlayAlgorithm="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getAigcinfoList()Ljava/util/List;

    move-result-object v6

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v6, v5}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_16
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_35

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;

    invoke-virtual {v5}, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->getGamePlayAlgorithm()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_35
    const-string v26, ","

    const/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x3e

    move-object/from16 v28, v27

    move-object/from16 v30, v27

    move-object/from16 v25, v4

    invoke-static/range {v25 .. v31}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " , isGameplayGenerated="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v12, :cond_45

    const/4 v4, 0x1

    :goto_17
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v3, v16

    invoke-static {v3, v4}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_36
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getFreezeGroup()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_37

    if-nez v6, :cond_42

    :cond_37
    const/16 v33, 0x0

    :goto_18
    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->hasGamePlay()Z

    move-result v3

    if-eqz v3, :cond_3f

    if-nez v12, :cond_3f

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getAiSlot()Lcom/vega/edward/templatecore/editor/draft/AISlot;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/edward/templatecore/editor/draft/AISlot;->hasAiGenMaterial()Z

    move-result v3

    if-eqz v3, :cond_3b

    sget-boolean v3, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v3, :cond_38

    const-string v4, "clear AIGC material path"

    move-object/from16 v3, v16

    invoke-static {v3, v4}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_38
    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;->Y0(Ljava/lang/String;)V

    :cond_39
    if-eqz v24, :cond_4a

    if-eqz v9, :cond_3a

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->j()Lcom/vega/middlebridge/swig/ComplementFrameConfig;

    move-result-object v3

    if-eqz v3, :cond_3a

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ComplementFrameConfig;->d()Lcom/vega/middlebridge/swig/LVVEAlgorithmSubType;

    move-result-object v26

    :goto_19
    iput-object v13, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->q:Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;

    iput-object v2, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->r:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iput-object v1, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->s:Ljava/lang/Object;

    const/4 v3, 0x0

    iput-object v3, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->t:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->u:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->v:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->w:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->x:Lcom/vega/middlebridge/swig/Node;

    iput-object v3, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->y:Ljava/lang/Object;

    move/from16 v3, v18

    iput-boolean v3, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->B:Z

    iput-boolean v15, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->C:Z

    const/16 v3, 0xb

    iput v3, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->L:I

    move-object/from16 v22, v13

    move-object/from16 v23, v1

    move-object/from16 v24, v2

    move-object/from16 v25, v8

    move-object/from16 v27, v11

    move-object/from16 v28, v7

    move-object/from16 v29, v0

    invoke-virtual/range {v22 .. v29}, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;->R6(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/middlebridge/swig/Algorithm;Lcom/vega/middlebridge/swig/LVVEAlgorithmSubType;Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v0, v19

    if-ne v3, v0, :cond_4a

    return-object v19

    :cond_3a
    const/16 v26, 0x0

    goto :goto_19

    :cond_3b
    sget-boolean v3, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v3, :cond_3c

    const-string v4, "clear GameplayPath"

    move-object/from16 v3, v16

    invoke-static {v3, v4}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3c
    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v26

    const-string v27, ""

    const/16 v29, 0x0

    const/16 v34, 0x40

    move-object/from16 v25, v1

    move/from16 v28, v22

    move/from16 v30, v29

    move-object/from16 v31, v7

    move/from16 v32, v29

    invoke-static/range {v25 .. v34}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi$DefaultImpls;->c(Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;Ljava/lang/String;Ljava/lang/String;ZZZLjava/util/Map;ZZI)V

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getAigcinfoList()Ljava/util/List;

    move-result-object v3

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3d
    :goto_1a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;

    invoke-virtual {v3}, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->getVelocityEditBeatSource()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_3d

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_3e
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_39

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->getVelocityEditBeatSource()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->getVelocityEditBeatGear()I

    move-result v4

    invoke-virtual {v3}, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->getVelocityEditSpeed()F

    move-result v3

    invoke-interface {v1, v3, v6, v4, v5}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;->M0(FLjava/lang/String;ILjava/lang/String;)V

    goto :goto_1b

    :cond_3f
    if-eqz v12, :cond_39

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;->w1(Ljava/lang/String;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v3

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v26

    if-eqz v3, :cond_41

    invoke-static {v3}, Lcom/vega/middlebridge/expand/DraftExpandKt;->B0(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v30

    :goto_1c
    const/16 v29, 0x0

    const/16 v34, 0x40

    move-object/from16 v25, v1

    move-object/from16 v27, v10

    move/from16 v28, v22

    move-object/from16 v31, v7

    move/from16 v32, v29

    invoke-static/range {v25 .. v34}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi$DefaultImpls;->c(Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;Ljava/lang/String;Ljava/lang/String;ZZZLjava/util/Map;ZZI)V

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getAigcinfoList()Ljava/util/List;

    move-result-object v4

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_40
    :goto_1d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_46

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;

    invoke-virtual {v4}, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->getVelocityEditBeatSource()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_40

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_41
    const/16 v30, 0x0

    goto :goto_1c

    :cond_42
    iget-object v3, v13, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;->d:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    invoke-virtual {v3}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->f()Ljava/util/List;

    move-result-object v3

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_43
    :goto_1e
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_44

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v3}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getFreezeGroup()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_43

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_44
    new-instance v4, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$shouldSkipGameplayTimeAlign$$inlined$compareBy$1;

    invoke-direct {v4}, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$shouldSkipGameplayTimeAlign$$inlined$compareBy$1;-><init>()V

    new-instance v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$shouldSkipGameplayTimeAlign$$inlined$thenBy$1;

    invoke-direct {v3, v4}, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$shouldSkipGameplayTimeAlign$$inlined$thenBy$1;-><init>(Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$shouldSkipGameplayTimeAlign$$inlined$compareBy$1;)V

    invoke-static {v5, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->minWithOrNull(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    if-eqz v3, :cond_37

    invoke-virtual {v3}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_37

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    xor-int/lit8 v33, v3, 0x1

    goto/16 :goto_18

    :cond_45
    const/4 v4, 0x0

    goto/16 :goto_17

    :cond_46
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_47

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4}, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->getVelocityEditBeatSource()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->getVelocityEditBeatGear()I

    move-result v5

    invoke-virtual {v4}, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->getVelocityEditSpeed()F

    move-result v4

    invoke-interface {v1, v4, v8, v5, v6}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;->M0(FLjava/lang/String;ILjava/lang/String;)V

    goto :goto_1f

    :cond_47
    if-eqz v3, :cond_48

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v6

    new-instance v5, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$videoInfo$1;

    const/4 v4, 0x0

    invoke-direct {v5, v2, v4}, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$videoInfo$1;-><init>(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lkotlin/coroutines/Continuation;)V

    iput-object v13, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->q:Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;

    iput-object v2, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->r:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iput-object v7, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->s:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->t:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->u:Ljava/lang/Object;

    iput-object v4, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->v:Ljava/lang/Object;

    iput-object v4, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->w:Ljava/lang/Object;

    iput-object v4, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->x:Lcom/vega/middlebridge/swig/Node;

    iput-object v4, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->y:Ljava/lang/Object;

    move/from16 v4, v18

    iput-boolean v4, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->B:Z

    iput-boolean v15, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->C:Z

    const/16 v4, 0xa

    iput v4, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->L:I

    invoke-static {v6, v5, v0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v0, v19

    if-ne v5, v0, :cond_49

    return-object v19

    :cond_48
    const-string v3, "game play crop fail, because no segment"

    move-object/from16 v0, v20

    invoke-static {v0, v3}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_20

    :pswitch_a
    iget-boolean v15, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->C:Z

    iget-boolean v1, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->B:Z

    move/from16 v18, v1

    iget-object v3, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->u:Ljava/lang/Object;

    check-cast v3, Lcom/vega/middlebridge/swig/Node;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->t:Ljava/lang/Object;

    check-cast v1, Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iget-object v7, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->s:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->r:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget-object v13, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->q:Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_49
    check-cast v5, Lcom/vega/ve/data/VideoMetaDataInfo;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v0, v21

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v6, v5, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    iget v0, v5, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    const/4 v4, 0x0

    move-object/from16 v22, v1

    move/from16 v23, v6

    move/from16 v24, v0

    move-object/from16 v25, v8

    move-object/from16 v26, v7

    move/from16 v27, v4

    invoke-interface/range {v22 .. v27}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;->H(IILjava/lang/String;Ljava/util/Map;Z)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v0, v21

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v3, v2, v4, v7}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;->G(Ljava/lang/String;Lcom/vega/edward/templatecore/editor/draft/CutSameData;ZLjava/util/Map;)V

    goto :goto_20

    :pswitch_b
    iget-boolean v15, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->C:Z

    iget-boolean v1, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->B:Z

    move/from16 v18, v1

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->s:Ljava/lang/Object;

    check-cast v1, Lcom/vega/container/session/core/ISession;

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->r:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget-object v13, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateCutSameDataList$1;->q:Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4a
    :goto_20
    if-eqz v18, :cond_4b

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->w0()V

    :cond_4b
    iget-object v1, v13, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;->d:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, v21

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->a:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->b:Lcom/vega/cutsameedit/biz/template/ops/TemplateOps;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/ops/TemplateOps;->b:Lcom/vega/cutsameedit/biz/template/ops/SegmentManager;

    invoke-virtual {v0, v2}, Lcom/vega/cutsameedit/biz/template/ops/SegmentManager;->c(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)V

    if-eqz v15, :cond_4c

    invoke-virtual {v13}, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;->P6()V

    :cond_4c
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method

.method public static V6(Lcom/vega/edward/templatecore/editor/draft/CutSameData;FF)V
    .locals 3

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v1

    if-gez v0, :cond_4

    invoke-virtual {p0, p1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setScaleFactor(F)V

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getVeTranslation()Lcom/vega/edward/templatecore/editor/draft/VeTranslation;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->getVeTranslateLUX()F

    move-result v0

    const/4 v2, 0x0

    cmpg-float v0, v0, v2

    if-gez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getVeTranslation()Lcom/vega/edward/templatecore/editor/draft/VeTranslation;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->setVeTranslateLUX(F)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getVeTranslation()Lcom/vega/edward/templatecore/editor/draft/VeTranslation;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->getVeTranslateLUY()F

    move-result v0

    cmpg-float v0, v0, v2

    if-gez v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getVeTranslation()Lcom/vega/edward/templatecore/editor/draft/VeTranslation;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->setVeTranslateLUY(F)V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getVeTranslation()Lcom/vega/edward/templatecore/editor/draft/VeTranslation;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->getVeTranslateRDX()F

    move-result v0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getVeTranslation()Lcom/vega/edward/templatecore/editor/draft/VeTranslation;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->setVeTranslateRDX(F)V

    :cond_2
    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getVeTranslation()Lcom/vega/edward/templatecore/editor/draft/VeTranslation;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->getVeTranslateRDY()F

    move-result v0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_3

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getVeTranslation()Lcom/vega/edward/templatecore/editor/draft/VeTranslation;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->setVeTranslateRDY(F)V

    :cond_3
    :goto_0
    return-void

    :cond_4
    invoke-virtual {p0, p2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setScaleFactor(F)V

    goto :goto_0
.end method

.method public static n6(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/util/Map;)Lcom/vega/middlebridge/swig/VideoCropParam;
    .locals 4

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getVeTranslation()Lcom/vega/edward/templatecore/editor/draft/VeTranslation;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edward/templatecore/editor/draft/VeTranslationExKt;->a(Lcom/vega/edward/templatecore/editor/draft/VeTranslation;)Lcom/vega/middlebridge/swig/VideoCropParam;

    move-result-object p0

    new-instance v3, Lcom/vega/middlebridge/swig/MapOfStringString;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/MapOfStringString;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v3}, Lcom/vega/middlebridge/swig/ActionParam;->c(Lcom/vega/middlebridge/swig/MapOfStringString;)V

    return-object p0
.end method

.method public static q6(Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v11, p0

    move-object/from16 v8, p8

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    move-object/from16 v13, p6

    move-object/from16 v7, p7

    move-object/from16 v6, p5

    move/from16 v9, p4

    instance-of v2, v8, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$checkForGameplayEffectResult$1;

    if-eqz v2, :cond_1a

    move-object v4, v8

    check-cast v4, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$checkForGameplayEffectResult$1;

    iget v5, v4, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$checkForGameplayEffectResult$1;->C:I

    const/high16 v3, -0x80000000

    and-int v2, v5, v3

    if-eqz v2, :cond_1a

    sub-int/2addr v5, v3

    iput v5, v4, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$checkForGameplayEffectResult$1;->C:I

    :goto_0
    iget-object v12, v4, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$checkForGameplayEffectResult$1;->A:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v8, v4, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$checkForGameplayEffectResult$1;->C:I

    const/4 v2, 0x2

    const/4 v14, 0x1

    const-string v10, "VideoEditViewModel"

    const/4 v5, 0x0

    if-eqz v8, :cond_1

    if-eq v8, v14, :cond_8

    if-ne v8, v2, :cond_1b

    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v12

    :cond_1
    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-boolean v2, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v2, :cond_2

    const-string v2, "checkForGameplayEffect"

    invoke-static {v10, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_3

    const-string v0, "checkForGamePlayEffect: no need to request effect"

    invoke-static {v10, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    new-instance v13, Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$GamePlayPrepareResult;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const p7, 0xfffe

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move/from16 v19, v15

    move-object/from16 v20, v16

    move/from16 v21, v15

    move/from16 p0, v15

    move-object/from16 p1, v16

    move-object/from16 p2, v16

    move-object/from16 p3, v16

    move-object/from16 p4, v16

    move-object/from16 p5, v16

    move/from16 p6, v15

    invoke-direct/range {v13 .. v29}, Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$GamePlayPrepareResult;-><init>(ZILjava/lang/String;Ljava/util/Map;Ljava/util/List;ZLjava/util/Map;ZZLjava/util/List;Ljava/util/List;Ljava/util/List;Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$CancelType;Ljava/util/Map;ZI)V

    return-object v13

    :cond_4
    iget-object v2, v11, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;->d:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    iget-object v2, v2, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->a:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v2, v2, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v2, :cond_7

    invoke-interface {v2}, Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v15

    :goto_1
    iget-object v2, v11, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;->d:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    iget-object v2, v2, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->a:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v2, v2, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v2, :cond_6

    move-object/from16 v8, p1

    invoke-interface {v2, v8}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;->w1(Ljava/lang/String;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v2

    :goto_2
    iget-object v8, v11, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;->d:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    iget-object v8, v8, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->a:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v8, v8, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v8, :cond_5

    invoke-interface {v8}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v8

    :goto_3
    sget-object v12, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->a:Lcom/vega/libeffect/repository/CommonRepositoryWrapper;

    iput-object v11, v4, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$checkForGameplayEffectResult$1;->q:Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;

    iput-object v0, v4, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$checkForGameplayEffectResult$1;->r:Ljava/lang/Object;

    iput-object v1, v4, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$checkForGameplayEffectResult$1;->s:Ljava/lang/Object;

    iput-object v6, v4, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$checkForGameplayEffectResult$1;->t:Ljava/lang/Object;

    iput-object v13, v4, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$checkForGameplayEffectResult$1;->u:Lkotlin/jvm/functions/Function0;

    iput-object v7, v4, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$checkForGameplayEffectResult$1;->v:Lkotlin/jvm/functions/Function1;

    iput-object v15, v4, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$checkForGameplayEffectResult$1;->w:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-object v2, v4, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$checkForGameplayEffectResult$1;->x:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object v8, v4, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$checkForGameplayEffectResult$1;->y:Lcom/vega/middlebridge/swig/Draft;

    iput v9, v4, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$checkForGameplayEffectResult$1;->z:I

    iput v14, v4, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$checkForGameplayEffectResult$1;->C:I

    invoke-virtual {v12, v1, v4}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->o(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v3, :cond_9

    return-object v3

    :cond_5
    move-object v8, v5

    goto :goto_3

    :cond_6
    move-object v2, v5

    goto :goto_2

    :cond_7
    move-object v15, v5

    goto :goto_1

    :cond_8
    iget v9, v4, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$checkForGameplayEffectResult$1;->z:I

    iget-object v8, v4, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$checkForGameplayEffectResult$1;->y:Lcom/vega/middlebridge/swig/Draft;

    iget-object v2, v4, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$checkForGameplayEffectResult$1;->x:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v15, v4, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$checkForGameplayEffectResult$1;->w:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v7, v4, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$checkForGameplayEffectResult$1;->v:Lkotlin/jvm/functions/Function1;

    iget-object v13, v4, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$checkForGameplayEffectResult$1;->u:Lkotlin/jvm/functions/Function0;

    iget-object v6, v4, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$checkForGameplayEffectResult$1;->t:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v1, v4, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$checkForGameplayEffectResult$1;->s:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v4, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$checkForGameplayEffectResult$1;->r:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v11, v4, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$checkForGameplayEffectResult$1;->q:Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;

    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_9
    check-cast v12, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-nez v12, :cond_b

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_a

    const-string v0, "checkForGamePlayEffect: fetch effect fail"

    invoke-static {v10, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    new-instance v13, Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$GamePlayPrepareResult;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const p7, 0xfffe

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move/from16 v19, v15

    move-object/from16 v20, v16

    move/from16 v21, v15

    move/from16 p0, v15

    move-object/from16 p1, v16

    move-object/from16 p2, v16

    move-object/from16 p3, v16

    move-object/from16 p4, v16

    move-object/from16 p5, v16

    move/from16 p6, v15

    invoke-direct/range {v13 .. v29}, Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$GamePlayPrepareResult;-><init>(ZILjava/lang/String;Ljava/util/Map;Ljava/util/List;ZLjava/util/Map;ZZLjava/util/List;Ljava/util/List;Ljava/util/List;Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$CancelType;Ljava/util/Map;ZI)V

    return-object v13

    :cond_b
    if-nez v9, :cond_d

    sget-object v9, Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;->a:Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;->g(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v12

    sget-object v9, Lcom/vega/middlebridge/swig/LVVEMetaType;->d:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-eq v12, v9, :cond_e

    :cond_c
    const-string v0, "checkForGamePlayEffect: media type not match"

    invoke-static {v10, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v13, Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$GamePlayPrepareResult;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const p7, 0xfffe

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move/from16 v19, v15

    move-object/from16 v20, v16

    move/from16 v21, v15

    move/from16 p0, v15

    move-object/from16 p1, v16

    move-object/from16 p2, v16

    move-object/from16 p3, v16

    move-object/from16 p4, v16

    move-object/from16 p5, v16

    move/from16 p6, v15

    invoke-direct/range {v13 .. v29}, Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$GamePlayPrepareResult;-><init>(ZILjava/lang/String;Ljava/util/Map;Ljava/util/List;ZLjava/util/Map;ZZLjava/util/List;Ljava/util/List;Ljava/util/List;Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$CancelType;Ljava/util/Map;ZI)V

    return-object v13

    :cond_d
    if-ne v9, v14, :cond_c

    sget-object v9, Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;->a:Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;->g(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v12

    sget-object v9, Lcom/vega/middlebridge/swig/LVVEMetaType;->c:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v12, v9, :cond_c

    :cond_e
    if-eqz v13, :cond_f

    invoke-interface {v13}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_f
    sget-boolean v9, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v9, :cond_10

    const-string v9, "checkForGamePlayEffect: start"

    invoke-static {v10, v9}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    invoke-virtual {v11}, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;->A6()Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper;

    move-result-object v14

    if-eqz v2, :cond_19

    invoke-static {v2}, Lcom/vega/middlebridge/expand/DraftExpandKt;->x1(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/middlebridge/swig/Gameplay;

    move-result-object v9

    if-nez v9, :cond_11

    invoke-static {v2}, Lcom/vega/middlebridge/expand/DraftExpandKt;->w1(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/middlebridge/swig/Gameplay;

    move-result-object v9

    if-eqz v9, :cond_19

    :cond_11
    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Gameplay;->f()Lcom/vega/middlebridge/swig/GameplayAdjustableConfig;

    move-result-object v19

    :goto_4
    if-eqz v2, :cond_18

    invoke-static {v2}, Lcom/vega/middlebridge/expand/DraftExpandKt;->x1(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/middlebridge/swig/Gameplay;

    move-result-object v9

    if-nez v9, :cond_12

    invoke-static {v2}, Lcom/vega/middlebridge/expand/DraftExpandKt;->w1(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/middlebridge/swig/Gameplay;

    move-result-object v9

    if-eqz v9, :cond_18

    :cond_12
    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Gameplay;->e()Lcom/vega/middlebridge/swig/VectorOfEffectAdjustParamsInfo;

    move-result-object v20

    :goto_5
    if-eqz v2, :cond_17

    invoke-static {v2}, Lcom/vega/middlebridge/expand/DraftExpandKt;->x1(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/middlebridge/swig/Gameplay;

    move-result-object v9

    if-nez v9, :cond_13

    invoke-static {v2}, Lcom/vega/middlebridge/expand/DraftExpandKt;->w1(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/middlebridge/swig/Gameplay;

    move-result-object v9

    if-eqz v9, :cond_17

    :cond_13
    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Gameplay;->p()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v21

    :goto_6
    sget-object v10, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v10}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->r()Ljava/lang/String;

    move-result-object v9

    invoke-static {v10, v9}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->t(Lcom/vega/cutsameedit/data/TemplateInfoManager;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_14

    const-string p1, ""

    :cond_14
    if-eqz v2, :cond_16

    invoke-static {v2}, Lcom/vega/middlebridge/expand/DraftExpandKt;->x1(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/middlebridge/swig/Gameplay;

    move-result-object v9

    if-nez v9, :cond_15

    invoke-static {v2}, Lcom/vega/middlebridge/expand/DraftExpandKt;->w1(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/middlebridge/swig/Gameplay;

    move-result-object v9

    if-eqz v9, :cond_16

    :cond_15
    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Gameplay;->d()I

    move-result p4

    :goto_7
    const-string p5, "up_load"

    new-instance v9, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$checkForGameplayEffectResult$2;

    invoke-direct {v9, v7}, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$checkForGameplayEffectResult$2;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/16 p8, 0x80

    iput-object v5, v4, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$checkForGameplayEffectResult$1;->q:Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;

    iput-object v5, v4, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$checkForGameplayEffectResult$1;->r:Ljava/lang/Object;

    iput-object v5, v4, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$checkForGameplayEffectResult$1;->s:Ljava/lang/Object;

    iput-object v5, v4, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$checkForGameplayEffectResult$1;->t:Ljava/lang/Object;

    iput-object v5, v4, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$checkForGameplayEffectResult$1;->u:Lkotlin/jvm/functions/Function0;

    iput-object v5, v4, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$checkForGameplayEffectResult$1;->v:Lkotlin/jvm/functions/Function1;

    iput-object v5, v4, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$checkForGameplayEffectResult$1;->w:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-object v5, v4, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$checkForGameplayEffectResult$1;->x:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object v5, v4, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$checkForGameplayEffectResult$1;->y:Lcom/vega/middlebridge/swig/Draft;

    const/4 v5, 0x2

    iput v5, v4, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$checkForGameplayEffectResult$1;->C:I

    const/16 p0, 0x0

    move-object/from16 p2, v0

    move-object/from16 p3, v1

    move-object/from16 p6, v9

    move-object/from16 p7, v4

    move-object/from16 v17, v2

    move-object/from16 v18, v6

    move-object/from16 v16, v8

    invoke-static/range {v14 .. v30}, Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$DefaultImpls;->a(Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Lcom/vega/middlebridge/swig/GameplayAdjustableConfig;Lcom/vega/middlebridge/swig/VectorOfEffectAdjustParamsInfo;Lcom/vega/middlebridge/swig/TimeRange;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v3, :cond_0

    return-object v3

    :cond_16
    const/16 p4, 0x0

    goto :goto_7

    :cond_17
    move-object/from16 v21, v5

    goto :goto_6

    :cond_18
    move-object/from16 v20, v5

    goto :goto_5

    :cond_19
    move-object/from16 v19, v5

    goto/16 :goto_4

    :cond_1a
    new-instance v4, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$checkForGameplayEffectResult$1;

    invoke-direct {v4, v11, v8}, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$checkForGameplayEffectResult$1;-><init>(Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_1b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static synthetic x6(Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/middlebridge/swig/SegmentVideo;FLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;
    .locals 14

    move/from16 v1, p12

    move/from16 v13, p10

    move/from16 v12, p9

    move-object/from16 v7, p7

    move-object/from16 v6, p6

    and-int/lit8 v0, v1, 0x20

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    move-object v6, v9

    :cond_0
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_1

    move-object v7, v9

    :cond_1
    const/4 v8, 0x0

    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_5

    :goto_0
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_4

    const/4 v10, 0x1

    :goto_1
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_2

    const/4 v12, 0x0

    :cond_2
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_3

    const/4 v13, 0x0

    :cond_3
    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 p0, p11

    move v11, v8

    invoke-virtual/range {v0 .. v14}, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;->w6(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/middlebridge/swig/SegmentVideo;FLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;ZZZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v10, 0x0

    goto :goto_1

    :cond_5
    move-object/from16 v9, p8

    goto :goto_0
.end method

.method public static synthetic z6(Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/middlebridge/swig/SegmentVideo;FLkotlin/jvm/functions/Function1;ZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;
    .locals 8

    move v7, p6

    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_1

    const/4 v6, 0x1

    :goto_0
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-object v5, p5

    move-object p0, p7

    invoke-virtual/range {v0 .. v8}, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;->y6(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/middlebridge/swig/SegmentVideo;FLkotlin/jvm/functions/Function1;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v6, 0x0

    goto :goto_0
.end method


# virtual methods
.method public A6()Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper;

    return-object v0
.end method

.method public B6()Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper;

    return-object v0
.end method

.method public final C6(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p5, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$handleFreezeVideo$1;

    if-eqz v0, :cond_5

    move-object v5, p5

    check-cast v5, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$handleFreezeVideo$1;

    iget v2, v5, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$handleFreezeVideo$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$handleFreezeVideo$1;->t:I

    :goto_0
    iget-object v1, v5, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$handleFreezeVideo$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v5, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$handleFreezeVideo$1;->t:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_b

    iget-object v2, v5, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$handleFreezeVideo$1;->q:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    const/16 v0, 0xa

    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v1

    const/16 v0, 0x10

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/ve/data/TransMediaData;

    iget-object v0, v0, Lcom/vega/ve/data/TransMediaData;->a:Ljava/lang/String;

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;->d:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->f()Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getFreezeGroup()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getFreezeGroup()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getFreezeGroup()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0, p2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setPath(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setSourcePath(Ljava/lang/String;)V

    invoke-virtual {v0, p4}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setUri(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    sget-object v0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSameFreezeHelper;->a:Lcom/vega/edward/templatecore/editor/compose/utils/CutSameFreezeHelper;

    iput-object v2, v5, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$handleFreezeVideo$1;->q:Ljava/lang/Object;

    iput v4, v5, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$handleFreezeVideo$1;->t:I

    invoke-virtual {v0, v2, v5, v3}, Lcom/vega/edward/templatecore/editor/compose/utils/CutSameFreezeHelper;->b(Ljava/util/List;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_0

    return-object v6

    :cond_5
    new-instance v5, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$handleFreezeVideo$1;

    invoke-direct {v5, p0, p5}, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$handleFreezeVideo$1;-><init>(Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_6
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_7
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_5
    check-cast v4, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    if-eqz v4, :cond_7

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ve/data/TransMediaData;

    iget-object v0, v0, Lcom/vega/ve/data/TransMediaData;->b:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setPath(Ljava/lang/String;)V

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ve/data/TransMediaData;

    iget-object v0, v0, Lcom/vega/ve/data/TransMediaData;->b:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setSourcePath(Ljava/lang/String;)V

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ve/data/TransMediaData;

    iget v0, v0, Lcom/vega/ve/data/TransMediaData;->d:I

    invoke-virtual {v4, v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setMediaType(I)V

    const-string v0, ""

    invoke-virtual {v4, v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setUri(Ljava/lang/String;)V

    goto :goto_4

    :cond_9
    move-object v4, v3

    goto :goto_5

    :cond_a
    return-object v2

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final D6(Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 95
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;ZZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/biz/edit/video/MultiReplaceSelectedResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v6, p9

    move-object/from16 v1, p6

    move-object/from16 v4, p1

    move-object/from16 v93, p3

    move-object/from16 v9, p4

    move-object/from16 v11, p5

    move/from16 v14, p7

    instance-of v0, v6, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;

    move-object/from16 v94, p0

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;

    iget v5, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->J:I

    const/high16 v3, -0x80000000

    and-int v2, v5, v3

    if-eqz v2, :cond_0

    sub-int/2addr v5, v3

    iput v5, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->J:I

    :goto_0
    iget-object v6, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->H:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v15

    iget v2, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->J:I

    const-string v20, "VideoEditViewModel"

    packed-switch v2, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;

    move-object/from16 v2, v94

    invoke-direct {v0, v2, v6}, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;-><init>(Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :pswitch_0
    iget v1, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->F:I

    move/from16 v21, v1

    iget v13, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->E:I

    iget v10, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->D:I

    iget v8, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->C:I

    iget-boolean v14, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->B:Z

    iget-object v7, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->x:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v5, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->w:Ljava/lang/Object;

    check-cast v5, Lcom/vega/cutsameedit/compose/ReverseDefferResult;

    iget-object v3, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->v:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->u:Ljava/lang/Object;

    check-cast v2, Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iget-object v11, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->t:Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->s:Lkotlin/jvm/functions/Function1;

    move-object v9, v1

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->r:Lkotlin/jvm/functions/Function0;

    move-object/from16 v93, v1

    iget-object v4, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->q:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_1
    iget v1, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->F:I

    move/from16 v21, v1

    iget v13, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->E:I

    iget v10, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->D:I

    iget v8, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->C:I

    iget-boolean v14, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->B:Z

    iget-object v5, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->x:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v3, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->w:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->v:Ljava/lang/Object;

    check-cast v2, Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->u:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function2;

    iget-object v11, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->t:Lkotlin/jvm/functions/Function1;

    iget-object v9, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->s:Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->r:Lkotlin/jvm/functions/Function0;

    move-object/from16 v93, v4

    iget-object v4, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->q:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_2
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v2, v94

    iget-object v2, v2, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditorViewModel;->c:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    iget-object v2, v2, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->a:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v2, v2, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-nez v2, :cond_1

    new-instance v4, Lcom/vega/cutsameedit/biz/edit/video/MultiReplaceSelectedResult;

    const-string v3, "session is null"

    const/16 v2, 0xc

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v4, v0, v3, v1, v2}, Lcom/vega/cutsameedit/biz/edit/video/MultiReplaceSelectedResult;-><init>(ZLjava/lang/String;Lcom/vega/cutsameedit/biz/edit/video/ReplaceFailReason;I)V

    return-object v4

    :cond_1
    sget-object v5, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface;->a:Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$Companion;

    sget-object v3, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v3}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->r()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$Companion;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    sget-object v8, Lcom/vega/cutsameedit/utils/CutSameFileUtils;->a:Lcom/vega/cutsameedit/utils/CutSameFileUtils;

    invoke-virtual {v6}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getPath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getUri()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v3, v7}, Lcom/vega/cutsameedit/utils/CutSameFileUtils;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_2

    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v3, v5}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_2

    :goto_2
    invoke-virtual {v6, v5}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setPath(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v6}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getPath()Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_3
    if-eqz p8, :cond_6

    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v8, 0x0

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v8, 0x1

    if-gez v8, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_4
    check-cast v6, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    if-ltz v8, :cond_5

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v3

    if-ge v8, v3, :cond_5

    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v3}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setId(Ljava/lang/String;)V

    :cond_5
    move v8, v5

    goto :goto_3

    :cond_6
    sget-object v3, Lcom/vega/edward/templatecore/editor/aigc/utils/AIReferenceSlotDataAdapter;->a:Lcom/vega/edward/templatecore/editor/aigc/utils/AIReferenceSlotDataAdapter;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p2 .. p2}, Lcom/vega/edward/templatecore/editor/aigc/utils/AIReferenceSlotDataAdapter;->d(Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    const-string v5, "multiReplace start fillEmptySlots"

    move-object/from16 v3, v20

    invoke-static {v3, v5}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/edward/templatecore/editor/utils/ReplaceEmptySlotsHelper;->a:Lcom/vega/edward/templatecore/editor/utils/ReplaceEmptySlotsHelper;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-static {v6, v7, v2, v3}, Lcom/vega/edward/templatecore/editor/utils/ReplaceEmptySlotsHelper;->a(Ljava/util/List;Ljava/lang/String;Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;Z)Z

    move-result v3

    if-nez v3, :cond_7

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v3, "fillEmptySlots failed "

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v3, v20

    invoke-static {v3, v5}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    const-string v5, "multiReplace start crop"

    move-object/from16 v3, v20

    invoke-static {v3, v5}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/16 v10, 0xa

    const/16 v13, 0x50

    const/16 v8, 0xa

    const/16 v23, 0x0

    goto :goto_5

    :pswitch_3
    iget v1, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->F:I

    move/from16 v21, v1

    iget v13, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->E:I

    iget v10, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->D:I

    iget v8, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->C:I

    iget-boolean v14, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->B:Z

    iget-object v5, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->x:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v3, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->w:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->v:Ljava/lang/Object;

    check-cast v2, Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->u:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function2;

    iget-object v11, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->t:Lkotlin/jvm/functions/Function1;

    iget-object v9, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->s:Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->r:Lkotlin/jvm/functions/Function0;

    move-object/from16 v93, v4

    iget-object v4, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->q:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_8
    :goto_4
    move/from16 v23, v21

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v22

    add-int/lit8 v21, v23, 0x1

    if-gez v23, :cond_9

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_9
    move-object/from16 v6, v22

    check-cast v6, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    move-object/from16 v22, v6

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v7}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {v22 .. v22}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v12

    move-object v7, v7

    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    :goto_6
    check-cast v6, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getPath()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {v22 .. v22}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getPath()Ljava/lang/String;

    move-result-object v12

    move-object v7, v7

    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-virtual {v6}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getStart()J

    move-result-wide v18

    invoke-virtual/range {v22 .. v22}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getStart()J

    move-result-wide v16

    cmp-long v7, v18, v16

    if-eqz v7, :cond_c

    :cond_b
    move-object/from16 v6, v22

    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move/from16 v23, v21

    goto :goto_5

    :cond_c
    invoke-virtual/range {v22 .. v22}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v7}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;->w1(Ljava/lang/String;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v26

    if-nez v26, :cond_d

    goto :goto_4

    :cond_d
    move-object/from16 v7, v94

    iget-object v7, v7, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditorViewModel;->c:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    iget-object v7, v7, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->d:Lcom/vega/edward/templatecore/editor/edit/utils/SlotDataExtractor;

    iget-object v12, v7, Lcom/vega/edward/templatecore/editor/edit/utils/SlotDataExtractor;->h:Ljava/util/Map;

    invoke-virtual {v6}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v7

    check-cast v12, Ljava/util/LinkedHashMap;

    move-object v7, v7

    invoke-virtual {v12, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    if-eqz v7, :cond_e

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v27

    :goto_7
    invoke-virtual {v6}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->isFreezeSource()Z

    move-result v7

    if-eqz v7, :cond_f

    new-instance v16, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$4$2$1;

    move-object/from16 v7, v94

    iget-object v12, v7, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditorViewModel;->c:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    move-object/from16 v7, v16

    invoke-direct {v7, v12}, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$4$2$1;-><init>(Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;)V

    const/16 v29, 0x0

    const/16 v31, 0x40

    iput-object v4, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->q:Ljava/lang/Object;

    move-object/from16 v7, v93

    iput-object v7, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->r:Lkotlin/jvm/functions/Function0;

    iput-object v9, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->s:Lkotlin/jvm/functions/Function1;

    iput-object v11, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->t:Lkotlin/jvm/functions/Function1;

    iput-object v1, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->u:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->v:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->w:Ljava/lang/Object;

    iput-object v5, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->x:Ljava/lang/Object;

    iput-boolean v14, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->B:Z

    iput v8, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->C:I

    iput v10, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->D:I

    iput v13, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->E:I

    move/from16 v7, v21

    iput v7, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->F:I

    const/4 v7, 0x1

    iput v7, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->J:I

    move-object/from16 v23, v94

    move-object/from16 v24, v6

    move-object/from16 v25, v22

    move-object/from16 v26, v26

    move/from16 v27, v27

    move-object/from16 v28, v16

    move-object/from16 v30, v0

    invoke-static/range {v23 .. v31}, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;->z6(Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/middlebridge/swig/SegmentVideo;FLkotlin/jvm/functions/Function1;ZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v15, :cond_8

    return-object v15

    :cond_e
    const/high16 v27, 0x3f800000    # 1.0f

    goto :goto_7

    :cond_f
    new-instance v16, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$4$2$2;

    move-object/from16 v7, v94

    iget-object v12, v7, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditorViewModel;->c:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    move-object/from16 v7, v16

    invoke-direct {v7, v12}, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$4$2$2;-><init>(Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;)V

    new-instance v12, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$4$2$3;

    move-object v12, v12

    move/from16 v7, v23

    invoke-direct {v12, v4, v7, v8, v9}, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$4$2$3;-><init>(Ljava/util/List;IILkotlin/jvm/functions/Function1;)V

    const/16 v31, 0x0

    iput-object v4, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->q:Ljava/lang/Object;

    move-object/from16 v7, v93

    iput-object v7, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->r:Lkotlin/jvm/functions/Function0;

    iput-object v9, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->s:Lkotlin/jvm/functions/Function1;

    iput-object v11, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->t:Lkotlin/jvm/functions/Function1;

    iput-object v1, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->u:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->v:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->w:Ljava/lang/Object;

    iput-object v5, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->x:Ljava/lang/Object;

    iput-boolean v14, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->B:Z

    iput v8, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->C:I

    iput v10, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->D:I

    iput v13, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->E:I

    move/from16 v7, v21

    iput v7, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->F:I

    const/4 v7, 0x2

    iput v7, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->J:I

    move-object/from16 v29, v93

    const/16 v32, 0x0

    const/16 v35, 0x1d80

    move-object/from16 v23, v94

    move-object/from16 v24, v6

    move-object/from16 v25, v22

    move-object/from16 v28, v16

    move-object/from16 v30, v12

    move/from16 v33, v32

    move-object/from16 v34, v0

    invoke-static/range {v23 .. v35}, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;->x6(Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/middlebridge/swig/SegmentVideo;FLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v15, :cond_8

    return-object v15

    :cond_10
    const/4 v6, 0x0

    goto/16 :goto_6

    :cond_11
    if-eqz v9, :cond_12

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v9, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v5, "multiReplace size "

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v5, v20

    invoke-static {v5, v6}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "multiReplace start transFormAndReverse"

    move-object/from16 v5, v20

    invoke-static {v5, v6}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v19, Ljava/util/ArrayList;

    invoke-direct/range {v19 .. v19}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_13
    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v5}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getPath()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_13

    move-object/from16 v5, v19

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_14
    new-instance v18, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$materialReducePreparerResult$2;

    move-object/from16 v5, v18

    invoke-direct {v5, v9, v10, v8}, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$materialReducePreparerResult$2;-><init>(Lkotlin/jvm/functions/Function1;II)V

    iput-object v4, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->q:Ljava/lang/Object;

    move-object/from16 v5, v93

    iput-object v5, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->r:Lkotlin/jvm/functions/Function0;

    iput-object v9, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->s:Lkotlin/jvm/functions/Function1;

    iput-object v11, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->t:Lkotlin/jvm/functions/Function1;

    iput-object v1, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->u:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->v:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->w:Ljava/lang/Object;

    const/4 v5, 0x0

    iput-object v5, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->x:Ljava/lang/Object;

    iput-boolean v14, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->B:Z

    iput v8, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->C:I

    iput v10, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->D:I

    iput v13, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->E:I

    const/4 v5, 0x3

    iput v5, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->J:I

    sget-object v5, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    const/4 v6, 0x1

    const/4 v5, 0x0

    invoke-static {v5, v6, v5}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v22

    invoke-static/range {v94 .. v94}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v30

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v31

    const/4 v7, 0x0

    new-instance v21, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$transFormAndReverse$2;

    move-object/from16 v22, v22

    move-object/from16 v23, v94

    move-object/from16 v24, v19

    move-object/from16 v25, v93

    move-object/from16 v26, v18

    move-object/from16 v27, v7

    invoke-direct/range {v21 .. v27}, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$transFormAndReverse$2;-><init>(Lkotlinx/coroutines/CompletableDeferred;Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v29, v7

    const/16 v34, 0x2

    move-object/from16 v32, v7

    move-object/from16 v35, v7

    move-object/from16 v33, v21

    invoke-static/range {v30 .. v35}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual/range {v19 .. v19}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_9
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v6}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v16

    move-object/from16 v5, v94

    iget-object v5, v5, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditorViewModel;->c:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    iget-object v5, v5, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->a:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v5, v5, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v5, :cond_15

    invoke-virtual {v6}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;->w1(Ljava/lang/String;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v5

    if-eqz v5, :cond_15

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SegmentVideo;->V()Z

    move-result v5

    :goto_a
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    move-object/from16 v5, v16

    invoke-virtual {v12, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_15
    const/4 v5, 0x0

    goto :goto_a

    :cond_16
    const/4 v5, 0x1

    invoke-static {v7, v5, v7}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v6

    invoke-static/range {v94 .. v94}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v30

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v31

    new-instance v21, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$transFormAndReverse$4;

    move-object/from16 v26, v19

    move-object/from16 v27, v93

    move-object/from16 v28, v18

    move-object/from16 v23, v6

    move-object/from16 v24, v12

    move-object/from16 v25, v94

    invoke-direct/range {v21 .. v29}, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$transFormAndReverse$4;-><init>(Lkotlinx/coroutines/CompletableDeferred;Lkotlinx/coroutines/CompletableDeferred;Ljava/util/Map;Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v33, v21

    move/from16 v34, v34

    move-object/from16 v35, v29

    move-object/from16 v32, v29

    invoke-static/range {v30 .. v35}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    if-ne v6, v15, :cond_17

    return-object v15

    :pswitch_4
    iget v13, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->E:I

    iget v10, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->D:I

    iget v8, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->C:I

    iget-boolean v14, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->B:Z

    iget-object v3, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->w:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->v:Ljava/lang/Object;

    check-cast v2, Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->u:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function2;

    iget-object v11, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->t:Lkotlin/jvm/functions/Function1;

    iget-object v9, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->s:Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->r:Lkotlin/jvm/functions/Function0;

    move-object/from16 v93, v4

    iget-object v4, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->q:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_17
    check-cast v6, Lkotlinx/coroutines/Deferred;

    iput-object v4, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->q:Ljava/lang/Object;

    move-object/from16 v5, v93

    iput-object v5, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->r:Lkotlin/jvm/functions/Function0;

    iput-object v9, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->s:Lkotlin/jvm/functions/Function1;

    iput-object v11, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->t:Lkotlin/jvm/functions/Function1;

    iput-object v1, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->u:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->v:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->w:Ljava/lang/Object;

    iput-boolean v14, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->B:Z

    iput v8, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->C:I

    iput v10, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->D:I

    iput v13, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->E:I

    const/4 v5, 0x4

    iput v5, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->J:I

    invoke-interface {v6, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v15, :cond_18

    return-object v15

    :pswitch_5
    iget v13, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->E:I

    iget v10, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->D:I

    iget v8, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->C:I

    iget-boolean v14, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->B:Z

    iget-object v3, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->w:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->v:Ljava/lang/Object;

    check-cast v2, Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->u:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function2;

    iget-object v11, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->t:Lkotlin/jvm/functions/Function1;

    iget-object v9, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->s:Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->r:Lkotlin/jvm/functions/Function0;

    move-object/from16 v93, v4

    iget-object v4, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->q:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_18
    move-object v5, v6

    check-cast v5, Lcom/vega/cutsameedit/compose/ReverseDefferResult;

    iget v6, v5, Lcom/vega/cutsameedit/compose/ReverseDefferResult;->a:I

    if-eqz v6, :cond_19

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "multiReplace reverse error "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/cutsameedit/biz/edit/video/MultiReplaceSelectedResult;

    sget-object v3, Lcom/vega/cutsameedit/biz/edit/video/ReplaceFailReason;->f:Lcom/vega/cutsameedit/biz/edit/video/ReplaceFailReason;

    const-string v2, "reverse fail"

    const/16 v1, 0x8

    const/4 v0, 0x0

    invoke-direct {v4, v0, v2, v3, v1}, Lcom/vega/cutsameedit/biz/edit/video/MultiReplaceSelectedResult;-><init>(ZLjava/lang/String;Lcom/vega/cutsameedit/biz/edit/video/ReplaceFailReason;I)V

    return-object v4

    :cond_19
    if-eqz v9, :cond_1a

    add-int v6, v8, v10

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v9, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v6, "multiReplace start replaceSelected size = "

    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v6, v20

    invoke-static {v6, v7}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v4, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->q:Ljava/lang/Object;

    move-object/from16 v6, v93

    iput-object v6, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->r:Lkotlin/jvm/functions/Function0;

    iput-object v9, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->s:Lkotlin/jvm/functions/Function1;

    iput-object v11, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->t:Lkotlin/jvm/functions/Function1;

    iput-object v2, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->u:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->v:Ljava/lang/Object;

    iput-object v5, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->w:Ljava/lang/Object;

    iput-boolean v14, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->B:Z

    iput v8, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->C:I

    iput v10, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->D:I

    iput v13, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->E:I

    const/4 v6, 0x5

    iput v6, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->J:I

    invoke-interface {v1, v3, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v15, :cond_1b

    return-object v15

    :pswitch_6
    iget v13, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->E:I

    iget v10, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->D:I

    iget v8, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->C:I

    iget-boolean v14, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->B:Z

    iget-object v5, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->w:Ljava/lang/Object;

    check-cast v5, Lcom/vega/cutsameedit/compose/ReverseDefferResult;

    iget-object v3, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->v:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->u:Ljava/lang/Object;

    check-cast v2, Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iget-object v11, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->t:Lkotlin/jvm/functions/Function1;

    iget-object v9, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->s:Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->r:Lkotlin/jvm/functions/Function0;

    move-object/from16 v93, v1

    iget-object v4, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->q:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1b
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/16 v22, 0x0

    goto :goto_c

    :pswitch_7
    iget v1, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->F:I

    move/from16 v21, v1

    iget v13, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->E:I

    iget v10, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->D:I

    iget v8, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->C:I

    iget-boolean v14, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->B:Z

    iget-object v7, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->x:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v5, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->w:Ljava/lang/Object;

    check-cast v5, Lcom/vega/cutsameedit/compose/ReverseDefferResult;

    iget-object v3, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->v:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->u:Ljava/lang/Object;

    check-cast v2, Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iget-object v11, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->t:Lkotlin/jvm/functions/Function1;

    iget-object v9, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->s:Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->r:Lkotlin/jvm/functions/Function0;

    move-object/from16 v93, v1

    iget-object v4, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->q:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1c
    move-object v9, v9

    :cond_1d
    :goto_b
    move/from16 v22, v21

    move-object v9, v9

    :goto_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    add-int/lit8 v21, v22, 0x1

    if-gez v22, :cond_1e

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_1e
    move-object/from16 v1, v19

    check-cast v1, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    move-object/from16 v19, v1

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v90, 0x0

    const/16 v29, 0x0

    const/16 v37, 0x0

    const/16 v87, -0x1

    const v88, 0x1ffffff

    move-object/from16 v27, v24

    move-object/from16 v28, v24

    move/from16 v30, v29

    move/from16 v31, v29

    move-wide/from16 v32, v25

    move/from16 v34, v29

    move/from16 v35, v29

    move/from16 v36, v29

    move/from16 v38, v37

    move/from16 v39, v37

    move-object/from16 v40, v24

    move-object/from16 v41, v24

    move/from16 v42, v29

    move/from16 v43, v29

    move/from16 v44, v29

    move/from16 v45, v29

    move-wide/from16 v46, v25

    move-object/from16 v48, v24

    move-object/from16 v49, v24

    move/from16 v50, v37

    move/from16 v51, v29

    move/from16 v52, v29

    move/from16 v53, v29

    move-object/from16 v54, v24

    move/from16 v55, v29

    move/from16 v56, v29

    move/from16 v57, v29

    move-object/from16 v58, v24

    move-object/from16 v59, v24

    move/from16 v60, v29

    move-object/from16 v61, v24

    move-object/from16 v62, v24

    move-object/from16 v63, v24

    move-object/from16 v64, v24

    move-object/from16 v65, v24

    move/from16 v66, v29

    move-object/from16 v67, v24

    move-wide/from16 v68, v25

    move-wide/from16 v70, v25

    move-object/from16 v72, v24

    move-object/from16 v73, v24

    move/from16 v74, v29

    move-object/from16 v75, v24

    move-object/from16 v76, v24

    move-object/from16 v77, v24

    move/from16 v78, v29

    move-object/from16 v79, v24

    move-wide/from16 v80, v25

    move-object/from16 v82, v24

    move/from16 v83, v29

    move-object/from16 v84, v24

    move-object/from16 v85, v24

    move-object/from16 v86, v24

    move-object/from16 v89, v24

    move-object/from16 v23, v19

    invoke-static/range {v23 .. v89}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->copy$default(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;IZZJIIIFFFLcom/vega/edward/templatecore/editor/draft/VeTranslation;Ljava/lang/String;ZIZZJLjava/lang/String;Ljava/lang/String;FZZZLjava/lang/String;IZZLjava/lang/String;Ljava/lang/String;ILcom/vega/draft/templateoperation/data/Speed;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JJLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JLcom/vega/edward/templatecore/editor/draft/AISlot;ZLjava/lang/String;Lcom/vega/edward/templatecore/utils/JsonObjectWrapper;Lcom/vega/edward/templatecore/utils/JsonObjectWrapper;IILjava/lang/Object;)Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    move-result-object v18

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_1f
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v1, v17

    check-cast v1, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {v18 .. v18}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v6

    move-object v1, v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    :goto_d
    move-object/from16 v1, v17

    check-cast v1, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    move-object/from16 v17, v1

    if-nez v17, :cond_20

    move/from16 v22, v21

    goto/16 :goto_c

    :cond_20
    move-object/from16 v1, v94

    iget-object v1, v1, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditorViewModel;->c:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    iget-object v1, v1, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->a:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v6, v1, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v6, :cond_27

    invoke-virtual/range {v19 .. v19}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v1

    move-object v1, v1

    invoke-interface {v6, v1}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;->w1(Ljava/lang/String;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v1

    if-eqz v1, :cond_27

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->V()Z

    move-result v38

    :goto_e
    iget-object v1, v5, Lcom/vega/cutsameedit/compose/ReverseDefferResult;->b:Lkotlin/Pair;

    if-eqz v1, :cond_26

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_26

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_21
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/vega/ve/data/TransMediaData;

    move-object v6, v6

    invoke-virtual/range {v19 .. v19}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v12

    move-object v6, v6

    iget-object v6, v6, Lcom/vega/ve/data/TransMediaData;->a:Ljava/lang/String;

    move-object v6, v6

    move-object v12, v12

    move-object v6, v6

    invoke-static {v12, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_21

    :goto_f
    check-cast v1, Lcom/vega/ve/data/TransMediaData;

    :goto_10
    new-instance v44, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$5$progressFunc$1;

    move-object v9, v9

    move-object/from16 v30, v44

    move/from16 v31, v22

    move-object/from16 v32, v3

    move-object/from16 v33, v9

    move/from16 v34, v13

    move/from16 v35, v8

    move/from16 v36, v10

    invoke-direct/range {v30 .. v36}, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$5$progressFunc$1;-><init>(ILjava/util/List;Lkotlin/jvm/functions/Function1;III)V

    if-eqz v11, :cond_22

    move-object/from16 v6, v19

    invoke-interface {v11, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_22
    invoke-virtual/range {v19 .. v19}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->isFreezeSource()Z

    move-result v6

    if-eqz v6, :cond_2c

    invoke-virtual/range {v19 .. v19}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getPath()Ljava/lang/String;

    move-result-object v81

    if-eqz v1, :cond_23

    iget-object v12, v1, Lcom/vega/ve/data/TransMediaData;->b:Ljava/lang/String;

    if-nez v12, :cond_24

    :cond_23
    invoke-virtual/range {v19 .. v19}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getPath()Ljava/lang/String;

    move-result-object v12

    :cond_24
    invoke-virtual/range {v19 .. v19}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getMediaType()I

    move-result v83

    invoke-virtual/range {v19 .. v19}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getUri()Ljava/lang/String;

    move-result-object v84

    invoke-virtual/range {v19 .. v19}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->isFromRecord()Z

    move-result v85

    new-instance v6, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$5$1;

    move-object/from16 v1, v94

    iget-object v1, v1, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditorViewModel;->c:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    move-object v1, v1

    move-object v6, v6

    move-object v1, v1

    invoke-direct {v6, v1}, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$5$1;-><init>(Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;)V

    const/16 v92, 0x400

    iput-object v4, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->q:Ljava/lang/Object;

    move-object/from16 v1, v93

    iput-object v1, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->r:Lkotlin/jvm/functions/Function0;

    iput-object v9, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->s:Lkotlin/jvm/functions/Function1;

    iput-object v11, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->t:Lkotlin/jvm/functions/Function1;

    iput-object v2, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->u:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->v:Ljava/lang/Object;

    iput-object v5, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->w:Ljava/lang/Object;

    iput-object v7, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->x:Ljava/lang/Object;

    move-object/from16 v1, v19

    iput-object v1, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->y:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    move-object/from16 v1, v18

    iput-object v1, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->z:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    move-object/from16 v1, v17

    iput-object v1, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->A:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iput-boolean v14, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->B:Z

    iput v8, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->C:I

    iput v10, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->D:I

    iput v13, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->E:I

    move/from16 v1, v21

    iput v1, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->F:I

    const/4 v1, 0x6

    move v1, v1

    iput v1, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->J:I

    move-object/from16 v79, v94

    move-object/from16 v80, v17

    move-object/from16 v82, v12

    move/from16 v86, v29

    move-object/from16 v87, v6

    move-object/from16 v88, v93

    move-object/from16 v89, v44

    move-object/from16 v91, v0

    invoke-static/range {v79 .. v92}, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;->K6(Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v15, :cond_28

    return-object v15

    :cond_25
    const/4 v1, 0x0

    goto/16 :goto_f

    :cond_26
    const/4 v1, 0x0

    goto/16 :goto_10

    :cond_27
    const/16 v38, 0x0

    goto/16 :goto_e

    :pswitch_8
    iget v1, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->F:I

    move/from16 v21, v1

    iget v13, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->E:I

    iget v10, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->D:I

    iget v8, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->C:I

    iget-boolean v14, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->B:Z

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->A:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    move-object/from16 v17, v1

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->z:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    move-object/from16 v18, v1

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->y:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    move-object/from16 v19, v1

    iget-object v7, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->x:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v5, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->w:Ljava/lang/Object;

    check-cast v5, Lcom/vega/cutsameedit/compose/ReverseDefferResult;

    iget-object v3, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->v:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->u:Ljava/lang/Object;

    check-cast v2, Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iget-object v11, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->t:Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->s:Lkotlin/jvm/functions/Function1;

    move-object v9, v1

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->r:Lkotlin/jvm/functions/Function0;

    move-object/from16 v93, v1

    iget-object v4, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->q:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v9, v9

    :cond_28
    check-cast v6, Lkotlin/Pair;

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v1, :cond_29

    new-instance v3, Lcom/vega/cutsameedit/biz/edit/video/MultiReplaceSelectedResult;

    const/16 v2, 0xc

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v3, v0, v6, v1, v2}, Lcom/vega/cutsameedit/biz/edit/video/MultiReplaceSelectedResult;-><init>(ZLjava/lang/String;Lcom/vega/cutsameedit/biz/edit/video/ReplaceFailReason;I)V

    return-object v3

    :cond_29
    invoke-virtual/range {v18 .. v18}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;->w1(Ljava/lang/String;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v25

    if-nez v25, :cond_2a

    move/from16 v22, v21

    goto/16 :goto_c

    :cond_2a
    move-object/from16 v1, v94

    iget-object v1, v1, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditorViewModel;->c:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    iget-object v1, v1, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->d:Lcom/vega/edward/templatecore/editor/edit/utils/SlotDataExtractor;

    iget-object v6, v1, Lcom/vega/edward/templatecore/editor/edit/utils/SlotDataExtractor;->h:Ljava/util/Map;

    invoke-virtual/range {v19 .. v19}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v1

    check-cast v6, Ljava/util/LinkedHashMap;

    invoke-virtual {v6, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_2b

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v26

    :goto_11
    new-instance v1, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$5$2;

    move-object/from16 v6, v94

    iget-object v6, v6, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditorViewModel;->c:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    invoke-direct {v1, v6}, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$5$2;-><init>(Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;)V

    iput-object v4, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->q:Ljava/lang/Object;

    move-object/from16 v6, v93

    iput-object v6, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->r:Lkotlin/jvm/functions/Function0;

    move-object v6, v9

    iput-object v6, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->s:Lkotlin/jvm/functions/Function1;

    iput-object v11, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->t:Lkotlin/jvm/functions/Function1;

    iput-object v2, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->u:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->v:Ljava/lang/Object;

    iput-object v5, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->w:Ljava/lang/Object;

    iput-object v7, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->x:Ljava/lang/Object;

    const/4 v6, 0x0

    iput-object v6, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->y:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iput-object v6, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->z:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iput-object v6, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->A:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iput-boolean v14, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->B:Z

    iput v8, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->C:I

    iput v10, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->D:I

    iput v13, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->E:I

    move/from16 v6, v21

    iput v6, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->F:I

    const/4 v6, 0x7

    iput v6, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->J:I

    const/16 v28, 0x0

    const/16 v30, 0x60

    move-object/from16 v22, v94

    move-object/from16 v23, v17

    move-object/from16 v24, v18

    move-object/from16 v27, v1

    move-object/from16 v29, v0

    invoke-static/range {v22 .. v30}, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;->z6(Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/middlebridge/swig/SegmentVideo;FLkotlin/jvm/functions/Function1;ZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v15, :cond_1d

    return-object v15

    :cond_2b
    const/high16 v26, 0x3f800000    # 1.0f

    goto :goto_11

    :cond_2c
    move/from16 v23, v22

    invoke-virtual/range {v19 .. v19}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getPath()Ljava/lang/String;

    move-result-object v32

    if-eqz v1, :cond_2d

    iget-object v6, v1, Lcom/vega/ve/data/TransMediaData;->b:Ljava/lang/String;

    move-object/from16 v16, v6

    if-nez v16, :cond_2e

    :cond_2d
    invoke-virtual/range {v19 .. v19}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getPath()Ljava/lang/String;

    move-result-object v16

    :cond_2e
    invoke-virtual/range {v19 .. v19}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getMediaType()I

    move-result v34

    if-eqz v1, :cond_2f

    iget-object v12, v1, Lcom/vega/ve/data/TransMediaData;->f:Ljava/lang/String;

    if-nez v12, :cond_30

    :cond_2f
    invoke-virtual/range {v19 .. v19}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getUri()Ljava/lang/String;

    move-result-object v12

    :cond_30
    invoke-virtual/range {v19 .. v19}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getMaterialId()Ljava/lang/String;

    move-result-object v36

    invoke-virtual/range {v19 .. v19}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->isEnterpriseMaterial()Z

    move-result v37

    invoke-virtual/range {v19 .. v19}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->isFromRecord()Z

    move-result v39

    const/16 v41, 0x1

    new-instance v6, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$5$result$1;

    move-object/from16 v1, v94

    iget-object v1, v1, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditorViewModel;->c:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    move-object v1, v1

    move-object v6, v6

    move-object v1, v1

    invoke-direct {v6, v1}, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$5$result$1;-><init>(Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;)V

    const/high16 v49, 0x10000

    iput-object v4, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->q:Ljava/lang/Object;

    move-object/from16 v1, v93

    iput-object v1, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->r:Lkotlin/jvm/functions/Function0;

    iput-object v9, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->s:Lkotlin/jvm/functions/Function1;

    iput-object v11, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->t:Lkotlin/jvm/functions/Function1;

    iput-object v2, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->u:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->v:Ljava/lang/Object;

    iput-object v5, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->w:Ljava/lang/Object;

    iput-object v7, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->x:Ljava/lang/Object;

    move-object/from16 v1, v19

    iput-object v1, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->y:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    move-object/from16 v1, v18

    iput-object v1, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->z:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    move-object/from16 v1, v17

    iput-object v1, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->A:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iput-boolean v14, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->B:Z

    iput v8, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->C:I

    iput v10, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->D:I

    iput v13, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->E:I

    move/from16 v1, v21

    iput v1, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->F:I

    move/from16 v1, v23

    iput v1, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->G:I

    const/16 v1, 0x8

    move v1, v1

    iput v1, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->J:I

    move-object/from16 v30, v94

    move-object/from16 v31, v17

    move-object/from16 v33, v16

    move-object/from16 v35, v12

    move/from16 v40, v29

    move-object/from16 v42, v6

    move-object/from16 v43, v93

    move-object/from16 v45, v19

    move/from16 v46, v14

    move/from16 v47, v29

    move-object/from16 v48, v0

    invoke-static/range {v30 .. v49}, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;->N6(Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZZZZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lcom/vega/edward/templatecore/editor/draft/CutSameData;ZZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v15, :cond_31

    return-object v15

    :cond_31
    move/from16 v22, v21

    goto :goto_12

    :pswitch_9
    iget v1, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->G:I

    move/from16 v23, v1

    iget v1, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->F:I

    move/from16 v22, v1

    iget v13, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->E:I

    iget v10, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->D:I

    iget v8, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->C:I

    iget-boolean v14, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->B:Z

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->A:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    move-object/from16 v17, v1

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->z:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    move-object/from16 v18, v1

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->y:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    move-object/from16 v19, v1

    iget-object v7, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->x:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v5, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->w:Ljava/lang/Object;

    check-cast v5, Lcom/vega/cutsameedit/compose/ReverseDefferResult;

    iget-object v3, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->v:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->u:Ljava/lang/Object;

    check-cast v2, Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iget-object v11, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->t:Lkotlin/jvm/functions/Function1;

    iget-object v9, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->s:Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->r:Lkotlin/jvm/functions/Function0;

    move-object/from16 v93, v1

    iget-object v4, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->q:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_12
    check-cast v6, Lcom/vega/cutsameedit/biz/edit/video/ReplaceSelectedResult;

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v1, "multiReplace replaceSelected index:"

    move-object v1, v1

    invoke-direct {v12, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move/from16 v1, v23

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " id:"

    move-object v1, v1

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v19 .. v19}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v1

    move-object v1, v1

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " isSuccess:"

    move-object v1, v1

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, v6, Lcom/vega/cutsameedit/biz/edit/video/ReplaceSelectedResult;->a:Z

    move v1, v1

    move v1, v1

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    move-object/from16 v1, v20

    invoke-static {v1, v12}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, v6, Lcom/vega/cutsameedit/biz/edit/video/ReplaceSelectedResult;->a:Z

    if-eqz v1, :cond_36

    invoke-virtual/range {v18 .. v18}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;->w1(Ljava/lang/String;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v25

    if-nez v25, :cond_32

    goto/16 :goto_c

    :cond_32
    move-object/from16 v1, v94

    iget-object v1, v1, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditorViewModel;->c:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    iget-object v1, v1, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->d:Lcom/vega/edward/templatecore/editor/edit/utils/SlotDataExtractor;

    iget-object v6, v1, Lcom/vega/edward/templatecore/editor/edit/utils/SlotDataExtractor;->h:Ljava/util/Map;

    invoke-virtual/range {v19 .. v19}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v1

    check-cast v6, Ljava/util/LinkedHashMap;

    move-object v1, v1

    invoke-virtual {v6, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_34

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v26

    :goto_13
    if-eqz v14, :cond_33

    invoke-virtual/range {v17 .. v17}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getPath()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v1, v18

    invoke-virtual {v1, v6}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setPath(Ljava/lang/String;)V

    :cond_33
    new-instance v12, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$5$3;

    move-object/from16 v1, v94

    iget-object v6, v1, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditorViewModel;->c:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    move-object v1, v12

    invoke-direct {v1, v6}, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$5$3;-><init>(Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;)V

    const/4 v1, 0x0

    iput-object v4, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->q:Ljava/lang/Object;

    move-object/from16 v6, v93

    iput-object v6, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->r:Lkotlin/jvm/functions/Function0;

    iput-object v9, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->s:Lkotlin/jvm/functions/Function1;

    iput-object v11, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->t:Lkotlin/jvm/functions/Function1;

    iput-object v2, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->u:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->v:Ljava/lang/Object;

    iput-object v5, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->w:Ljava/lang/Object;

    iput-object v7, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->x:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->y:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iput-object v1, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->z:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iput-object v1, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->A:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iput-boolean v14, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->B:Z

    iput v8, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->C:I

    iput v10, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->D:I

    iput v13, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->E:I

    move/from16 v6, v22

    iput v6, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->F:I

    const/16 v6, 0x9

    move v6, v6

    iput v6, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$1;->J:I

    move/from16 v21, v22

    const/16 v34, 0x5c0

    move-object/from16 v22, v94

    move-object/from16 v23, v17

    move-object/from16 v24, v18

    move-object/from16 v27, v12

    move-object/from16 v28, v93

    move-object/from16 v29, v1

    move-object/from16 v30, v1

    move/from16 v31, v14

    move/from16 v32, v14

    move-object/from16 v33, v0

    invoke-static/range {v22 .. v34}, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;->x6(Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/middlebridge/swig/SegmentVideo;FLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v15, :cond_1c

    return-object v15

    :cond_34
    const/high16 v26, 0x3f800000    # 1.0f

    goto :goto_13

    :cond_35
    const/16 v17, 0x0

    goto/16 :goto_d

    :cond_36
    new-instance v4, Lcom/vega/cutsameedit/biz/edit/video/MultiReplaceSelectedResult;

    iget-object v3, v6, Lcom/vega/cutsameedit/biz/edit/video/ReplaceSelectedResult;->b:Ljava/lang/String;

    iget-object v2, v6, Lcom/vega/cutsameedit/biz/edit/video/ReplaceSelectedResult;->c:Lcom/vega/cutsameedit/biz/edit/video/ReplaceFailReason;

    invoke-virtual/range {v19 .. v19}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v4, v0, v3, v2, v1}, Lcom/vega/cutsameedit/biz/edit/video/MultiReplaceSelectedResult;-><init>(ZLjava/lang/String;Lcom/vega/cutsameedit/biz/edit/video/ReplaceFailReason;Ljava/lang/String;)V

    return-object v4

    :cond_37
    sget-object v0, Lcom/vega/cutsameedit/template/helper/CutSameHighlightClipHelper;->a:Lcom/vega/cutsameedit/template/helper/CutSameHighlightClipHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/cutsameedit/template/helper/CutSameHighlightClipHelper;->b:Lcom/vega/cutsameedit/prepare/CutSameMaterialHighlightClipper;

    if-eqz v1, :cond_38

    iget-object v0, v1, Lcom/vega/cutsameedit/prepare/CutSameMaterialHighlightClipper;->l:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, v1, Lcom/vega/cutsameedit/prepare/CutSameMaterialHighlightClipper;->l:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;->clear()V

    :cond_38
    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->w0()V

    new-instance v4, Lcom/vega/cutsameedit/biz/edit/video/MultiReplaceSelectedResult;

    const-string v3, ""

    const/16 v2, 0xc

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {v4, v1, v3, v0, v2}, Lcom/vega/cutsameedit/biz/edit/video/MultiReplaceSelectedResult;-><init>(ZLjava/lang/String;Lcom/vega/cutsameedit/biz/edit/video/ReplaceFailReason;I)V

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_8
        :pswitch_0
        :pswitch_9
        :pswitch_7
    .end packed-switch
.end method

.method public final E6(ILjava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditorViewModel;->c:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->a:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->p(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p2}, Lcom/vega/middlebridge/swig/IQueryUtils;->m(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onSegmentSelected: segmentId = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "VideoEditViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    instance-of v0, v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;->e:Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoCacheRepository;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/model/repository/SegmentChangeWay;->a:Lcom/vega/edit/base/model/repository/SegmentChangeWay;

    invoke-static {v1, v2, v0}, Lcom/vega/cutsameedit/biz/edit/effect/BaseSegmentCacheRepository;->a(Lcom/vega/cutsameedit/biz/edit/effect/BaseSegmentCacheRepository;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/edit/base/model/repository/SegmentChangeWay;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;->e:Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoCacheRepository;

    iput p1, v0, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoCacheRepository;->f:I

    :cond_3
    return-void
.end method

.method public abstract F6(Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public final G6(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p5

    instance-of v0, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$processReverseVideo$1;

    if-eqz v0, :cond_6

    move-object v11, v3

    check-cast v11, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$processReverseVideo$1;

    iget v2, v11, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$processReverseVideo$1;->w:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v11, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$processReverseVideo$1;->w:I

    :goto_0
    iget-object v1, v11, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$processReverseVideo$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v11, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$processReverseVideo$1;->w:I

    const/4 v4, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v6, :cond_4

    if-ne v0, v4, :cond_7

    iget-boolean v5, v11, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$processReverseVideo$1;->t:Z

    iget-object v2, v11, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$processReverseVideo$1;->q:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iput-boolean v5, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :cond_1
    iget-boolean v0, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    move/from16 v0, p4

    iput-boolean v0, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-virtual {p1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getTotalDuration()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getStart()J

    move-result-wide v7

    sub-long/2addr v0, v7

    invoke-virtual {p1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getDuration()J

    move-result-wide v7

    sub-long/2addr v0, v7

    invoke-virtual {p1, v0, v1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setStart(J)V

    invoke-virtual {p1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getSourcePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setPath(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;->d:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->a:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;->U()Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    move-result-object v7

    if-eqz v7, :cond_1

    if-eqz p2, :cond_3

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    sget-object v5, Lcom/vega/edward/templatecore/editor/compose/utils/BetterTemplateMaterialPrepareHelper;->a:Lcom/vega/edward/templatecore/editor/compose/utils/BetterTemplateMaterialPrepareHelper;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$processReverseVideo$2$1;

    invoke-direct {v0, p3}, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$processReverseVideo$2$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object p1, v11, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$processReverseVideo$1;->q:Ljava/lang/Object;

    iput-object v2, v11, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$processReverseVideo$1;->r:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v7, v11, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$processReverseVideo$1;->s:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    iput v6, v11, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$processReverseVideo$1;->w:I

    invoke-virtual {v5, v7, v1, v11, v0}, Lcom/vega/edward/templatecore/editor/compose/utils/BetterTemplateMaterialPrepareHelper;->e(Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Ljava/util/List;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    return-object v3

    :cond_4
    iget-object v7, v11, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$processReverseVideo$1;->s:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    iget-object v2, v11, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$processReverseVideo$1;->r:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object p1, v11, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$processReverseVideo$1;->q:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map;

    if-eqz v5, :cond_0

    sget-object v6, Lcom/vega/edward/templatecore/editor/compose/utils/BetterTemplateMaterialPrepareHelper;->a:Lcom/vega/edward/templatecore/editor/compose/utils/BetterTemplateMaterialPrepareHelper;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    iput-object v2, v11, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$processReverseVideo$1;->q:Ljava/lang/Object;

    const/4 v10, 0x0

    iput-object v10, v11, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$processReverseVideo$1;->r:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v10, v11, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$processReverseVideo$1;->s:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    iput-boolean v5, v11, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$processReverseVideo$1;->t:Z

    iput v4, v11, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$processReverseVideo$1;->w:I

    invoke-virtual/range {v6 .. v11}, Lcom/vega/edward/templatecore/editor/compose/utils/BetterTemplateMaterialPrepareHelper;->i(Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_6
    new-instance v11, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$processReverseVideo$1;

    invoke-direct {v11, p0, v3}, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$processReverseVideo$1;-><init>(Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final H6(Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;ZZLcom/vega/edward/templatecore/editor/draft/CutSameData;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12

    move-object/from16 v3, p7

    move-object v6, p1

    move-object/from16 v7, p4

    instance-of v0, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$processSlowMotionVideo$1;

    if-eqz v0, :cond_6

    move-object v11, v3

    check-cast v11, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$processSlowMotionVideo$1;

    iget v2, v11, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$processSlowMotionVideo$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v11, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$processSlowMotionVideo$1;->v:I

    :goto_0
    iget-object v5, v11, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$processSlowMotionVideo$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v11, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$processSlowMotionVideo$1;->v:I

    const/4 v4, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_4

    if-ne v0, v4, :cond_7

    iget-boolean v2, v11, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$processSlowMotionVideo$1;->s:Z

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    if-nez p2, :cond_2

    if-eqz p3, :cond_3

    :cond_2
    invoke-virtual {v7}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getPath()Ljava/lang/String;

    move-result-object v8

    :goto_1
    iput-object v6, v11, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$processSlowMotionVideo$1;->q:Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;

    iput-object v7, v11, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$processSlowMotionVideo$1;->r:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iput v1, v11, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$processSlowMotionVideo$1;->v:I

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    invoke-virtual/range {v6 .. v11}, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;->u6(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_5

    return-object v3

    :cond_3
    invoke-virtual {v7}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getSourcePath()Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :cond_4
    iget-object v7, v11, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$processSlowMotionVideo$1;->r:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget-object v6, v11, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$processSlowMotionVideo$1;->q:Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Lkotlin/Pair;

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v11, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$processSlowMotionVideo$1;->q:Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;

    iput-object v0, v11, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$processSlowMotionVideo$1;->r:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iput-boolean v2, v11, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$processSlowMotionVideo$1;->s:Z

    iput v4, v11, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$processSlowMotionVideo$1;->v:I

    const-string v0, "9"

    invoke-virtual {v6, v7, v1, v0, v11}, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;->Q6(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_6
    new-instance v11, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$processSlowMotionVideo$1;

    invoke-direct {v11, p0, v3}, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$processSlowMotionVideo$1;-><init>(Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final I6(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)V
    .locals 14

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;->d:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->f()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v3}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getMediaType()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    :goto_0
    check-cast v2, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setPath(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getSourcePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setSourcePath(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getStart()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setStart(J)V

    invoke-virtual {p1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getScaleFactor()F

    move-result v0

    invoke-virtual {v2, v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setScaleFactor(F)V

    invoke-virtual {p1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getTranslateX()F

    move-result v0

    invoke-virtual {v2, v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setTranslateX(F)V

    invoke-virtual {p1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getTranslateY()F

    move-result v0

    invoke-virtual {v2, v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setTranslateY(F)V

    invoke-virtual {p1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getVeTranslation()Lcom/vega/edward/templatecore/editor/draft/VeTranslation;

    move-result-object v3

    const/4 v4, 0x0

    const/16 v12, 0xff

    const/4 v13, 0x0

    move v5, v4

    move v6, v4

    move v7, v4

    move v8, v4

    move v9, v4

    move v10, v4

    move v11, v4

    invoke-static/range {v3 .. v13}, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->copy$default(Lcom/vega/edward/templatecore/editor/draft/VeTranslation;FFFFFFFFILjava/lang/Object;)Lcom/vega/edward/templatecore/editor/draft/VeTranslation;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setVeTranslation(Lcom/vega/edward/templatecore/editor/draft/VeTranslation;)V

    invoke-virtual {p1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->isFromRecord()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setFromRecord(Z)V

    invoke-virtual {p1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getPropsInfoJson()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setPropsInfoJson(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final J6(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 41
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "ZZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p11

    move-object/from16 v7, p1

    move-object/from16 v8, p12

    move-object/from16 v1, p8

    move-object/from16 v2, p9

    move-object/from16 v9, p10

    move/from16 v10, p4

    move/from16 v14, p6

    move/from16 v11, p7

    instance-of v0, v8, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;

    move-object/from16 v40, p0

    if-eqz v0, :cond_0

    move-object v0, v8

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;

    iget v6, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->G:I

    const/high16 v4, -0x80000000

    and-int v3, v6, v4

    if-eqz v3, :cond_0

    sub-int/2addr v6, v4

    iput v6, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->G:I

    :goto_0
    iget-object v13, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->E:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v12

    iget v3, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->G:I

    const-string v20, "VideoEditViewModel"

    const-string v19, ""

    packed-switch v3, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;

    move-object/from16 v3, v40

    invoke-direct {v0, v3, v8}, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;-><init>(Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :pswitch_0
    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-boolean v3, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v3, :cond_1

    const-string v4, "replaceFreezeVideo"

    move-object/from16 v3, v20

    invoke-static {v3, v4}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    move-object/from16 v3, v40

    iget-object v3, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;->d:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    iget-object v3, v3, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->a:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v4, v3, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-nez v4, :cond_2

    const-string v1, "replaceFreezeVideo: no session"

    move-object/from16 v0, v20

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_2
    iput-object v7, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->q:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->r:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->s:Ljava/lang/Object;

    iput-object v9, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->t:Lkotlin/jvm/functions/Function1;

    iput-object v5, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->u:Ljava/lang/Object;

    iput-object v4, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->v:Ljava/lang/Object;

    iput v10, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->A:I

    iput-boolean v14, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->C:Z

    iput-boolean v11, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->D:Z

    const/4 v3, 0x1

    iput v3, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->G:I

    move-object/from16 v24, p2

    move-object/from16 v23, p3

    move-object/from16 v25, p5

    move-object/from16 v21, v40

    move-object/from16 v22, v7

    move-object/from16 v26, v0

    invoke-virtual/range {v21 .. v26}, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;->C6(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v12, :cond_3

    return-object v12

    :pswitch_1
    iget-boolean v11, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->D:Z

    iget-boolean v14, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->C:Z

    iget v10, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->A:I

    iget-object v4, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->v:Ljava/lang/Object;

    check-cast v4, Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iget-object v5, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->u:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function2;

    iget-object v9, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->t:Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->s:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->r:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->q:Ljava/lang/Object;

    check-cast v7, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v13, Ljava/util/List;

    if-eqz v5, :cond_5

    iput-object v7, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->q:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->r:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->s:Ljava/lang/Object;

    iput-object v9, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->t:Lkotlin/jvm/functions/Function1;

    iput-object v4, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->u:Ljava/lang/Object;

    iput-object v13, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->v:Ljava/lang/Object;

    iput v10, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->A:I

    iput-boolean v14, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->C:Z

    iput-boolean v11, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->D:Z

    const/4 v3, 0x2

    iput v3, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->G:I

    invoke-interface {v5, v13, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v12, :cond_4

    return-object v12

    :cond_4
    move-object v6, v13

    goto :goto_1

    :cond_5
    move-object v6, v13

    goto :goto_1

    :pswitch_2
    iget-boolean v11, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->D:Z

    iget-boolean v14, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->C:Z

    iget v10, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->A:I

    iget-object v6, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->v:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v4, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->u:Ljava/lang/Object;

    check-cast v4, Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iget-object v9, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->t:Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->s:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->r:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->q:Ljava/lang/Object;

    check-cast v7, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    invoke-interface {v4}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;->W()Lcom/vega/middlebridge/swig/VectorOfSegmentVideo;

    move-result-object v8

    if-eqz v8, :cond_6

    const/16 v3, 0xa

    invoke-static {v8, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v5

    const/16 v3, 0x10

    invoke-static {v5, v3}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v5

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v5, v8

    check-cast v5, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v3

    :cond_7
    move-object/from16 v5, v40

    iget-object v5, v5, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditorViewModel;->c:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    invoke-virtual {v5}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->i()Z

    move-result v5

    if-eqz v5, :cond_12

    move-object/from16 v5, v40

    iget-object v8, v5, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;->o:Ljava/lang/String;

    const-string v5, "cut_same"

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-virtual {v7}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->V()Z

    move-result v2

    :goto_3
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    goto :goto_4

    :cond_8
    const/4 v2, 0x0

    goto :goto_3

    :pswitch_3
    iget v2, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->A:I

    iget-boolean v11, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->D:Z

    iget-boolean v14, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->C:Z

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->s:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    iget-object v6, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->r:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v4, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->q:Ljava/lang/Object;

    check-cast v4, Lcom/vega/container/session/core/ISession;

    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_9
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v5}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getSourcePath()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v5}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getPath()Ljava/lang/String;

    move-result-object v23

    const-string v24, ""

    const-string v25, ""

    invoke-virtual {v5}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getMediaType()I

    move-result v26

    invoke-virtual {v5}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getUri()Ljava/lang/String;

    move-result-object v27

    if-eqz v2, :cond_a

    const/16 v28, 0x1

    :goto_5
    const/16 v30, 0x0

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v33

    const/4 v3, 0x0

    const v37, 0xd700

    iput-object v4, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->q:Ljava/lang/Object;

    iput-object v6, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->r:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->s:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->t:Lkotlin/jvm/functions/Function1;

    iput-object v3, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->u:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->v:Ljava/lang/Object;

    iput-boolean v14, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->C:Z

    iput-boolean v11, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->D:Z

    iput v2, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->A:I

    const/4 v3, 0x3

    iput v3, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->G:I

    const/16 v29, 0x0

    move/from16 v31, v30

    move/from16 v32, v30

    move/from16 v34, v30

    move/from16 v35, v30

    move-object/from16 v36, v0

    move-object/from16 v20, v40

    move-object/from16 v21, v5

    invoke-static/range {v20 .. v37}, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;->T6(Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;ZZZLjava/lang/Boolean;ZZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v12, :cond_9

    return-object v12

    :cond_a
    const/16 v28, 0x0

    goto :goto_5

    :cond_b
    if-eqz v11, :cond_c

    invoke-interface {v4}, Lcom/vega/container/session/core/ISession;->w0()V

    :cond_c
    invoke-virtual/range {v40 .. v40}, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;->P6()V

    move-object/from16 v0, v40

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;->f:Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;

    invoke-virtual {v0, v6}, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;->g(Ljava/util/List;)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-boolean v11, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->D:Z

    iget-boolean v14, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->C:Z

    iget v10, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->A:I

    iget-object v8, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->y:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget-object v6, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->x:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v5, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->w:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    iget-object v3, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->v:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v4, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->u:Ljava/lang/Object;

    check-cast v4, Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iget-object v9, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->t:Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->s:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->r:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->q:Ljava/lang/Object;

    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_d
    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    if-nez v13, :cond_e

    const-string v1, "replaceFreezeVideo: object locked fail"

    move-object/from16 v0, v20

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_e
    iput-object v7, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->q:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->r:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->s:Ljava/lang/Object;

    iput-object v9, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->t:Lkotlin/jvm/functions/Function1;

    iput-object v4, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->u:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->v:Ljava/lang/Object;

    iput-object v5, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->w:Ljava/lang/Object;

    iput-object v6, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->x:Ljava/lang/Object;

    iput-object v8, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->y:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iput v10, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->A:I

    iput-boolean v14, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->C:Z

    iput-boolean v11, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->D:Z

    const/16 v13, 0x9

    iput v13, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->G:I

    move-object/from16 v13, v40

    invoke-virtual {v13, v8, v2, v9, v0}, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;->t6(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v12, :cond_f

    return-object v12

    :pswitch_5
    iget-boolean v11, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->D:Z

    iget-boolean v14, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->C:Z

    iget v10, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->A:I

    iget-object v8, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->y:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget-object v6, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->x:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v5, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->w:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    iget-object v3, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->v:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v4, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->u:Ljava/lang/Object;

    check-cast v4, Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iget-object v9, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->t:Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->s:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->r:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->q:Ljava/lang/Object;

    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_f
    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    if-nez v13, :cond_10

    const-string v1, "replaceFreezeVideo: smart relight fail"

    move-object/from16 v0, v20

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_10
    invoke-virtual {v8}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->applyMatting()Z

    move-result v13

    if-eqz v13, :cond_14

    move-object/from16 v13, v40

    iget-object v13, v13, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;->d:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    iget-object v13, v13, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->a:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v15, v13, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-nez v15, :cond_11

    goto :goto_7

    :cond_11
    sget-object v13, Lcom/vega/cutsameedit/biz/edit/compose/matting/MattingComponent;->c:Lcom/vega/cutsameedit/biz/edit/compose/matting/MattingComponent$Companion;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15, v8, v5}, Lcom/vega/cutsameedit/biz/edit/compose/matting/MattingComponent$Companion;->a(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/util/Map;)V

    goto :goto_7

    :cond_12
    if-eqz v2, :cond_13

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_13
    if-eqz v14, :cond_22

    const-string v8, "2"

    :goto_6
    const-string v5, "extra_param_user_action"

    invoke-static {v5, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_14
    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_28

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v8}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v3, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v13, :cond_21

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/SegmentVideo;->V()Z

    move-result v18

    :goto_8
    invoke-virtual {v8}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->hasGamePlay()Z

    move-result v13

    if-eqz v13, :cond_17

    invoke-virtual {v8}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->isFreezeMaterial()Z

    move-result v13

    if-eqz v13, :cond_16

    const/16 v23, 0x0

    :goto_9
    invoke-virtual {v8}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getPath()Ljava/lang/String;

    move-result-object v24

    iput-object v7, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->q:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->r:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->s:Ljava/lang/Object;

    iput-object v9, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->t:Lkotlin/jvm/functions/Function1;

    iput-object v4, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->u:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->v:Ljava/lang/Object;

    iput-object v5, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->w:Ljava/lang/Object;

    iput-object v6, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->x:Ljava/lang/Object;

    iput-object v8, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->y:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    move-object/from16 v13, v19

    iput-object v13, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->z:Ljava/lang/Object;

    iput v10, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->A:I

    iput-boolean v14, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->C:Z

    iput-boolean v11, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->D:Z

    move/from16 v13, v18

    iput v13, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->B:I

    const/4 v13, 0x4

    iput v13, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->G:I

    const/16 v25, 0x0

    move-object/from16 v21, v40

    move-object/from16 v22, v8

    move-object/from16 v26, v9

    move-object/from16 v27, v0

    invoke-virtual/range {v21 .. v27}, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;->o6(Lcom/vega/edward/templatecore/editor/draft/CutSameData;ILjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v12, :cond_15

    return-object v12

    :cond_15
    move-object/from16 v39, v19

    goto :goto_a

    :cond_16
    move/from16 v23, v10

    goto :goto_9

    :cond_17
    move-object/from16 v16, v19

    move-object/from16 v39, v19

    goto :goto_c

    :pswitch_6
    iget v1, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->B:I

    move/from16 v18, v1

    iget-boolean v11, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->D:Z

    iget-boolean v14, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->C:Z

    iget v10, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->A:I

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->z:Ljava/lang/Object;

    move-object v15, v1

    move-object v1, v15

    check-cast v1, Ljava/lang/String;

    move-object v15, v1

    iget-object v8, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->y:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget-object v6, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->x:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v5, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->w:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    iget-object v3, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->v:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v4, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->u:Ljava/lang/Object;

    check-cast v4, Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iget-object v9, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->t:Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->s:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->r:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->q:Ljava/lang/Object;

    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v39, v19

    move-object/from16 v19, v15

    :goto_a
    check-cast v13, Lkotlin/Triple;

    invoke-virtual {v13}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Boolean;

    move-object v15, v15

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    if-eqz v15, :cond_18

    invoke-virtual {v13}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    :goto_b
    invoke-static {v13}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v15

    if-nez v15, :cond_20

    move-object/from16 v16, v19

    move-object/from16 v19, v13

    :goto_c
    invoke-virtual {v8}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v4, v13}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;->w1(Ljava/lang/String;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v13

    if-nez v13, :cond_19

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "replaceFreezeVideo: can not find video segment by material id "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v0, v39

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_18
    invoke-virtual {v13}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Boolean;

    move-object v15, v15

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    if-nez v15, :cond_27

    move-object/from16 v13, v39

    goto :goto_b

    :cond_19
    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v13

    if-eqz v13, :cond_1d

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->i()Lcom/vega/middlebridge/swig/VectorOfAlgorithm;

    move-result-object v15

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/VectorOfAlgorithm;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_1a

    goto/16 :goto_d

    :cond_1a
    invoke-virtual {v15}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_1b
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_1d

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/vega/middlebridge/swig/Algorithm;

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/Algorithm;->h()Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v13

    sget-object v15, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->b:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-object v13, v13

    if-eq v13, v15, :cond_1b

    invoke-virtual {v8}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getPath()Ljava/lang/String;

    move-result-object v23

    iput-object v7, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->q:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->r:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->s:Ljava/lang/Object;

    iput-object v9, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->t:Lkotlin/jvm/functions/Function1;

    iput-object v4, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->u:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->v:Ljava/lang/Object;

    iput-object v5, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->w:Ljava/lang/Object;

    iput-object v6, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->x:Ljava/lang/Object;

    iput-object v8, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->y:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    move-object/from16 v13, v19

    iput-object v13, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->z:Ljava/lang/Object;

    iput v10, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->A:I

    iput-boolean v14, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->C:Z

    iput-boolean v11, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->D:Z

    move/from16 v13, v18

    iput v13, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->B:I

    const/4 v13, 0x5

    iput v13, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->G:I

    const/16 v24, 0x0

    move-object/from16 v21, v40

    move-object/from16 v22, v8

    move-object/from16 v25, v9

    move-object/from16 v26, v0

    invoke-virtual/range {v21 .. v26}, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;->u6(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v12, :cond_1c

    return-object v12

    :pswitch_7
    iget v1, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->B:I

    move/from16 v18, v1

    iget-boolean v11, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->D:Z

    iget-boolean v14, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->C:Z

    iget v10, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->A:I

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->z:Ljava/lang/Object;

    move-object v15, v1

    move-object v1, v15

    check-cast v1, Ljava/lang/String;

    move-object v15, v1

    iget-object v8, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->y:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget-object v6, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->x:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v5, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->w:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    iget-object v3, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->v:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v4, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->u:Ljava/lang/Object;

    check-cast v4, Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iget-object v9, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->t:Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->s:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->r:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->q:Ljava/lang/Object;

    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v39, v19

    move-object/from16 v19, v15

    :cond_1c
    check-cast v13, Lkotlin/Pair;

    invoke-virtual {v13}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Boolean;

    move-object v15, v15

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    if-eqz v15, :cond_26

    invoke-virtual {v13}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v13, v16

    check-cast v13, Ljava/lang/String;

    move-object/from16 v16, v13

    invoke-static/range {v16 .. v16}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_1f

    :cond_1d
    :goto_d
    invoke-virtual {v8}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getSourcePath()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v8}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getPath()Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v8}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getMediaType()I

    move-result v27

    invoke-virtual {v8}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getUri()Ljava/lang/String;

    move-result-object v28

    if-eqz v18, :cond_1e

    const/16 v29, 0x1

    :goto_e
    const/4 v15, 0x0

    const/16 v31, 0x0

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v34

    const v38, 0xd700

    iput-object v7, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->q:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->r:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->s:Ljava/lang/Object;

    iput-object v9, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->t:Lkotlin/jvm/functions/Function1;

    iput-object v4, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->u:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->v:Ljava/lang/Object;

    iput-object v5, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->w:Ljava/lang/Object;

    iput-object v6, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->x:Ljava/lang/Object;

    iput-object v8, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->y:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iput-object v15, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->z:Ljava/lang/Object;

    iput v10, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->A:I

    iput-boolean v14, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->C:Z

    iput-boolean v11, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->D:Z

    const/4 v13, 0x6

    iput v13, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->G:I

    move-object/from16 v21, v40

    move-object/from16 v22, v8

    move-object/from16 v25, v19

    move-object/from16 v26, v16

    move-object/from16 v30, v15

    move/from16 v32, v31

    move/from16 v33, v31

    move/from16 v35, v31

    move/from16 v36, v31

    move-object/from16 v37, v0

    invoke-static/range {v21 .. v38}, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;->T6(Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;ZZZLjava/lang/Boolean;ZZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v12, :cond_23

    return-object v12

    :cond_1e
    const/16 v29, 0x0

    goto :goto_e

    :cond_1f
    move-object/from16 v19, v39

    goto/16 :goto_7

    :cond_20
    move-object/from16 v19, v39

    goto/16 :goto_7

    :cond_21
    const/16 v18, 0x0

    goto/16 :goto_8

    :cond_22
    const-string v8, "1"

    goto/16 :goto_6

    :cond_23
    move-object/from16 v19, v39

    goto :goto_f

    :pswitch_8
    iget-boolean v11, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->D:Z

    iget-boolean v14, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->C:Z

    iget v10, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->A:I

    iget-object v8, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->y:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget-object v6, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->x:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v5, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->w:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    iget-object v3, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->v:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v4, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->u:Ljava/lang/Object;

    check-cast v4, Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iget-object v9, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->t:Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->s:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->r:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->q:Ljava/lang/Object;

    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_f
    iput-object v7, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->q:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->r:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->s:Ljava/lang/Object;

    iput-object v9, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->t:Lkotlin/jvm/functions/Function1;

    iput-object v4, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->u:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->v:Ljava/lang/Object;

    iput-object v5, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->w:Ljava/lang/Object;

    iput-object v6, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->x:Ljava/lang/Object;

    iput-object v8, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->y:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iput v10, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->A:I

    iput-boolean v14, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->C:Z

    iput-boolean v11, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->D:Z

    const/4 v13, 0x7

    iput v13, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->G:I

    move-object/from16 v13, v40

    invoke-virtual {v13, v8, v2, v9, v0}, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;->s6(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v12, :cond_24

    return-object v12

    :pswitch_9
    iget-boolean v11, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->D:Z

    iget-boolean v14, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->C:Z

    iget v10, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->A:I

    iget-object v8, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->y:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget-object v6, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->x:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v5, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->w:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    iget-object v3, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->v:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v4, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->u:Ljava/lang/Object;

    check-cast v4, Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iget-object v9, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->t:Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->s:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->r:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->q:Ljava/lang/Object;

    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_24
    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    if-nez v13, :cond_25

    const-string v1, "replaceFreezeVideo: smart crop fail"

    move-object/from16 v0, v20

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_25
    invoke-virtual {v8}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->isObjectLocked()Z

    move-result v13

    if-eqz v13, :cond_e

    iput-object v7, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->q:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->r:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->s:Ljava/lang/Object;

    iput-object v9, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->t:Lkotlin/jvm/functions/Function1;

    iput-object v4, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->u:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->v:Ljava/lang/Object;

    iput-object v5, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->w:Ljava/lang/Object;

    iput-object v6, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->x:Ljava/lang/Object;

    iput-object v8, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->y:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iput v10, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->A:I

    iput-boolean v14, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->C:Z

    iput-boolean v11, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->D:Z

    const/16 v13, 0x8

    iput v13, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->G:I

    const/4 v15, 0x0

    move-object/from16 v13, v40

    invoke-virtual {v13, v8, v15, v9, v0}, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;->r6(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v12, :cond_d

    return-object v12

    :cond_26
    return-object v13

    :cond_27
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v13}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_28
    invoke-interface {v1, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_29

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    new-instance v2, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$4;

    const/4 v1, 0x0

    invoke-direct {v2, v4, v5, v1}, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$4;-><init>(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

    iput-object v4, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->q:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->r:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->s:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->t:Lkotlin/jvm/functions/Function1;

    iput-object v1, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->u:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->v:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->w:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->x:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->y:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iput-object v1, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->z:Ljava/lang/Object;

    iput-boolean v11, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->C:Z

    const/16 v1, 0xa

    iput v1, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->G:I

    invoke-static {v3, v2, v0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_29

    return-object v12

    :pswitch_a
    iget-boolean v11, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->C:Z

    iget-object v4, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceFreezeVideo$1;->q:Ljava/lang/Object;

    check-cast v4, Lcom/vega/container/session/core/ISession;

    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_29
    if-eqz v11, :cond_2a

    invoke-interface {v4}, Lcom/vega/container/session/core/ISession;->w0()V

    :cond_2a
    invoke-virtual/range {v40 .. v40}, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;->P6()V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_4
        :pswitch_5
        :pswitch_a
    .end packed-switch
.end method

.method public final L6(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function5;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 47
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function5<",
            "-",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/biz/edit/video/ReplaceRelatedVideoResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move/from16 v21, p9

    move/from16 v18, p8

    move-object/from16 v13, p6

    move-object/from16 v4, p14

    move/from16 v43, p7

    move/from16 v44, p4

    move-object/from16 v6, p12

    move-object/from16 v5, p13

    move-object/from16 v42, p10

    move-object/from16 v7, p5

    move-object/from16 v12, p2

    move-object/from16 v45, p1

    move-object/from16 v16, p3

    instance-of v0, v4, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;

    move-object/from16 v46, p0

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;

    iget v3, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->L:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_0

    sub-int/2addr v3, v2

    iput v3, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->L:I

    :goto_0
    iget-object v10, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->J:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v20

    iget v1, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->L:I

    const-string v19, ""

    packed-switch v1, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;

    move-object/from16 v1, v46

    invoke-direct {v0, v1, v4}, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;-><init>(Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :pswitch_0
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-boolean v1, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v2, "VideoEditViewModel"

    if-eqz v1, :cond_1

    const-string v1, "replaceRelatedVideo"

    invoke-static {v2, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    move-object/from16 v1, v46

    iget-object v1, v1, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;->d:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    iget-object v1, v1, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->a:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v1, v1, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-nez v1, :cond_2

    const-string v0, "replaceRelatedVideo: no session"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/cutsameedit/biz/edit/video/ReplaceRelatedVideoResult;

    const/4 v1, 0x0

    move-object/from16 v0, v19

    invoke-direct {v2, v1, v1, v0}, Lcom/vega/cutsameedit/biz/edit/video/ReplaceRelatedVideoResult;-><init>(ZILjava/lang/String;)V

    return-object v2

    :cond_2
    invoke-virtual/range {v45 .. v45}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getRelationVideoGroup()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v2, v46

    iget-object v2, v2, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;->d:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->f()Ljava/util/List;

    move-result-object v3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_3
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v9}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getRelationVideoGroup()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_3

    invoke-virtual {v9}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getRelationVideoGroup()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-interface {v1}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;->W()Lcom/vega/middlebridge/swig/VectorOfSegmentVideo;

    move-result-object v8

    if-eqz v8, :cond_5

    const/16 v3, 0xa

    invoke-static {v8, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v4

    const/16 v3, 0x10

    invoke-static {v4, v3}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v4

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v4, v8

    check-cast v4, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v3

    :cond_6
    if-eqz p11, :cond_7

    invoke-interface/range {p11 .. p11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_7
    move-object/from16 v4, v46

    iget-object v4, v4, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditorViewModel;->c:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    invoke-virtual {v4}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->i()Z

    move-result v14

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    goto/16 :goto_6

    :pswitch_1
    iget-boolean v14, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->I:Z

    iget-boolean v1, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->H:Z

    move/from16 v21, v1

    iget-boolean v1, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->G:Z

    move/from16 v18, v1

    iget-boolean v1, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->F:Z

    move/from16 v43, v1

    iget v1, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->E:I

    move/from16 v44, v1

    iget-object v8, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->D:Ljava/lang/Object;

    check-cast v8, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget-object v9, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->C:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v4, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->B:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v3, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->A:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->z:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->y:Ljava/lang/Object;

    check-cast v1, Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iget-object v5, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->x:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function5;

    iget-object v6, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->w:Lkotlin/Function;

    check-cast v6, Lkotlin/jvm/functions/Function2;

    iget-object v7, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->v:Lkotlin/jvm/functions/Function1;

    move-object/from16 v42, v7

    iget-object v13, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->u:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v7, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->t:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v11, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->s:Ljava/lang/Object;

    move-object v15, v11

    move-object v11, v15

    check-cast v11, Ljava/lang/String;

    move-object v15, v11

    iget-object v12, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->r:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v11, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->q:Ljava/lang/Object;

    move-object/from16 v45, v11

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_3
    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_8

    move-object/from16 v16, v15

    move-object/from16 v26, v7

    :goto_4
    move-object/from16 v10, v16

    move-object/from16 v7, v26

    move-object v15, v10

    :cond_8
    invoke-virtual {v8}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v3, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v11, :cond_12

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/SegmentVideo;->V()Z

    move-result v30

    :goto_5
    const/16 v32, 0x0

    const/16 v35, 0x0

    const v41, 0x1f400

    move-object/from16 v11, v45

    iput-object v11, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->q:Ljava/lang/Object;

    iput-object v12, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->r:Ljava/lang/Object;

    move-object v11, v15

    iput-object v11, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->s:Ljava/lang/Object;

    iput-object v7, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->t:Ljava/lang/Object;

    iput-object v13, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->u:Ljava/lang/Object;

    move-object/from16 v11, v42

    iput-object v11, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->v:Lkotlin/jvm/functions/Function1;

    iput-object v6, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->w:Lkotlin/Function;

    iput-object v5, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->x:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->y:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->z:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->A:Ljava/lang/Object;

    iput-object v4, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->B:Ljava/lang/Object;

    iput-object v9, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->C:Ljava/lang/Object;

    iput-object v8, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->D:Ljava/lang/Object;

    move/from16 v11, v44

    iput v11, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->E:I

    move/from16 v11, v43

    iput-boolean v11, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->F:Z

    move/from16 v11, v18

    iput-boolean v11, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->G:Z

    move-object/from16 v16, v15

    move/from16 v11, v21

    iput-boolean v11, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->H:Z

    iput-boolean v14, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->I:Z

    const/4 v11, 0x4

    move v11, v11

    iput v11, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->L:I

    move-object/from16 v28, v13

    move/from16 v29, v43

    move/from16 v31, v18

    move/from16 v33, v32

    move-object/from16 v34, v42

    move-object/from16 v36, v35

    move-object/from16 v37, v35

    move/from16 v38, v32

    move/from16 v39, v32

    move-object/from16 v40, v0

    move-object/from16 v22, v46

    move-object/from16 v23, v8

    move-object/from16 v24, v12

    move-object/from16 v25, v10

    move/from16 v26, v44

    move-object/from16 v27, v7

    invoke-static/range {v22 .. v41}, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;->N6(Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZZZZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lcom/vega/edward/templatecore/editor/draft/CutSameData;ZZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v11, v20

    if-ne v10, v11, :cond_9

    return-object v20

    :pswitch_2
    iget-boolean v14, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->I:Z

    iget-boolean v1, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->H:Z

    move/from16 v21, v1

    iget-boolean v1, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->G:Z

    move/from16 v18, v1

    iget-boolean v1, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->F:Z

    move/from16 v43, v1

    iget v1, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->E:I

    move/from16 v44, v1

    iget-object v8, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->D:Ljava/lang/Object;

    check-cast v8, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget-object v9, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->C:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v4, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->B:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v3, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->A:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->z:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->y:Ljava/lang/Object;

    check-cast v1, Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iget-object v5, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->x:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function5;

    iget-object v6, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->w:Lkotlin/Function;

    check-cast v6, Lkotlin/jvm/functions/Function2;

    iget-object v7, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->v:Lkotlin/jvm/functions/Function1;

    move-object/from16 v42, v7

    iget-object v13, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->u:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v7, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->t:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v11, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->s:Ljava/lang/Object;

    move-object/from16 v16, v11

    move-object/from16 v11, v16

    check-cast v11, Ljava/lang/String;

    move-object/from16 v16, v11

    iget-object v12, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->r:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v11, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->q:Ljava/lang/Object;

    move-object/from16 v45, v11

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_9
    check-cast v10, Lcom/vega/cutsameedit/biz/edit/video/ReplaceSelectedResult;

    iget-boolean v11, v10, Lcom/vega/cutsameedit/biz/edit/video/ReplaceSelectedResult;->a:Z

    move v11, v11

    if-nez v11, :cond_a

    new-instance v3, Lcom/vega/cutsameedit/biz/edit/video/ReplaceRelatedVideoResult;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    iget-object v1, v10, Lcom/vega/cutsameedit/biz/edit/video/ReplaceSelectedResult;->b:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {v3, v0, v2, v1}, Lcom/vega/cutsameedit/biz/edit/video/ReplaceRelatedVideoResult;-><init>(ZILjava/lang/String;)V

    return-object v3

    :cond_a
    move-object/from16 v10, v46

    iget-object v10, v10, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;->d:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    move-object v11, v10

    invoke-virtual {v8}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v17

    const/4 v10, -0x1

    move-object v15, v11

    move v11, v10

    move-object/from16 v10, v17

    invoke-virtual {v15, v11, v10}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->g(ILjava/lang/String;)Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    move-result-object v10

    move-object v10, v10

    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_b
    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_13

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    if-eqz v14, :cond_d

    invoke-virtual {v8}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->isFreezeSource()Z

    move-result v10

    if-eqz v10, :cond_b

    move-object/from16 v10, v45

    iput-object v10, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->q:Ljava/lang/Object;

    iput-object v12, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->r:Ljava/lang/Object;

    move-object/from16 v10, v16

    iput-object v10, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->s:Ljava/lang/Object;

    iput-object v7, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->t:Ljava/lang/Object;

    iput-object v13, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->u:Ljava/lang/Object;

    move-object/from16 v10, v42

    iput-object v10, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->v:Lkotlin/jvm/functions/Function1;

    iput-object v6, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->w:Lkotlin/Function;

    iput-object v5, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->x:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->y:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->z:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->A:Ljava/lang/Object;

    iput-object v4, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->B:Ljava/lang/Object;

    iput-object v9, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->C:Ljava/lang/Object;

    const/4 v10, 0x0

    move-object v10, v10

    iput-object v10, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->D:Ljava/lang/Object;

    move/from16 v10, v44

    iput v10, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->E:I

    move/from16 v10, v43

    iput-boolean v10, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->F:Z

    move/from16 v10, v18

    iput-boolean v10, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->G:Z

    move/from16 v10, v21

    iput-boolean v10, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->H:Z

    iput-boolean v14, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->I:Z

    const/4 v10, 0x1

    move v10, v10

    iput v10, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->L:I

    move-object/from16 v22, v46

    move-object/from16 v23, v8

    move-object/from16 v24, v16

    move-object/from16 v25, v12

    move-object/from16 v26, v7

    move-object/from16 v27, v0

    invoke-virtual/range {v22 .. v27}, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;->C6(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v8, v20

    if-ne v10, v8, :cond_c

    return-object v20

    :pswitch_3
    iget-boolean v14, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->I:Z

    iget-boolean v1, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->H:Z

    move/from16 v21, v1

    iget-boolean v1, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->G:Z

    move/from16 v18, v1

    iget-boolean v1, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->F:Z

    move/from16 v43, v1

    iget v1, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->E:I

    move/from16 v44, v1

    iget-object v9, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->C:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v4, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->B:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v3, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->A:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->z:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->y:Ljava/lang/Object;

    check-cast v1, Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iget-object v5, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->x:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function5;

    iget-object v6, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->w:Lkotlin/Function;

    check-cast v6, Lkotlin/jvm/functions/Function2;

    iget-object v7, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->v:Lkotlin/jvm/functions/Function1;

    move-object/from16 v42, v7

    iget-object v13, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->u:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v7, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->t:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v8, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->s:Ljava/lang/Object;

    move-object/from16 v16, v8

    move-object/from16 v8, v16

    check-cast v8, Ljava/lang/String;

    move-object/from16 v16, v8

    iget-object v12, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->r:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v8, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->q:Ljava/lang/Object;

    move-object/from16 v45, v8

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_c
    check-cast v10, Ljava/util/List;

    invoke-interface {v4, v10}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_6

    :cond_d
    invoke-virtual {v8}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->isFreezeSource()Z

    move-result v10

    if-eqz v10, :cond_f

    const/16 v31, 0x0

    move-object/from16 v10, v45

    iput-object v10, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->q:Ljava/lang/Object;

    iput-object v12, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->r:Ljava/lang/Object;

    move-object/from16 v10, v16

    iput-object v10, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->s:Ljava/lang/Object;

    iput-object v7, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->t:Ljava/lang/Object;

    iput-object v13, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->u:Ljava/lang/Object;

    move-object/from16 v10, v42

    iput-object v10, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->v:Lkotlin/jvm/functions/Function1;

    iput-object v6, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->w:Lkotlin/Function;

    iput-object v5, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->x:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->y:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->z:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->A:Ljava/lang/Object;

    iput-object v4, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->B:Ljava/lang/Object;

    iput-object v9, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->C:Ljava/lang/Object;

    iput-object v8, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->D:Ljava/lang/Object;

    move/from16 v10, v44

    iput v10, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->E:I

    move/from16 v10, v43

    iput-boolean v10, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->F:Z

    move/from16 v10, v18

    iput-boolean v10, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->G:Z

    move/from16 v10, v21

    iput-boolean v10, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->H:Z

    const/4 v10, 0x0

    iput-boolean v10, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->I:Z

    const/4 v10, 0x2

    iput v10, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->L:I

    const/4 v14, 0x0

    move-object/from16 v25, v16

    move-object/from16 v27, v7

    move/from16 v28, v18

    move-object/from16 v17, v8

    move/from16 v15, v44

    move-object v11, v12

    const/16 v35, 0x300

    move-object/from16 v22, v46

    move-object/from16 v23, v8

    move-object/from16 v24, v12

    move/from16 v26, v44

    move/from16 v29, v14

    move-object/from16 v30, v42

    move-object/from16 v32, v31

    move-object/from16 v33, v6

    move-object/from16 v34, v0

    invoke-static/range {v22 .. v35}, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;->K6(Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v8, v20

    if-ne v10, v8, :cond_e

    return-object v20

    :cond_e
    move-object/from16 v8, v17

    move/from16 v44, v15

    move-object v12, v11

    goto :goto_7

    :pswitch_4
    iget-boolean v14, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->I:Z

    iget-boolean v1, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->H:Z

    move/from16 v21, v1

    iget-boolean v1, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->G:Z

    move/from16 v18, v1

    iget-boolean v1, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->F:Z

    move/from16 v43, v1

    iget v1, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->E:I

    move/from16 v44, v1

    iget-object v8, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->D:Ljava/lang/Object;

    check-cast v8, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget-object v9, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->C:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v4, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->B:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v3, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->A:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->z:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->y:Ljava/lang/Object;

    check-cast v1, Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iget-object v5, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->x:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function5;

    iget-object v6, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->w:Lkotlin/Function;

    check-cast v6, Lkotlin/jvm/functions/Function2;

    iget-object v7, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->v:Lkotlin/jvm/functions/Function1;

    move-object/from16 v42, v7

    iget-object v13, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->u:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v7, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->t:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v11, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->s:Ljava/lang/Object;

    move-object/from16 v16, v11

    move-object/from16 v11, v16

    check-cast v11, Ljava/lang/String;

    move-object/from16 v16, v11

    iget-object v12, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->r:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v11, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->q:Ljava/lang/Object;

    move-object/from16 v45, v11

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_7
    check-cast v10, Lkotlin/Pair;

    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    move-object v11, v11

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    move-object v10, v10

    if-nez v11, :cond_a

    new-instance v3, Lcom/vega/cutsameedit/biz/edit/video/ReplaceRelatedVideoResult;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    move-object v0, v10

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/cutsameedit/biz/edit/video/ReplaceRelatedVideoResult;-><init>(ZILjava/lang/String;)V

    return-object v3

    :cond_f
    move-object/from16 v26, v7

    if-eqz v5, :cond_11

    move-object/from16 v10, v45

    iput-object v10, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->q:Ljava/lang/Object;

    iput-object v12, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->r:Ljava/lang/Object;

    move-object/from16 v15, v16

    move-object/from16 v10, v16

    iput-object v10, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->s:Ljava/lang/Object;

    iput-object v7, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->t:Ljava/lang/Object;

    iput-object v13, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->u:Ljava/lang/Object;

    move-object/from16 v10, v42

    iput-object v10, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->v:Lkotlin/jvm/functions/Function1;

    iput-object v6, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->w:Lkotlin/Function;

    iput-object v5, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->x:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->y:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->z:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->A:Ljava/lang/Object;

    iput-object v4, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->B:Ljava/lang/Object;

    iput-object v9, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->C:Ljava/lang/Object;

    iput-object v8, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->D:Ljava/lang/Object;

    move/from16 v10, v44

    iput v10, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->E:I

    move/from16 v10, v43

    iput-boolean v10, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->F:Z

    move/from16 v10, v18

    iput-boolean v10, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->G:Z

    move/from16 v10, v21

    iput-boolean v10, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->H:Z

    const/4 v10, 0x0

    iput-boolean v10, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->I:Z

    const/4 v10, 0x3

    iput v10, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->L:I

    move-object/from16 v22, v5

    move-object/from16 v23, v8

    move-object/from16 v24, v12

    move-object/from16 v25, v16

    move-object/from16 v27, v0

    invoke-interface/range {v22 .. v27}, Lkotlin/jvm/functions/Function5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v11, v20

    if-ne v10, v11, :cond_10

    return-object v20

    :cond_10
    const/4 v14, 0x0

    goto/16 :goto_3

    :cond_11
    const/4 v14, 0x0

    goto/16 :goto_4

    :cond_12
    const/16 v30, 0x0

    goto/16 :goto_5

    :cond_13
    if-eqz v14, :cond_14

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    goto/16 :goto_a

    :cond_14
    const/4 v14, 0x0

    goto/16 :goto_b

    :pswitch_5
    iget-boolean v14, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->I:Z

    iget-boolean v1, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->H:Z

    move/from16 v21, v1

    iget-boolean v1, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->G:Z

    move/from16 v18, v1

    iget-boolean v1, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->F:Z

    move/from16 v43, v1

    iget v1, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->E:I

    move/from16 v44, v1

    iget-object v6, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->D:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->C:Ljava/lang/Object;

    move-object v11, v1

    move-object v1, v11

    check-cast v1, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    move-object v11, v1

    iget-object v8, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->B:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v4, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->A:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v3, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->z:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->y:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->x:Ljava/lang/Object;

    check-cast v1, Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iget-object v5, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->w:Lkotlin/Function;

    check-cast v5, Lkotlin/jvm/functions/Function5;

    iget-object v7, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->v:Lkotlin/jvm/functions/Function1;

    move-object/from16 v42, v7

    iget-object v13, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->u:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v7, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->t:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v9, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->s:Ljava/lang/Object;

    move-object/from16 v16, v9

    iget-object v12, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->r:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v9, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->q:Ljava/lang/Object;

    move-object/from16 v45, v9

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_15
    if-eqz v10, :cond_16

    iput-object v10, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_16
    invoke-virtual {v11}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->isFreezeMaterial()Z

    move-result v9

    if-eqz v9, :cond_19

    invoke-virtual {v11}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getPath()Ljava/lang/String;

    move-result-object v9

    move-object v9, v9

    iput-object v9, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v11}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getSourcePath()Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v11}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getMediaType()I

    move-result v28

    invoke-virtual {v11}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getUri()Ljava/lang/String;

    move-result-object v29

    :goto_8
    iget-object v6, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v9, v6

    move-object v6, v9

    check-cast v6, Ljava/lang/String;

    move-object v9, v6

    invoke-virtual {v11}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v6, :cond_18

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentVideo;->V()Z

    move-result v30

    :goto_9
    const-string v26, ""

    const-string v27, ""

    const/16 v33, 0x0

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v35

    const v39, 0xd400

    move-object/from16 v6, v45

    iput-object v6, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->q:Ljava/lang/Object;

    iput-object v12, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->r:Ljava/lang/Object;

    move-object/from16 v6, v16

    iput-object v6, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->s:Ljava/lang/Object;

    iput-object v7, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->t:Ljava/lang/Object;

    iput-object v13, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->u:Ljava/lang/Object;

    move-object/from16 v6, v42

    iput-object v6, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->v:Lkotlin/jvm/functions/Function1;

    iput-object v5, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->w:Lkotlin/Function;

    iput-object v1, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->x:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->y:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->z:Ljava/lang/Object;

    iput-object v4, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->A:Ljava/lang/Object;

    iput-object v8, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->B:Ljava/lang/Object;

    const/4 v6, 0x0

    iput-object v6, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->C:Ljava/lang/Object;

    iput-object v6, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->D:Ljava/lang/Object;

    move/from16 v6, v44

    iput v6, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->E:I

    move/from16 v6, v43

    iput-boolean v6, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->F:Z

    move/from16 v6, v18

    iput-boolean v6, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->G:Z

    move/from16 v6, v21

    iput-boolean v6, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->H:Z

    iput-boolean v14, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->I:Z

    const/4 v6, 0x6

    iput v6, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->L:I

    move-object/from16 v22, v46

    move-object/from16 v23, v11

    move-object/from16 v25, v9

    move-object/from16 v31, v13

    move/from16 v32, v43

    move/from16 v34, v33

    move/from16 v36, v33

    move/from16 v37, v33

    move-object/from16 v38, v0

    invoke-static/range {v22 .. v39}, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;->T6(Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;ZZZLjava/lang/Boolean;ZZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v6, v20

    if-ne v9, v6, :cond_17

    return-object v20

    :pswitch_6
    iget-boolean v14, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->I:Z

    iget-boolean v1, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->H:Z

    move/from16 v21, v1

    iget-boolean v1, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->G:Z

    move/from16 v18, v1

    iget-boolean v1, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->F:Z

    move/from16 v43, v1

    iget v1, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->E:I

    move/from16 v44, v1

    iget-object v8, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->B:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v4, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->A:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v3, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->z:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->y:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->x:Ljava/lang/Object;

    check-cast v1, Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iget-object v5, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->w:Lkotlin/Function;

    check-cast v5, Lkotlin/jvm/functions/Function5;

    iget-object v6, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->v:Lkotlin/jvm/functions/Function1;

    move-object/from16 v42, v6

    iget-object v13, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->u:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v7, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->t:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v6, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->s:Ljava/lang/Object;

    move-object/from16 v16, v6

    iget-object v12, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->r:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v6, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->q:Ljava/lang/Object;

    move-object/from16 v45, v6

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_17
    :goto_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v6, v11

    check-cast v6, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    move-object v11, v6

    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    move-object/from16 v9, v16

    iput-object v9, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v5, :cond_16

    move-object/from16 v9, v45

    iput-object v9, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->q:Ljava/lang/Object;

    iput-object v12, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->r:Ljava/lang/Object;

    move-object/from16 v9, v16

    iput-object v9, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->s:Ljava/lang/Object;

    iput-object v7, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->t:Ljava/lang/Object;

    iput-object v13, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->u:Ljava/lang/Object;

    move-object/from16 v9, v42

    iput-object v9, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->v:Lkotlin/jvm/functions/Function1;

    iput-object v5, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->w:Lkotlin/Function;

    iput-object v1, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->x:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->y:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->z:Ljava/lang/Object;

    iput-object v4, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->A:Ljava/lang/Object;

    iput-object v8, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->B:Ljava/lang/Object;

    move-object v9, v11

    iput-object v9, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->C:Ljava/lang/Object;

    iput-object v6, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->D:Ljava/lang/Object;

    move/from16 v9, v44

    iput v9, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->E:I

    move/from16 v9, v43

    iput-boolean v9, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->F:Z

    move/from16 v9, v18

    iput-boolean v9, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->G:Z

    move/from16 v9, v21

    iput-boolean v9, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->H:Z

    iput-boolean v14, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->I:Z

    const/4 v9, 0x5

    move v9, v9

    iput v9, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->L:I

    move-object/from16 v22, v5

    move-object/from16 v23, v11

    move-object/from16 v24, v12

    move-object/from16 v25, v16

    move-object/from16 v26, v7

    move-object/from16 v27, v0

    invoke-interface/range {v22 .. v27}, Lkotlin/jvm/functions/Function5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v9, v20

    if-ne v10, v9, :cond_15

    return-object v20

    :cond_18
    const/16 v30, 0x0

    goto/16 :goto_9

    :cond_19
    move-object/from16 v24, v12

    move-object/from16 v29, v7

    move/from16 v28, v44

    goto/16 :goto_8

    :cond_1a
    move-object/from16 v3, v46

    iget-object v3, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;->f:Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;

    invoke-virtual {v3, v4}, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;->g(Ljava/util/List;)V

    :goto_b
    if-eqz v18, :cond_1b

    const-string v4, "2"

    :goto_c
    const-string v3, "extra_param_user_action"

    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v6

    move-object/from16 v4, v42

    move-object/from16 v3, v45

    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_1c

    if-nez v14, :cond_1c

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v5

    new-instance v4, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$4;

    const/4 v3, 0x0

    invoke-direct {v4, v1, v6, v3}, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$4;-><init>(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

    iput-object v1, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->q:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->r:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->s:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->t:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->u:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->v:Lkotlin/jvm/functions/Function1;

    iput-object v3, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->w:Lkotlin/Function;

    iput-object v3, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->x:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->y:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->z:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->A:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->B:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->C:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->D:Ljava/lang/Object;

    move/from16 v3, v21

    iput-boolean v3, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->F:Z

    const/4 v3, 0x7

    iput v3, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->L:I

    invoke-static {v5, v4, v0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v0, v20

    if-ne v3, v0, :cond_1c

    return-object v20

    :cond_1b
    const-string v4, "1"

    goto :goto_c

    :pswitch_7
    iget-boolean v1, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->F:Z

    move/from16 v21, v1

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->r:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceRelatedVideo$1;->q:Ljava/lang/Object;

    check-cast v1, Lcom/vega/container/session/core/ISession;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1c
    if-eqz v21, :cond_1d

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->w0()V

    :cond_1d
    invoke-virtual/range {v46 .. v46}, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;->P6()V

    new-instance v3, Lcom/vega/cutsameedit/biz/edit/video/ReplaceRelatedVideoResult;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x1

    move-object/from16 v0, v19

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/cutsameedit/biz/edit/video/ReplaceRelatedVideoResult;-><init>(ZILjava/lang/String;)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_1
        :pswitch_2
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method public final M6(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZZZZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lcom/vega/edward/templatecore/editor/draft/CutSameData;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 37
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZZZZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            "ZZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/biz/edit/video/ReplaceSelectedResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v2, p18

    move/from16 v4, p10

    move-object/from16 v16, p6

    move-object/from16 v6, p2

    move/from16 v7, p9

    move/from16 v25, p11

    move-object/from16 v8, p12

    move/from16 v36, p4

    move-object/from16 v13, p3

    move-object/from16 v0, p1

    move-object/from16 v14, p5

    move-object/from16 v10, p14

    move/from16 v26, p8

    move-object/from16 v9, p13

    move/from16 v27, p7

    instance-of v1, v2, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceSelected$1;

    move-object/from16 v5, p0

    if-eqz v1, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceSelected$1;

    iget v1, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceSelected$1;->I:I

    const/high16 v12, -0x80000000

    and-int v11, v1, v12

    if-eqz v11, :cond_0

    sub-int/2addr v1, v12

    iput v1, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceSelected$1;->I:I

    :goto_0
    iget-object v11, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceSelected$1;->G:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceSelected$1;->I:I

    const-string v17, ""

    packed-switch v1, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceSelected$1;

    invoke-direct {v3, v5, v2}, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceSelected$1;-><init>(Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :pswitch_0
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-boolean v1, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v11, "VideoEditViewModel"

    if-eqz v1, :cond_1

    const-string v1, "replaceSelected"

    invoke-static {v11, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, v5, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;->d:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    iget-object v1, v1, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->a:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v1, v1, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-nez v1, :cond_2

    const-string v0, "replaceSelected: no session"

    invoke-static {v11, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/cutsameedit/biz/edit/video/ReplaceSelectedResult;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/cutsameedit/biz/edit/video/ReplaceSelectedResult;-><init>(Z)V

    return-object v1

    :cond_2
    if-eqz p15, :cond_3

    invoke-virtual/range {p15 .. p15}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getAiSlot()Lcom/vega/edward/templatecore/editor/draft/AISlot;

    move-result-object v11

    invoke-virtual {v0, v11}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setAiSlot(Lcom/vega/edward/templatecore/editor/draft/AISlot;)V

    :cond_3
    if-nez p16, :cond_4

    iget-object v11, v5, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditorViewModel;->c:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    invoke-virtual {v11}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->i()Z

    move-result v11

    if-eqz v11, :cond_5

    iget-object v12, v5, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;->o:Ljava/lang/String;

    const-string v11, "cut_same"

    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5

    :cond_4
    const-string v11, ""

    const-string v12, ""

    const/16 v18, 0x0

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    const/16 v24, 0x4400

    iput-object v0, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceSelected$1;->q:Ljava/lang/Object;

    iput-object v1, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceSelected$1;->r:Ljava/lang/Object;

    iput-boolean v4, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceSelected$1;->A:Z

    const/4 v7, 0x1

    iput v7, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceSelected$1;->I:I

    move/from16 v22, p17

    move/from16 v17, v27

    move/from16 v19, v25

    move/from16 v21, v18

    move-object/from16 v23, v3

    move-object v9, v6

    move-object v10, v13

    move/from16 v13, v36

    move-object v14, v14

    move/from16 v15, v26

    move-object/from16 v16, v16

    move-object v7, v5

    move-object v8, v0

    invoke-static/range {v7 .. v24}, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;->T6(Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;ZZZLjava/lang/Boolean;ZZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_9

    return-object v2

    :cond_5
    sget-object v11, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v11, v11, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v11}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getEnableUseI2i()Z

    move-result v15

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v1, v11}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;->w1(Ljava/lang/String;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v12

    if-eqz v12, :cond_6

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v11

    if-eqz v11, :cond_6

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->q()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_6

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    if-lez v11, :cond_6

    invoke-static {v12}, Lcom/vega/middlebridge/expand/DraftExpandKt;->B0(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v11

    if-eqz v11, :cond_6

    const/4 v11, 0x1

    :goto_1
    if-eqz v15, :cond_8

    if-eqz v11, :cond_8

    sget-object v11, Lcom/vega/edit/VideoActionDispatcher;->a:Lcom/vega/edit/VideoActionDispatcher;

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v11, v1, v12}, Lcom/vega/edit/VideoActionDispatcher;->p(Lcom/vega/edit/VideoActionDispatcher;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;)V

    move-object/from16 v11, v17

    invoke-virtual {v0, v11}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setGamePlayPath(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getAigcinfoList()Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_7

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;

    move-object/from16 v11, v17

    invoke-virtual {v12, v11}, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->setGamePlayAlgorithm(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    const/4 v11, 0x0

    goto :goto_1

    :cond_7
    move-object/from16 v12, v17

    goto/16 :goto_3

    :cond_8
    iput-object v0, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceSelected$1;->q:Ljava/lang/Object;

    iput-object v6, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceSelected$1;->r:Ljava/lang/Object;

    iput-object v13, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceSelected$1;->s:Ljava/lang/Object;

    iput-object v14, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceSelected$1;->t:Ljava/lang/Object;

    move-object/from16 v11, v16

    iput-object v11, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceSelected$1;->u:Ljava/lang/Object;

    iput-object v8, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceSelected$1;->v:Lkotlin/jvm/functions/Function1;

    iput-object v9, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceSelected$1;->w:Lkotlin/jvm/functions/Function0;

    iput-object v10, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceSelected$1;->x:Lkotlin/jvm/functions/Function1;

    iput-object v1, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceSelected$1;->y:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    move/from16 v11, v36

    iput v11, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceSelected$1;->F:I

    move/from16 v11, v27

    iput-boolean v11, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceSelected$1;->A:Z

    move/from16 v11, v26

    iput-boolean v11, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceSelected$1;->B:Z

    iput-boolean v7, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceSelected$1;->C:Z

    iput-boolean v4, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceSelected$1;->D:Z

    move/from16 v11, v25

    iput-boolean v11, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceSelected$1;->E:Z

    const/4 v11, 0x2

    iput v11, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceSelected$1;->I:I

    move-object/from16 v18, v5

    move-object/from16 v19, v0

    move/from16 v20, v36

    move-object/from16 v21, v13

    move-object/from16 v22, v9

    move-object/from16 v23, v10

    move-object/from16 v24, v3

    invoke-virtual/range {v18 .. v24}, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;->o6(Lcom/vega/edward/templatecore/editor/draft/CutSameData;ILjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v2, :cond_b

    return-object v2

    :pswitch_1
    iget-boolean v4, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceSelected$1;->A:Z

    iget-object v1, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceSelected$1;->r:Ljava/lang/Object;

    check-cast v1, Lcom/vega/container/session/core/ISession;

    iget-object v0, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceSelected$1;->q:Ljava/lang/Object;

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_9
    if-eqz v4, :cond_a

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->w0()V

    :cond_a
    iget-object v1, v5, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;->f:Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;->h(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)V

    new-instance v1, Lcom/vega/cutsameedit/biz/edit/video/ReplaceSelectedResult;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Lcom/vega/cutsameedit/biz/edit/video/ReplaceSelectedResult;-><init>(Z)V

    return-object v1

    :pswitch_2
    iget-boolean v0, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceSelected$1;->E:Z

    move/from16 v25, v0

    iget-boolean v4, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceSelected$1;->D:Z

    iget-boolean v7, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceSelected$1;->C:Z

    iget-boolean v0, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceSelected$1;->B:Z

    move/from16 v26, v0

    iget-boolean v0, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceSelected$1;->A:Z

    move/from16 v27, v0

    iget v0, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceSelected$1;->F:I

    move/from16 v36, v0

    iget-object v1, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceSelected$1;->y:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iget-object v10, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceSelected$1;->x:Lkotlin/jvm/functions/Function1;

    iget-object v9, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceSelected$1;->w:Lkotlin/jvm/functions/Function0;

    iget-object v8, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceSelected$1;->v:Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceSelected$1;->u:Ljava/lang/Object;

    move-object/from16 v16, v0

    move-object/from16 v0, v16

    check-cast v0, Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v14, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceSelected$1;->t:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v13, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceSelected$1;->s:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v6, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceSelected$1;->r:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v0, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceSelected$1;->q:Ljava/lang/Object;

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_b
    check-cast v11, Lkotlin/Triple;

    invoke-virtual {v11}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-eqz v12, :cond_c

    invoke-virtual {v11}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    :goto_3
    iput-object v0, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceSelected$1;->q:Ljava/lang/Object;

    iput-object v6, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceSelected$1;->r:Ljava/lang/Object;

    iput-object v13, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceSelected$1;->s:Ljava/lang/Object;

    iput-object v14, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceSelected$1;->t:Ljava/lang/Object;

    move-object/from16 v11, v16

    iput-object v11, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceSelected$1;->u:Ljava/lang/Object;

    iput-object v8, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceSelected$1;->v:Lkotlin/jvm/functions/Function1;

    iput-object v9, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceSelected$1;->w:Lkotlin/jvm/functions/Function0;

    iput-object v10, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceSelected$1;->x:Lkotlin/jvm/functions/Function1;

    iput-object v1, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceSelected$1;->y:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iput-object v12, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceSelected$1;->z:Ljava/lang/Object;

    move/from16 v11, v36

    iput v11, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceSelected$1;->F:I

    move/from16 v11, v27

    iput-boolean v11, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceSelected$1;->A:Z

    move/from16 v11, v26

    iput-boolean v11, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceSelected$1;->B:Z

    iput-boolean v7, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceSelected$1;->C:Z

    iput-boolean v4, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceSelected$1;->D:Z

    move/from16 v11, v25

    iput-boolean v11, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceSelected$1;->E:Z

    const/4 v11, 0x3

    iput v11, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceSelected$1;->I:I

    move-object/from16 v18, v5

    move-object/from16 v19, v0

    move-object/from16 v20, v13

    move-object/from16 v21, v9

    move-object/from16 v22, v10

    move-object/from16 v23, v3

    invoke-virtual/range {v18 .. v23}, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;->u6(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v2, :cond_e

    return-object v2

    :cond_c
    invoke-virtual {v11}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-nez v12, :cond_d

    move-object/from16 v12, v17

    goto :goto_3

    :cond_d
    new-instance v3, Lcom/vega/cutsameedit/biz/edit/video/ReplaceSelectedResult;

    invoke-virtual {v11}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v11}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/video/ReplaceFailReason;->a:Lcom/vega/cutsameedit/biz/edit/video/ReplaceFailReason;

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/cutsameedit/biz/edit/video/ReplaceSelectedResult;-><init>(ZLjava/lang/String;Lcom/vega/cutsameedit/biz/edit/video/ReplaceFailReason;)V

    return-object v3

    :pswitch_3
    iget-boolean v0, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceSelected$1;->E:Z

    move/from16 v25, v0

    iget-boolean v4, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceSelected$1;->D:Z

    iget-boolean v7, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceSelected$1;->C:Z

    iget-boolean v0, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceSelected$1;->B:Z

    move/from16 v26, v0

    iget-boolean v0, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceSelected$1;->A:Z

    move/from16 v27, v0

    iget v0, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceSelected$1;->F:I

    move/from16 v36, v0

    iget-object v12, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceSelected$1;->z:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v1, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceSelected$1;->y:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iget-object v10, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceSelected$1;->x:Lkotlin/jvm/functions/Function1;

    iget-object v9, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceSelected$1;->w:Lkotlin/jvm/functions/Function0;

    iget-object v8, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceSelected$1;->v:Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceSelected$1;->u:Ljava/lang/Object;

    move-object/from16 v16, v0

    move-object/from16 v0, v16

    check-cast v0, Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v14, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceSelected$1;->t:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v13, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceSelected$1;->s:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v6, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceSelected$1;->r:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v0, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceSelected$1;->q:Ljava/lang/Object;

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_e
    check-cast v11, Lkotlin/Pair;

    invoke-virtual {v11}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Boolean;

    move-object v15, v15

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    if-eqz v15, :cond_f

    invoke-virtual {v11}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v15

    move-object v11, v15

    check-cast v11, Ljava/lang/String;

    move-object v15, v11

    const/16 v29, 0x0

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v31

    const v35, 0xc400

    iput-object v0, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceSelected$1;->q:Ljava/lang/Object;

    iput-object v8, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceSelected$1;->r:Ljava/lang/Object;

    iput-object v9, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceSelected$1;->s:Ljava/lang/Object;

    iput-object v10, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceSelected$1;->t:Ljava/lang/Object;

    iput-object v1, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceSelected$1;->u:Ljava/lang/Object;

    const/4 v11, 0x0

    iput-object v11, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceSelected$1;->v:Lkotlin/jvm/functions/Function1;

    iput-object v11, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceSelected$1;->w:Lkotlin/jvm/functions/Function0;

    iput-object v11, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceSelected$1;->x:Lkotlin/jvm/functions/Function1;

    iput-object v11, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceSelected$1;->y:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iput-object v11, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceSelected$1;->z:Ljava/lang/Object;

    iput-boolean v7, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceSelected$1;->A:Z

    iput-boolean v4, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceSelected$1;->B:Z

    const/4 v11, 0x4

    iput v11, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceSelected$1;->I:I

    move/from16 v28, v27

    move/from16 v30, v25

    move/from16 v32, v29

    move/from16 v33, v29

    move-object/from16 v34, v3

    move-object/from16 v20, v6

    move-object/from16 v21, v13

    move-object/from16 v22, v12

    move-object/from16 v23, v15

    move/from16 v24, v36

    move-object/from16 v25, v14

    move/from16 v26, v26

    move-object/from16 v27, v16

    move-object/from16 v18, v5

    move-object/from16 v19, v0

    invoke-static/range {v18 .. v35}, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;->T6(Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;ZZZLjava/lang/Boolean;ZZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_10

    return-object v2

    :cond_f
    new-instance v3, Lcom/vega/cutsameedit/biz/edit/video/ReplaceSelectedResult;

    invoke-virtual {v11}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v11}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/video/ReplaceFailReason;->b:Lcom/vega/cutsameedit/biz/edit/video/ReplaceFailReason;

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/cutsameedit/biz/edit/video/ReplaceSelectedResult;-><init>(ZLjava/lang/String;Lcom/vega/cutsameedit/biz/edit/video/ReplaceFailReason;)V

    return-object v3

    :pswitch_4
    iget-boolean v4, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceSelected$1;->B:Z

    iget-boolean v7, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceSelected$1;->A:Z

    iget-object v1, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceSelected$1;->u:Ljava/lang/Object;

    check-cast v1, Lcom/vega/container/session/core/ISession;

    iget-object v10, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceSelected$1;->t:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v9, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceSelected$1;->s:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v8, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceSelected$1;->r:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceSelected$1;->q:Ljava/lang/Object;

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_10
    iput-object v0, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceSelected$1;->q:Ljava/lang/Object;

    iput-object v8, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceSelected$1;->r:Ljava/lang/Object;

    iput-object v9, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceSelected$1;->s:Ljava/lang/Object;

    iput-object v10, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceSelected$1;->t:Ljava/lang/Object;

    iput-object v1, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceSelected$1;->u:Ljava/lang/Object;

    iput-boolean v7, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceSelected$1;->A:Z

    iput-boolean v4, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceSelected$1;->B:Z

    const/4 v6, 0x5

    iput v6, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceSelected$1;->I:I

    invoke-virtual {v5, v0, v9, v10, v3}, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;->s6(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v2, :cond_11

    return-object v2

    :pswitch_5
    iget-boolean v4, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceSelected$1;->B:Z

    iget-boolean v7, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceSelected$1;->A:Z

    iget-object v1, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceSelected$1;->u:Ljava/lang/Object;

    check-cast v1, Lcom/vega/container/session/core/ISession;

    iget-object v10, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceSelected$1;->t:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v9, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceSelected$1;->s:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v8, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceSelected$1;->r:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceSelected$1;->q:Ljava/lang/Object;

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_11
    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_12

    new-instance v3, Lcom/vega/cutsameedit/biz/edit/video/ReplaceSelectedResult;

    sget-object v2, Lcom/vega/cutsameedit/biz/edit/video/ReplaceFailReason;->d:Lcom/vega/cutsameedit/biz/edit/video/ReplaceFailReason;

    const/4 v1, 0x0

    move-object/from16 v0, v17

    invoke-direct {v3, v1, v0, v2}, Lcom/vega/cutsameedit/biz/edit/video/ReplaceSelectedResult;-><init>(ZLjava/lang/String;Lcom/vega/cutsameedit/biz/edit/video/ReplaceFailReason;)V

    return-object v3

    :cond_12
    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->isObjectLocked()Z

    move-result v6

    if-eqz v6, :cond_14

    iput-object v0, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceSelected$1;->q:Ljava/lang/Object;

    iput-object v8, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceSelected$1;->r:Ljava/lang/Object;

    iput-object v9, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceSelected$1;->s:Ljava/lang/Object;

    iput-object v10, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceSelected$1;->t:Ljava/lang/Object;

    iput-object v1, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceSelected$1;->u:Ljava/lang/Object;

    iput-boolean v7, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceSelected$1;->A:Z

    iput-boolean v4, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceSelected$1;->B:Z

    const/4 v6, 0x6

    iput v6, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceSelected$1;->I:I

    invoke-virtual {v5, v0, v9, v10, v3}, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;->r6(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v2, :cond_13

    return-object v2

    :pswitch_6
    iget-boolean v4, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceSelected$1;->B:Z

    iget-boolean v7, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceSelected$1;->A:Z

    iget-object v1, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceSelected$1;->u:Ljava/lang/Object;

    check-cast v1, Lcom/vega/container/session/core/ISession;

    iget-object v10, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceSelected$1;->t:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v9, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceSelected$1;->s:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v8, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceSelected$1;->r:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceSelected$1;->q:Ljava/lang/Object;

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_13
    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_14

    new-instance v3, Lcom/vega/cutsameedit/biz/edit/video/ReplaceSelectedResult;

    sget-object v2, Lcom/vega/cutsameedit/biz/edit/video/ReplaceFailReason;->c:Lcom/vega/cutsameedit/biz/edit/video/ReplaceFailReason;

    const/4 v1, 0x0

    move-object/from16 v0, v17

    invoke-direct {v3, v1, v0, v2}, Lcom/vega/cutsameedit/biz/edit/video/ReplaceSelectedResult;-><init>(ZLjava/lang/String;Lcom/vega/cutsameedit/biz/edit/video/ReplaceFailReason;)V

    return-object v3

    :cond_14
    iput-object v0, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceSelected$1;->q:Ljava/lang/Object;

    iput-object v8, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceSelected$1;->r:Ljava/lang/Object;

    iput-object v1, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceSelected$1;->s:Ljava/lang/Object;

    const/4 v6, 0x0

    iput-object v6, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceSelected$1;->t:Ljava/lang/Object;

    iput-object v6, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceSelected$1;->u:Ljava/lang/Object;

    iput-boolean v7, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceSelected$1;->A:Z

    iput-boolean v4, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceSelected$1;->B:Z

    const/4 v6, 0x7

    iput v6, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceSelected$1;->I:I

    invoke-virtual {v5, v0, v9, v10, v3}, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;->t6(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v2, :cond_15

    return-object v2

    :pswitch_7
    iget-boolean v4, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceSelected$1;->B:Z

    iget-boolean v7, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceSelected$1;->A:Z

    iget-object v1, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceSelected$1;->s:Ljava/lang/Object;

    check-cast v1, Lcom/vega/container/session/core/ISession;

    iget-object v8, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceSelected$1;->r:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceSelected$1;->q:Ljava/lang/Object;

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_15
    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_16

    new-instance v3, Lcom/vega/cutsameedit/biz/edit/video/ReplaceSelectedResult;

    sget-object v2, Lcom/vega/cutsameedit/biz/edit/video/ReplaceFailReason;->e:Lcom/vega/cutsameedit/biz/edit/video/ReplaceFailReason;

    const/4 v1, 0x0

    move-object/from16 v0, v17

    invoke-direct {v3, v1, v0, v2}, Lcom/vega/cutsameedit/biz/edit/video/ReplaceSelectedResult;-><init>(ZLjava/lang/String;Lcom/vega/cutsameedit/biz/edit/video/ReplaceFailReason;)V

    return-object v3

    :cond_16
    if-eqz v7, :cond_19

    const-string v7, "2"

    :goto_4
    const-string v6, "extra_param_user_action"

    invoke-static {v6, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    invoke-static {v6}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v9

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->applyMatting()Z

    move-result v6

    if-eqz v6, :cond_17

    iget-object v6, v5, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;->d:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    iget-object v6, v6, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->a:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v7, v6, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-nez v7, :cond_18

    :cond_17
    :goto_5
    invoke-interface {v8, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v7

    new-instance v6, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceSelected$5;

    const/4 v0, 0x0

    invoke-direct {v6, v5, v9, v0}, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceSelected$5;-><init>(Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

    iput-object v1, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceSelected$1;->q:Ljava/lang/Object;

    iput-object v0, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceSelected$1;->r:Ljava/lang/Object;

    iput-object v0, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceSelected$1;->s:Ljava/lang/Object;

    iput-boolean v4, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceSelected$1;->A:Z

    const/16 v0, 0x8

    iput v0, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceSelected$1;->I:I

    invoke-static {v7, v6, v3}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1a

    return-object v2

    :cond_18
    sget-object v6, Lcom/vega/cutsameedit/biz/edit/compose/matting/MattingComponent;->c:Lcom/vega/cutsameedit/biz/edit/compose/matting/MattingComponent$Companion;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v0, v9}, Lcom/vega/cutsameedit/biz/edit/compose/matting/MattingComponent$Companion;->a(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/util/Map;)V

    goto :goto_5

    :cond_19
    const-string v7, "1"

    goto :goto_4

    :pswitch_8
    iget-boolean v4, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceSelected$1;->A:Z

    iget-object v1, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$replaceSelected$1;->q:Ljava/lang/Object;

    check-cast v1, Lcom/vega/container/session/core/ISession;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1a
    if-eqz v4, :cond_1b

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->w0()V

    :cond_1b
    new-instance v1, Lcom/vega/cutsameedit/biz/edit/video/ReplaceSelectedResult;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Lcom/vega/cutsameedit/biz/edit/video/ReplaceSelectedResult;-><init>(Z)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method

.method public abstract O6(Ljava/util/Map;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "+",
            "Ljava/util/List<",
            "Lcom/vega/ve/data/TransMediaData;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public final P6()V
    .locals 3

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;->d:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->f()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;->d:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->a:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-nez v1, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-static {v0, v2, v1}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->X(Lcom/vega/cutsameedit/data/TemplateInfoManager;Ljava/util/List;Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;)V

    return-void
.end method

.method public final Q6(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p4

    move-object v7, p1

    move-object v10, p2

    instance-of v0, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateAlgorithmPath$1;

    move-object v5, p0

    if-eqz v0, :cond_6

    move-object v12, v3

    check-cast v12, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateAlgorithmPath$1;

    iget v2, v12, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateAlgorithmPath$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v12, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateAlgorithmPath$1;->u:I

    :goto_0
    iget-object v1, v12, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateAlgorithmPath$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v12, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateAlgorithmPath$1;->u:I

    const-string v4, ""

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_7

    iget-object v10, v12, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateAlgorithmPath$1;->r:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v7, v12, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateAlgorithmPath$1;->q:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v7, v10}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setVideoAlgorithmPath(Ljava/lang/String;)V

    invoke-virtual {v7, v10}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setPath(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;->d:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->a:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->b:Lcom/vega/cutsameedit/biz/template/ops/TemplateOps;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/ops/TemplateOps;->b:Lcom/vega/cutsameedit/biz/template/ops/SegmentManager;

    invoke-virtual {v0, v7}, Lcom/vega/cutsameedit/biz/template/ops/SegmentManager;->c(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    const-string v1, "VideoEditViewModel"

    const-string v0, "updateAlgorithmPath"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, v5, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;->d:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->a:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v6, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-nez v6, :cond_3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-virtual {v7}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;->w1(Ljava/lang/String;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    if-nez v0, :cond_4

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->i()Lcom/vega/middlebridge/swig/VectorOfAlgorithm;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/middlebridge/swig/Algorithm;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->j()Lcom/vega/middlebridge/swig/ComplementFrameConfig;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ComplementFrameConfig;->d()Lcom/vega/middlebridge/swig/LVVEAlgorithmSubType;

    move-result-object v9

    :goto_1
    const-string v0, "extra_param_user_action"

    move-object/from16 v1, p3

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v11

    iput-object v7, v12, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateAlgorithmPath$1;->q:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iput-object v10, v12, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateAlgorithmPath$1;->r:Ljava/lang/Object;

    iput v3, v12, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateAlgorithmPath$1;->u:I

    invoke-virtual/range {v5 .. v12}, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;->R6(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/middlebridge/swig/Algorithm;Lcom/vega/middlebridge/swig/LVVEAlgorithmSubType;Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_5
    const/4 v9, 0x0

    goto :goto_1

    :cond_6
    new-instance v12, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateAlgorithmPath$1;

    invoke-direct {v12, v5, v3}, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateAlgorithmPath$1;-><init>(Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final R6(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/middlebridge/swig/Algorithm;Lcom/vega/middlebridge/swig/LVVEAlgorithmSubType;Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            "Lcom/vega/middlebridge/swig/Algorithm;",
            "Lcom/vega/middlebridge/swig/LVVEAlgorithmSubType;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p7

    move-object/from16 v11, p4

    move-object/from16 v8, p1

    move-object/from16 v5, p2

    move-object/from16 v15, p6

    instance-of v0, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateAlgorithmPathInner$1;

    if-eqz v0, :cond_7

    move-object v4, v3

    check-cast v4, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateAlgorithmPathInner$1;

    iget v2, v4, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateAlgorithmPathInner$1;->w:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateAlgorithmPathInner$1;->w:I

    :goto_0
    iget-object v7, v4, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateAlgorithmPathInner$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v1, v4, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateAlgorithmPathInner$1;->w:I

    const/4 v0, 0x1

    const-string v2, ""

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_8

    iget-object v1, v4, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateAlgorithmPathInner$1;->t:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v15, v4, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateAlgorithmPathInner$1;->s:Ljava/lang/Object;

    check-cast v15, Ljava/util/Map;

    iget-object v5, v4, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateAlgorithmPathInner$1;->r:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget-object v8, v4, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateAlgorithmPathInner$1;->q:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v7, Lcom/vega/ve/data/VideoMetaDataInfo;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v4, v7, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    iget v0, v7, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    const/4 v3, 0x0

    move-object v8, v8

    move v9, v4

    move v10, v0

    move-object v11, v6

    move-object v12, v15

    move v13, v3

    invoke-interface/range {v8 .. v13}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;->H(IILjava/lang/String;Ljava/util/Map;Z)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v8, v0, v5, v3, v15}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;->G(Ljava/lang/String;Lcom/vega/edward/templatecore/editor/draft/CutSameData;ZLjava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;->w1(Ljava/lang/String;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v1

    if-nez v1, :cond_2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {v5}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v9

    const/4 v0, 0x0

    if-eqz p3, :cond_3

    invoke-virtual/range {p3 .. p3}, Lcom/vega/middlebridge/swig/Algorithm;->h()Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v10

    if-nez v10, :cond_4

    :cond_3
    sget-object v10, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->c:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    :cond_4
    if-nez v11, :cond_5

    sget-object v11, Lcom/vega/middlebridge/swig/LVVEAlgorithmSubType;->b:Lcom/vega/middlebridge/swig/LVVEAlgorithmSubType;

    :cond_5
    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v6

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->n()Lcom/vega/middlebridge/swig/MotionBlurConfig;

    move-result-object v6

    invoke-static {v6}, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelperKt;->b(Lcom/vega/middlebridge/swig/MotionBlurConfig;)Lcom/vega/middlebridge/swig/MotionBlurParam;

    move-result-object v12

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v6

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->l()Lcom/vega/middlebridge/swig/VectorOfGameplay;

    move-result-object v6

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/middlebridge/swig/Gameplay;

    invoke-static {v6, v1}, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelperKt;->a(Lcom/vega/middlebridge/swig/Gameplay;Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/middlebridge/swig/GameplayCommonParam;

    move-result-object v6

    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    const/16 v16, 0x0

    const/16 v17, 0x100

    move-object/from16 v14, p5

    invoke-static/range {v8 .. v17}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi$DefaultImpls;->d(Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Lcom/vega/middlebridge/swig/LVVEAlgorithmSubType;Lcom/vega/middlebridge/swig/MotionBlurParam;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;ZI)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v7

    new-instance v6, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateAlgorithmPathInner$videoInfo$1;

    invoke-direct {v6, v5, v0}, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateAlgorithmPathInner$videoInfo$1;-><init>(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lkotlin/coroutines/Continuation;)V

    iput-object v8, v4, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateAlgorithmPathInner$1;->q:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iput-object v5, v4, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateAlgorithmPathInner$1;->r:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iput-object v15, v4, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateAlgorithmPathInner$1;->s:Ljava/lang/Object;

    iput-object v1, v4, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateAlgorithmPathInner$1;->t:Lcom/vega/middlebridge/swig/SegmentVideo;

    const/4 v0, 0x1

    iput v0, v4, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateAlgorithmPathInner$1;->w:I

    invoke-static {v7, v6, v4}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_0

    return-object v3

    :cond_7
    new-instance v4, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateAlgorithmPathInner$1;

    move-object/from16 v0, p0

    invoke-direct {v4, v0, v3}, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$updateAlgorithmPathInner$1;-><init>(Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public S6(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;ZLcom/vega/edward/templatecore/editor/draft/CutSameData;ZZLjava/lang/Boolean;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Z",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            "ZZ",
            "Ljava/lang/Boolean;",
            "ZZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move/from16 v12, p12

    move-object/from16 v11, p11

    move/from16 v10, p10

    move-object/from16 v9, p9

    move-object/from16 v16, p17

    move-object/from16 v4, p4

    move/from16 v15, p16

    move-object/from16 v3, p3

    move/from16 v14, p15

    move-object/from16 v2, p2

    move/from16 v13, p13

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v5, p5

    move/from16 v6, p6

    move-object/from16 v7, p7

    move/from16 v8, p8

    invoke-static/range {v0 .. v16}, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;->U6(Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;ZLcom/vega/edward/templatecore/editor/draft/CutSameData;ZZZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final n2()Ljava/util/Map;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;->d:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->k()Ljava/util/List;

    move-result-object v1

    new-instance v6, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    sget-object v0, Lcom/vega/edit/video/crop/VideoCropData;->Companion:Lcom/vega/edit/video/crop/VideoCropData$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/video/crop/VideoCropData$Companion;->a(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)Lcom/vega/edit/video/crop/VideoCropData;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditorViewModel;->c:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->B:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/lyrasession/LyraSession;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->v(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v1

    const/16 v0, 0x10

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v9, 0x1

    if-eqz v0, :cond_a

    :cond_2
    const/4 v8, 0x0

    :goto_2
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_3
    const/4 v7, 0x0

    :goto_3
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    const/4 v9, 0x0

    :goto_4
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->getReportStr(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_material_expanded"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->getReportStr(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_material_minified"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->getReportStr(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_material_moved"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-virtual {v5}, Ljava/util/AbstractMap;->toString()Ljava/lang/String;

    return-object v5

    :cond_6
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/video/crop/VideoCropData;

    invoke-virtual {v2}, Lcom/vega/edit/video/crop/VideoCropData;->getMaterialId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v1, :cond_7

    sget-object v0, Lcom/vega/edit/video/crop/VideoCropData;->Companion:Lcom/vega/edit/video/crop/VideoCropData$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/video/crop/VideoCropData$Companion;->b(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/edit/video/crop/VideoCropData;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/vega/edit/video/crop/VideoCropData;->isMaterialMoved(Lcom/vega/edit/video/crop/VideoCropData;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_4

    :cond_8
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/video/crop/VideoCropData;

    invoke-virtual {v2}, Lcom/vega/edit/video/crop/VideoCropData;->getMaterialId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v1, :cond_9

    sget-object v0, Lcom/vega/edit/video/crop/VideoCropData;->Companion:Lcom/vega/edit/video/crop/VideoCropData$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/video/crop/VideoCropData$Companion;->b(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/edit/video/crop/VideoCropData;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/vega/edit/video/crop/VideoCropData;->isMaterialMinified(Lcom/vega/edit/video/crop/VideoCropData;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v7, 0x1

    goto/16 :goto_3

    :cond_a
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/video/crop/VideoCropData;

    invoke-virtual {v2}, Lcom/vega/edit/video/crop/VideoCropData;->getMaterialId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v1, :cond_b

    sget-object v0, Lcom/vega/edit/video/crop/VideoCropData;->Companion:Lcom/vega/edit/video/crop/VideoCropData$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/video/crop/VideoCropData$Companion;->b(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/edit/video/crop/VideoCropData;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/vega/edit/video/crop/VideoCropData;->isMaterialExpanded(Lcom/vega/edit/video/crop/VideoCropData;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v8, 0x1

    goto/16 :goto_2
.end method

.method public final o6(Lcom/vega/edward/templatecore/editor/draft/CutSameData;ILjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            "I",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Triple<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getAigcinfoList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;

    const-string v3, ""

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->getGamePlayAlgorithm()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    move-object v2, v3

    :cond_1
    invoke-virtual {p1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getAigcinfoList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->getGameplayResourceId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_2
    :goto_0
    invoke-virtual {p1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getAigcinfoList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->getAbilityFlag()I

    move-result v4

    :goto_1
    move-object v0, p0

    move v5, p2

    move-object v6, p3

    move-object v7, p4

    move-object v8, p5

    move-object/from16 v9, p6

    invoke-virtual/range {v0 .. v9}, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;->p6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v4, 0x0

    goto :goto_1

    :cond_4
    move-object v3, v0

    goto :goto_0
.end method

.method public final p6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Triple<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p9

    move-object/from16 v9, p6

    instance-of v0, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$checkForGameplayEffect$2;

    move-object v4, p0

    if-eqz v0, :cond_7

    move-object v12, v3

    check-cast v12, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$checkForGameplayEffect$2;

    iget v2, v12, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$checkForGameplayEffect$2;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v12, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$checkForGameplayEffect$2;->t:I

    :goto_0
    iget-object v3, v12, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$checkForGameplayEffect$2;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v12, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$checkForGameplayEffect$2;->t:I

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    if-ne v0, v1, :cond_8

    iget-object v9, v12, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$checkForGameplayEffect$2;->q:Ljava/lang/Object;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$GamePlayPrepareResult;

    iget-boolean v0, v3, Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$GamePlayPrepareResult;->a:Z

    const-string v5, ""

    const-string v4, "VideoEditViewModel"

    if-eqz v0, :cond_4

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    const-string v0, "checkForGamePlayEffect: success"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    new-instance v4, Lkotlin/Triple;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v3, Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$GamePlayPrepareResult;->d:Ljava/util/Map;

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$PrepareResult;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$PrepareResult;->a:Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_2
    :goto_1
    invoke-direct {v4, v2, v1, v5}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    return-object v4

    :cond_3
    move-object v5, v0

    goto :goto_1

    :cond_4
    sget-object v1, Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachErrorCode;->a:Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachErrorCode;

    iget v0, v3, Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$GamePlayPrepareResult;->b:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachErrorCode;->a(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const v0, 0x7f122ea8

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    const-string v0, "checkForGamePlayEffect: error"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lkotlin/Triple;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v0, v3, Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$GamePlayPrepareResult;->g:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v4, v1, v0, v2}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-object v9, v12, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$checkForGameplayEffect$2;->q:Ljava/lang/Object;

    iput v1, v12, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$checkForGameplayEffect$2;->t:I

    move-object v5, p1

    move-object v6, p2

    move-object/from16 v7, p3

    move/from16 v8, p5

    move-object/from16 v10, p7

    move-object/from16 v11, p8

    invoke-static/range {v4 .. v12}, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;->q6(Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_7
    new-instance v12, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$checkForGameplayEffect$2;

    invoke-direct {v12, v4, v3}, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$checkForGameplayEffect$2;-><init>(Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final r6(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p4

    instance-of v0, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$checkForObjectLocked$1;

    if-eqz v0, :cond_9

    move-object v12, v3

    check-cast v12, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$checkForObjectLocked$1;

    iget v2, v12, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$checkForObjectLocked$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v12, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$checkForObjectLocked$1;->s:I

    :goto_0
    iget-object v1, v12, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$checkForObjectLocked$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v12, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$checkForObjectLocked$1;->s:I

    const/4 v5, 0x0

    const/4 v3, 0x1

    const-string v2, "VideoEditViewModel"

    if-eqz v0, :cond_3

    if-ne v0, v3, :cond_a

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-nez v3, :cond_2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    const-string v0, "checkForObjectLocked: success"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 v5, 0x1

    :goto_1
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "checkForObjectLocked: locked algorithm fail, error code is "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_4

    const-string v0, "checkForObjectLocked"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;->d:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->a:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v8, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-nez v8, :cond_5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    const-string v0, "checkForObjectLocked: sessionHolder is null"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_5
    invoke-interface {v8}, Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v7

    if-nez v7, :cond_6

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    const-string v0, "checkForObjectLocked: session is null"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_6
    invoke-virtual {p1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getMediaType()I

    move-result v0

    if-eq v0, v3, :cond_7

    const-string v0, "checkForObjectLocked: not video"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_7
    if-eqz p2, :cond_8

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_8
    sget-object v1, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface;->a:Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$Companion;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->r()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$Companion;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/cutsameedit/biz/edit/video/objectlocked/TemplateObjectLockedHelper;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    new-instance v11, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$checkForObjectLocked$result$1;

    move-object/from16 v0, p3

    invoke-direct {v11, v0}, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$checkForObjectLocked$result$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput v3, v12, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$checkForObjectLocked$1;->s:I

    invoke-virtual/range {v6 .. v12}, Lcom/vega/cutsameedit/biz/edit/video/objectlocked/TemplateObjectLockedHelper;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_9
    new-instance v12, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$checkForObjectLocked$1;

    invoke-direct {v12, p0, v3}, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$checkForObjectLocked$1;-><init>(Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final s6(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$checkForSmartCrop$1;

    if-eqz v0, :cond_a

    move-object v10, p4

    check-cast v10, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$checkForSmartCrop$1;

    iget v2, v10, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$checkForSmartCrop$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v10, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$checkForSmartCrop$1;->s:I

    :goto_0
    iget-object v4, v10, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$checkForSmartCrop$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v10, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$checkForSmartCrop$1;->s:I

    const-string v2, "VideoEditViewModel"

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v1, :cond_b

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Lcom/vega/taskexecutor/TaskResult;

    iget v0, v4, Lcom/vega/taskexecutor/TaskResult;->c:I

    if-nez v0, :cond_2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    const-string v0, "checkForSmartCrop: success"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    const-string v0, "checkForSmartCrop: error"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_4

    const-string v0, "checkForSmartCrop"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;->d:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->a:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v6, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-nez v6, :cond_5

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-interface {v6}, Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v5

    if-nez v5, :cond_6

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-virtual {p1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;->w1(Ljava/lang/String;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v4

    if-nez v4, :cond_7

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_7
    sget-object v0, Lcom/vega/edit/base/utils/VideoSmartCropUtils;->a:Lcom/vega/edit/base/utils/VideoSmartCropUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/edit/base/utils/VideoSmartCropUtils;->h(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_8

    const-string v0, "checkForSmartCrop: start"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    if-eqz p2, :cond_9

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_9
    sget-object v4, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface;->a:Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$Companion;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->r()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$Companion;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/cutsameedit/biz/edit/video/smartcrop/TemplateSmartCropHelper;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    new-instance v9, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$checkForSmartCrop$result$1;

    invoke-direct {v9, p3}, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$checkForSmartCrop$result$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput v1, v10, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$checkForSmartCrop$1;->s:I

    invoke-virtual/range {v4 .. v10}, Lcom/vega/cutsameedit/biz/edit/video/smartcrop/TemplateSmartCropHelper;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_0

    return-object v3

    :cond_a
    new-instance v10, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$checkForSmartCrop$1;

    invoke-direct {v10, p0, p4}, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$checkForSmartCrop$1;-><init>(Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_d

    const-string v0, "checkForSmartCrop: no smart crop"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final t6(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$checkForSmartRelight$1;

    if-eqz v0, :cond_7

    move-object v10, p4

    check-cast v10, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$checkForSmartRelight$1;

    iget v2, v10, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$checkForSmartRelight$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v10, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$checkForSmartRelight$1;->s:I

    :goto_0
    iget-object v4, v10, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$checkForSmartRelight$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v10, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$checkForSmartRelight$1;->s:I

    const-string v2, "VideoEditViewModel"

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_8

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Lcom/vega/taskexecutor/TaskResult;

    iget v0, v4, Lcom/vega/taskexecutor/TaskResult;->c:I

    if-nez v0, :cond_1

    const-string v0, "checkForSmartRelight: success"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, "checkForSmartRelight: error"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-string v0, "checkForSmartRelight"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;->d:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->a:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v6, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-nez v6, :cond_3

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-interface {v6}, Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v5

    if-nez v5, :cond_4

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-virtual {p1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;->w1(Ljava/lang/String;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->X()Lcom/vega/middlebridge/swig/MaterialSmartRelight;

    move-result-object v0

    if-eqz v0, :cond_9

    const-string v0, "checkForSmartRelight: start"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_6

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_6
    sget-object v4, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface;->a:Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$Companion;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->r()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$Companion;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/cutsameedit/biz/edit/video/smartrelight/TemplateSmartRelightHelper;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    new-instance v9, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$checkForSmartRelight$result$1;

    invoke-direct {v9, p3}, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$checkForSmartRelight$result$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput v1, v10, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$checkForSmartRelight$1;->s:I

    invoke-virtual/range {v4 .. v10}, Lcom/vega/cutsameedit/biz/edit/video/smartrelight/TemplateSmartRelightHelper;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_0

    return-object v3

    :cond_7
    new-instance v10, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$checkForSmartRelight$1;

    invoke-direct {v10, p0, p4}, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$checkForSmartRelight$1;-><init>(Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    const-string v0, "checkForSmartRelight: no smart relight"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final u6(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p5

    move-object v8, p1

    instance-of v0, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$checkForVideoAlgorithm$1;

    if-eqz v0, :cond_f

    move-object v12, v3

    check-cast v12, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$checkForVideoAlgorithm$1;

    iget v2, v12, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$checkForVideoAlgorithm$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_f

    sub-int/2addr v2, v1

    iput v2, v12, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$checkForVideoAlgorithm$1;->t:I

    :goto_0
    iget-object v1, v12, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$checkForVideoAlgorithm$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v12, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$checkForVideoAlgorithm$1;->t:I

    const-string v4, "VideoEditViewModel"

    const-string v2, ""

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v3, :cond_11

    iget-object v8, v12, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$checkForVideoAlgorithm$1;->q:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$VideoAlgorithmPrepareResult;

    iget-boolean v0, v1, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$VideoAlgorithmPrepareResult;->a:Z

    if-eqz v0, :cond_10

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    const-string v0, "checkForSlowMotion: success"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v1, v1, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$VideoAlgorithmPrepareResult;->b:Ljava/util/Map;

    invoke-virtual {v8}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$VideoAlgorithmEntity;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$VideoAlgorithmEntity;->c:Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_2
    :goto_1
    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_3
    move-object v2, v0

    goto :goto_1

    :cond_4
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_5

    const-string v0, "checkForVideoAlgorithm"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;->d:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->a:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v6, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-nez v6, :cond_6

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-virtual {v8}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;->w1(Ljava/lang/String;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_7
    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->i()Lcom/vega/middlebridge/swig/VectorOfAlgorithm;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/VectorOfAlgorithm;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_8
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_9

    const-string v0, "checkForSlowMotion: no slow motion"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_a
    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Algorithm;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Algorithm;->h()Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->b:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    if-eq v1, v0, :cond_b

    if-eqz p3, :cond_c

    invoke-interface/range {p3 .. p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_c
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_d

    const-string v0, "checkForSlowMotion: start"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;->B6()Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper;

    move-result-object v7

    invoke-interface {v6}, Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v9

    if-nez v9, :cond_e

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_e
    iput-object v8, v12, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$checkForVideoAlgorithm$1;->q:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iput v3, v12, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$checkForVideoAlgorithm$1;->t:I

    move-object v10, p2

    move-object/from16 v11, p4

    invoke-virtual/range {v7 .. v12}, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper;->b(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5

    :cond_f
    new-instance v12, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$checkForVideoAlgorithm$1;

    invoke-direct {v12, p0, v3}, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$checkForVideoAlgorithm$1;-><init>(Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_10
    const-string v0, "checkForSlowMotion: error"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_11
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public v6(ILjava/util/List;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final w6(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/middlebridge/swig/SegmentVideo;FLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;ZZZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            "F",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;ZZZZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move/from16 v31, p12

    move-object/from16 v0, p6

    move-object/from16 v1, p7

    move-object/from16 v11, p14

    move-object/from16 v6, p1

    move-object/from16 v7, p9

    move-object/from16 v15, p5

    move-object/from16 v5, p2

    move/from16 v4, p10

    instance-of v2, v11, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$edit$1;

    move-object/from16 v8, p0

    if-eqz v2, :cond_1a

    move-object v3, v11

    check-cast v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$edit$1;

    iget v10, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$edit$1;->D:I

    const/high16 v9, -0x80000000

    and-int v2, v10, v9

    if-eqz v2, :cond_1a

    sub-int/2addr v10, v9

    iput v10, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$edit$1;->D:I

    :goto_0
    iget-object v10, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$edit$1;->B:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v11, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$edit$1;->D:I

    const/4 v13, 0x2

    const/4 v12, 0x3

    const/4 v9, 0x4

    const/4 v14, 0x1

    const/16 v19, 0x0

    if-eqz v11, :cond_3

    if-eq v11, v14, :cond_10

    if-eq v11, v13, :cond_12

    if-eq v11, v12, :cond_15

    if-ne v11, v9, :cond_1b

    iget-boolean v4, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$edit$1;->x:Z

    iget-object v5, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$edit$1;->q:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    if-eqz v4, :cond_1

    iget-object v0, v8, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;->d:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->a:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->w0()V

    :cond_1
    sget-object v1, Lcom/vega/edward/templatecore/editor/aigc/utils/AITransitionUtils;->a:Lcom/vega/edward/templatecore/editor/aigc/utils/AITransitionUtils;

    iget-object v0, v8, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditorViewModel;->c:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->f()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0}, Lcom/vega/edward/templatecore/editor/aigc/utils/AITransitionUtils;->a(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/util/List;)Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v8, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;->f:Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;

    invoke-virtual {v0, v5}, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;->h(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)V

    :cond_2
    invoke-virtual {v8}, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;->P6()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-boolean v9, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v9, :cond_4

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v9, "edit originData:"

    invoke-direct {v10, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v11, "VideoEditViewModel"

    invoke-static {v11, v9}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v9, "edit editData:"

    invoke-direct {v10, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v11, v9}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v5}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getStart()J

    move-result-wide v12

    invoke-virtual {v6}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getStart()J

    move-result-wide v10

    cmp-long v9, v12, v10

    if-eqz v9, :cond_7

    const/16 v18, 0x1

    :goto_1
    move/from16 v9, v19

    invoke-virtual {v6, v9}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setFromRecord(Z)V

    const-string v17, ""

    move-object/from16 v9, v17

    invoke-virtual {v6, v9}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setPropsInfoJson(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getStart()J

    move-result-wide v9

    invoke-virtual {v6, v9, v10}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setStart(J)V

    invoke-virtual {v5}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getVeTranslation()Lcom/vega/edward/templatecore/editor/draft/VeTranslation;

    move-result-object v20

    const/16 v21, 0x0

    const/16 v29, 0xff

    const/16 v30, 0x0

    move/from16 v22, v21

    move/from16 v23, v21

    move/from16 v24, v21

    move/from16 v25, v21

    move/from16 v26, v21

    move/from16 v27, v21

    move/from16 v28, v21

    invoke-static/range {v20 .. v30}, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->copy$default(Lcom/vega/edward/templatecore/editor/draft/VeTranslation;FFFFFFFFILjava/lang/Object;)Lcom/vega/edward/templatecore/editor/draft/VeTranslation;

    move-result-object v9

    invoke-virtual {v6, v9}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setVeTranslation(Lcom/vega/edward/templatecore/editor/draft/VeTranslation;)V

    invoke-virtual {v5}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getCropRatio()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setCropRatio(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getHFlip()Z

    move-result v9

    invoke-virtual {v6, v9}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setHFlip(Z)V

    invoke-virtual {v5}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getAiSlot()Lcom/vega/edward/templatecore/editor/draft/AISlot;

    move-result-object v9

    invoke-virtual {v6, v9}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setAiSlot(Lcom/vega/edward/templatecore/editor/draft/AISlot;)V

    invoke-virtual {v5}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getScaleFactor()F

    move-result v12

    new-array v11, v14, [Lkotlin/Pair;

    const-string v10, "extra_param_user_action"

    const-string v9, "9"

    invoke-static {v10, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    aput-object v9, v11, v19

    invoke-static {v11}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v9

    if-eqz p11, :cond_6

    const-string v11, "1"

    :goto_2
    const-string v10, "extra_param_is_only_edit"

    invoke-interface {v9, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p8, :cond_5

    invoke-virtual {v8, v6}, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;->I6(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)V

    :cond_5
    move/from16 v10, p4

    invoke-static {v6, v12, v10}, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;->V6(Lcom/vega/edward/templatecore/editor/draft/CutSameData;FF)V

    if-eqz p8, :cond_8

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    const-string v11, "0"

    goto :goto_2

    :cond_7
    const/16 v18, 0x0

    goto :goto_1

    :cond_8
    invoke-static {v6, v9}, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;->n6(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/util/Map;)Lcom/vega/middlebridge/swig/VideoCropParam;

    move-result-object v16

    new-instance v12, Lcom/vega/middlebridge/swig/MapOfStringString;

    invoke-direct {v12}, Lcom/vega/middlebridge/swig/MapOfStringString;-><init>()V

    invoke-interface {v9}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v12, v11, v10}, Lcom/vega/middlebridge/swig/MapOfStringString;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    goto :goto_3

    :cond_9
    move-object/from16 v10, v16

    invoke-virtual {v10, v12}, Lcom/vega/middlebridge/swig/ActionParam;->c(Lcom/vega/middlebridge/swig/MapOfStringString;)V

    new-instance v12, Lcom/vega/middlebridge/swig/VideoParam;

    invoke-direct {v12}, Lcom/vega/middlebridge/swig/VideoParam;-><init>()V

    invoke-virtual {v5}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getMediaType()I

    move-result v10

    if-nez v10, :cond_a

    sget-object v10, Lcom/vega/middlebridge/swig/LVVEMetaType;->d:Lcom/vega/middlebridge/swig/LVVEMetaType;

    :goto_4
    invoke-virtual {v12, v10}, Lcom/vega/middlebridge/swig/VideoParam;->z(Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    invoke-virtual {v5}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getDuration()J

    move-result-wide v10

    const/16 v13, 0x3e8

    int-to-long v13, v13

    mul-long/2addr v10, v13

    invoke-virtual {v12, v10, v11}, Lcom/vega/middlebridge/swig/VideoParam;->u(J)V

    invoke-virtual {v5}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getStart()J

    move-result-wide v10

    mul-long/2addr v10, v13

    invoke-virtual {v12, v10, v11}, Lcom/vega/middlebridge/swig/VideoParam;->w(J)V

    invoke-virtual {v5}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getTotalDuration()J

    move-result-wide v10

    mul-long/2addr v10, v13

    invoke-virtual {v12, v10, v11}, Lcom/vega/middlebridge/swig/VideoParam;->k(J)V

    invoke-virtual/range {p3 .. p3}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v13

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v12, v10}, Lcom/vega/middlebridge/swig/VideoParam;->r(Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/MaterialVideo;->o()Ljava/lang/String;

    move-result-object v14

    iget-wide v10, v12, Lcom/vega/middlebridge/swig/VideoParam;->d:J

    invoke-static {v10, v11, v12, v14}, Lcom/vega/middlebridge/swig/VideoParamModuleJNI;->VideoParam_local_id_set(JLcom/vega/middlebridge/swig/VideoParam;Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/VideoParam;->f()Lcom/vega/middlebridge/swig/SizeParam;

    move-result-object v11

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/MaterialVideo;->C()I

    move-result v10

    invoke-virtual {v11, v10}, Lcom/vega/middlebridge/swig/SizeParam;->g(I)V

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/VideoParam;->f()Lcom/vega/middlebridge/swig/SizeParam;

    move-result-object v11

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/MaterialVideo;->m()I

    move-result v10

    invoke-virtual {v11, v10}, Lcom/vega/middlebridge/swig/SizeParam;->f(I)V

    iget-wide v10, v13, Lcom/vega/middlebridge/swig/MaterialVideo;->e:J

    invoke-static {v10, v11, v13}, Lcom/vega/middlebridge/swig/MaterialVideoModuleJNI;->MaterialVideo_getHasAudio(JLcom/vega/middlebridge/swig/MaterialVideo;)Z

    move-result v10

    invoke-virtual {v12, v10}, Lcom/vega/middlebridge/swig/VideoParam;->l(Z)V

    iget-wide v10, v13, Lcom/vega/middlebridge/swig/MaterialVideo;->e:J

    invoke-static {v10, v11, v13}, Lcom/vega/middlebridge/swig/MaterialVideoModuleJNI;->MaterialVideo_getIsAiGenerateContent(JLcom/vega/middlebridge/swig/MaterialVideo;)Z

    move-result v10

    invoke-virtual {v12, v10}, Lcom/vega/middlebridge/swig/VideoParam;->m(Z)V

    new-instance v13, Lcom/vega/middlebridge/swig/MapOfStringString;

    invoke-direct {v13}, Lcom/vega/middlebridge/swig/MapOfStringString;-><init>()V

    invoke-interface {v9}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v13, v11, v10}, Lcom/vega/middlebridge/swig/MapOfStringString;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    goto :goto_5

    :cond_a
    sget-object v10, Lcom/vega/middlebridge/swig/LVVEMetaType;->c:Lcom/vega/middlebridge/swig/LVVEMetaType;

    goto/16 :goto_4

    :cond_b
    invoke-virtual {v12, v13}, Lcom/vega/middlebridge/swig/ActionParam;->c(Lcom/vega/middlebridge/swig/MapOfStringString;)V

    invoke-virtual {v5}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getAiSlot()Lcom/vega/edward/templatecore/editor/draft/AISlot;

    move-result-object v10

    invoke-virtual {v10}, Lcom/vega/edward/templatecore/editor/draft/AISlot;->hasLipSync()Z

    move-result v10

    if-nez v10, :cond_c

    iget-object v10, v8, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;->d:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    iget-object v10, v10, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->a:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v13, v10, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v13, :cond_c

    invoke-virtual {v5}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v14

    move-object/from16 v11, v16

    move/from16 v10, v19

    invoke-interface {v13, v14, v12, v11, v10}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;->P0(Ljava/lang/String;Lcom/vega/middlebridge/swig/VideoParam;Lcom/vega/middlebridge/swig/VideoCropParam;Z)V

    :cond_c
    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    invoke-virtual/range {v16 .. v16}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    iget-object v10, v8, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;->d:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    iget-object v10, v10, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->a:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v12, v10, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v12, :cond_d

    invoke-virtual/range {p3 .. p3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v11

    move-object/from16 v10, v17

    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move/from16 v10, v19

    invoke-interface {v12, v11, v6, v10, v9}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;->G(Ljava/lang/String;Lcom/vega/edward/templatecore/editor/draft/CutSameData;ZLjava/util/Map;)V

    :cond_d
    if-eqz v18, :cond_17

    if-nez p13, :cond_17

    invoke-virtual/range {p3 .. p3}, Lcom/vega/middlebridge/swig/SegmentVideo;->V()Z

    move-result v10

    if-eqz v10, :cond_f

    invoke-virtual {v5}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getMediaType()I

    move-result v11

    const/4 v10, 0x1

    if-ne v11, v10, :cond_f

    const/4 v11, 0x1

    iput-object v6, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$edit$1;->q:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iput-object v5, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$edit$1;->r:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iput-object v15, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$edit$1;->s:Lkotlin/jvm/functions/Function1;

    iput-object v0, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$edit$1;->t:Lkotlin/Function;

    iput-object v1, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$edit$1;->u:Ljava/lang/Object;

    iput-object v7, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$edit$1;->v:Lkotlin/jvm/functions/Function1;

    iput-object v9, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$edit$1;->w:Ljava/lang/Object;

    iput-boolean v4, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$edit$1;->x:Z

    move/from16 v10, v31

    iput-boolean v10, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$edit$1;->y:Z

    iput v11, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$edit$1;->z:I

    iput v11, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$edit$1;->A:I

    iput v11, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$edit$1;->D:I

    const/16 v19, 0x1

    move/from16 v24, v11

    move-object/from16 v25, v3

    move-object/from16 v20, v8

    move-object/from16 v21, v6

    move-object/from16 v22, v0

    move-object/from16 v23, v1

    invoke-virtual/range {v20 .. v25}, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;->G6(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v2, :cond_e

    return-object v2

    :cond_e
    const/4 v12, 0x1

    goto :goto_6

    :cond_f
    const/4 v11, 0x0

    const/16 v19, 0x1

    const/4 v13, 0x1

    const/4 v12, 0x1

    goto :goto_7

    :cond_10
    iget v11, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$edit$1;->A:I

    iget v12, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$edit$1;->z:I

    iget-boolean v0, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$edit$1;->y:Z

    move/from16 v31, v0

    iget-boolean v4, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$edit$1;->x:Z

    iget-object v9, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$edit$1;->w:Ljava/lang/Object;

    check-cast v9, Ljava/util/Map;

    iget-object v7, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$edit$1;->v:Lkotlin/jvm/functions/Function1;

    iget-object v1, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$edit$1;->u:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$edit$1;->t:Lkotlin/Function;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    iget-object v15, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$edit$1;->s:Lkotlin/jvm/functions/Function1;

    iget-object v5, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$edit$1;->r:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget-object v6, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$edit$1;->q:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/16 v19, 0x1

    :goto_6
    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    :goto_7
    invoke-static {v6}, Lcom/vega/cutsameedit/ext/CutSameDataExKt;->b(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)Z

    move-result v10

    if-eqz v10, :cond_14

    if-eqz v11, :cond_11

    :goto_8
    iput-object v6, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$edit$1;->q:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iput-object v5, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$edit$1;->r:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iput-object v15, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$edit$1;->s:Lkotlin/jvm/functions/Function1;

    iput-object v0, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$edit$1;->t:Lkotlin/Function;

    iput-object v1, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$edit$1;->u:Ljava/lang/Object;

    iput-object v7, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$edit$1;->v:Lkotlin/jvm/functions/Function1;

    iput-object v9, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$edit$1;->w:Ljava/lang/Object;

    iput-boolean v4, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$edit$1;->x:Z

    iput v13, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$edit$1;->z:I

    const/4 v10, 0x2

    iput v10, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$edit$1;->D:I

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move/from16 v18, v31

    move-object/from16 v20, v6

    move-object/from16 v21, v0

    move-object/from16 v22, v1

    move-object/from16 v23, v3

    invoke-virtual/range {v16 .. v23}, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;->H6(Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;ZZLcom/vega/edward/templatecore/editor/draft/CutSameData;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v2, :cond_13

    return-object v2

    :cond_11
    const/16 v19, 0x0

    goto :goto_8

    :cond_12
    iget v13, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$edit$1;->z:I

    iget-boolean v4, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$edit$1;->x:Z

    iget-object v9, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$edit$1;->w:Ljava/lang/Object;

    check-cast v9, Ljava/util/Map;

    iget-object v7, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$edit$1;->v:Lkotlin/jvm/functions/Function1;

    iget-object v1, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$edit$1;->u:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$edit$1;->t:Lkotlin/Function;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    iget-object v15, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$edit$1;->s:Lkotlin/jvm/functions/Function1;

    iget-object v5, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$edit$1;->r:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget-object v6, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$edit$1;->q:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_13
    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    :cond_14
    iput-object v6, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$edit$1;->q:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iput-object v5, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$edit$1;->r:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iput-object v15, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$edit$1;->s:Lkotlin/jvm/functions/Function1;

    iput-object v7, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$edit$1;->t:Lkotlin/Function;

    iput-object v9, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$edit$1;->u:Ljava/lang/Object;

    const/4 v10, 0x0

    iput-object v10, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$edit$1;->v:Lkotlin/jvm/functions/Function1;

    iput-object v10, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$edit$1;->w:Ljava/lang/Object;

    iput-boolean v4, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$edit$1;->x:Z

    iput v12, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$edit$1;->z:I

    iput v13, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$edit$1;->A:I

    const/4 v10, 0x3

    iput v10, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$edit$1;->D:I

    invoke-virtual {v8, v5, v0, v1, v3}, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;->t6(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v2, :cond_16

    return-object v2

    :cond_15
    iget v13, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$edit$1;->A:I

    iget v12, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$edit$1;->z:I

    iget-boolean v4, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$edit$1;->x:Z

    iget-object v9, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$edit$1;->u:Ljava/lang/Object;

    check-cast v9, Ljava/util/Map;

    iget-object v7, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$edit$1;->t:Lkotlin/Function;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v15, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$edit$1;->s:Lkotlin/jvm/functions/Function1;

    iget-object v5, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$edit$1;->r:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget-object v6, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$edit$1;->q:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_16
    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v7, :cond_17

    and-int/2addr v0, v12

    and-int/2addr v0, v13

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    invoke-virtual {v5}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->applyMatting()Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v8, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;->d:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->a:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-nez v1, :cond_19

    :cond_18
    :goto_9
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v10, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$edit$4;

    const/4 v0, 0x0

    move-object v11, v15

    move-object v12, v6

    move-object v13, v8

    move-object v14, v9

    move-object v15, v0

    invoke-direct/range {v10 .. v15}, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$edit$4;-><init>(Lkotlin/jvm/functions/Function1;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

    iput-object v5, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$edit$1;->q:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iput-object v0, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$edit$1;->r:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iput-object v0, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$edit$1;->s:Lkotlin/jvm/functions/Function1;

    iput-object v0, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$edit$1;->t:Lkotlin/Function;

    iput-object v0, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$edit$1;->u:Ljava/lang/Object;

    iput-boolean v4, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$edit$1;->x:Z

    const/4 v0, 0x4

    iput v0, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$edit$1;->D:I

    invoke-static {v1, v10, v3}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_19
    sget-object v0, Lcom/vega/cutsameedit/biz/edit/compose/matting/MattingComponent;->c:Lcom/vega/cutsameedit/biz/edit/compose/matting/MattingComponent$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v5, v9}, Lcom/vega/cutsameedit/biz/edit/compose/matting/MattingComponent$Companion;->a(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/util/Map;)V

    goto :goto_9

    :cond_1a
    new-instance v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$edit$1;

    invoke-direct {v3, v8, v11}, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$edit$1;-><init>(Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_1b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final y6(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/middlebridge/swig/SegmentVideo;FLkotlin/jvm/functions/Function1;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            "F",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            "Ljava/lang/Boolean;",
            ">;ZZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p8

    instance-of v0, v5, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$editFreeze$1;

    move-object/from16 v3, p0

    if-eqz v0, :cond_12

    move-object v2, v5

    check-cast v2, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$editFreeze$1;

    iget v4, v2, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$editFreeze$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_12

    sub-int/2addr v4, v1

    iput v4, v2, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$editFreeze$1;->s:I

    :goto_0
    iget-object v1, v2, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$editFreeze$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v10

    iget v0, v2, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$editFreeze$1;->s:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_13

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v3}, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;->P6()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    const-string v1, "VideoEditViewModel"

    const-string v0, "editFreeze"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;->d:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->a:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v14, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-nez v14, :cond_3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v0, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;->d:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->f()Ljava/util/List;

    move-result-object v0

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    move-object/from16 v29, p1

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getFreezeGroup()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getFreezeGroup()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {v29 .. v29}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getFreezeGroup()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->isFreezeSource()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_8
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->isFreezeMaterial()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-static {v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getStart()J

    move-result-wide v16

    :goto_4
    new-array v4, v4, [Lkotlin/Pair;

    const-string v1, "extra_param_user_action"

    const-string v0, "9"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v4, v5

    invoke-static {v4}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v8

    if-eqz p7, :cond_e

    const-string v1, "1"

    :goto_5
    const-string v0, "extra_param_is_only_edit"

    invoke-interface {v8, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v4, v5}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setFromRecord(Z)V

    const-string v9, ""

    invoke-virtual {v4, v9}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setPropsInfoJson(Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getStart()J

    move-result-wide v0

    invoke-virtual {v4}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getStart()J

    move-result-wide v5

    add-long/2addr v0, v5

    sub-long v0, v0, v16

    invoke-virtual {v4, v0, v1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setStart(J)V

    invoke-virtual/range {p2 .. p2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getVeTranslation()Lcom/vega/edward/templatecore/editor/draft/VeTranslation;

    move-result-object v18

    const/16 v19, 0x0

    const/16 v27, 0xff

    const/16 v28, 0x0

    move/from16 v20, v19

    move/from16 v21, v19

    move/from16 v22, v19

    move/from16 v23, v19

    move/from16 v24, v19

    move/from16 v25, v19

    move/from16 v26, v19

    invoke-static/range {v18 .. v28}, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->copy$default(Lcom/vega/edward/templatecore/editor/draft/VeTranslation;FFFFFFFFILjava/lang/Object;)Lcom/vega/edward/templatecore/editor/draft/VeTranslation;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setVeTranslation(Lcom/vega/edward/templatecore/editor/draft/VeTranslation;)V

    invoke-virtual/range {p2 .. p2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getCropRatio()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setCropRatio(Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getHFlip()Z

    move-result v0

    invoke-virtual {v4, v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setHFlip(Z)V

    invoke-virtual/range {p2 .. p2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getScaleFactor()F

    move-result v0

    invoke-virtual {v3, v4}, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;->I6(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)V

    move/from16 v1, p4

    invoke-static {v4, v0, v1}, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;->V6(Lcom/vega/edward/templatecore/editor/draft/CutSameData;FF)V

    invoke-static {v4, v8}, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;->n6(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/util/Map;)Lcom/vega/middlebridge/swig/VideoCropParam;

    move-result-object v11

    new-instance v7, Lcom/vega/middlebridge/swig/VideoParam;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/VideoParam;-><init>()V

    invoke-virtual {v4}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getMediaType()I

    move-result v0

    if-nez v0, :cond_d

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->d:Lcom/vega/middlebridge/swig/LVVEMetaType;

    :goto_7
    invoke-virtual {v7, v0}, Lcom/vega/middlebridge/swig/VideoParam;->z(Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    invoke-virtual {v4}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getDuration()J

    move-result-wide v0

    const/16 v5, 0x3e8

    int-to-long v5, v5

    mul-long/2addr v0, v5

    invoke-virtual {v7, v0, v1}, Lcom/vega/middlebridge/swig/VideoParam;->u(J)V

    invoke-virtual {v4}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getStart()J

    move-result-wide v0

    mul-long/2addr v0, v5

    invoke-virtual {v7, v0, v1}, Lcom/vega/middlebridge/swig/VideoParam;->w(J)V

    invoke-virtual {v4}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getTotalDuration()J

    move-result-wide v0

    mul-long/2addr v0, v5

    invoke-virtual {v7, v0, v1}, Lcom/vega/middlebridge/swig/VideoParam;->k(J)V

    invoke-virtual/range {p3 .. p3}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/middlebridge/swig/VideoParam;->r(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/MaterialVideo;->o()Ljava/lang/String;

    move-result-object v6

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/VideoParam;->d:J

    invoke-static {v0, v1, v7, v6}, Lcom/vega/middlebridge/swig/VideoParamModuleJNI;->VideoParam_local_id_set(JLcom/vega/middlebridge/swig/VideoParam;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/VideoParam;->f()Lcom/vega/middlebridge/swig/SizeParam;

    move-result-object v1

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/MaterialVideo;->C()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/SizeParam;->g(I)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/VideoParam;->f()Lcom/vega/middlebridge/swig/SizeParam;

    move-result-object v1

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/MaterialVideo;->m()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/SizeParam;->f(I)V

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/MaterialVideo;->e:J

    invoke-static {v0, v1, v5}, Lcom/vega/middlebridge/swig/MaterialVideoModuleJNI;->MaterialVideo_getHasAudio(JLcom/vega/middlebridge/swig/MaterialVideo;)Z

    move-result v0

    invoke-virtual {v7, v0}, Lcom/vega/middlebridge/swig/VideoParam;->l(Z)V

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/MaterialVideo;->e:J

    invoke-static {v0, v1, v5}, Lcom/vega/middlebridge/swig/MaterialVideoModuleJNI;->MaterialVideo_getIsAiGenerateContent(JLcom/vega/middlebridge/swig/MaterialVideo;)Z

    move-result v0

    invoke-virtual {v7, v0}, Lcom/vega/middlebridge/swig/VideoParam;->m(Z)V

    new-instance v5, Lcom/vega/middlebridge/swig/MapOfStringString;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/MapOfStringString;-><init>()V

    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    goto :goto_8

    :cond_a
    invoke-virtual {v7, v5}, Lcom/vega/middlebridge/swig/ActionParam;->c(Lcom/vega/middlebridge/swig/MapOfStringString;)V

    iget-object v0, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;->d:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->a:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v1, :cond_c

    invoke-virtual {v4}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    invoke-interface {v1, v0, v7, v11, v5}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;->P0(Ljava/lang/String;Lcom/vega/middlebridge/swig/VideoParam;Lcom/vega/middlebridge/swig/VideoCropParam;Z)V

    :goto_9
    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    iget-object v0, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;->d:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->a:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v1, :cond_b

    invoke-virtual/range {p3 .. p3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v0, v4, v5, v8}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;->G(Ljava/lang/String;Lcom/vega/edward/templatecore/editor/draft/CutSameData;ZLjava/util/Map;)V

    :cond_b
    const/4 v5, 0x0

    goto/16 :goto_6

    :cond_c
    const/4 v5, 0x0

    goto :goto_9

    :cond_d
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->c:Lcom/vega/middlebridge/swig/LVVEMetaType;

    goto/16 :goto_7

    :cond_e
    const-string v1, "0"

    goto/16 :goto_5

    :cond_f
    const-wide/16 v16, 0x0

    goto/16 :goto_4

    :cond_10
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual/range {p2 .. p2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setPath(Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getSourcePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setSourcePath(Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getUri()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setUri(Ljava/lang/String;)V

    goto :goto_a

    :cond_11
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    new-instance v1, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$editFreeze$4;

    const/16 v30, 0x0

    move-object/from16 v28, p5

    move/from16 v26, p6

    move-object/from16 v23, v14

    move-object/from16 v24, v13

    move-object/from16 v25, v8

    move-object/from16 v27, v3

    move-object/from16 v22, v1

    invoke-direct/range {v22 .. v30}, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$editFreeze$4;-><init>(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Ljava/util/List;Ljava/util/Map;ZLcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;Lkotlin/jvm/functions/Function1;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x1

    iput v0, v2, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$editFreeze$1;->s:I

    invoke-static {v4, v1, v2}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_0

    return-object v10

    :cond_12
    new-instance v2, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$editFreeze$1;

    invoke-direct {v2, v3, v5}, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$editFreeze$1;-><init>(Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_13
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
