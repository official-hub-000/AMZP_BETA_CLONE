.class public final Lcom/vege/genai/preview/BasePreviewActivity$initView$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vege/genai/preview/BasePreviewActivity;->p1(Landroid/view/ViewGroup;)V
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
.field public final synthetic e:Lcom/vege/genai/preview/BasePreviewActivity;


# direct methods
.method public constructor <init>(Lcom/vege/genai/preview/BasePreviewActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vege/genai/preview/BasePreviewActivity$initView$2;->e:Lcom/vege/genai/preview/BasePreviewActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/vega/container/session/core/ISession;

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/core/utils/performance/PerformanceLog;->a:Lcom/vega/core/utils/performance/PerformanceLog;

    sget-object v0, Lcom/vega/core/utils/performance/StageDefine;->r:Lcom/vega/core/utils/performance/StageDefine;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/performance/PerformanceLog;->d(Lcom/vega/core/utils/performance/StageDefine;)V

    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v1, "AiCommonPreviewActivity"

    const-string v0, "currentDraft is null"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vege/genai/preview/BasePreviewActivity$initView$2;->e:Lcom/vege/genai/preview/BasePreviewActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v3, p0, Lcom/vege/genai/preview/BasePreviewActivity$initView$2;->e:Lcom/vege/genai/preview/BasePreviewActivity;

    invoke-virtual {v3}, Lcom/vege/genai/preview/BasePreviewActivity;->y1()Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->H6()V

    invoke-virtual {v3}, Lcom/vege/genai/preview/BasePreviewActivity;->y1()Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;

    move-result-object v2

    iget-object v0, v3, Lcom/vege/genai/preview/BasePreviewActivity;->I:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vege/genai/preview/viewmodel/GenAiMusicRecommViewModel;

    sget-object v0, Lcom/vega/genaicommon/data/FunctionType;->c:Lcom/vega/genaicommon/data/FunctionType;

    invoke-static {v2, v1, v4, v0}, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->D6(Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;Lcom/vege/genai/preview/viewmodel/GenAiMusicRecommViewModel;Ljava/lang/String;Lcom/vega/genaicommon/data/FunctionType;)V

    iget-object v0, v3, Lcom/vege/genai/preview/BasePreviewActivity;->D:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/session/core/SessionViewModel;

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->e()Lcom/vega/container/session/observable/AbsSessionObservable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/container/session/observable/AbsSessionObservable;->b()Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Lcom/vege/genai/preview/BasePreviewActivity$onProjectPrepared$disposable$1;

    invoke-direct {v1, v3}, Lcom/vege/genai/preview/BasePreviewActivity$onProjectPrepared$disposable$1;-><init>(Lcom/vege/genai/preview/BasePreviewActivity;)V

    new-instance v0, LX/3ON;

    invoke-direct {v0, v1}, LX/3ON;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    :cond_1
    new-instance v1, Lcom/vege/genai/preview/BasePreviewActivity$initView$2$1;

    iget-object v0, p0, Lcom/vege/genai/preview/BasePreviewActivity$initView$2;->e:Lcom/vege/genai/preview/BasePreviewActivity;

    invoke-direct {v1, v0}, Lcom/vege/genai/preview/BasePreviewActivity$initView$2$1;-><init>(Lcom/vege/genai/preview/BasePreviewActivity;)V

    invoke-static {v1}, Lcom/vega/core/ext/FunctionKt;->f(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method
