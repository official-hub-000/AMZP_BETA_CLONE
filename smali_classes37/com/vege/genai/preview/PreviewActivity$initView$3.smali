.class public final Lcom/vege/genai/preview/PreviewActivity$initView$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vege/genai/preview/PreviewActivity;->p1(Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/container/session/core/ISession;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vege/genai/preview/PreviewActivity;


# direct methods
.method public constructor <init>(Lcom/vege/genai/preview/PreviewActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vege/genai/preview/PreviewActivity$initView$3;->e:Lcom/vege/genai/preview/PreviewActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/vega/container/session/core/ISession;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/core/utils/performance/PerformanceLog;->a:Lcom/vega/core/utils/performance/PerformanceLog;

    sget-object v0, Lcom/vega/core/utils/performance/StageDefine;->r:Lcom/vega/core/utils/performance/StageDefine;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/performance/PerformanceLog;->d(Lcom/vega/core/utils/performance/StageDefine;)V

    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v1, "PreviewActivity"

    const-string v0, "currentDraft is null"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vege/genai/preview/PreviewActivity$initView$3;->e:Lcom/vege/genai/preview/PreviewActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v4, p0, Lcom/vege/genai/preview/PreviewActivity$initView$3;->e:Lcom/vege/genai/preview/PreviewActivity;

    invoke-virtual {v4}, Lcom/vege/genai/preview/PreviewActivity;->P1()Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->H6()V

    invoke-virtual {v4}, Lcom/vege/genai/preview/PreviewActivity;->P1()Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;

    move-result-object v3

    iget-object v0, v4, Lcom/vege/genai/preview/PreviewActivity;->I:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vege/genai/preview/viewmodel/GenAiMusicRecommViewModel;

    invoke-virtual {v4}, Lcom/vege/genai/preview/PreviewActivity;->O1()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, Lcom/vege/genai/preview/PreviewActivity;->n0:Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;->b:Lcom/vega/genaicommon/data/GenAIRecordStruct;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/genaicommon/data/GenAIRecordStruct;->getFunctionType()Lcom/vega/genaicommon/data/FunctionType;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, Lcom/vega/genaicommon/data/FunctionType;->c:Lcom/vega/genaicommon/data/FunctionType;

    :cond_2
    invoke-static {v3, v2, v1, v0}, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->D6(Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;Lcom/vege/genai/preview/viewmodel/GenAiMusicRecommViewModel;Ljava/lang/String;Lcom/vega/genaicommon/data/FunctionType;)V

    iget-object v0, v4, Lcom/vege/genai/preview/PreviewActivity;->D:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/session/core/SessionViewModel;

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->e()Lcom/vega/container/session/observable/AbsSessionObservable;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/container/session/observable/AbsSessionObservable;->b()Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v1, Lcom/vege/genai/preview/PreviewActivity$onProjectPrepared$disposable$1;

    invoke-direct {v1, v4}, Lcom/vege/genai/preview/PreviewActivity$onProjectPrepared$disposable$1;-><init>(Lcom/vege/genai/preview/PreviewActivity;)V

    new-instance v0, LX/3OO;

    invoke-direct {v0, v1}, LX/3OO;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    :cond_3
    new-instance v1, Lcom/vege/genai/preview/PreviewActivity$initView$3$1;

    iget-object v0, p0, Lcom/vege/genai/preview/PreviewActivity$initView$3;->e:Lcom/vege/genai/preview/PreviewActivity;

    invoke-direct {v1, v0}, Lcom/vege/genai/preview/PreviewActivity$initView$3$1;-><init>(Lcom/vege/genai/preview/PreviewActivity;)V

    invoke-static {v1}, Lcom/vega/core/ext/FunctionKt;->f(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method
