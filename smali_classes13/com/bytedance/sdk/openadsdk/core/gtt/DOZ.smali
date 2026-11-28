.class public Lcom/bytedance/sdk/openadsdk/core/gtt/DOZ;
.super Lcom/bytedance/sdk/openadsdk/core/gtt/be;


# instance fields
.field public EOr:Z

.field public final Rgg:Lcom/iab/omid/library/bytedance2/adsession/media/MediaEvents;


# direct methods
.method public constructor <init>(Lcom/iab/omid/library/bytedance2/adsession/AdSession;Lcom/iab/omid/library/bytedance2/adsession/AdEvents;Landroid/view/View;Lcom/iab/omid/library/bytedance2/adsession/media/MediaEvents;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/core/gtt/be;-><init>(Lcom/iab/omid/library/bytedance2/adsession/AdSession;Lcom/iab/omid/library/bytedance2/adsession/AdEvents;Landroid/view/View;)V

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/DOZ;->Rgg:Lcom/iab/omid/library/bytedance2/adsession/media/MediaEvents;

    return-void
.end method


# virtual methods
.method public Kn(I)V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/gtt/be;->WK()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    packed-switch p1, :pswitch_data_0

    :goto_0
    :pswitch_0
    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/DOZ;->Rgg:Lcom/iab/omid/library/bytedance2/adsession/media/MediaEvents;

    invoke-virtual {v0}, Lcom/iab/omid/library/bytedance2/adsession/media/MediaEvents;->pause()V

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/DOZ;->Rgg:Lcom/iab/omid/library/bytedance2/adsession/media/MediaEvents;

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/DOZ;->EOr:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v1, v0}, Lcom/iab/omid/library/bytedance2/adsession/media/MediaEvents;->volumeChange(F)V

    goto :goto_0

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_1

    :pswitch_3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/DOZ;->Rgg:Lcom/iab/omid/library/bytedance2/adsession/media/MediaEvents;

    invoke-virtual {v0}, Lcom/iab/omid/library/bytedance2/adsession/media/MediaEvents;->resume()V

    return-void

    :pswitch_4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/DOZ;->Rgg:Lcom/iab/omid/library/bytedance2/adsession/media/MediaEvents;

    invoke-virtual {v0}, Lcom/iab/omid/library/bytedance2/adsession/media/MediaEvents;->skipped()V

    return-void

    :pswitch_5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/DOZ;->Rgg:Lcom/iab/omid/library/bytedance2/adsession/media/MediaEvents;

    invoke-virtual {v0}, Lcom/iab/omid/library/bytedance2/adsession/media/MediaEvents;->bufferStart()V

    return-void

    :pswitch_6
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/DOZ;->Rgg:Lcom/iab/omid/library/bytedance2/adsession/media/MediaEvents;

    invoke-virtual {v0}, Lcom/iab/omid/library/bytedance2/adsession/media/MediaEvents;->bufferFinish()V

    return-void

    :pswitch_7
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/DOZ;->Rgg:Lcom/iab/omid/library/bytedance2/adsession/media/MediaEvents;

    invoke-virtual {v0}, Lcom/iab/omid/library/bytedance2/adsession/media/MediaEvents;->firstQuartile()V

    return-void

    :pswitch_8
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/DOZ;->Rgg:Lcom/iab/omid/library/bytedance2/adsession/media/MediaEvents;

    invoke-virtual {v0}, Lcom/iab/omid/library/bytedance2/adsession/media/MediaEvents;->midpoint()V

    return-void

    :pswitch_9
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/DOZ;->Rgg:Lcom/iab/omid/library/bytedance2/adsession/media/MediaEvents;

    invoke-virtual {v0}, Lcom/iab/omid/library/bytedance2/adsession/media/MediaEvents;->thirdQuartile()V

    return-void

    :pswitch_a
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/DOZ;->Rgg:Lcom/iab/omid/library/bytedance2/adsession/media/MediaEvents;

    invoke-virtual {v0}, Lcom/iab/omid/library/bytedance2/adsession/media/MediaEvents;->complete()V

    return-void

    :pswitch_b
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/DOZ;->Rgg:Lcom/iab/omid/library/bytedance2/adsession/media/MediaEvents;

    sget-object v0, Lcom/iab/omid/library/bytedance2/adsession/media/PlayerState;->FULLSCREEN:Lcom/iab/omid/library/bytedance2/adsession/media/PlayerState;

    invoke-virtual {v1, v0}, Lcom/iab/omid/library/bytedance2/adsession/media/MediaEvents;->playerStateChange(Lcom/iab/omid/library/bytedance2/adsession/media/PlayerState;)V

    return-void

    :pswitch_c
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/DOZ;->Rgg:Lcom/iab/omid/library/bytedance2/adsession/media/MediaEvents;

    sget-object v0, Lcom/iab/omid/library/bytedance2/adsession/media/PlayerState;->NORMAL:Lcom/iab/omid/library/bytedance2/adsession/media/PlayerState;

    invoke-virtual {v1, v0}, Lcom/iab/omid/library/bytedance2/adsession/media/MediaEvents;->playerStateChange(Lcom/iab/omid/library/bytedance2/adsession/media/PlayerState;)V

    return-void

    :pswitch_d
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/DOZ;->Rgg:Lcom/iab/omid/library/bytedance2/adsession/media/MediaEvents;

    sget-object v0, Lcom/iab/omid/library/bytedance2/adsession/media/InteractionType;->CLICK:Lcom/iab/omid/library/bytedance2/adsession/media/InteractionType;

    invoke-virtual {v1, v0}, Lcom/iab/omid/library/bytedance2/adsession/media/MediaEvents;->adUserInteraction(Lcom/iab/omid/library/bytedance2/adsession/media/InteractionType;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_2
        :pswitch_d
        :pswitch_4
    .end packed-switch
.end method

.method public WK(FZ)V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/gtt/be;->WK()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/DOZ;->Rgg:Lcom/iab/omid/library/bytedance2/adsession/media/MediaEvents;

    if-eqz p2, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, p1, v0}, Lcom/iab/omid/library/bytedance2/adsession/media/MediaEvents;->start(FF)V

    return-void

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public WK(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/DOZ;->EOr:Z

    const/16 v0, 0xc

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/gtt/be;->Kn(I)V

    return-void
.end method

.method public WK(ZF)V
    .locals 2

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    sget-object v0, Lcom/iab/omid/library/bytedance2/adsession/media/Position;->STANDALONE:Lcom/iab/omid/library/bytedance2/adsession/media/Position;

    invoke-static {p2, v1, v0}, Lcom/iab/omid/library/bytedance2/adsession/media/VastProperties;->createVastPropertiesForSkippableMedia(FZLcom/iab/omid/library/bytedance2/adsession/media/Position;)Lcom/iab/omid/library/bytedance2/adsession/media/VastProperties;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/be;->dr:Lcom/iab/omid/library/bytedance2/adsession/media/VastProperties;

    :goto_0
    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/gtt/be;->WK(I)V

    return-void

    :cond_0
    sget-object v0, Lcom/iab/omid/library/bytedance2/adsession/media/Position;->STANDALONE:Lcom/iab/omid/library/bytedance2/adsession/media/Position;

    invoke-static {v1, v0}, Lcom/iab/omid/library/bytedance2/adsession/media/VastProperties;->createVastPropertiesForNonSkippableMedia(ZLcom/iab/omid/library/bytedance2/adsession/media/Position;)Lcom/iab/omid/library/bytedance2/adsession/media/VastProperties;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/be;->dr:Lcom/iab/omid/library/bytedance2/adsession/media/VastProperties;

    goto :goto_0
.end method
