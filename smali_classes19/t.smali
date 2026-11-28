.class public final Lt;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/subscriptionapi/core/Result;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:LActingPanelViewLifecycle;

.field public final synthetic f:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic g:Lcom/vega/edit/imageinterpretation/model/TTSActingInfo;


# direct methods
.method public constructor <init>(LActingPanelViewLifecycle;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/imageinterpretation/model/TTSActingInfo;)V
    .locals 1

    iput-object p1, p0, Lt;->e:LActingPanelViewLifecycle;

    iput-object p2, p0, Lt;->f:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object p3, p0, Lt;->g:Lcom/vega/edit/imageinterpretation/model/TTSActingInfo;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/subscriptionapi/core/Result;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lr;

    iget-object v2, p0, Lt;->e:LActingPanelViewLifecycle;

    iget-object v1, p0, Lt;->f:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v0, p0, Lt;->g:Lcom/vega/edit/imageinterpretation/model/TTSActingInfo;

    invoke-direct {v3, v2, v1, v0}, Lr;-><init>(LActingPanelViewLifecycle;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/imageinterpretation/model/TTSActingInfo;)V

    invoke-virtual {p1, v3}, Lcom/vega/subscriptionapi/core/Result;->e(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Ls;

    iget-object v0, p0, Lt;->e:LActingPanelViewLifecycle;

    invoke-direct {v1, v0}, Ls;-><init>(LActingPanelViewLifecycle;)V

    invoke-virtual {p1, v1}, Lcom/vega/subscriptionapi/core/Result;->a(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
