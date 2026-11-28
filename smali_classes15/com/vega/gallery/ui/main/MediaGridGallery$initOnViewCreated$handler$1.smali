.class public final Lcom/vega/gallery/ui/main/MediaGridGallery$initOnViewCreated$handler$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/ui/main/MediaGridGallery;->G(Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/ui/main/MediaGridGallery;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/main/MediaGridGallery;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/ui/main/MediaGridGallery$initOnViewCreated$handler$1;->e:Lcom/vega/gallery/ui/main/MediaGridGallery;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    sget-object v5, Lcom/vega/gallery/export/GalleryManager;->a:Lcom/vega/gallery/export/GalleryManager;

    iget-object v4, p0, Lcom/vega/gallery/ui/main/MediaGridGallery$initOnViewCreated$handler$1;->e:Lcom/vega/gallery/ui/main/MediaGridGallery;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/ui/util/ContextExKt;->d(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/gallery/ui/main/MediaGridGallery$initOnViewCreated$handler$1;->e:Lcom/vega/gallery/ui/main/MediaGridGallery;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/main/MediaGridGallery;->getParams()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/gallery/ui/GalleryParams;->d1:Ljava/lang/String;

    new-instance v1, Lcom/vega/gallery/ui/main/MediaGridGallery$initOnViewCreated$handler$1$1;

    iget-object v0, p0, Lcom/vega/gallery/ui/main/MediaGridGallery$initOnViewCreated$handler$1;->e:Lcom/vega/gallery/ui/main/MediaGridGallery;

    invoke-direct {v1, v0}, Lcom/vega/gallery/ui/main/MediaGridGallery$initOnViewCreated$handler$1$1;-><init>(Lcom/vega/gallery/ui/main/MediaGridGallery;)V

    invoke-virtual {v5, v4, v3, v2, v1}, Lcom/vega/gallery/export/GalleryManager;->d(Lcom/vega/gallery/ui/main/MediaGridGallery;Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
