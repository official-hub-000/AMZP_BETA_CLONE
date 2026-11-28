.class public final Lcom/vega/libcutsame/viewmodel/VideoEditViewModel;
.super Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libcutsame/viewmodel/VideoEditViewModel$Companion;
    }
.end annotation


# static fields
.field public static final synthetic w:I


# instance fields
.field public final q:Lkotlin/Lazy;

.field public final r:Lkotlin/Lazy;

.field public final s:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/cutsameedit/model/DraftDurationState;",
            ">;"
        }
    .end annotation
.end field

.field public t:J

.field public u:Lcom/vega/recorderapi/cutsame/RecordTrackInfoCollectorApi;

.field public v:Lcom/vega/ui/SeekBarTouchDelegate;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoCacheRepository;Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;-><init>(Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoCacheRepository;Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;)V

    new-instance v0, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel$slowMotionPrepareHelper$2;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel$slowMotionPrepareHelper$2;-><init>(Lcom/vega/libcutsame/viewmodel/VideoEditViewModel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel;->q:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel$gamePlayEffectPrepareHelper$2;->e:Lcom/vega/libcutsame/viewmodel/VideoEditViewModel$gamePlayEffectPrepareHelper$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel;->r:Lkotlin/Lazy;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method


# virtual methods
.method public final A6()Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper;
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper;

    return-object v0
.end method

.method public final B6()Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper;
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper;

    return-object v0
.end method

.method public final F6(Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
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

    sget-object v0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper;->a:Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper;->b(Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final O6(Ljava/util/Map;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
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

    sget-object v0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper;->a:Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, p3, p4, p5}, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper;->f(Ljava/util/Map;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final S6(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;ZLcom/vega/edward/templatecore/editor/draft/CutSameData;ZZLjava/lang/Boolean;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 73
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

    move-object/from16 v4, p17

    instance-of v0, v4, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel$updateCutSameDataList$1;

    move-object/from16 v5, p0

    if-eqz v0, :cond_4

    move-object v3, v4

    check-cast v3, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel$updateCutSameDataList$1;

    iget v2, v3, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel$updateCutSameDataList$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel$updateCutSameDataList$1;->t:I

    :goto_0
    iget-object v4, v3, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel$updateCutSameDataList$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v3, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel$updateCutSameDataList$1;->t:I

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v1, :cond_5

    iget-object v0, v3, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel$updateCutSameDataList$1;->q:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    sget-object v1, Lcom/vega/cutsameedit/template/helper/CutSameHighlightClipHelper;->a:Lcom/vega/cutsameedit/template/helper/CutSameHighlightClipHelper;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/cutsameedit/template/helper/CutSameHighlightClipHelper;->b:Lcom/vega/cutsameedit/prepare/CutSameMaterialHighlightClipper;

    if-eqz v3, :cond_1

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getSourcePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getSourcePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v4}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getSourcePath()Ljava/lang/String;

    :cond_1
    :goto_1
    return-object v4

    :cond_2
    invoke-virtual {v3, v0}, Lcom/vega/cutsameedit/prepare/CutSameMaterialHighlightClipper;->g(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)V

    invoke-static {v4}, Lcom/vega/cutsameedit/prepare/CutSameMaterialHighlightClipper;->i(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v3, Lcom/vega/cutsameedit/prepare/CutSameMaterialHighlightClipper;->l:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v3, Lcom/vega/cutsameedit/prepare/CutSameMaterialHighlightClipper;->l:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;->remove(Ljava/lang/Object;)Z

    if-nez v1, :cond_1

    const/4 v0, 0x1

    new-array v1, v0, [Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    const/4 v0, 0x0

    aput-object v4, v1, v0

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/cutsameedit/prepare/CutSameMaterialHighlightClipper;->n(Ljava/util/List;)V

    goto :goto_1

    :cond_3
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v12, 0x0

    const/16 v20, 0x0

    const/16 v70, -0x1

    const v71, 0x1ffffff

    move-object/from16 v6, p1

    move-object v10, v7

    move-object v11, v7

    move v13, v12

    move v14, v12

    move-wide v15, v8

    move/from16 v17, v12

    move/from16 v18, v12

    move/from16 v19, v12

    move/from16 v21, v20

    move/from16 v22, v20

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move/from16 v25, v12

    move/from16 v26, v12

    move/from16 v27, v12

    move/from16 v28, v12

    move-wide/from16 v29, v8

    move-object/from16 v31, v7

    move-object/from16 v32, v7

    move/from16 v33, v20

    move/from16 v34, v12

    move/from16 v35, v12

    move/from16 v36, v12

    move-object/from16 v37, v7

    move/from16 v38, v12

    move/from16 v39, v12

    move/from16 v40, v12

    move-object/from16 v41, v7

    move-object/from16 v42, v7

    move/from16 v43, v12

    move-object/from16 v44, v7

    move-object/from16 v45, v7

    move-object/from16 v46, v7

    move-object/from16 v47, v7

    move-object/from16 v48, v7

    move/from16 v49, v12

    move-object/from16 v50, v7

    move-wide/from16 v51, v8

    move-wide/from16 v53, v8

    move-object/from16 v55, v7

    move-object/from16 v56, v7

    move/from16 v57, v12

    move-object/from16 v58, v7

    move-object/from16 v59, v7

    move-object/from16 v60, v7

    move/from16 v61, v12

    move-object/from16 v62, v7

    move-wide/from16 v63, v8

    move-object/from16 v65, v7

    move/from16 v66, v12

    move-object/from16 v67, v7

    move-object/from16 v68, v7

    move-object/from16 v69, v7

    move-object/from16 v72, v7

    invoke-static/range {v6 .. v72}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->copy$default(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;IZZJIIIFFFLcom/vega/edward/templatecore/editor/draft/VeTranslation;Ljava/lang/String;ZIZZJLjava/lang/String;Ljava/lang/String;FZZZLjava/lang/String;IZZLjava/lang/String;Ljava/lang/String;ILcom/vega/draft/templateoperation/data/Speed;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JJLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JLcom/vega/edward/templatecore/editor/draft/AISlot;ZLjava/lang/String;Lcom/vega/edward/templatecore/utils/JsonObjectWrapper;Lcom/vega/edward/templatecore/utils/JsonObjectWrapper;IILjava/lang/Object;)Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel$updateCutSameDataList$1;->q:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iput v1, v3, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel$updateCutSameDataList$1;->t:I

    move/from16 v17, p12

    move-object/from16 v16, p11

    move/from16 v15, p10

    move-object/from16 v14, p9

    move-object/from16 v9, p4

    move/from16 v20, p16

    move-object/from16 v8, p3

    move/from16 v19, p15

    move-object/from16 v7, p2

    move/from16 v18, p13

    move-object/from16 v10, p5

    move/from16 v11, p6

    move-object/from16 v12, p7

    move/from16 v13, p8

    move-object v5, v5

    move-object v6, v6

    move-object/from16 v21, v3

    invoke-static/range {v5 .. v21}, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;->U6(Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;ZLcom/vega/edward/templatecore/editor/draft/CutSameData;ZZZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_0

    return-object v2

    :cond_4
    new-instance v3, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel$updateCutSameDataList$1;

    invoke-direct {v3, v5, v4}, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel$updateCutSameDataList$1;-><init>(Lcom/vega/libcutsame/viewmodel/VideoEditViewModel;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final W6()Z
    .locals 5

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditorViewModel;->c:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->f()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->isPayType()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->hasGamePlay()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_1

    :goto_0
    return v3

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final X6()Z
    .locals 3

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditorViewModel;->c:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->f()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->isPayType()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final Y6(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/infrastructure/vm/ViewModelActivity;Z)V
    .locals 15

    const-string v0, ""

    move-object/from16 v9, p1

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p2

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditorViewModel;->c:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->a:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v7, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-nez v7, :cond_0

    return-void

    :cond_0
    invoke-virtual {v9}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;->w1(Ljava/lang/String;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v8

    if-nez v8, :cond_1

    return-void

    :cond_1
    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v10

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel;->t:J

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentVideo;->Z()Lcom/vega/middlebridge/swig/MaterialSpeed;

    move-result-object v2

    if-nez v2, :cond_2

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    :goto_0
    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/recorderapi/RecorderApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorderapi/RecorderApi;

    new-instance v6, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel$startRecording$1;

    move/from16 v14, p3

    invoke-direct/range {v6 .. v15}, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel$startRecording$1;-><init>(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/middlebridge/swig/TimeRange;DLcom/vega/infrastructure/vm/ViewModelActivity;ZLcom/vega/libcutsame/viewmodel/VideoEditViewModel;)V

    invoke-static {v0, v13, v6}, Lcom/vega/recorderapi/RecorderApi$DefaultImpls;->a(Lcom/vega/recorderapi/RecorderApi;Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    return-void

    :cond_2
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialSpeed;->f()Lcom/vega/middlebridge/swig/LVVESpeedMode;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVESpeedMode;->c:Lcom/vega/middlebridge/swig/LVVESpeedMode;

    if-ne v1, v0, :cond_4

    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialSpeed;->e()Lcom/vega/middlebridge/swig/CurveSpeed;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CurveSpeed;->e()Lcom/vega/middlebridge/swig/VectorOfSpeedPoint;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/swig/SpeedPoint;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SpeedPoint;->d()D

    move-result-wide v0

    double-to-float v2, v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SpeedPoint;->e()D

    move-result-wide v0

    double-to-float v2, v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v3, Lcom/vega/middlebridge/utils/CurveSpeedWrapper;

    invoke-direct {v3, v5, v4}, Lcom/vega/middlebridge/utils/CurveSpeedWrapper;-><init>(Ljava/util/List;Ljava/util/List;)V

    iget-object v2, v3, Lcom/vega/middlebridge/utils/CurveSpeedWrapper;->a:Lcom/vega/middlebridge/swig/CurveSpeedUtils;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/CurveSpeedUtils;->a:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/CurveSpeedUtilsModuleJNI;->CurveSpeedUtils_getAveCurveSpeed(JLcom/vega/middlebridge/swig/CurveSpeedUtils;)D

    move-result-wide v0

    double-to-float v2, v0

    invoke-virtual {v3}, Lcom/vega/middlebridge/utils/CurveSpeedWrapper;->a()V

    float-to-double v11, v2

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialSpeed;->g()D

    move-result-wide v11

    goto/16 :goto_0
.end method

.method public final Z6(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v7, p5

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    instance-of v0, v7, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel$startReplace$1;

    move-object/from16 v29, p0

    if-eqz v0, :cond_e

    move-object v9, v7

    check-cast v9, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel$startReplace$1;

    iget v6, v9, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel$startReplace$1;->B:I

    const/high16 v1, -0x80000000

    and-int v0, v6, v1

    if-eqz v0, :cond_e

    sub-int/2addr v6, v1

    iput v6, v9, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel$startReplace$1;->B:I

    :goto_0
    iget-object v0, v9, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel$startReplace$1;->z:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v13

    iget v7, v9, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel$startReplace$1;->B:I

    const/4 v6, 0x2

    const/4 v1, 0x1

    const-string v12, "VideoEditViewModel"

    if-eqz v7, :cond_d

    if-eq v7, v1, :cond_7

    if-ne v7, v6, :cond_10

    iget v11, v9, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel$startReplace$1;->y:I

    iget v8, v9, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel$startReplace$1;->x:I

    iget-object v10, v9, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel$startReplace$1;->v:Ljava/lang/Object;

    iget-object v6, v9, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel$startReplace$1;->u:Ljava/lang/Object;

    check-cast v6, Ljava/util/ArrayList;

    iget-object v5, v9, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel$startReplace$1;->t:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v4, v9, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel$startReplace$1;->s:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v3, v9, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel$startReplace$1;->r:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v9, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel$startReplace$1;->q:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_1
    :goto_1
    add-int/lit8 v8, v8, 0x1

    :goto_2
    if-ge v8, v11, :cond_f

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-le v1, v0, :cond_2

    const-string v0, "error: replaceList.size > originList.size"

    invoke-static {v12, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v7}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getLock()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getLock()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    const-string v0, "isLock"

    invoke-static {v12, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v7, v1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->isSameMedia(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    const-string v0, "isSameData"

    invoke-static {v12, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    move-object/from16 v0, v29

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditorViewModel;->c:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->a:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v10, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v10, :cond_1

    invoke-virtual {v7}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v10, v0}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;->w1(Ljava/lang/String;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v14

    if-nez v14, :cond_6

    goto :goto_1

    :cond_6
    sget-object v15, Lcom/vega/cutsameedit/utils/MediaReplaceHelper;->a:Lcom/vega/cutsameedit/utils/MediaReplaceHelper;

    iput-object v2, v9, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel$startReplace$1;->q:Ljava/lang/Object;

    iput-object v3, v9, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel$startReplace$1;->r:Ljava/lang/Object;

    iput-object v4, v9, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel$startReplace$1;->s:Ljava/lang/Object;

    iput-object v5, v9, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel$startReplace$1;->t:Ljava/lang/Object;

    iput-object v6, v9, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel$startReplace$1;->u:Ljava/lang/Object;

    iput-object v7, v9, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel$startReplace$1;->v:Ljava/lang/Object;

    iput-object v14, v9, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel$startReplace$1;->w:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput v8, v9, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel$startReplace$1;->x:I

    iput v11, v9, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel$startReplace$1;->y:I

    const/4 v0, 0x1

    iput v0, v9, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel$startReplace$1;->B:I

    move-object/from16 v16, v2

    move-object/from16 v17, v14

    move-object/from16 v18, v7

    move-object/from16 v19, v1

    move-object/from16 v20, v5

    move-object/from16 v21, v9

    invoke-virtual/range {v15 .. v21}, Lcom/vega/cutsameedit/utils/MediaReplaceHelper;->d(Landroid/content/Context;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_8

    return-object v13

    :cond_7
    iget v11, v9, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel$startReplace$1;->y:I

    iget v8, v9, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel$startReplace$1;->x:I

    iget-object v14, v9, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel$startReplace$1;->w:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v7, v9, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel$startReplace$1;->v:Ljava/lang/Object;

    check-cast v7, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget-object v6, v9, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel$startReplace$1;->u:Ljava/lang/Object;

    check-cast v6, Ljava/util/ArrayList;

    iget-object v5, v9, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel$startReplace$1;->t:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v4, v9, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel$startReplace$1;->s:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v3, v9, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel$startReplace$1;->r:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v9, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel$startReplace$1;->q:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_8
    move-object v10, v0

    check-cast v10, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$ReplaceJob;

    if-eqz v10, :cond_1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_9

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v0, "MediaReplaceHelper.replace "

    invoke-direct {v15, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " newStart="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v10, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$ReplaceJob;->f:J

    invoke-virtual {v15, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", changeSpeed="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$ReplaceJob;->e:Ljava/lang/Double;

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", toast="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v10, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$ReplaceJob;->d:Z

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-wide v0, v10, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$ReplaceJob;->f:J

    invoke-virtual {v7, v0, v1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setStart(J)V

    iget-object v0, v10, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$ReplaceJob;->e:Ljava/lang/Double;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v17

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v15

    const-string v16, ""

    move-object/from16 v0, v16

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v14, Lcom/vega/middlebridge/swig/VideoSpeedParam;

    invoke-direct {v14}, Lcom/vega/middlebridge/swig/VideoSpeedParam;-><init>()V

    invoke-virtual {v14, v15}, Lcom/vega/middlebridge/swig/VideoSpeedParam;->f(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/middlebridge/swig/LVVESpeedMode;->b:Lcom/vega/middlebridge/swig/LVVESpeedMode;

    invoke-virtual {v14, v0}, Lcom/vega/middlebridge/swig/VideoSpeedParam;->d(Lcom/vega/middlebridge/swig/LVVESpeedMode;)V

    move-wide/from16 v0, v17

    invoke-virtual {v14, v0, v1}, Lcom/vega/middlebridge/swig/VideoSpeedParam;->e(D)V

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "speed_segment_id"

    invoke-virtual {v1, v0, v15}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v29

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditorViewModel;->c:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->a:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v0, :cond_a

    invoke-interface {v0, v14}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;->K(Lcom/vega/middlebridge/swig/VideoSpeedParam;)V

    :cond_a
    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    :cond_b
    iget-object v0, v10, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$ReplaceJob;->i:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v0, v10, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$ReplaceJob;->h:Ljava/lang/String;

    move-object/from16 v17, v0

    const-string v18, ""

    const-string v19, ""

    iget v15, v10, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$ReplaceJob;->j:I

    iget-object v14, v10, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$ReplaceJob;->k:Ljava/lang/String;

    iget-boolean v1, v10, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$ReplaceJob;->b:Z

    const/16 v23, 0x1

    const/16 v24, 0x0

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne v8, v0, :cond_c

    const/16 v27, 0x1

    :goto_3
    iput-object v2, v9, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel$startReplace$1;->q:Ljava/lang/Object;

    iput-object v3, v9, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel$startReplace$1;->r:Ljava/lang/Object;

    iput-object v4, v9, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel$startReplace$1;->s:Ljava/lang/Object;

    iput-object v5, v9, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel$startReplace$1;->t:Ljava/lang/Object;

    iput-object v6, v9, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel$startReplace$1;->u:Ljava/lang/Object;

    iput-object v10, v9, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel$startReplace$1;->v:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v9, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel$startReplace$1;->w:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput v8, v9, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel$startReplace$1;->x:I

    iput v11, v9, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel$startReplace$1;->y:I

    const/4 v0, 0x2

    iput v0, v9, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel$startReplace$1;->B:I

    move/from16 v20, v15

    move-object/from16 v21, v14

    move/from16 v22, v1

    move/from16 v25, v23

    move/from16 v26, v23

    move-object/from16 v28, v9

    move-object v15, v7

    move-object/from16 v16, v16

    move-object/from16 v17, v17

    move-object/from16 v14, v29

    invoke-virtual/range {v14 .. v28}, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel;->a7(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZZZZZZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_0

    return-object v13

    :cond_c
    const/16 v27, 0x0

    goto :goto_3

    :cond_d
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v11

    const/4 v8, 0x0

    goto/16 :goto_2

    :cond_e
    new-instance v9, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel$startReplace$1;

    move-object/from16 v0, v29

    invoke-direct {v9, v0, v7}, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel$startReplace$1;-><init>(Lcom/vega/libcutsame/viewmodel/VideoEditViewModel;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_f
    return-object v6

    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final a7(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZZZZZZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 18

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    new-instance v2, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel$updateCutSameDataLists$2;

    const/16 v17, 0x0

    move/from16 v14, p12

    move/from16 v13, p11

    move-object/from16 v4, p1

    move/from16 v16, p13

    move-object/from16 v3, p0

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move/from16 v9, p6

    move-object/from16 v10, p7

    move/from16 v11, p8

    move/from16 v15, p9

    move/from16 v12, p10

    invoke-direct/range {v2 .. v17}, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel$updateCutSameDataLists$2;-><init>(Lcom/vega/libcutsame/viewmodel/VideoEditViewModel;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZZZZZZLkotlin/coroutines/Continuation;)V

    move-object/from16 v1, p14

    invoke-static {v0, v2, v1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final v6(ILjava/util/List;)Ljava/lang/Object;
    .locals 4

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v0, 0x0

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getAiSlot()Lcom/vega/edward/templatecore/editor/draft/AISlot;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/edward/templatecore/editor/draft/AISlot;->isValidGamePlayPayType()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/edit/AITemplateComponent;->e:Lcom/vega/cutsameedit/biz/aitemplate/edit/AITemplateComponent$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/biz/aitemplate/edit/AITemplateComponent$Companion;->a()Lcom/vega/cutsameedit/biz/aitemplate/feature/facade/AITemplateLoadFacade;

    move-result-object v1

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getAiSlot()Lcom/vega/edward/templatecore/editor/draft/AISlot;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, Lcom/vega/cutsameedit/biz/aitemplate/feature/facade/AITemplateLoadFacade;->b(Lcom/vega/edward/templatecore/editor/draft/AISlot;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    return-object v0
.end method
