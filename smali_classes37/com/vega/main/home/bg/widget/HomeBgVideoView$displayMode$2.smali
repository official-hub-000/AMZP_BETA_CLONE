.class public final Lcom/vega/main/home/bg/widget/HomeBgVideoView$displayMode$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/ss/ttvideoengine/utils/DisplayMode;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/main/home/bg/widget/HomeBgVideoView;


# direct methods
.method public constructor <init>(Lcom/vega/main/home/bg/widget/HomeBgVideoView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/home/bg/widget/HomeBgVideoView$displayMode$2;->e:Lcom/vega/main/home/bg/widget/HomeBgVideoView;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, Lcom/ss/ttvideoengine/utils/DisplayMode;

    invoke-direct {v1}, Lcom/ss/ttvideoengine/utils/DisplayMode;-><init>()V

    iget-object v0, p0, Lcom/vega/main/home/bg/widget/HomeBgVideoView$displayMode$2;->e:Lcom/vega/main/home/bg/widget/HomeBgVideoView;

    invoke-virtual {v0}, Lcom/vega/main/home/bg/widget/HomeBgVideoView;->getTextureView()Landroid/view/TextureView;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/DisplayMode;->setDisplayView(Landroid/view/View;)V

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/DisplayMode;->setDisplayMode(I)V

    return-object v1
.end method
