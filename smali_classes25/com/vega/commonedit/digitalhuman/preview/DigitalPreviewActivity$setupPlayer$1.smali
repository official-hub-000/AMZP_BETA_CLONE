.class public final Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity$setupPlayer$1;
.super Lcom/vega/libmedia/listener/HybridVideoEngineListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity;->z1(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity$setupPlayer$1;->a:Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity;

    invoke-direct {p0}, Lcom/vega/libmedia/listener/HybridVideoEngineListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(I)V
    .locals 5

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity$setupPlayer$1;->a:Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity;

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity;->B:Lcom/vega/libmedia/IPlayerX$IPlayerHolder;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/libmedia/IPlayerX$IPlayerHolder;->getDuration()J

    move-result-wide v3

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity$setupPlayer$1;->a:Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity;

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/ui/widget/WrapperProcessBar;

    int-to-float v1, p1

    long-to-float v0, v3

    div-float/2addr v1, v0

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v1, v0

    invoke-virtual {v2, v1}, Lcom/vega/ui/widget/WrapperProcessBar;->setCurrPosition(F)V

    :cond_0
    return-void
.end method

.method public final onPlaybackStateChanged(Lcom/ss/ttvideoengine/TTVideoEngine;I)V
    .locals 2

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity$setupPlayer$1;->a:Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity;

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    const v0, 0x7f081876

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity$setupPlayer$1;->a:Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity;

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    const v0, 0x7f081875

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    goto :goto_0
.end method
