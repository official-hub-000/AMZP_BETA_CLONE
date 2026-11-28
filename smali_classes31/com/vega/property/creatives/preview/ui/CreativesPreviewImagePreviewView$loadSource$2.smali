.class public final Lcom/vega/property/creatives/preview/ui/CreativesPreviewImagePreviewView$loadSource$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:J

.field public final synthetic g:Lcom/vega/property/creatives/preview/ui/CreativesPreviewImagePreviewView;


# direct methods
.method public constructor <init>(ZJLcom/vega/property/creatives/preview/ui/CreativesPreviewImagePreviewView;)V
    .locals 1

    iput-boolean p1, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewImagePreviewView$loadSource$2;->e:Z

    iput-wide p2, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewImagePreviewView$loadSource$2;->f:J

    iput-object p4, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewImagePreviewView$loadSource$2;->g:Lcom/vega/property/creatives/preview/ui/CreativesPreviewImagePreviewView;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "onItemError, isLocal="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewImagePreviewView$loadSource$2;->e:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", generation="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewImagePreviewView$loadSource$2;->f:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", bindGeneration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewImagePreviewView$loadSource$2;->g:Lcom/vega/property/creatives/preview/ui/CreativesPreviewImagePreviewView;

    iget-wide v0, v0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewImagePreviewView;->d:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v7, "CreativesPreviewImagePreviewView"

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v3, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewImagePreviewView$loadSource$2;->f:J

    iget-object v0, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewImagePreviewView$loadSource$2;->g:Lcom/vega/property/creatives/preview/ui/CreativesPreviewImagePreviewView;

    iget-wide v1, v0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewImagePreviewView;->d:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewImagePreviewView$loadSource$2;->e:Z

    if-nez v0, :cond_0

    iget-object v6, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewImagePreviewView$loadSource$2;->g:Lcom/vega/property/creatives/preview/ui/CreativesPreviewImagePreviewView;

    iget-wide v1, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewImagePreviewView$loadSource$2;->f:J

    iget-wide v3, v6, Lcom/vega/property/creatives/preview/ui/CreativesPreviewImagePreviewView;->d:J

    cmp-long v0, v1, v3

    const/4 v5, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, v6, Lcom/vega/property/creatives/preview/ui/CreativesPreviewImagePreviewView;->f:Z

    if-eqz v0, :cond_2

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewImagePreviewView$loadSource$2;->g:Lcom/vega/property/creatives/preview/ui/CreativesPreviewImagePreviewView;

    iget-object v1, v0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewImagePreviewView;->c:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v4, v6, Lcom/vega/property/creatives/preview/ui/CreativesPreviewImagePreviewView;->e:Ljava/lang/String;

    if-nez v4, :cond_3

    goto :goto_0

    :cond_3
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "fallbackToBackupIfNeeded, generation="

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v6, Lcom/vega/property/creatives/preview/ui/CreativesPreviewImagePreviewView;->f:Z

    iget-object v3, v6, Lcom/vega/property/creatives/preview/ui/CreativesPreviewImagePreviewView;->b:Lcom/vega/ui/widget/ScalableImagePreview2;

    const/4 v0, 0x0

    iput-object v0, v3, Lcom/vega/ui/widget/ScalableImagePreview2;->q:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, Lcom/vega/ui/widget/ScalableImagePreview2;->a:Lcom/vega/ui/gesture/VideoEditorGestureLayout;

    invoke-static {v6, v0}, Lcom/vega/property/creatives/preview/ui/CreativesPreviewImagePreviewView;->INVOKEVIRTUAL_com_vega_property_creatives_preview_ui_CreativesPreviewImagePreviewView_com_vega_launcher_lancet_RemoveViewLancet_removeView(Lcom/vega/property/creatives/preview/ui/CreativesPreviewImagePreviewView;Landroid/view/View;)V

    invoke-virtual {v6}, Lcom/vega/property/creatives/preview/ui/CreativesPreviewImagePreviewView;->d()Lcom/vega/ui/widget/ScalableImagePreview2;

    move-result-object v0

    iput-object v0, v6, Lcom/vega/property/creatives/preview/ui/CreativesPreviewImagePreviewView;->b:Lcom/vega/ui/widget/ScalableImagePreview2;

    invoke-virtual {v6, v1, v2, v4, v5}, Lcom/vega/property/creatives/preview/ui/CreativesPreviewImagePreviewView;->e(JLjava/lang/String;Z)V

    goto :goto_1
.end method
