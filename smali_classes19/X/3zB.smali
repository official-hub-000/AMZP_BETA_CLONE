.class public final synthetic LX/3zB;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/core/util/Consumer;


# instance fields
.field public final synthetic a:Lcom/vega/container/session/observable/CommonSessionObservable;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/container/session/observable/CommonSessionObservable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3zB;->a:Lcom/vega/container/session/observable/CommonSessionObservable;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/3zB;->a:Lcom/vega/container/session/observable/CommonSessionObservable;

    iget-object v0, v0, Lcom/vega/container/session/observable/AbsSessionObservable;->e:Lio/reactivex/subjects/BehaviorSubject;

    invoke-virtual {v0, p1}, Lio/reactivex/subjects/BehaviorSubject;->onNext(Ljava/lang/Object;)V

    return-void
.end method
