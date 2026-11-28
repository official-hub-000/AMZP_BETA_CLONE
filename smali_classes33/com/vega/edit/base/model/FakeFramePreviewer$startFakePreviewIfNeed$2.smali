.class public final Lcom/vega/edit/base/model/FakeFramePreviewer$startFakePreviewIfNeed$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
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
.field public final synthetic e:Lcom/vega/edit/base/model/FakeFramePreviewer;

.field public final synthetic f:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/model/FakeFramePreviewer;Lcom/vega/container/session/core/SessionScope;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/model/FakeFramePreviewer$startFakePreviewIfNeed$2;->e:Lcom/vega/edit/base/model/FakeFramePreviewer;

    iput-object p2, p0, Lcom/vega/edit/base/model/FakeFramePreviewer$startFakePreviewIfNeed$2;->f:Lkotlinx/coroutines/CoroutineScope;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/container/session/core/ISession;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/edit/base/model/FakeFramePreviewer$startFakePreviewIfNeed$2;->e:Lcom/vega/edit/base/model/FakeFramePreviewer;

    new-instance v1, Lcom/vega/edit/base/model/FakeFramePreviewer$startFakePreviewIfNeed$2$1;

    iget-object v0, p0, Lcom/vega/edit/base/model/FakeFramePreviewer$startFakePreviewIfNeed$2;->f:Lkotlinx/coroutines/CoroutineScope;

    invoke-direct {v1, v2, p1, v0}, Lcom/vega/edit/base/model/FakeFramePreviewer$startFakePreviewIfNeed$2$1;-><init>(Lcom/vega/edit/base/model/FakeFramePreviewer;Lcom/vega/container/session/core/ISession;Lkotlinx/coroutines/CoroutineScope;)V

    iput-object v1, v2, Lcom/vega/edit/base/model/FakeFramePreviewer;->f:Lkotlin/jvm/internal/Lambda;

    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->e()Lcom/vega/container/session/observable/AbsSessionObservable;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/vega/container/session/observable/AbsSessionObservable;->m()Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/base/model/FakeFramePreviewer$startFakePreviewIfNeed$2;->e:Lcom/vega/edit/base/model/FakeFramePreviewer;

    iget-object v0, v0, Lcom/vega/edit/base/model/FakeFramePreviewer;->f:Lkotlin/jvm/internal/Lambda;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
