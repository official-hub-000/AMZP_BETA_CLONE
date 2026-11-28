.class public final Lcom/vega/container/session/observable/CommonSessionObservable$initHistoryStateObservable$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/container/session/observable/CommonSessionObservable;->C(Lcom/vega/container/session/core/ISession;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/container/session/observable/CommonSessionObservable;


# direct methods
.method public constructor <init>(Lcom/vega/container/session/observable/CommonSessionObservable;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/container/session/observable/CommonSessionObservable$initHistoryStateObservable$1;->e:Lcom/vega/container/session/observable/CommonSessionObservable;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v0, p0, Lcom/vega/container/session/observable/CommonSessionObservable$initHistoryStateObservable$1;->e:Lcom/vega/container/session/observable/CommonSessionObservable;

    iget-object v1, v0, Lcom/vega/container/session/observable/AbsSessionObservable;->f:Lio/reactivex/subjects/PublishSubject;

    new-instance v0, Lcom/vega/middlebridge/data/OpUndoRedoState;

    invoke-direct {v0, v3, v2}, Lcom/vega/middlebridge/data/OpUndoRedoState;-><init>(ZZ)V

    invoke-virtual {v1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
