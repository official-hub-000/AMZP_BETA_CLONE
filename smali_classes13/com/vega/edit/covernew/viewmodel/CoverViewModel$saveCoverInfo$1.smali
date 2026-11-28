.class public final Lcom/vega/edit/covernew/viewmodel/CoverViewModel$saveCoverInfo$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/covernew/viewmodel/CoverViewModel;->Q6(ZLcom/lemon/lv/editor/ExportType;)V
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
    c = "com.vega.edit.covernew.viewmodel.CoverViewModel$saveCoverInfo$1"
    f = "CoverViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/edit/covernew/viewmodel/CoverViewModel;

.field public final synthetic r:Z


# direct methods
.method public constructor <init>(Lcom/vega/edit/covernew/viewmodel/CoverViewModel;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/covernew/viewmodel/CoverViewModel;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/covernew/viewmodel/CoverViewModel$saveCoverInfo$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/covernew/viewmodel/CoverViewModel$saveCoverInfo$1;->q:Lcom/vega/edit/covernew/viewmodel/CoverViewModel;

    iput-boolean p2, p0, Lcom/vega/edit/covernew/viewmodel/CoverViewModel$saveCoverInfo$1;->r:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/vega/edit/covernew/viewmodel/CoverViewModel$saveCoverInfo$1;

    iget-object v1, p0, Lcom/vega/edit/covernew/viewmodel/CoverViewModel$saveCoverInfo$1;->q:Lcom/vega/edit/covernew/viewmodel/CoverViewModel;

    iget-boolean v0, p0, Lcom/vega/edit/covernew/viewmodel/CoverViewModel$saveCoverInfo$1;->r:Z

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/edit/covernew/viewmodel/CoverViewModel$saveCoverInfo$1;-><init>(Lcom/vega/edit/covernew/viewmodel/CoverViewModel;ZLkotlin/coroutines/Continuation;)V

    return-object v2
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

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/vega/edit/covernew/viewmodel/CoverViewModel$saveCoverInfo$1;->q:Lcom/vega/edit/covernew/viewmodel/CoverViewModel;

    iget-object v1, v0, Lcom/vega/edit/covernew/viewmodel/CoverViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/core/viewmodel/EmptyEvent;

    invoke-direct {v0}, Lcom/vega/core/viewmodel/EmptyEvent;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v4, v3, Lcom/vega/edit/covernew/viewmodel/CoverViewModel$saveCoverInfo$1;->q:Lcom/vega/edit/covernew/viewmodel/CoverViewModel;

    iget-object v2, v4, Lcom/vega/edit/covernew/viewmodel/CoverViewModel;->p:Lcom/vega/container/session/core/ISession;

    iget-boolean v1, v3, Lcom/vega/edit/covernew/viewmodel/CoverViewModel$saveCoverInfo$1;->r:Z

    new-instance v0, Lcom/vega/edit/covernew/viewmodel/CoverViewModel$saveCoverInfo$1$1;

    invoke-direct {v0, v4}, Lcom/vega/edit/covernew/viewmodel/CoverViewModel$saveCoverInfo$1$1;-><init>(Lcom/vega/edit/covernew/viewmodel/CoverViewModel;)V

    invoke-virtual {v4, v2, v1, v0}, Lcom/vega/edit/covernew/viewmodel/CoverViewModel;->Z6(Lcom/vega/container/session/core/ISession;ZLkotlin/jvm/functions/Function3;)V

    iget-object v0, v3, Lcom/vega/edit/covernew/viewmodel/CoverViewModel$saveCoverInfo$1;->q:Lcom/vega/edit/covernew/viewmodel/CoverViewModel;

    iget-object v1, v0, Lcom/vega/edit/covernew/viewmodel/CoverViewModel;->F:Lcom/vega/middlebridge/swig/LVVECoverType;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVECoverType;->b:Lcom/vega/middlebridge/swig/LVVECoverType;

    if-ne v1, v0, :cond_2

    const-string v5, "album"

    :goto_0
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v3, Lcom/vega/edit/covernew/viewmodel/CoverViewModel$saveCoverInfo$1;->q:Lcom/vega/edit/covernew/viewmodel/CoverViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/covernew/viewmodel/CoverViewModel;->W6()Lcom/vega/middlebridge/swig/RetouchManager;

    move-result-object v0

    const-string v2, ""

    const/4 v14, 0x0

    const/4 v4, 0x1

    const/16 v16, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/RetouchManager;->a()Lcom/vega/middlebridge/swig/VectorOfInt;

    move-result-object v0

    iget-object v6, v3, Lcom/vega/edit/covernew/viewmodel/CoverViewModel$saveCoverInfo$1;->q:Lcom/vega/edit/covernew/viewmodel/CoverViewModel;

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    sget-object v1, Lcom/vega/edit/base/covernew/service/layer/Layer;->b:Lcom/vega/edit/base/covernew/service/layer/Layer$Companion;

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v6, v0}, Lcom/vega/edit/covernew/viewmodel/CoverViewModel;->X6(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v0}, Lcom/vega/edit/base/covernew/service/layer/Layer$Companion;->a(Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/vega/edit/base/covernew/service/layer/Layer;

    move-result-object v0

    if-eqz v0, :cond_0

    instance-of v0, v0, Lcom/vega/edit/base/covernew/service/layer/TextLayer;

    if-ne v0, v4, :cond_0

    invoke-virtual {v6}, Lcom/vega/edit/covernew/viewmodel/CoverViewModel;->W6()Lcom/vega/middlebridge/swig/RetouchManager;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/RetouchManager;->g(I)Lcom/vega/middlebridge/swig/RetouchTextData;

    move-result-object v0

    :goto_2
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    move-object v0, v14

    goto :goto_2

    :cond_2
    const-string v5, "video"

    goto :goto_0

    :cond_3
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const-string v6, "0"

    const-string v8, "1"

    if-eqz v0, :cond_5

    move-object v10, v6

    :goto_3
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_4
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/middlebridge/swig/RetouchTextData;

    if-eqz v7, :cond_4

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/RetouchTextData;->a:J

    invoke-static {v0, v1, v7}, Lcom/vega/middlebridge/swig/RetouchManagerModuleJNI;->RetouchTextData_shape_id_get(JLcom/vega/middlebridge/swig/RetouchTextData;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    move-object v10, v8

    goto :goto_3

    :cond_6
    const-string v13, ","

    const/16 v18, 0x3e

    move-object v15, v14

    move-object/from16 v17, v14

    invoke-static/range {v12 .. v18}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v7

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_7
    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/middlebridge/swig/RetouchTextData;

    if-eqz v9, :cond_7

    iget-wide v0, v9, Lcom/vega/middlebridge/swig/RetouchTextData;->a:J

    invoke-static {v0, v1, v9}, Lcom/vega/middlebridge/swig/RetouchManagerModuleJNI;->RetouchTextData_formId_get(JLcom/vega/middlebridge/swig/RetouchTextData;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    iget-wide v0, v9, Lcom/vega/middlebridge/swig/RetouchTextData;->a:J

    invoke-static {v0, v1, v9}, Lcom/vega/middlebridge/swig/RetouchManagerModuleJNI;->RetouchTextData_templateId_get(JLcom/vega/middlebridge/swig/RetouchTextData;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    :cond_8
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    const-string v13, ","

    const/16 v18, 0x3e

    move-object v15, v14

    move-object/from16 v17, v14

    invoke-static/range {v12 .. v18}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v9

    const/4 v0, 0x4

    new-array v11, v0, [Lkotlin/Pair;

    iget-object v0, v3, Lcom/vega/edit/covernew/viewmodel/CoverViewModel$saveCoverInfo$1;->q:Lcom/vega/edit/covernew/viewmodel/CoverViewModel;

    iget-object v1, v0, Lcom/vega/edit/covernew/viewmodel/CoverViewModel;->D:Ljava/lang/String;

    const-string v0, "edit_type"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v11, v16

    const-string v0, "source"

    invoke-static {v0, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v11, v4

    const-string v0, "has_text"

    invoke-static {v0, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v11, v0

    iget-object v0, v3, Lcom/vega/edit/covernew/viewmodel/CoverViewModel$saveCoverInfo$1;->q:Lcom/vega/edit/covernew/viewmodel/CoverViewModel;

    iget-object v1, v0, Lcom/vega/edit/covernew/viewmodel/CoverViewModel;->E:Ljava/lang/String;

    const-string v0, "cover_set_from"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v11, v0

    invoke-static {v11}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v16, Lcom/vega/edit/base/utils/EditReportManager;->z:Z

    const-string v10, "is_retouch_template"

    invoke-interface {v5, v10, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, Lcom/vega/edit/covernew/viewmodel/CoverViewModel$saveCoverInfo$1;->q:Lcom/vega/edit/covernew/viewmodel/CoverViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/covernew/viewmodel/CoverViewModel;->W6()Lcom/vega/middlebridge/swig/RetouchManager;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/RetouchManager;->e()Lcom/vega/middlebridge/swig/RetouchTemplateInfo;

    move-result-object v6

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/RetouchTemplateInfo;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/RetouchTemplateInfo;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cover_template_id"

    invoke-interface {v5, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/RetouchTemplateInfo;->a:J

    invoke-static {v0, v1, v6}, Lcom/vega/middlebridge/swig/RetouchManagerModuleJNI;->RetouchTemplateInfo_groupName_get(JLcom/vega/middlebridge/swig/RetouchTemplateInfo;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cover_template_category"

    invoke-interface {v5, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/RetouchTemplateInfo;->a:J

    invoke-static {v0, v1, v6}, Lcom/vega/middlebridge/swig/RetouchManagerModuleJNI;->RetouchTemplateInfo_groupId_get(JLcom/vega/middlebridge/swig/RetouchTemplateInfo;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cover_template_category_id"

    invoke-interface {v5, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v12, Lcom/vega/core/utils/RankReporter;->a:Lcom/vega/core/utils/RankReporter;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/vega/core/utils/RankReportType;->l:Lcom/vega/core/utils/RankReportType;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2d

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/RetouchTemplateInfo;->a:J

    invoke-static {v0, v1, v6}, Lcom/vega/middlebridge/swig/RetouchManagerModuleJNI;->RetouchTemplateInfo_groupId_get(JLcom/vega/middlebridge/swig/RetouchTemplateInfo;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/RetouchTemplateInfo;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/core/utils/RankReporter;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "rank"

    invoke-interface {v5, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v5, v10, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sput-boolean v4, Lcom/vega/edit/base/utils/EditReportManager;->z:Z

    :cond_a
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    const-string v0, "shape_id"

    invoke-interface {v5, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    const-string v0, "ext_special_effect_id"

    invoke-interface {v5, v0, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    iget-object v0, v3, Lcom/vega/edit/covernew/viewmodel/CoverViewModel$saveCoverInfo$1;->q:Lcom/vega/edit/covernew/viewmodel/CoverViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/covernew/viewmodel/CoverViewModel;->Y6()Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v1, "enter_from"

    const-string v0, "retouch"

    invoke-interface {v5, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    iget-object v0, v3, Lcom/vega/edit/covernew/viewmodel/CoverViewModel$saveCoverInfo$1;->q:Lcom/vega/edit/covernew/viewmodel/CoverViewModel;

    iget-object v3, v0, Lcom/vega/edit/covernew/viewmodel/CoverViewModel;->F:Lcom/vega/middlebridge/swig/LVVECoverType;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/edit/covernew/viewmodel/CoverViewModel;->r:Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVECoverType;->b:Lcom/vega/middlebridge/swig/LVVECoverType;

    if-ne v3, v0, :cond_f

    iget-object v1, v1, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy;->p:Ljava/lang/String;

    if-nez v1, :cond_e

    :goto_6
    move-object v1, v2

    :cond_e
    const-string v0, "cover_retouch_picture_id"

    invoke-interface {v5, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sput-object v1, Lcom/vega/edit/base/utils/EditReportManager;->x:Ljava/lang/String;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "cover_set_done"

    invoke-virtual {v1, v0, v5}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_f
    iget-object v1, v1, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy;->o:Ljava/lang/String;

    if-nez v1, :cond_e

    goto :goto_6
.end method
