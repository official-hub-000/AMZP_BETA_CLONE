.class public final synthetic LX/0Uz;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewOwner;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewOwner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Uz;->a:Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewOwner;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 11

    iget-object v0, p0, LX/0Uz;->a:Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewOwner;

    nop

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/View;->isPressed()Z

    move-result v1

    if-nez v1, :cond_0

    :goto_0
    return-void

    :cond_0
    const/4 v2, 0x1

    if-eqz p2, :cond_5

    invoke-virtual {v0}, Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewOwner;->j0()Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/figure/view/panel/eyecorrect/LoadState;

    const/4 v6, 0x0

    if-eqz v1, :cond_1

    iget-object v3, v1, Lcom/vega/edit/figure/view/panel/eyecorrect/LoadState;->a:Lcom/vega/edit/figure/view/panel/eyecorrect/State;

    :goto_1
    sget-object v1, Lcom/vega/edit/figure/view/panel/eyecorrect/State;->c:Lcom/vega/edit/figure/view/panel/eyecorrect/State;

    if-eq v3, v1, :cond_2

    invoke-virtual {v0}, Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewOwner;->j0()Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewModel;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v5

    new-instance v8, Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewModel$fetchResource$downloadJob$1;

    invoke-direct {v8, v4, v6}, Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewModel$fetchResource$downloadJob$1;-><init>(Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x3

    move-object v7, v6

    move-object v10, v6

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v3

    new-instance v1, Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewModel$fetchResource$1;

    invoke-direct {v1, v4}, Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewModel$fetchResource$1;-><init>(Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewModel;)V

    invoke-interface {v3, v1}, Lkotlinx/coroutines/Job;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    iput-object v3, v0, Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewOwner;->B:Lkotlinx/coroutines/Job;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v0, Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewOwner;->C:J

    iput-boolean v2, v0, Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewOwner;->w:Z

    goto :goto_0

    :cond_1
    move-object v3, v6

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewOwner;->j0()Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewModel;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/base/viewmodel/IMainSegmentTarget$DefaultImpls;->c(Lcom/vega/edit/base/viewmodel/IMainSegmentTarget;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v2

    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewOwner;->j0()Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/figure/view/panel/eyecorrect/LoadState;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/vega/edit/figure/view/panel/eyecorrect/LoadState;->b:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    :goto_2
    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v4

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v5

    new-instance v7, Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewOwner$initView$2$1;

    invoke-direct {v7, v0, v2, v1, v6}, Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewOwner$initView$2$1;-><init>(Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewOwner;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x2

    move-object v6, v6

    move-object v9, v6

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    :cond_4
    move-object v1, v6

    goto :goto_2

    :cond_5
    sget-object v3, Lcom/vega/edit/base/report/EyeCorrectReport;->a:Lcom/vega/edit/base/report/EyeCorrectReport;

    const-string v4, "off"

    iget-object v5, v0, Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewOwner;->r:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewOwner;->j0()Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewModel;->d:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v6

    const/4 v7, 0x0

    const/16 v9, 0x38

    move-object v8, v7

    invoke-static/range {v3 .. v9}, Lcom/vega/edit/base/report/EyeCorrectReport;->c(Lcom/vega/edit/base/report/EyeCorrectReport;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/Draft;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    invoke-virtual {v0}, Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewOwner;->j0()Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewModel;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/base/viewmodel/IMainSegmentTarget$DefaultImpls;->c(Lcom/vega/edit/base/viewmodel/IMainSegmentTarget;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v1

    if-nez v1, :cond_6

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v0}, Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewOwner;->j0()Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewModel;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewModel;->n6(Lcom/vega/middlebridge/swig/SegmentVideo;Z)V

    goto/16 :goto_0
.end method
