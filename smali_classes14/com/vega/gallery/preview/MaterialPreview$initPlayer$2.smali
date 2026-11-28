.class public final Lcom/vega/gallery/preview/MaterialPreview$initPlayer$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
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
.field public final synthetic e:Lcom/vega/gallery/preview/MaterialPreview;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/preview/MaterialPreview;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/preview/MaterialPreview$initPlayer$2;->e:Lcom/vega/gallery/preview/MaterialPreview;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/gallery/preview/MaterialPreview$initPlayer$2;->e:Lcom/vega/gallery/preview/MaterialPreview;

    iget-object v2, v3, Lcom/vega/gallery/preview/MaterialPreview;->C:Lcom/vega/gallery/player/VideoPlayer;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/vega/gallery/player/VideoPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v3, Lcom/vega/gallery/preview/MaterialPreview;->l:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v2}, Lcom/vega/gallery/player/VideoPlayer;->pause()V

    invoke-virtual {v3, v0}, Lcom/vega/gallery/preview/MaterialPreview;->p(Z)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, v3, Lcom/vega/gallery/preview/MaterialPreview;->l:Landroid/widget/ImageView;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v2}, Lcom/vega/gallery/player/VideoPlayer;->play()V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Lcom/vega/gallery/preview/MaterialPreview;->p(Z)V

    goto :goto_0
.end method
