.class public final synthetic LX/3z6;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/client/callback/draft/IHistoryStateChangeCallback;


# instance fields
.field public final synthetic a:Lcom/vega/edit/base/session/SessionWrapper;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/base/session/SessionWrapper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3z6;->a:Lcom/vega/edit/base/session/SessionWrapper;

    return-void
.end method


# virtual methods
.method public final a(ZZ)V
    .locals 2

    iget-object v0, p0, LX/3z6;->a:Lcom/vega/edit/base/session/SessionWrapper;

    iget-object v1, v0, Lcom/vega/container/session/observable/AbsSessionObservable;->f:Lio/reactivex/subjects/PublishSubject;

    new-instance v0, Lcom/vega/middlebridge/data/OpUndoRedoState;

    invoke-direct {v0, p1, p2}, Lcom/vega/middlebridge/data/OpUndoRedoState;-><init>(ZZ)V

    invoke-virtual {v1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    return-void
.end method
