.class public final Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2$onContentCreated$15;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2;->Q4(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2$onContentCreated$15;->e:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v5, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2$onContentCreated$15;->e:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    if-eqz v0, :cond_4

    iget-boolean v0, v5, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2;->i1:Z

    if-eqz v0, :cond_2

    iget-wide v0, v5, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2;->l1:J

    sub-long v6, v3, v0

    const-wide/16 v1, 0x3e8

    cmp-long v0, v6, v1

    if-gez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iput-wide v3, v5, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2;->l1:J

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, v5, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2;->i1:Z

    iput-wide v3, v5, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2;->l1:J

    iget-object v1, v5, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2;->k1:LX/36W;

    if-eqz v1, :cond_3

    iget-object v0, v5, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2;->j1:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_3
    new-instance v3, LX/36W;

    invoke-direct {v3, v5}, LX/36W;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2;)V

    iput-object v3, v5, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2;->k1:LX/36W;

    iget-object v2, v5, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2;->j1:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-wide/16 v0, 0x2710

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_4
    iget-boolean v0, v5, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2;->i1:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v5, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2;->i1:Z

    iget-object v1, v5, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2;->k1:LX/36W;

    if-eqz v1, :cond_5

    iget-object v0, v5, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2;->j1:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_5
    const/4 v0, 0x0

    iput-object v0, v5, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2;->k1:LX/36W;

    goto :goto_0
.end method
