.class public final Lcom/vega/export/business/AdUploadFragment$initView$8$1;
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
    c = "com.vega.export.business.AdUploadFragment$initView$8$1"
    f = "AdUploadFragment.kt"
    i = {
        0x0
    }
    l = {
        0xa2
    }
    m = "invokeSuspend"
    n = {
        "videoName"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:I

.field public final synthetic s:Lcom/vega/export/business/AdUploadFragment;

.field public final synthetic t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/config/business/model/TT4BAdvAccountInfoEntry;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/export/business/AdUploadFragment;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/export/business/AdUploadFragment;",
            "Ljava/util/List<",
            "Lcom/lemon/config/business/model/TT4BAdvAccountInfoEntry;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/export/business/AdUploadFragment$initView$8$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/export/business/AdUploadFragment$initView$8$1;->s:Lcom/vega/export/business/AdUploadFragment;

    iput-object p2, p0, Lcom/vega/export/business/AdUploadFragment$initView$8$1;->t:Ljava/util/List;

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

    new-instance v2, Lcom/vega/export/business/AdUploadFragment$initView$8$1;

    iget-object v1, p0, Lcom/vega/export/business/AdUploadFragment$initView$8$1;->s:Lcom/vega/export/business/AdUploadFragment;

    iget-object v0, p0, Lcom/vega/export/business/AdUploadFragment$initView$8$1;->t:Ljava/util/List;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/export/business/AdUploadFragment$initView$8$1;-><init>(Lcom/vega/export/business/AdUploadFragment;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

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
    .locals 20

    move-object/from16 v6, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v3, p0

    iget v0, v3, Lcom/vega/export/business/AdUploadFragment$initView$8$1;->r:I

    const/16 v1, 0xa

    const/16 v16, 0x0

    const/4 v8, 0x1

    const-string v4, ""

    if-eqz v0, :cond_1

    if-ne v0, v8, :cond_10

    iget-object v2, v3, Lcom/vega/export/business/AdUploadFragment$initView$8$1;->q:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, Lcom/ss/bduploader/BDVideoInfo;

    iget-object v0, v3, Lcom/vega/export/business/AdUploadFragment$initView$8$1;->s:Lcom/vega/export/business/AdUploadFragment;

    invoke-virtual {v0}, Lcom/vega/export/business/AdUploadFragment;->n4()Lcom/vega/export/business/AdUploadViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/export/business/AdUploadViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/config/business/model/TT4BAccountInfoEntry;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/lemon/config/business/model/TT4BAccountInfoEntry;->getTt4bUid()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_e

    if-eqz v6, :cond_e

    iget-object v0, v6, Lcom/ss/bduploader/BDVideoInfo;->mVideoId:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v3, Lcom/vega/export/business/AdUploadFragment$initView$8$1;->s:Lcom/vega/export/business/AdUploadFragment;

    invoke-virtual {v0}, Lcom/vega/export/business/AdUploadFragment;->n4()Lcom/vega/export/business/AdUploadViewModel;

    move-result-object v7

    iget-object v5, v6, Lcom/ss/bduploader/BDVideoInfo;->mVideoId:Ljava/lang/String;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/export/business/AdUploadFragment$initView$8$1;->s:Lcom/vega/export/business/AdUploadFragment;

    invoke-virtual {v0}, Lcom/vega/export/business/AdUploadFragment;->o4()Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->z7()Ljava/lang/String;

    move-result-object v10

    iget-object v1, v3, Lcom/vega/export/business/AdUploadFragment$initView$8$1;->t:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/config/business/model/TT4BAdvAccountInfoEntry;

    invoke-virtual {v0}, Lcom/lemon/config/business/model/TT4BAdvAccountInfoEntry;->getAdvertiserId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, v3, Lcom/vega/export/business/AdUploadFragment$initView$8$1;->s:Lcom/vega/export/business/AdUploadFragment;

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f09155b

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v6, v6, v2, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-virtual {v9, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v11, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v4, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v0, v3, Lcom/vega/export/business/AdUploadFragment$initView$8$1;->s:Lcom/vega/export/business/AdUploadFragment;

    invoke-virtual {v0}, Lcom/vega/export/business/AdUploadFragment;->n4()Lcom/vega/export/business/AdUploadViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/export/business/AdUploadViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/lemon/config/business/model/TT4BAccountInfoEntry;

    if-eqz v7, :cond_5

    iget-object v0, v3, Lcom/vega/export/business/AdUploadFragment$initView$8$1;->s:Lcom/vega/export/business/AdUploadFragment;

    invoke-virtual {v0}, Lcom/vega/export/business/AdUploadFragment;->n4()Lcom/vega/export/business/AdUploadViewModel;

    move-result-object v6

    invoke-virtual {v7}, Lcom/lemon/config/business/model/TT4BAccountInfoEntry;->getTt4bUid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vega/export/business/AdUploadViewModel;->n6(Ljava/lang/String;)Ljava/util/List;

    move-result-object v13

    if-eqz v13, :cond_5

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    iput v0, v11, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v7, 0x0

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v6, v7, 0x1

    if-gez v7, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_2
    check-cast v0, Lcom/lemon/config/business/model/TT4BAdvAccountInfoEntry;

    invoke-virtual {v0}, Lcom/lemon/config/business/model/TT4BAdvAccountInfoEntry;->getAdvertiserId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v8

    if-eq v7, v0, :cond_3

    const/16 v0, 0x2c

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_3
    move v7, v6

    goto :goto_1

    :cond_4
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_5
    iget-object v0, v3, Lcom/vega/export/business/AdUploadFragment$initView$8$1;->s:Lcom/vega/export/business/AdUploadFragment;

    invoke-virtual {v0}, Lcom/vega/export/business/AdUploadFragment;->o4()Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->V6()Lcom/vega/export/business/AdExportViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/export/business/AdExportViewModel;->d:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    const-string v15, "ads_template_id"

    invoke-virtual {v0, v15}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    instance-of v0, v14, Ljava/lang/String;

    if-eqz v0, :cond_6

    if-nez v14, :cond_7

    :cond_6
    move-object v14, v4

    :cond_7
    sget-object v8, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    iget-object v13, v3, Lcom/vega/export/business/AdUploadFragment$initView$8$1;->s:Lcom/vega/export/business/AdUploadFragment;

    iget-object v12, v3, Lcom/vega/export/business/AdUploadFragment$initView$8$1;->t:Ljava/util/List;

    new-array v9, v1, [Lkotlin/Pair;

    invoke-virtual {v13}, Lcom/vega/export/business/AdUploadFragment;->o4()Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->z7()Ljava/lang/String;

    move-result-object v1

    const-string v0, "video_id"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v9, v16

    invoke-virtual {v13}, Lcom/vega/export/business/AdUploadFragment;->n4()Lcom/vega/export/business/AdUploadViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/export/business/AdUploadViewModel;->o6()Lcom/lemon/config/business/IBusinessAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/config/business/IBusinessAccount;->y()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_2
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "acount_cnt"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v6, 0x1

    aput-object v0, v9, v6

    const/4 v1, 0x2

    invoke-static {v15, v14}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v9, v1

    invoke-virtual {v13}, Lcom/vega/export/business/AdUploadFragment;->n4()Lcom/vega/export/business/AdUploadViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/export/business/AdUploadViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/config/business/model/TT4BAccountInfoEntry;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/lemon/config/business/model/TT4BAccountInfoEntry;->getEmail()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_9

    :cond_8
    move-object v1, v4

    :cond_9
    const-string v0, "email"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v9, v0

    invoke-virtual {v13}, Lcom/vega/export/business/AdUploadFragment;->n4()Lcom/vega/export/business/AdUploadViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/export/business/AdUploadViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/config/business/model/TT4BAccountInfoEntry;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/lemon/config/business/model/TT4BAccountInfoEntry;->getTt4bUid()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_b

    :cond_a
    move-object v1, v4

    :cond_b
    const-string v0, "core_user_id"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v9, v0

    const-string v0, "title"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v9, v0

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "upload_adv_cnt"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v9, v0

    iget v0, v11, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "adv_cnt"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v9, v0

    const-string v1, "adv_id"

    iget-object v0, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x8

    aput-object v1, v9, v0

    const-string v1, "video_type_id"

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x9

    aput-object v1, v9, v0

    invoke-static {v9}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const-string v0, "click_upload_ads"

    invoke-virtual {v8, v0, v7}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    iget-object v0, v3, Lcom/vega/export/business/AdUploadFragment$initView$8$1;->s:Lcom/vega/export/business/AdUploadFragment;

    invoke-virtual {v0}, Lcom/vega/export/business/AdUploadFragment;->n4()Lcom/vega/export/business/AdUploadViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/export/business/AdUploadViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/vega/export/business/AdUploadFragment$initView$8$1;->s:Lcom/vega/export/business/AdUploadFragment;

    iget-object v7, v0, Lcom/vega/export/business/AdUploadFragment;->t:Ljava/lang/String;

    if-nez v7, :cond_c

    const-string v0, "filePath"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v7, 0x0

    :cond_c
    sget-object v8, Lcom/vega/upload/UploadFunc;->E:Lcom/vega/upload/UploadFunc;

    const/4 v9, 0x0

    const/4 v10, 0x0

    sget-object v11, Lcom/vega/upload/UploadBizScene;->Y:Lcom/vega/upload/UploadBizScene;

    sget-object v15, Lcom/vega/export/business/AdUploadFragment$initView$8$1$resultInfo$1;->e:Lcom/vega/export/business/AdUploadFragment$initView$8$1$resultInfo$1;

    iput-object v2, v3, Lcom/vega/export/business/AdUploadFragment$initView$8$1;->q:Ljava/lang/Object;

    iput v6, v3, Lcom/vega/export/business/AdUploadFragment$initView$8$1;->r:I

    const/16 v17, 0xec

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object/from16 v16, v3

    invoke-static/range {v7 .. v17}, Lcom/vega/upload/UploadUtilsKt;->v(Ljava/lang/String;Lcom/vega/upload/UploadFunc;Ljava/lang/String;ZLcom/vega/upload/UploadBizScene;Lcom/vega/upload/UploadConfigV2;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_0

    return-object v5

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_e
    iget-object v0, v3, Lcom/vega/export/business/AdUploadFragment$initView$8$1;->s:Lcom/vega/export/business/AdUploadFragment;

    invoke-virtual {v0}, Lcom/vega/export/business/AdUploadFragment;->n4()Lcom/vega/export/business/AdUploadViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/export/business/AdUploadViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    const v0, 0x7f1211cc

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_3

    :cond_f
    const-string v13, "8"

    new-instance v14, Lcom/vega/export/business/AdUploadFragment$initView$8$1$4;

    iget-object v1, v3, Lcom/vega/export/business/AdUploadFragment$initView$8$1;->s:Lcom/vega/export/business/AdUploadFragment;

    iget-object v0, v3, Lcom/vega/export/business/AdUploadFragment$initView$8$1;->t:Ljava/util/List;

    move-object v15, v1

    move-object/from16 v16, v8

    move-object/from16 v17, v6

    move-object/from16 v18, v2

    move-object/from16 v19, v0

    invoke-direct/range {v14 .. v19}, Lcom/vega/export/business/AdUploadFragment$initView$8$1$4;-><init>(Lcom/vega/export/business/AdUploadFragment;Ljava/lang/String;Lcom/ss/bduploader/BDVideoInfo;Ljava/lang/String;Ljava/util/List;)V

    move-object v9, v5

    move-object v11, v2

    move-object v12, v4

    invoke-virtual/range {v7 .. v14}, Lcom/vega/export/business/AdUploadViewModel;->t6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
