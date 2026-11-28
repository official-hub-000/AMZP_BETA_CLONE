.class public final Lcom/vega/edit/videoeffect/view/dock/VideoEffectActionDockProvider$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/videoeffect/view/dock/VideoEffectActionDockProvider;-><init>(Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/infrastructure/vm/ViewModelActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Triple<",
        "+",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/Boolean;",
        "+",
        "Ljava/lang/String;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/videoeffect/view/dock/VideoEffectActionDockProvider;

.field public final synthetic f:Lcom/vega/edit/base/dock/IDockManager;


# direct methods
.method public constructor <init>(Lcom/vega/edit/videoeffect/view/dock/VideoEffectActionDockProvider;Lcom/vega/edit/base/dock/IDockManager;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/videoeffect/view/dock/VideoEffectActionDockProvider$1;->e:Lcom/vega/edit/videoeffect/view/dock/VideoEffectActionDockProvider;

    iput-object p2, p0, Lcom/vega/edit/videoeffect/view/dock/VideoEffectActionDockProvider$1;->f:Lcom/vega/edit/base/dock/IDockManager;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lkotlin/Triple;

    iget-object v3, p0, Lcom/vega/edit/videoeffect/view/dock/VideoEffectActionDockProvider$1;->e:Lcom/vega/edit/videoeffect/view/dock/VideoEffectActionDockProvider;

    iget-boolean v2, v3, Lcom/vega/edit/videoeffect/view/dock/VideoEffectActionDockProvider;->f:Z

    invoke-virtual {p1}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/dock/VideoEffectActionDockProvider$1;->e:Lcom/vega/edit/videoeffect/view/dock/VideoEffectActionDockProvider;

    invoke-virtual {v0}, Lcom/vega/edit/videoeffect/view/dock/VideoEffectActionDockProvider;->g()Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->V:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, v3, Lcom/vega/edit/videoeffect/view/dock/VideoEffectActionDockProvider;->f:Z

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/dock/VideoEffectActionDockProvider$1;->e:Lcom/vega/edit/videoeffect/view/dock/VideoEffectActionDockProvider;

    iget-boolean v0, v0, Lcom/vega/edit/videoeffect/view/dock/VideoEffectActionDockProvider;->f:Z

    if-eq v2, v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/dock/VideoEffectActionDockProvider$1;->f:Lcom/vega/edit/base/dock/IDockManager;

    invoke-interface {v0}, Lcom/vega/edit/base/dock/IDockManager;->I1()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1
.end method
