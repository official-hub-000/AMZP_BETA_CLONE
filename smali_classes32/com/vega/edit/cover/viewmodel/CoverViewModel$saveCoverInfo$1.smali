.class public final Lcom/vega/edit/cover/viewmodel/CoverViewModel$saveCoverInfo$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/cover/viewmodel/CoverViewModel;->Q6(ZLcom/lemon/lv/editor/ExportType;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.vega.edit.cover.viewmodel.CoverViewModel$saveCoverInfo$1"
    f = "CoverViewModel.kt"
    i = {}
    l = {
        0x343
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/edit/cover/viewmodel/CoverViewModel;

.field public final synthetic s:Z

.field public final synthetic t:Lcom/lemon/lv/editor/ExportType;


# direct methods
.method public constructor <init>(Lcom/vega/edit/cover/viewmodel/CoverViewModel;ZLcom/lemon/lv/editor/ExportType;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/cover/viewmodel/CoverViewModel;",
            "Z",
            "Lcom/lemon/lv/editor/ExportType;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/cover/viewmodel/CoverViewModel$saveCoverInfo$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/cover/viewmodel/CoverViewModel$saveCoverInfo$1;->r:Lcom/vega/edit/cover/viewmodel/CoverViewModel;

    iput-boolean p2, p0, Lcom/vega/edit/cover/viewmodel/CoverViewModel$saveCoverInfo$1;->s:Z

    iput-object p3, p0, Lcom/vega/edit/cover/viewmodel/CoverViewModel$saveCoverInfo$1;->t:Lcom/lemon/lv/editor/ExportType;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/vega/edit/cover/viewmodel/CoverViewModel$saveCoverInfo$1;

    iget-object v2, p0, Lcom/vega/edit/cover/viewmodel/CoverViewModel$saveCoverInfo$1;->r:Lcom/vega/edit/cover/viewmodel/CoverViewModel;

    iget-boolean v1, p0, Lcom/vega/edit/cover/viewmodel/CoverViewModel$saveCoverInfo$1;->s:Z

    iget-object v0, p0, Lcom/vega/edit/cover/viewmodel/CoverViewModel$saveCoverInfo$1;->t:Lcom/lemon/lv/editor/ExportType;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/edit/cover/viewmodel/CoverViewModel$saveCoverInfo$1;-><init>(Lcom/vega/edit/cover/viewmodel/CoverViewModel;ZLcom/lemon/lv/editor/ExportType;Lkotlin/coroutines/Continuation;)V

    return-object v3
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
    .locals 19

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v4, p0

    iget v0, v4, Lcom/vega/edit/cover/viewmodel/CoverViewModel$saveCoverInfo$1;->q:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1a

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v2, v4, Lcom/vega/edit/cover/viewmodel/CoverViewModel$saveCoverInfo$1;->r:Lcom/vega/edit/cover/viewmodel/CoverViewModel;

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/vega/edit/cover/viewmodel/CoverViewModel;->M:Z

    iget-object v3, v2, Lcom/vega/edit/cover/viewmodel/CoverViewModel;->F:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/vega/core/viewmodel/LiveEvent;->d(Ljava/lang/Object;)V

    iget-object v2, v4, Lcom/vega/edit/cover/viewmodel/CoverViewModel$saveCoverInfo$1;->r:Lcom/vega/edit/cover/viewmodel/CoverViewModel;

    iget-object v3, v2, Lcom/vega/edit/cover/viewmodel/CoverViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lcom/vega/core/viewmodel/EmptyEvent;

    invoke-direct {v2}, Lcom/vega/core/viewmodel/EmptyEvent;-><init>()V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v5, v4, Lcom/vega/edit/cover/viewmodel/CoverViewModel$saveCoverInfo$1;->r:Lcom/vega/edit/cover/viewmodel/CoverViewModel;

    iget-object v3, v5, Lcom/vega/edit/cover/viewmodel/CoverViewModel;->Q:Lcom/vega/middlebridge/swig/LVVECoverType;

    sget-object v2, Lcom/vega/middlebridge/swig/LVVECoverType;->b:Lcom/vega/middlebridge/swig/LVVECoverType;

    if-ne v3, v2, :cond_1

    const-string v8, "album"

    :goto_0
    iget-object v2, v5, Lcom/vega/edit/cover/viewmodel/CoverViewModel;->p:Lcom/vega/container/session/core/ISession;

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Draft;->i()Lcom/vega/middlebridge/swig/Cover;

    move-result-object v11

    const-string v3, ""

    const/4 v14, 0x0

    if-eqz v11, :cond_6

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/Cover;->d()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v2

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v2}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_1

    :cond_1
    const-string v8, "video"

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/vega/edit/cover/viewmodel/CoverViewModel$saveCoverInfo$1;->r:Lcom/vega/edit/cover/viewmodel/CoverViewModel;

    iget-object v0, v0, Lcom/vega/edit/cover/viewmodel/CoverViewModel;->p:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->a0()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v0, v4, Lcom/vega/edit/cover/viewmodel/CoverViewModel$saveCoverInfo$1;->r:Lcom/vega/edit/cover/viewmodel/CoverViewModel;

    iget-object v2, v0, Lcom/vega/edit/cover/viewmodel/CoverViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/core/viewmodel/EmptyEvent;

    invoke-direct {v0}, Lcom/vega/core/viewmodel/EmptyEvent;-><init>()V

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v3, v4, Lcom/vega/edit/cover/viewmodel/CoverViewModel$saveCoverInfo$1;->r:Lcom/vega/edit/cover/viewmodel/CoverViewModel;

    iget-object v2, v3, Lcom/vega/edit/cover/viewmodel/CoverViewModel;->p:Lcom/vega/container/session/core/ISession;

    iget-boolean v0, v4, Lcom/vega/edit/cover/viewmodel/CoverViewModel$saveCoverInfo$1;->s:Z

    iput v1, v4, Lcom/vega/edit/cover/viewmodel/CoverViewModel$saveCoverInfo$1;->q:I

    invoke-virtual {v3, v2, v1, v0, v4}, Lcom/vega/edit/cover/viewmodel/CoverViewModel;->x7(Lcom/vega/container/session/core/ISession;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_4
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/middlebridge/swig/Segment;

    instance-of v2, v5, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v2, :cond_5

    if-eqz v5, :cond_5

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    move-object v7, v14

    goto :goto_3

    :cond_7
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_a

    :goto_3
    const/4 v5, 0x1

    :goto_4
    const-string v2, "1"

    if-eqz v5, :cond_9

    const-string v5, "0"

    :goto_5
    if-eqz v7, :cond_d

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_8
    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/middlebridge/swig/SegmentText;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentText;->x()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/MaterialEffect;->m()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    move-object v5, v2

    goto :goto_5

    :cond_a
    const/4 v5, 0x0

    goto :goto_4

    :cond_b
    const-string v13, ","

    const/16 v18, 0x3e

    move-object v15, v14

    move-object/from16 v17, v14

    move/from16 v16, v0

    invoke-static/range {v12 .. v18}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v6

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_c
    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/middlebridge/swig/SegmentText;

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/SegmentText;->s()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v7

    if-eqz v7, :cond_c

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/MaterialEffect;->m()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_c

    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    move-object v6, v14

    goto :goto_8

    :cond_e
    const-string v13, ","

    const/16 v18, 0x3e

    move-object v15, v14

    move-object/from16 v17, v14

    move/from16 v16, v0

    invoke-static/range {v12 .. v18}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v14

    :goto_8
    const/4 v7, 0x4

    new-array v7, v7, [Lkotlin/Pair;

    iget-object v9, v4, Lcom/vega/edit/cover/viewmodel/CoverViewModel$saveCoverInfo$1;->r:Lcom/vega/edit/cover/viewmodel/CoverViewModel;

    iget-object v10, v9, Lcom/vega/edit/cover/viewmodel/CoverViewModel;->N:Ljava/lang/String;

    const-string v9, "edit_type"

    invoke-static {v9, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    aput-object v9, v7, v0

    const-string v0, "source"

    invoke-static {v0, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v7, v1

    const-string v0, "has_text"

    invoke-static {v0, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/4 v0, 0x2

    aput-object v5, v7, v0

    iget-object v0, v4, Lcom/vega/edit/cover/viewmodel/CoverViewModel$saveCoverInfo$1;->r:Lcom/vega/edit/cover/viewmodel/CoverViewModel;

    iget-object v5, v0, Lcom/vega/edit/cover/viewmodel/CoverViewModel;->O:Ljava/lang/String;

    const-string v0, "cover_set_from"

    invoke-static {v0, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/4 v0, 0x3

    aput-object v5, v7, v0

    invoke-static {v7}, Lkotlin/collections/MapsKt__MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v5

    new-instance v7, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    if-eqz v11, :cond_10

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/Cover;->e()Lcom/vega/middlebridge/swig/CoverTemplate;

    move-result-object v8

    if-eqz v8, :cond_f

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/CoverTemplate;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_f

    iput-boolean v1, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/CoverTemplate;->d()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cover_template_id"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/CoverTemplate;->d:J

    invoke-static {v0, v1, v8}, Lcom/vega/middlebridge/swig/CoverTemplateModuleJNI;->CoverTemplate_getCoverTemplateCategory(JLcom/vega/middlebridge/swig/CoverTemplate;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cover_template_category"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/CoverTemplate;->d:J

    invoke-static {v0, v1, v8}, Lcom/vega/middlebridge/swig/CoverTemplateModuleJNI;->CoverTemplate_getCoverTemplateCategoryId(JLcom/vega/middlebridge/swig/CoverTemplate;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cover_template_category_id"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v10, Lcom/vega/core/utils/RankReporter;->a:Lcom/vega/core/utils/RankReporter;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/vega/core/utils/RankReportType;->l:Lcom/vega/core/utils/RankReportType;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2d

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/CoverTemplate;->d:J

    invoke-static {v0, v1, v8}, Lcom/vega/middlebridge/swig/CoverTemplateModuleJNI;->CoverTemplate_getCoverTemplateCategoryId(JLcom/vega/middlebridge/swig/CoverTemplate;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/CoverTemplate;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/core/utils/RankReporter;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "rank"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/Cover;->e()Lcom/vega/middlebridge/swig/CoverTemplate;

    move-result-object v0

    if-nez v0, :cond_11

    :cond_10
    sget-object v1, Lcom/vega/edit/base/cover/report/CoverReportHelper;->a:Lcom/vega/edit/base/cover/report/CoverReportHelper;

    iget-object v0, v4, Lcom/vega/edit/cover/viewmodel/CoverViewModel$saveCoverInfo$1;->r:Lcom/vega/edit/cover/viewmodel/CoverViewModel;

    iget-object v0, v0, Lcom/vega/edit/cover/viewmodel/CoverViewModel;->p:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/cover/report/CoverReportHelper;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;)Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v5, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_11
    if-eqz v6, :cond_12

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_19

    :cond_12
    :goto_9
    if-eqz v14, :cond_13

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_18

    :cond_13
    :goto_a
    sget-object v0, Lcom/vega/edit/base/utils/RetouchHelper;->a:Lcom/vega/edit/base/utils/RetouchHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/edit/base/utils/RetouchHelper;->b:Z

    if-eqz v0, :cond_17

    const-string v1, "hypic"

    :goto_b
    const-string v0, "enter_from"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, Lcom/vega/edit/cover/viewmodel/CoverViewModel$saveCoverInfo$1;->r:Lcom/vega/edit/cover/viewmodel/CoverViewModel;

    iget-object v0, v0, Lcom/vega/edit/cover/viewmodel/CoverViewModel;->Q:Lcom/vega/middlebridge/swig/LVVECoverType;

    invoke-static {v0}, Lcom/vega/edit/base/utils/RetouchHelper;->b(Lcom/vega/middlebridge/swig/LVVECoverType;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "cover_retouch_picture_id"

    invoke-virtual {v5, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "has_cover_edit"

    invoke-virtual {v5, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, Lcom/vega/edit/cover/viewmodel/CoverViewModel$saveCoverInfo$1;->r:Lcom/vega/edit/cover/viewmodel/CoverViewModel;

    iget-boolean v0, v0, Lcom/vega/edit/cover/viewmodel/CoverViewModel;->S:Z

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "has_cover_edit_more"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, Lcom/vega/edit/cover/viewmodel/CoverViewModel$saveCoverInfo$1;->r:Lcom/vega/edit/cover/viewmodel/CoverViewModel;

    iget-boolean v0, v0, Lcom/vega/edit/cover/viewmodel/CoverViewModel;->R:Z

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_cover_changed"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_use_cover_template"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, Lcom/vega/edit/cover/viewmodel/CoverViewModel$saveCoverInfo$1;->t:Lcom/lemon/lv/editor/ExportType;

    if-eqz v1, :cond_14

    sget-object v0, Lcom/lemon/lv/editor/ExportType;->b:Lcom/lemon/lv/editor/ExportType$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/lemon/lv/editor/ExportType$Companion;->a(Lcom/lemon/lv/editor/ExportType;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "export_type"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    sget-object v1, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    iget-object v0, v4, Lcom/vega/edit/cover/viewmodel/CoverViewModel$saveCoverInfo$1;->r:Lcom/vega/edit/cover/viewmodel/CoverViewModel;

    iget-boolean v0, v0, Lcom/vega/edit/cover/viewmodel/CoverViewModel;->R:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v0, Lcom/vega/edit/base/utils/EditReportManager;->w:Z

    iget-boolean v0, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    sput-boolean v0, Lcom/vega/edit/base/utils/EditReportManager;->A:Z

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v6, Lcom/vega/edit/base/utils/EditReportManager;->x:Ljava/lang/String;

    sget-object v0, Lcom/vega/edit/cover/CoverWebABManager;->a:Lcom/vega/edit/cover/CoverWebABManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/cover/CoverWebABManager;->a()Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v1, Lcom/vega/edit/base/cover/report/CoverReportHelper;->a:Lcom/vega/edit/base/cover/report/CoverReportHelper;

    iget-object v0, v4, Lcom/vega/edit/cover/viewmodel/CoverViewModel$saveCoverInfo$1;->r:Lcom/vega/edit/cover/viewmodel/CoverViewModel;

    iget-object v0, v0, Lcom/vega/edit/cover/viewmodel/CoverViewModel;->p:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/cover/report/CoverReportHelper;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;)Ljava/util/HashMap;

    move-result-object v2

    if-eqz v2, :cond_15

    iget-object v0, v4, Lcom/vega/edit/cover/viewmodel/CoverViewModel$saveCoverInfo$1;->r:Lcom/vega/edit/cover/viewmodel/CoverViewModel;

    iget-boolean v0, v0, Lcom/vega/edit/cover/viewmodel/CoverViewModel;->K:Z

    if-eqz v0, :cond_16

    const-string v1, "success"

    :goto_c
    const-string v0, "status"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "save_cover_template_status"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v2}, Ljava/util/AbstractMap;->toString()Ljava/lang/String;

    :cond_15
    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "cover_set_done"

    invoke-virtual {v1, v0, v5}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_16
    const-string v1, "fail"

    goto :goto_c

    :cond_17
    const-string v1, "edit_page"

    goto/16 :goto_b

    :cond_18
    const-string v0, "ext_special_effect_id"

    invoke-virtual {v5, v0, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_a

    :cond_19
    const-string v0, "shape_id"

    invoke-virtual {v5, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_9

    :cond_1a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
