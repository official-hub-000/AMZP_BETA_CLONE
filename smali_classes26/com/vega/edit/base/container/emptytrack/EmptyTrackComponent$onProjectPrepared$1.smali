.class public final Lcom/vega/edit/base/container/emptytrack/EmptyTrackComponent$onProjectPrepared$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/container/session/ext/DraftCallbackResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/container/session/core/ISession;

.field public final synthetic f:Lcom/vega/edit/base/container/emptytrack/EmptyTrackComponent;


# direct methods
.method public constructor <init>(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/base/container/emptytrack/EmptyTrackComponent;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/container/emptytrack/EmptyTrackComponent$onProjectPrepared$1;->e:Lcom/vega/container/session/core/ISession;

    iput-object p2, p0, Lcom/vega/edit/base/container/emptytrack/EmptyTrackComponent$onProjectPrepared$1;->f:Lcom/vega/edit/base/container/emptytrack/EmptyTrackComponent;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/base/container/emptytrack/EmptyTrackComponent$onProjectPrepared$1;->e:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/edit/base/container/emptytrack/EmptyTrackComponentKt;->a(Lcom/vega/middlebridge/swig/Draft;)Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/base/container/emptytrack/EmptyTrackComponent$onProjectPrepared$1;->f:Lcom/vega/edit/base/container/emptytrack/EmptyTrackComponent;

    iget-object v0, v0, Lcom/vega/edit/base/container/emptytrack/EmptyTrackComponent;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/base/container/emptytrack/EmptyTrackComponent$onProjectPrepared$1;->f:Lcom/vega/edit/base/container/emptytrack/EmptyTrackComponent;

    iget-object v1, v0, Lcom/vega/edit/base/container/emptytrack/EmptyTrackComponent;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/container/EditBizComponent;->d:Lcom/vega/container/EditBizComponent$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method
