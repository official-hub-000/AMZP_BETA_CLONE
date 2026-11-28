.class public final Lcom/vega/edit/dock/DockManager$initObservers$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/model/repository/SegmentState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/dock/DockManager;


# direct methods
.method public constructor <init>(Lcom/vega/edit/dock/DockManager;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/dock/DockManager$initObservers$4;->e:Lcom/vega/edit/dock/DockManager;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/vega/edit/base/model/repository/SegmentState;

    iget-object v0, p0, Lcom/vega/edit/dock/DockManager$initObservers$4;->e:Lcom/vega/edit/dock/DockManager;

    iget-object v0, v0, Lcom/vega/edit/dock/DockManager;->D:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/dock/DockProvider;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/vega/edit/base/dock/DockProvider;->c(Lcom/vega/edit/base/model/repository/SegmentState;)V

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lcom/vega/edit/base/model/repository/SegmentState;->a:Lcom/vega/edit/base/model/repository/SegmentChangeWay;

    invoke-static {v0}, Lcom/vega/edit/base/model/repository/SegmentStateKt;->a(Lcom/vega/edit/base/model/repository/SegmentChangeWay;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    const-string v1, "subVideo_add"

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/vega/edit/dock/DockManager$initObservers$4;->e:Lcom/vega/edit/dock/DockManager;

    invoke-virtual {v0}, Lcom/vega/edit/dock/DockManager;->W()Lcom/vega/edit/base/dock/IPanel;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/edit/muxer/view/panel/SubVideoRenderIndexPanel;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/dock/DockManager$initObservers$4;->e:Lcom/vega/edit/dock/DockManager;

    invoke-virtual {v0}, Lcom/vega/edit/dock/DockManager;->W()Lcom/vega/edit/base/dock/IPanel;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/transcriptedit/panel/TextClipPanel;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/dock/DockManager$initObservers$4;->e:Lcom/vega/edit/dock/DockManager;

    invoke-virtual {v0}, Lcom/vega/edit/dock/DockManager;->W()Lcom/vega/edit/base/dock/IPanel;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/edit/aivideoextend/panel/AiExtendPanel;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/dock/DockManager$initObservers$4;->e:Lcom/vega/edit/dock/DockManager;

    iget-object v0, v0, Lcom/vega/edit/dock/DockManager;->d:Lcom/vega/edit/base/dock/CommonDockManager;

    invoke-virtual {v0, v1}, Lcom/vega/edit/base/dock/CommonDockManager;->U0(Ljava/lang/String;)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/dock/DockManager$initObservers$4;->e:Lcom/vega/edit/dock/DockManager;

    iget-object v0, v0, Lcom/vega/edit/dock/DockManager;->b:Lcom/vega/edit/base/dock/DockGroupView;

    invoke-virtual {v0, v1}, Lcom/vega/edit/base/dock/DockGroupView;->c(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/dock/DockManager$initObservers$4;->e:Lcom/vega/edit/dock/DockManager;

    invoke-virtual {v0}, Lcom/vega/edit/dock/DockManager;->W()Lcom/vega/edit/base/dock/IPanel;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/libsticker/dock/StickerRenderIndexPanel;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/dock/DockManager$initObservers$4;->e:Lcom/vega/edit/dock/DockManager;

    invoke-virtual {v0}, Lcom/vega/edit/dock/DockManager;->W()Lcom/vega/edit/base/dock/IPanel;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectRenderIndexPanel;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/dock/DockManager$initObservers$4;->e:Lcom/vega/edit/dock/DockManager;

    invoke-virtual {v0}, Lcom/vega/edit/dock/DockManager;->W()Lcom/vega/edit/base/dock/IPanel;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/edit/adjust/view/panel/GlobalAdjustRenderIndexPanel;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/dock/DockManager$initObservers$4;->e:Lcom/vega/edit/dock/DockManager;

    invoke-virtual {v0}, Lcom/vega/edit/dock/DockManager;->W()Lcom/vega/edit/base/dock/IPanel;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/edit/aivideoextend/panel/AiExtendPanel;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/dock/DockManager$initObservers$4;->e:Lcom/vega/edit/dock/DockManager;

    invoke-virtual {v0}, Lcom/vega/edit/dock/DockManager;->W()Lcom/vega/edit/base/dock/IPanel;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/edit/base/component/builder/ITranscriptEditPanel;

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/dock/DockManager$initObservers$4;->e:Lcom/vega/edit/dock/DockManager;

    invoke-virtual {v0, v1}, Lcom/vega/edit/dock/DockManager;->W5(Ljava/lang/String;)V

    goto :goto_1
.end method
