.class public final Lcom/vega/edward/templatecore/editor/draft/session/CutSameSessionObservable;
.super Lcom/vega/container/session/observable/AbsSessionObservable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edward/templatecore/editor/draft/session/CutSameSessionObservable$DraftUpdateCallbackImpl;
    }
.end annotation


# instance fields
.field public final x:Lcom/vega/edward/templatecore/editor/draft/session/CutSameSession;

.field public final y:Lio/reactivex/subjects/BehaviorSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/BehaviorSubject<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final z:Lio/reactivex/subjects/BehaviorSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/BehaviorSubject<",
            "Lcom/vega/container/session/observable/base/TemplatePreviewRatioReportInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edward/templatecore/editor/draft/session/CutSameSession;)V
    .locals 3

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/container/session/observable/AbsSessionObservable;-><init>()V

    iput-object p1, p0, Lcom/vega/edward/templatecore/editor/draft/session/CutSameSessionObservable;->x:Lcom/vega/edward/templatecore/editor/draft/session/CutSameSession;

    invoke-static {}, Lio/reactivex/subjects/BehaviorSubject;->create()Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/session/CutSameSessionObservable;->y:Lio/reactivex/subjects/BehaviorSubject;

    invoke-static {}, Lio/reactivex/subjects/BehaviorSubject;->create()Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/session/CutSameSessionObservable;->z:Lio/reactivex/subjects/BehaviorSubject;

    new-instance v1, LX/3z9;

    invoke-direct {v1, p0}, LX/3z9;-><init>(Lcom/vega/edward/templatecore/editor/draft/session/CutSameSessionObservable;)V

    invoke-virtual {p1}, Lcom/vega/edward/templatecore/editor/draft/session/CutSameSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/DraftClient;->b(Lcom/vega/middlebridge/client/callback/draft/IHistoryStateChangeCallback;Lcom/vega/middlebridge/lyrasession/LyraSession;)V

    invoke-virtual {p1}, Lcom/vega/edward/templatecore/editor/draft/session/CutSameSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/vega/edward/templatecore/editor/draft/session/CutSameSessionObservable$DraftUpdateCallbackImpl;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcom/vega/edward/templatecore/editor/draft/session/CutSameSessionObservable$DraftUpdateCallbackImpl;-><init>(Lcom/vega/edward/templatecore/editor/draft/session/CutSameSessionObservable;Z)V

    invoke-static {v1, v2}, Lcom/vega/middlebridge/client/DraftClient;->B(Lcom/vega/middlebridge/client/callback/draft/IDraftUpdateCallback;Lcom/vega/middlebridge/lyrasession/LyraSession;)V

    new-instance v1, Lcom/vega/edward/templatecore/editor/draft/session/CutSameSessionObservable$DraftUpdateCallbackImpl;

    const/4 v0, 0x1

    invoke-direct {v1, p0, v0}, Lcom/vega/edward/templatecore/editor/draft/session/CutSameSessionObservable$DraftUpdateCallbackImpl;-><init>(Lcom/vega/edward/templatecore/editor/draft/session/CutSameSessionObservable;Z)V

    invoke-static {v1, v2}, Lcom/vega/middlebridge/client/DraftClient;->D(Lcom/vega/middlebridge/client/callback/draft/IDraftUpdateCallback;Lcom/vega/middlebridge/lyrasession/LyraSession;)V

    new-instance v2, Lcom/vega/container/session/callback/SessionClearUselessTransitionCallback;

    iget-object v0, p0, Lcom/vega/container/session/observable/AbsSessionObservable;->g:Lio/reactivex/subjects/BehaviorSubject;

    invoke-direct {v2, v0}, Lcom/vega/container/session/callback/SessionClearUselessTransitionCallback;-><init>(Lio/reactivex/subjects/BehaviorSubject;)V

    invoke-static {v2}, Lcom/vega/middlebridge/swig/ClearUselessTransitionCallback;->getCPtr(Lcom/vega/middlebridge/swig/ClearUselessTransitionCallback;)J

    move-result-wide v0

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->setClearUselessTransitionCallback(JLcom/vega/middlebridge/swig/ClearUselessTransitionCallback;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ClearUselessTransitionCallback;->delete()V

    goto :goto_0
.end method


# virtual methods
.method public final c()Lio/reactivex/subjects/BehaviorSubject;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/subjects/BehaviorSubject<",
            "Lcom/vega/container/session/observable/base/TemplatePreviewRatioReportInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/session/CutSameSessionObservable;->z:Lio/reactivex/subjects/BehaviorSubject;

    return-object v0
.end method

.method public final l()Lio/reactivex/subjects/BehaviorSubject;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/subjects/BehaviorSubject<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/session/CutSameSessionObservable;->y:Lio/reactivex/subjects/BehaviorSubject;

    return-object v0
.end method
