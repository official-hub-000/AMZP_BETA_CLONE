.class public final Lcom/vega/edit/base/session/SessionWrapper$addkeyFrameProcessObservable$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/container/session/observable/base/KeyFrameProcess;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/session/SessionWrapper;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/session/SessionWrapper;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/session/SessionWrapper$addkeyFrameProcessObservable$2;->e:Lcom/vega/edit/base/session/SessionWrapper;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/container/session/observable/base/KeyFrameProcess;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/vega/container/session/observable/base/KeyFrameProcessKt;->a(Lcom/vega/container/session/observable/base/KeyFrameProcess;)Lcom/vega/middlebridge/expand/Transform;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/vega/edit/base/session/SessionWrapper$addkeyFrameProcessObservable$2;->e:Lcom/vega/edit/base/session/SessionWrapper;

    iget-object v1, v0, Lcom/vega/edit/base/session/SessionWrapper;->d0:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p1, Lcom/vega/container/session/observable/base/KeyFrameProcess;->a:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lcom/vega/container/session/observable/base/KeyFrameProcessKt;->b(Lcom/vega/container/session/observable/base/KeyFrameProcess;)Lcom/vega/middlebridge/expand/Transform;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v0, p0, Lcom/vega/edit/base/session/SessionWrapper$addkeyFrameProcessObservable$2;->e:Lcom/vega/edit/base/session/SessionWrapper;

    iget-object v1, v0, Lcom/vega/edit/base/session/SessionWrapper;->d0:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p1, Lcom/vega/container/session/observable/base/KeyFrameProcess;->a:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/base/session/SessionWrapper$addkeyFrameProcessObservable$2;->e:Lcom/vega/edit/base/session/SessionWrapper;

    invoke-virtual {v0}, Lcom/vega/edit/base/session/SessionWrapper;->R()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/vega/edit/base/session/data/KeyFrameProcessKt;->a(Lcom/vega/container/session/observable/base/KeyFrameProcess;Lcom/vega/middlebridge/swig/IQueryUtils;)Lcom/vega/operation/bean/MaskInfo;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, p0, Lcom/vega/edit/base/session/SessionWrapper$addkeyFrameProcessObservable$2;->e:Lcom/vega/edit/base/session/SessionWrapper;

    iget-object v1, v0, Lcom/vega/edit/base/session/SessionWrapper;->e0:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p1, Lcom/vega/container/session/observable/base/KeyFrameProcess;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/operation/bean/MaskInfo;

    iget-object v0, p0, Lcom/vega/edit/base/session/SessionWrapper$addkeyFrameProcessObservable$2;->e:Lcom/vega/edit/base/session/SessionWrapper;

    iget-object v1, v0, Lcom/vega/edit/base/session/SessionWrapper;->e0:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p1, Lcom/vega/container/session/observable/base/KeyFrameProcess;->a:Ljava/lang/String;

    invoke-virtual {v1, v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_3

    iget-object v1, v3, Lcom/vega/operation/bean/MaskInfo;->a:Ljava/lang/String;

    iget-object v0, v2, Lcom/vega/operation/bean/MaskInfo;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/base/session/SessionWrapper$addkeyFrameProcessObservable$2;->e:Lcom/vega/edit/base/session/SessionWrapper;

    iget-object v0, v0, Lcom/vega/container/session/observable/AbsSessionObservable;->s:Lio/reactivex/subjects/PublishSubject;

    invoke-virtual {v0, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    goto :goto_0
.end method
