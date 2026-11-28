.class public final Lcom/vega/aimoment/widget/StyleVideoPreview$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aimoment/widget/StyleVideoPreview;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/aimoment/widget/StyleVideoPreview;


# direct methods
.method public constructor <init>(Lcom/vega/aimoment/widget/StyleVideoPreview;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/aimoment/widget/StyleVideoPreview$2;->e:Lcom/vega/aimoment/widget/StyleVideoPreview;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aimoment/widget/StyleVideoPreview$2;->e:Lcom/vega/aimoment/widget/StyleVideoPreview;

    iget-object v2, v0, Lcom/vega/aimoment/widget/StyleVideoPreview;->s:Ljava/lang/Integer;

    iget-object v0, v0, Lcom/vega/aimoment/widget/StyleVideoPreview;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-nez v2, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lcom/vega/aimoment/widget/StyleVideoPreview$2;->e:Lcom/vega/aimoment/widget/StyleVideoPreview;

    iget-object v0, v2, Lcom/vega/aimoment/widget/StyleVideoPreview;->f:Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;->isPlaying()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    iput-boolean v0, v2, Lcom/vega/aimoment/widget/StyleVideoPreview;->w:Z

    iget-object v0, v2, Lcom/vega/aimoment/widget/StyleVideoPreview;->f:Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;->pause()V

    :cond_3
    const-string v0, "click_stop"

    invoke-virtual {v2, v0}, Lcom/vega/aimoment/widget/StyleVideoPreview;->l(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v0, v2, Lcom/vega/aimoment/widget/StyleVideoPreview;->f:Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;->start()V

    :cond_5
    const-string v0, "click_play"

    invoke-virtual {v2, v0}, Lcom/vega/aimoment/widget/StyleVideoPreview;->l(Ljava/lang/String;)V

    goto :goto_0
.end method
