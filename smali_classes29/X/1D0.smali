.class public final synthetic LX/1D0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;


# direct methods
.method public synthetic constructor <init>(JLcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/1D0;->a:J

    iput-object p3, p0, LX/1D0;->b:Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-wide v4, p0, LX/1D0;->a:J

    iget-object v3, p0, LX/1D0;->b:Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;

    iget-wide v1, v3, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;->I:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    iget-boolean v0, v3, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;->J:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;->N0(Z)V

    :cond_0
    return-void
.end method
