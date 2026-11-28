.class public final Lcom/vega/edit/videoeffect/view/dock/VideoEffectActionDockProvider$provideDockItem$11;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/videoeffect/view/dock/VideoEffectActionDockProvider;->d(Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/videoeffect/view/dock/VideoEffectActionDockProvider;


# direct methods
.method public constructor <init>(Lcom/vega/edit/videoeffect/view/dock/VideoEffectActionDockProvider;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/videoeffect/view/dock/VideoEffectActionDockProvider$provideDockItem$11;->e:Lcom/vega/edit/videoeffect/view/dock/VideoEffectActionDockProvider;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/dock/VideoEffectActionDockProvider$provideDockItem$11;->e:Lcom/vega/edit/videoeffect/view/dock/VideoEffectActionDockProvider;

    invoke-virtual {v0}, Lcom/vega/edit/videoeffect/view/dock/VideoEffectActionDockProvider;->g()Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->V:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    instance-of v0, v1, Lcom/vega/edit/base/multitrack/DelayVideoEffectSegment;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/vega/edit/base/multitrack/DelayVideoEffectSegment;

    :cond_0
    const/4 v3, 0x0

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/vega/edit/base/multitrack/DelayVideoEffectSegment;->h:Lcom/vega/middlebridge/swig/Gameplay;

    if-eqz v2, :cond_1

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/Gameplay;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/GameplayModuleJNI;->Gameplay_getShowReportEntrance(JLcom/vega/middlebridge/swig/Gameplay;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method
