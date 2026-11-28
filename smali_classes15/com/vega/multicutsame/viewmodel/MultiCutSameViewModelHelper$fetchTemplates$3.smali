.class public final Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModelHelper$fetchTemplates$3;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# instance fields
.field public final synthetic a:Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModelHelper;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic c:J

.field public final synthetic d:Lcom/vega/multicutsame/utils/MultiCutSameReporter;


# direct methods
.method public constructor <init>(Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModelHelper;Lkotlin/jvm/internal/Ref$BooleanRef;JLcom/vega/multicutsame/utils/MultiCutSameReporter;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModelHelper$fetchTemplates$3;->a:Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModelHelper;

    iput-object p2, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModelHelper$fetchTemplates$3;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-wide p3, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModelHelper$fetchTemplates$3;->c:J

    iput-object p5, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModelHelper$fetchTemplates$3;->d:Lcom/vega/multicutsame/utils/MultiCutSameReporter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onCreate(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 16

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModelHelper$fetchTemplates$3;->a:Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModelHelper;

    iget-object v0, v0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModelHelper;->b:Lkotlinx/coroutines/Job;

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iget-object v0, v3, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModelHelper$fetchTemplates$3;->a:Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModelHelper;

    iput-object v1, v0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModelHelper;->b:Lkotlinx/coroutines/Job;

    iget-object v0, v3, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModelHelper$fetchTemplates$3;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v0, v3, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModelHelper$fetchTemplates$3;->c:J

    sub-long/2addr v5, v0

    iget-object v3, v3, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModelHelper$fetchTemplates$3;->d:Lcom/vega/multicutsame/utils/MultiCutSameReporter;

    const-string v4, "cancel"

    const-wide/16 v7, 0x0

    const-string v11, ""

    const-string v12, "none"

    const-string v13, "cancel"

    const-string v14, ""

    const/4 v15, 0x0

    move-wide v9, v5

    invoke-virtual/range {v3 .. v15}, Lcom/vega/multicutsame/utils/MultiCutSameReporter;->m(Ljava/lang/String;JJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    sget-object v0, Lcom/vega/airecommend/TemplateRecommendTracing;->e:Lcom/vega/airecommend/TemplateRecommendTracing;

    invoke-virtual {v0, v2, v2}, Lcom/vega/airecommend/TemplateRecommendTracing;->i(ZZ)V

    return-void
.end method

.method public final synthetic onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onPause(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onResume(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onStart(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onStop(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method
