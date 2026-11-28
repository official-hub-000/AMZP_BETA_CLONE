.class public final Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$applyPlayFunction$callback$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/beautybody/AiBodyCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;->o7(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;

.field public final synthetic b:Lcom/xt/retouch/effect/api/autobody/IAutoBody;

.field public final synthetic c:I

.field public final synthetic d:Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$AiItem;

.field public final synthetic e:Z


# direct methods
.method public constructor <init>(Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;Lcom/xt/retouch/effect/api/autobody/IAutoBody;ILcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$AiItem;Z)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$applyPlayFunction$callback$1;->a:Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;

    iput-object p2, p0, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$applyPlayFunction$callback$1;->b:Lcom/xt/retouch/effect/api/autobody/IAutoBody;

    iput p3, p0, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$applyPlayFunction$callback$1;->c:I

    iput-object p4, p0, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$applyPlayFunction$callback$1;->d:Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$AiItem;

    iput-boolean p5, p0, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$applyPlayFunction$callback$1;->e:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$applyPlayFunction$callback$1;->a:Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;

    iget-object v3, v0, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;->S:Lcom/xt/retouch/edit/base/report/portrait/AiTaskPerform;

    if-eqz v3, :cond_0

    const-string v2, "poll"

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v3, v0, v2, p1, v1}, Lcom/xt/retouch/edit/base/report/portrait/AiTaskPerform;->f(Lcom/xt/retouch/edit/base/report/portrait/AiTaskPerform;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final b(Lcom/xt/retouch/effect/api/playfunction/ErrorCode;Ljava/lang/String;)V
    .locals 19

    move-object/from16 v2, p2

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v9, Lcom/xt/retouch/util/CoroutineUtilsKt;->a:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v10

    const/4 v8, 0x0

    new-instance v3, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$applyPlayFunction$callback$1$onFail$1;

    move-object/from16 v0, p0

    iget-object v4, v0, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$applyPlayFunction$callback$1;->a:Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;

    iget-object v5, v0, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$applyPlayFunction$callback$1;->b:Lcom/xt/retouch/effect/api/autobody/IAutoBody;

    move-object v6, v2

    move-object v7, v1

    invoke-direct/range {v3 .. v8}, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$applyPlayFunction$callback$1$onFail$1;-><init>(Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;Lcom/xt/retouch/effect/api/autobody/IAutoBody;Ljava/lang/String;Lcom/xt/retouch/effect/api/playfunction/ErrorCode;Lkotlin/coroutines/Continuation;)V

    const/4 v13, 0x2

    move-object v12, v3

    move-object v14, v8

    move-object v11, v8

    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v3, v0, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$applyPlayFunction$callback$1;->a:Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;

    invoke-virtual {v3}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->m6()Lcom/xt/edit/api/IEditReport;

    move-result-object v7

    const-string v8, "body_beauty"

    iget-object v3, v0, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$applyPlayFunction$callback$1;->b:Lcom/xt/retouch/effect/api/autobody/IAutoBody;

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->a()Ljava/lang/String;

    move-result-object v9

    iget-object v3, v0, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$applyPlayFunction$callback$1;->b:Lcom/xt/retouch/effect/api/autobody/IAutoBody;

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v10

    iget-object v3, v0, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$applyPlayFunction$callback$1;->b:Lcom/xt/retouch/effect/api/autobody/IAutoBody;

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v11

    iget-object v3, v0, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$applyPlayFunction$callback$1;->b:Lcom/xt/retouch/effect/api/autobody/IAutoBody;

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v12

    iget-object v3, v0, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$applyPlayFunction$callback$1;->a:Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;

    iget-object v3, v3, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;->h0:Ljava/util/List;

    iget-object v5, v0, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$applyPlayFunction$callback$1;->b:Lcom/xt/retouch/effect/api/autobody/IAutoBody;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v15, 0x0

    const/4 v13, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/edit/base/model/IPanelItem;

    invoke-interface {v3}, Lcom/xt/retouch/edit/base/model/IPanelItem;->getItemData()Lcom/xt/retouch/edit/base/model/SliderItemData;

    move-result-object v3

    iget-object v4, v3, Lcom/xt/retouch/edit/base/model/SliderItemData;->K:Ljava/lang/String;

    invoke-interface {v5}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    :goto_1
    iget-object v3, v0, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$applyPlayFunction$callback$1;->a:Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;

    invoke-virtual {v3}, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;->z7()Lcom/xt/retouch/scenes/api/portrait/BeautyBodyScenesModel;

    move-result-object v3

    invoke-interface {v3}, Lcom/xt/retouch/scenes/api/editor/IEditor;->U1()Ljava/lang/String;

    move-result-object v14

    iget-object v3, v0, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$applyPlayFunction$callback$1;->a:Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;

    invoke-virtual {v3}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->o6()Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;

    move-result-object v3

    invoke-interface {v3}, Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;->y0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_0

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v15

    :cond_0
    const/16 v16, -0x1

    sget-object v3, Lcom/xt/retouch/util/NetworkUtils;->a:Lcom/xt/retouch/util/NetworkUtils;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/NetworkUtils;->c()Z

    move-result v3

    if-nez v3, :cond_7

    const-string v17, "no_network_connection"

    :goto_2
    const-string v18, ""

    invoke-interface/range {v7 .. v18}, Lcom/xt/edit/api/IEditReport;->Yb(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    iget-boolean v3, v1, Lcom/xt/retouch/effect/api/playfunction/ErrorCode;->c:Z

    if-nez v3, :cond_5

    iget-object v3, v0, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$applyPlayFunction$callback$1;->b:Lcom/xt/retouch/effect/api/autobody/IAutoBody;

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->J0()Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v3, v0, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$applyPlayFunction$callback$1;->a:Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;

    iget-object v3, v3, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;->S:Lcom/xt/retouch/edit/base/report/portrait/AiTaskPerform;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/xt/retouch/edit/base/report/portrait/AiTaskPerform;->d()V

    :cond_1
    iget-object v3, v0, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$applyPlayFunction$callback$1;->a:Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;

    iget-object v3, v3, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;->X:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/xt/retouch/edit/base/report/portrait/PerfAiTaskResultReporter;

    iget-object v3, v0, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$applyPlayFunction$callback$1;->a:Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;

    iget-object v3, v3, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;->S:Lcom/xt/retouch/edit/base/report/portrait/AiTaskPerform;

    if-eqz v3, :cond_2

    iget-object v6, v3, Lcom/xt/retouch/edit/base/report/portrait/AiTaskPerform;->g:Ljava/lang/String;

    if-nez v6, :cond_3

    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v3, "cannot apply, "

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, v1, Lcom/xt/retouch/effect/api/playfunction/ErrorCode;->a:I

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    :cond_3
    iget-object v1, v0, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$applyPlayFunction$callback$1;->a:Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;

    iget-object v1, v1, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;->S:Lcom/xt/retouch/edit/base/report/portrait/AiTaskPerform;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/xt/retouch/edit/base/report/portrait/AiTaskPerform;->h:Ljava/lang/String;

    if-nez v1, :cond_6

    :cond_4
    :goto_3
    new-instance v4, Lcom/xt/retouch/edit/base/report/portrait/PerfAiTaskResultReporter$PerfAiTaskResultReportData;

    iget-object v1, v0, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$applyPlayFunction$callback$1;->b:Lcom/xt/retouch/effect/api/autobody/IAutoBody;

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->getAlgorithm()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v0, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$applyPlayFunction$callback$1;->a:Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;

    iget-object v1, v0, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;->S:Lcom/xt/retouch/edit/base/report/portrait/AiTaskPerform;

    const-string v0, "ai_body"

    invoke-direct {v4, v0, v3, v1}, Lcom/xt/retouch/edit/base/report/portrait/PerfAiTaskResultReporter$PerfAiTaskResultReportData;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/edit/base/report/portrait/AiTaskPerform;)V

    const-string v0, "fail"

    invoke-virtual {v5, v0, v6, v2, v4}, Lcom/xt/retouch/edit/base/report/portrait/PerfAiTaskResultReporter;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/edit/base/report/portrait/PerfAiTaskResultReporter$PerfAiTaskResultReportData;)V

    :cond_5
    return-void

    :cond_6
    move-object v2, v1

    goto :goto_3

    :cond_7
    move-object/from16 v17, v2

    goto :goto_2

    :cond_8
    add-int/lit8 v13, v13, 0x1

    goto/16 :goto_0

    :cond_9
    const/4 v13, -0x1

    goto/16 :goto_1
