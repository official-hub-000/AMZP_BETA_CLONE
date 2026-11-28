.class public final Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPageV2$initView$6$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/dock/IPanelListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPageV2;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPageV2;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPageV2$initView$6$2$1;->a:Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPageV2;

    iput-object p2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPageV2$initView$6$2$1;->b:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/edit/base/dock/IPanel;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/rewrite/RewriteSettingsPanel;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPageV2$initView$6$2$1;->a:Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPageV2;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPageV2;->q0:Z

    :cond_0
    return-void
.end method

.method public final b(Lcom/vega/edit/base/dock/IPanel;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/rewrite/RewriteSettingsPanel;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPageV2$initView$6$2$1;->a:Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPageV2;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPageV2;->q0:Z

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPageV2$initView$6$2$1;->b:Landroid/view/View;

    invoke-virtual {v1, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPageV2;->a5(Landroid/view/View;)V

    :cond_0
    return-void
.end method
