.class public final Lcom/vega/edit/aitranslator/activity/AITranslatorResultPreviewActivity$display$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/aitranslator/activity/AITranslatorResultPreviewActivity;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aitranslator/activity/AITranslatorResultPreviewActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/aitranslator/activity/AITranslatorResultPreviewActivity$display$1;->a:Lcom/vega/edit/aitranslator/activity/AITranslatorResultPreviewActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/aitranslator/activity/AITranslatorResultPreviewActivity$display$1;->a:Lcom/vega/edit/aitranslator/activity/AITranslatorResultPreviewActivity;

    new-instance v0, Landroid/view/Surface;

    invoke-direct {v0, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object v0, v1, Lcom/vega/edit/aitranslator/activity/AITranslatorResultPreviewActivity;->G:Landroid/view/Surface;

    invoke-virtual {v1}, Lcom/vega/edit/aitranslator/activity/AITranslatorResultPreviewActivity;->v1()Lcom/vega/edit/aitranslator/viewmodel/AITranslatorResultPreviewViewModel;

    move-result-object v0

    iget-object v3, v1, Lcom/vega/edit/aitranslator/activity/AITranslatorResultPreviewActivity;->G:Landroid/view/Surface;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    invoke-virtual {v0}, Lcom/vega/edit/aitranslator/viewmodel/AITranslatorResultPreviewViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0, v3, v1, v2}, Lcom/vega/container/session/core/ISession;->r(Landroid/view/Surface;IZ)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aitranslator/activity/AITranslatorResultPreviewActivity$display$1;->a:Lcom/vega/edit/aitranslator/activity/AITranslatorResultPreviewActivity;

    invoke-virtual {v0}, Lcom/vega/edit/aitranslator/activity/AITranslatorResultPreviewActivity;->v1()Lcom/vega/edit/aitranslator/viewmodel/AITranslatorResultPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aitranslator/viewmodel/AITranslatorResultPreviewViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v3

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {v3, v1, v2, v0}, Lcom/vega/container/session/core/ISession;->r(Landroid/view/Surface;IZ)V

    return v0
.end method

.method public final onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aitranslator/activity/AITranslatorResultPreviewActivity$display$1;->a:Lcom/vega/edit/aitranslator/activity/AITranslatorResultPreviewActivity;

    invoke-virtual {v0}, Lcom/vega/edit/aitranslator/activity/AITranslatorResultPreviewActivity;->v1()Lcom/vega/edit/aitranslator/viewmodel/AITranslatorResultPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0, p2, p3}, Lcom/vega/edit/aitranslator/viewmodel/AITranslatorResultPreviewViewModel;->r6(II)V

    return-void
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
