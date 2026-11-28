.class public final Lcom/vega/gallery/ui/GenAiTemplateReplaceSelectedMediaAdapter$MediaItemViewHolder$onLoadThumbnail$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/facebook/imagepipeline/request/ImageRequestBuilder;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroid/app/Activity;

.field public final synthetic f:Lcom/facebook/drawee/view/SimpleDraweeView;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/facebook/drawee/view/SimpleDraweeView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/ui/GenAiTemplateReplaceSelectedMediaAdapter$MediaItemViewHolder$onLoadThumbnail$1;->e:Landroid/app/Activity;

    iput-object p2, p0, Lcom/vega/gallery/ui/GenAiTemplateReplaceSelectedMediaAdapter$MediaItemViewHolder$onLoadThumbnail$1;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/gallery/state/GalleryUIStateViewModel;->c:Lcom/vega/gallery/state/GalleryUIStateViewModel$Companion;

    iget-object v0, p0, Lcom/vega/gallery/ui/GenAiTemplateReplaceSelectedMediaAdapter$MediaItemViewHolder$onLoadThumbnail$1;->e:Landroid/app/Activity;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/gallery/state/GalleryUIStateViewModel$Companion;->a(Landroid/content/Context;)Lcom/vega/gallery/state/GalleryUIStateViewModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/gallery/state/GalleryUIStateViewModel;->l6()Lcom/vega/gallery/state/GalleryUIState;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/gallery/state/GalleryUIState;->d:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v2, Lcom/vega/gallery/opt/fresco/GalleryFrescoUtils;->a:Lcom/vega/gallery/opt/fresco/GalleryFrescoUtils;

    iget-object v1, p0, Lcom/vega/gallery/ui/GenAiTemplateReplaceSelectedMediaAdapter$MediaItemViewHolder$onLoadThumbnail$1;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    sget-object v0, Lcom/vega/gallery/ui/GenAiTemplateReplaceSelectedMediaAdapter$MediaItemViewHolder$onLoadThumbnail$1$1;->e:Lcom/vega/gallery/ui/GenAiTemplateReplaceSelectedMediaAdapter$MediaItemViewHolder$onLoadThumbnail$1$1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1, v0}, Lcom/vega/gallery/opt/fresco/GalleryFrescoUtils;->m(Lcom/facebook/imagepipeline/request/ImageRequestBuilder;Lcom/facebook/drawee/view/SimpleDraweeView;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p1, v3}, Lcom/vega/gallery/opt/fresco/GalleryFrescoUtils;->l(Lcom/facebook/imagepipeline/request/ImageRequestBuilder;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v3, v0

    goto :goto_0
.end method
