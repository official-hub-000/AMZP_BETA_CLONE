.class public final Lcom/vega/libsticker/view/text/bubble/TextBubblePanelViewLifecycle$onStart$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/view/text/bubble/TextBubblePanelViewLifecycle;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/sticker/event/TextPanelTabEvent;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/view/text/bubble/TextBubblePanelViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/text/bubble/TextBubblePanelViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/view/text/bubble/TextBubblePanelViewLifecycle$onStart$3;->e:Lcom/vega/libsticker/view/text/bubble/TextBubblePanelViewLifecycle;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/edit/base/sticker/event/TextPanelTabEvent;

    if-eqz p1, :cond_2

    iget-object v1, p1, Lcom/vega/edit/base/sticker/event/TextPanelTabEvent;->b:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    :goto_0
    sget-object v0, Lcom/vega/edit/base/sticker/model/TextPanelTab;->j:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/vega/libsticker/view/text/bubble/TextBubblePanelViewLifecycle$onStart$3;->e:Lcom/vega/libsticker/view/text/bubble/TextBubblePanelViewLifecycle;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/bubble/TextBubblePanelViewLifecycle;->v:Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->e:Lcom/vega/util/MaterialPanelReporter;

    invoke-virtual {v0}, Lcom/vega/util/MaterialPanelReporter;->n()V

    iget-object v2, p0, Lcom/vega/libsticker/view/text/bubble/TextBubblePanelViewLifecycle$onStart$3;->e:Lcom/vega/libsticker/view/text/bubble/TextBubblePanelViewLifecycle;

    iget-object v1, v2, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->i:Lcom/vega/ui/UpdateParentHeightRecycleView;

    if-eqz v1, :cond_0

    iget-object v0, v2, Lcom/vega/libsticker/view/text/bubble/TextBubblePanelViewLifecycle;->C:LX/0bq;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v3, v2, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->i:Lcom/vega/ui/UpdateParentHeightRecycleView;

    if-eqz v3, :cond_1

    iget-object v2, v2, Lcom/vega/libsticker/view/text/bubble/TextBubblePanelViewLifecycle;->C:LX/0bq;

    const-wide/16 v0, 0x12c

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method
