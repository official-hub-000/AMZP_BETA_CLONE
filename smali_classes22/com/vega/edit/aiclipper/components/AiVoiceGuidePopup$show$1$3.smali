.class public final Lcom/vega/edit/aiclipper/components/AiVoiceGuidePopup$show$1$3;
.super Lcom/vega/libmedia/listener/SimpleVideoEngineListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aiclipper/components/AiVoiceGuidePopup;->a(Landroid/view/View;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/edit/aiclipper/components/AiVoiceGuidePopup;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aiclipper/components/AiVoiceGuidePopup;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/aiclipper/components/AiVoiceGuidePopup$show$1$3;->a:Lcom/vega/edit/aiclipper/components/AiVoiceGuidePopup;

    invoke-direct {p0}, Lcom/vega/libmedia/listener/SimpleVideoEngineListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(Lcom/ss/ttvideoengine/utils/Error;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/vega/libmedia/listener/SimpleVideoEngineListener;->onError(Lcom/ss/ttvideoengine/utils/Error;)V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/components/AiVoiceGuidePopup$show$1$3;->a:Lcom/vega/edit/aiclipper/components/AiVoiceGuidePopup;

    iget-object v1, v0, Lcom/vega/edit/aiclipper/components/AiVoiceGuidePopup;->g:Landroid/view/View;

    if-nez v1, :cond_1

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/aiclipper/components/AiVoiceGuidePopup$show$1$3;->a:Lcom/vega/edit/aiclipper/components/AiVoiceGuidePopup;

    iget-object v1, v0, Lcom/vega/edit/aiclipper/components/AiVoiceGuidePopup;->f:Landroid/view/View;

    if-nez v1, :cond_0

    :goto_1
    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_0
.end method

.method public final onPrepared(Lcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/vega/libmedia/listener/SimpleVideoEngineListener;->onPrepared(Lcom/ss/ttvideoengine/TTVideoEngine;)V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/components/AiVoiceGuidePopup$show$1$3;->a:Lcom/vega/edit/aiclipper/components/AiVoiceGuidePopup;

    iget-object v1, v0, Lcom/vega/edit/aiclipper/components/AiVoiceGuidePopup;->g:Landroid/view/View;

    if-nez v1, :cond_1

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/aiclipper/components/AiVoiceGuidePopup$show$1$3;->a:Lcom/vega/edit/aiclipper/components/AiVoiceGuidePopup;

    iget-object v1, v0, Lcom/vega/edit/aiclipper/components/AiVoiceGuidePopup;->d:Landroid/view/TextureView;

    if-nez v1, :cond_0

    :goto_1
    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_0
.end method
