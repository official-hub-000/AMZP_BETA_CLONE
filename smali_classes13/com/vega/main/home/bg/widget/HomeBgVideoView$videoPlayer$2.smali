.class public final Lcom/vega/main/home/bg/widget/HomeBgVideoView$videoPlayer$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/libmedia/VideoPlayer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Lcom/vega/main/home/bg/widget/HomeBgVideoView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/vega/main/home/bg/widget/HomeBgVideoView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/home/bg/widget/HomeBgVideoView$videoPlayer$2;->e:Landroid/content/Context;

    iput-object p2, p0, Lcom/vega/main/home/bg/widget/HomeBgVideoView$videoPlayer$2;->f:Lcom/vega/main/home/bg/widget/HomeBgVideoView;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, Lcom/vega/libmedia/VideoPlayer;

    iget-object v1, p0, Lcom/vega/main/home/bg/widget/HomeBgVideoView$videoPlayer$2;->e:Landroid/content/Context;

    iget-object v0, p0, Lcom/vega/main/home/bg/widget/HomeBgVideoView$videoPlayer$2;->f:Lcom/vega/main/home/bg/widget/HomeBgVideoView;

    invoke-virtual {v0}, Lcom/vega/main/home/bg/widget/HomeBgVideoView;->getTextureView()Landroid/view/TextureView;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/vega/libmedia/VideoPlayer;-><init>(Landroid/content/Context;Landroid/view/TextureView;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lcom/vega/libmedia/VideoPlayer;->setLooping(Z)V

    invoke-virtual {v2, v0}, Lcom/vega/libmedia/VideoPlayer;->M(Z)V

    return-object v2
.end method
