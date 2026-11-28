.class public final synthetic LX/3Pc;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/client/callback/player/IRegisterPlayerStatusCallback;


# instance fields
.field public final synthetic a:Lcom/vega/edit/base/session/SessionWrapper;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/base/session/SessionWrapper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Pc;->a:Lcom/vega/edit/base/session/SessionWrapper;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/RegisterPlayerStatusRespStruct;)V
    .locals 7

    iget-object v2, p0, LX/3Pc;->a:Lcom/vega/edit/base/session/SessionWrapper;

    new-instance v1, Lcom/vega/edit/base/session/SessionPlayerStatusCallback;

    iget-object v3, v2, Lcom/vega/container/session/observable/AbsSessionObservable;->p:Lio/reactivex/subjects/BehaviorSubject;

    iget-object v4, v2, Lcom/vega/edit/base/session/SessionWrapper;->D:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v5, v2, Lcom/vega/edit/base/session/SessionWrapper;->j0:Lcom/draft/ve/utils/DraftPerformanceStatics;

    new-instance v6, Lcom/vega/edit/base/session/SessionWrapper$onSessionCreated$7$1;

    invoke-direct {v6, v2}, Lcom/vega/edit/base/session/SessionWrapper$onSessionCreated$7$1;-><init>(Lcom/vega/edit/base/session/SessionWrapper;)V

    invoke-direct/range {v1 .. v6}, Lcom/vega/edit/base/session/SessionPlayerStatusCallback;-><init>(Lcom/vega/edit/base/session/SessionWrapper;Lio/reactivex/subjects/Subject;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/draft/ve/utils/DraftPerformanceStatics;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/RegisterPlayerStatusRespStruct;->c()Lcom/vega/middlebridge/swig/PlayerStatus;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/session/SessionPlayerStatusCallback;->b(Lcom/vega/middlebridge/swig/PlayerStatus;)V

    return-void
.end method
