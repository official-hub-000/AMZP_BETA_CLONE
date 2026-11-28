.class public final Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4$initView$$inlined$postDelayed$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4;


# direct methods
.method public constructor <init>(Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4$initView$$inlined$postDelayed$1;->a:Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4$initView$$inlined$postDelayed$1;->a:Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4;

    iget-object v0, v0, Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4;->h:Lcom/vega/main/home/creation/HomeCreationNewProjectView;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v1

    iget-object v2, v0, Lcom/vega/main/home/creation/HomeCreationNewProjectView;->b:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v3, 0x7f081daf

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v7, 0x30

    move v6, v5

    invoke-static/range {v1 .. v7}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->c(Lcom/vega/core/image/IImageLoader;Lcom/facebook/drawee/view/SimpleDraweeView;ILjava/lang/Integer;ZII)V

    :cond_0
    iget-object v0, p0, Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4$initView$$inlined$postDelayed$1;->a:Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4;

    iget-object v0, v0, Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4;->i:Lcom/vega/main/home/creation/HomeCreationNewProjectView;

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v1

    iget-object v2, v0, Lcom/vega/main/home/creation/HomeCreationNewProjectView;->b:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v3, 0x7f081daf

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v7, 0x30

    move v6, v5

    invoke-static/range {v1 .. v7}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->c(Lcom/vega/core/image/IImageLoader;Lcom/facebook/drawee/view/SimpleDraweeView;ILjava/lang/Integer;ZII)V

    :cond_1
    return-void
.end method