.end method

.method public final c(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$applyPlayFunction$callback$1;->a:Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;

    iget-object v0, v0, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;->S:Lcom/xt/retouch/edit/base/report/portrait/AiTaskPerform;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/report/portrait/AiTaskPerform;->c()V

    :cond_0
    return-void
.end method

.method public final onSuccess(Landroid/graphics/Bitmap;Ljava/lang/String;)V
    .locals 18

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v9, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v10

    const/4 v8, 0x0

    new-instance v2, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$applyPlayFunction$callback$1$onSuccess$1;

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$applyPlayFunction$callback$1;->a:Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;

    iget v4, v0, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$applyPlayFunction$callback$1;->c:I

    iget-object v5, v0, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$applyPlayFunction$callback$1;->d:Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$AiItem;

    iget-object v6, v0, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$applyPlayFunction$callback$1;->b:Lcom/xt/retouch/effect/api/autobody/IAutoBody;

    iget-boolean v7, v0, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$applyPlayFunction$callback$1;->e:Z

    invoke-direct/range {v2 .. v8}, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$applyPlayFunction$callback$1$onSuccess$1;-><init>(Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;ILcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$AiItem;Lcom/xt/retouch/effect/api/autobody/IAutoBody;ZLkotlin/coroutines/Continuation;)V

    const/4 v13, 0x2

    move-object v11, v8

    move-object v12, v2

    move-object v14, v8

    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v2, v0, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$applyPlayFunction$callback$1;->a:Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;

    invoke-virtual {v2}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->m6()Lcom/xt/edit/api/IEditReport;

    move-result-object v6

    const-string v7, "body_beauty"

    iget-object v2, v0, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$applyPlayFunction$callback$1;->b:Lcom/xt/retouch/effect/api/autobody/IAutoBody;

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->a()Ljava/lang/String;

    move-result-object v8

    iget-object v2, v0, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$applyPlayFunction$callback$1;->b:Lcom/xt/retouch/effect/api/autobody/IAutoBody;

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v9

    iget-object v2, v0, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$applyPlayFunction$callback$1;->b:Lcom/xt/retouch/effect/api/autobody/IAutoBody;

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v10

    iget-object v2, v0, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$applyPlayFunction$callback$1;->b:Lcom/xt/retouch/effect/api/autobody/IAutoBody;

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v11

    iget-object v2, v0, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$applyPlayFunction$callback$1;->a:Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;

    iget-object v2, v2, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;->h0:Ljava/util/List;

    iget-object v4, v0, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$applyPlayFunction$callback$1;->b:Lcom/xt/retouch/effect/api/autobody/IAutoBody;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v14, 0x0

    const/4 v12, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/edit/base/model/IPanelItem;

    invoke-interface {v2}, Lcom/xt/retouch/edit/base/model/IPanelItem;->getItemData()Lcom/xt/retouch/edit/base/model/SliderItemData;

    move-result-object v2

    iget-object v3, v2, Lcom/xt/retouch/edit/base/model/SliderItemData;->K:Ljava/lang/String;

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    :goto_1
    iget-object v2, v0, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$applyPlayFunction$callback$1;->a:Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;

    invoke-virtual {v2}, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;->z7()Lcom/xt/retouch/scenes/api/portrait/BeautyBodyScenesModel;

    move-result-object v2

    invoke-interface {v2}, Lcom/xt/retouch/scenes/api/editor/IEditor;->U1()Ljava/lang/String;

    move-result-object v13

    iget-object v2, v0, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$applyPlayFunction$callback$1;->a:Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;

    invoke-virtual {v2}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->o6()Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;

    move-result-object v2

    invoke-interface {v2}, Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;->y0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v14

    :cond_0
    const/4 v15, 0x1

    const-string v16, ""

    move-object/from16 v17, v1

    invoke-interface/range {v6 .. v17}, Lcom/xt/edit/api/IEditReport;->Yb(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$applyPlayFunction$callback$1;->b:Lcom/xt/retouch/effect/api/autobody/IAutoBody;

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->J0()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v0, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$applyPlayFunction$callback$1;->a:Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;

    iget-object v1, v1, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;->S:Lcom/xt/retouch/edit/base/report/portrait/AiTaskPerform;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/xt/retouch/edit/base/report/portrait/AiTaskPerform;->d()V

    :cond_1
    iget-object v1, v0, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$applyPlayFunction$callback$1;->a:Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;

    iget-object v1, v1, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;->X:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/xt/retouch/edit/base/report/portrait/PerfAiTaskResultReporter;

    new-instance v3, Lcom/xt/retouch/edit/base/report/portrait/PerfAiTaskResultReporter$PerfAiTaskResultReportData;

    iget-object v1, v0, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$applyPlayFunction$callback$1;->b:Lcom/xt/retouch/effect/api/autobody/IAutoBody;

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->getAlgorithm()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$applyPlayFunction$callback$1;->a:Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;

    iget-object v1, v0, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;->S:Lcom/xt/retouch/edit/base/report/portrait/AiTaskPerform;

    const-string v0, "ai_body"

    invoke-direct {v3, v0, v2, v1}, Lcom/xt/retouch/edit/base/report/portrait/PerfAiTaskResultReporter$PerfAiTaskResultReportData;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/edit/base/report/portrait/AiTaskPerform;)V

    invoke-virtual {v4, v3}, Lcom/xt/retouch/edit/base/report/portrait/PerfAiTaskResultReporter;->c(Lcom/xt/retouch/edit/base/report/portrait/PerfAiTaskResultReporter$PerfAiTaskResultReportData;)V

    :cond_2
    return-void

    :cond_3
    add-int/lit8 v12, v12, 0x1

    goto :goto_0

    :cond_4
    const/4 v12, -0x1

    goto :goto_1
.end method
