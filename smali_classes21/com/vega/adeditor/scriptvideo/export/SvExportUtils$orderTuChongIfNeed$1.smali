.class public final Lcom/vega/adeditor/scriptvideo/export/SvExportUtils$orderTuChongIfNeed$1;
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
    c = "com.vega.adeditor.scriptvideo.export.SvExportUtils$orderTuChongIfNeed$1"
    f = "SvExportUtils.kt"
    i = {
        0x1,
        0x1
    }
    l = {
        0x99,
        0xbe
    }
    m = "invokeSuspend"
    n = {
        "depositList",
        "orderImgSize"
    }
    s = {
        "L$0",
        "I$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:I

.field public s:I

.field public final synthetic t:Lcom/vega/container/session/core/ISession;

.field public final synthetic u:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic v:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public constructor <init>(Lcom/vega/container/session/core/ISession;Lkotlin/jvm/functions/Function1;Landroidx/fragment/app/FragmentActivity;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/scriptvideo/export/SvExportUtils$orderTuChongIfNeed$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/export/SvExportUtils$orderTuChongIfNeed$1;->t:Lcom/vega/container/session/core/ISession;

    iput-object p2, p0, Lcom/vega/adeditor/scriptvideo/export/SvExportUtils$orderTuChongIfNeed$1;->u:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/vega/adeditor/scriptvideo/export/SvExportUtils$orderTuChongIfNeed$1;->v:Landroidx/fragment/app/FragmentActivity;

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

    new-instance v3, Lcom/vega/adeditor/scriptvideo/export/SvExportUtils$orderTuChongIfNeed$1;

    iget-object v2, p0, Lcom/vega/adeditor/scriptvideo/export/SvExportUtils$orderTuChongIfNeed$1;->t:Lcom/vega/container/session/core/ISession;

    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/export/SvExportUtils$orderTuChongIfNeed$1;->u:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/export/SvExportUtils$orderTuChongIfNeed$1;->v:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/adeditor/scriptvideo/export/SvExportUtils$orderTuChongIfNeed$1;-><init>(Lcom/vega/container/session/core/ISession;Lkotlin/jvm/functions/Function1;Landroidx/fragment/app/FragmentActivity;Lkotlin/coroutines/Continuation;)V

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
    .locals 23

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v1, p0

    iget v3, v1, Lcom/vega/adeditor/scriptvideo/export/SvExportUtils$orderTuChongIfNeed$1;->s:I

    const/4 v6, 0x2

    const/4 v0, 0x1

    if-eqz v3, :cond_4

    if-eq v3, v0, :cond_3

    if-ne v3, v6, :cond_d

    iget v14, v1, Lcom/vega/adeditor/scriptvideo/export/SvExportUtils$orderTuChongIfNeed$1;->r:I

    iget-object v5, v1, Lcom/vega/adeditor/scriptvideo/export/SvExportUtils$orderTuChongIfNeed$1;->q:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lcom/vega/adeditor/scriptvideo/export/SvExportUtils;->a:Lcom/vega/adeditor/scriptvideo/export/SvExportUtils;

    iget-object v0, v1, Lcom/vega/adeditor/scriptvideo/export/SvExportUtils$orderTuChongIfNeed$1;->t:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v4

    sget-object v0, Lcom/vega/edit/base/utils/TuChongMaterialUtils;->a:Lcom/vega/edit/base/utils/TuChongMaterialUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/edit/base/utils/TuChongMaterialUtils;->e(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v4, :cond_1

    new-instance v2, Lcom/vega/middlebridge/swig/OrderVideoMaterialReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/OrderVideoMaterialReqStruct;-><init>()V

    new-instance v0, Lcom/vega/middlebridge/swig/VectorOfString;

    invoke-direct {v0, v3}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>(Ljava/lang/Iterable;)V

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/OrderVideoMaterialReqStruct;->setVideo_segment_ids(Lcom/vega/middlebridge/swig/VectorOfString;)V

    invoke-static {v4, v2}, Lcom/vega/middlebridge/client/VideoClient;->P(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/OrderVideoMaterialReqStruct;)V

    :cond_1
    iget-object v1, v1, Lcom/vega/adeditor/scriptvideo/export/SvExportUtils$orderTuChongIfNeed$1;->u:Lkotlin/jvm/functions/Function1;

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, v1, Lcom/vega/adeditor/scriptvideo/export/SvExportUtils$orderTuChongIfNeed$1;->t:Lcom/vega/container/session/core/ISession;

    invoke-interface {v3}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v3

    const/4 v7, 0x0

    if-nez v3, :cond_5

    iget-object v1, v1, Lcom/vega/adeditor/scriptvideo/export/SvExportUtils$orderTuChongIfNeed$1;->u:Lkotlin/jvm/functions/Function1;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    sget-object v3, Lcom/vega/adeditor/scriptvideo/export/SvExportUtils;->a:Lcom/vega/adeditor/scriptvideo/export/SvExportUtils;

    iget-object v4, v1, Lcom/vega/adeditor/scriptvideo/export/SvExportUtils$orderTuChongIfNeed$1;->t:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    sget-object v3, Lcom/vega/adeditor/scriptvideo/utils/SvVideoUtils;->a:Lcom/vega/adeditor/scriptvideo/utils/SvVideoUtils;

    new-instance v11, Lcom/vega/adeditor/scriptvideo/export/SvExportUtils$getTuChongSourcePlatform$1;

    invoke-direct {v11, v10, v5, v8, v9}, Lcom/vega/adeditor/scriptvideo/export/SvExportUtils$getTuChongSourcePlatform$1;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, ""

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/swig/Track;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_7
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v3, v4, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v3, :cond_7

    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v11, v3}, Lcom/vega/adeditor/scriptvideo/export/SvExportUtils$getTuChongSourcePlatform$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_9
    new-instance v4, Lcom/vega/edit/base/utils/TuChongMaterialUtils$TuChongSourcePlatformData;

    iget v3, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-direct {v4, v3, v8, v9, v5}, Lcom/vega/edit/base/utils/TuChongMaterialUtils$TuChongSourcePlatformData;-><init>(ILjava/util/List;Ljava/util/List;Ljava/util/List;)V

    iget-object v8, v4, Lcom/vega/edit/base/utils/TuChongMaterialUtils$TuChongSourcePlatformData;->a:Ljava/util/List;

    iget-object v5, v4, Lcom/vega/edit/base/utils/TuChongMaterialUtils$TuChongSourcePlatformData;->c:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v14

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    add-int/2addr v14, v3

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/util/List;->size()I

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_b

    new-instance v10, Lcom/vega/ui/dialog/FakeProgressLoadingDialog;

    iget-object v3, v1, Lcom/vega/adeditor/scriptvideo/export/SvExportUtils$orderTuChongIfNeed$1;->v:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {v10, v3}, Lcom/vega/ui/dialog/FakeProgressLoadingDialog;-><init>(Landroid/content/Context;)V

    new-instance v15, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v15}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v6, v7, [Ljava/lang/Object;

    new-instance v5, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v4, "()V"

    const-string v3, "dzBzEhQ/WMuSVFMkQRuQacWJX6UKZ+dFShFe2mgmmPHQew4EkaIdutud/tkxsIeC7Tg="

    invoke-direct {v5, v7, v4, v3}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v16, 0x493e0

    const-string v17, "com/vega/ui/dialog/FakeProgressLoadingDialog"

    const-string v18, "show"

    const-string v21, "void"

    move-object/from16 v19, v10

    move-object/from16 v20, v6

    move-object/from16 v22, v5

    invoke-virtual/range {v15 .. v22}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v3

    if-eqz v3, :cond_a

    :goto_3
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    new-instance v7, Lcom/vega/adeditor/scriptvideo/export/SvExportUtils$orderTuChongIfNeed$1$1;

    iget-object v11, v1, Lcom/vega/adeditor/scriptvideo/export/SvExportUtils$orderTuChongIfNeed$1;->v:Landroidx/fragment/app/FragmentActivity;

    iget-object v12, v1, Lcom/vega/adeditor/scriptvideo/export/SvExportUtils$orderTuChongIfNeed$1;->t:Lcom/vega/container/session/core/ISession;

    iget-object v13, v1, Lcom/vega/adeditor/scriptvideo/export/SvExportUtils$orderTuChongIfNeed$1;->u:Lkotlin/jvm/functions/Function1;

    const/4 v15, 0x0

    invoke-direct/range {v7 .. v15}, Lcom/vega/adeditor/scriptvideo/export/SvExportUtils$orderTuChongIfNeed$1$1;-><init>(Ljava/util/List;Ljava/util/List;Lcom/vega/ui/dialog/FakeProgressLoadingDialog;Landroidx/fragment/app/FragmentActivity;Lcom/vega/container/session/core/ISession;Lkotlin/jvm/functions/Function1;ILkotlin/coroutines/Continuation;)V

    iput v0, v1, Lcom/vega/adeditor/scriptvideo/export/SvExportUtils$orderTuChongIfNeed$1;->s:I

    invoke-static {v3, v7, v1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2

    return-object v2

    :cond_a
    invoke-virtual {v10}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_3

    :cond_b
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/2addr v0, v3

    if-eqz v0, :cond_c

    sget-object v0, Lcom/vega/edit/base/utils/TuChongMaterialUtils;->a:Lcom/vega/edit/base/utils/TuChongMaterialUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/edit/base/utils/TuChongMaterialUtils;->d(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edit/base/utils/TuChongMaterialUtils;->j(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    new-instance v3, Lcom/vega/adeditor/scriptvideo/export/SvExportUtils$orderTuChongIfNeed$1$2;

    const/4 v0, 0x0

    invoke-direct {v3, v9, v0}, Lcom/vega/adeditor/scriptvideo/export/SvExportUtils$orderTuChongIfNeed$1$2;-><init>(Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    iput-object v5, v1, Lcom/vega/adeditor/scriptvideo/export/SvExportUtils$orderTuChongIfNeed$1;->q:Ljava/lang/Object;

    iput v14, v1, Lcom/vega/adeditor/scriptvideo/export/SvExportUtils$orderTuChongIfNeed$1;->r:I

    iput v6, v1, Lcom/vega/adeditor/scriptvideo/export/SvExportUtils$orderTuChongIfNeed$1;->s:I

    invoke-static {v4, v3, v1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_c
    iget-object v1, v1, Lcom/vega/adeditor/scriptvideo/export/SvExportUtils$orderTuChongIfNeed$1;->u:Lkotlin/jvm/functions/Function1;

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
