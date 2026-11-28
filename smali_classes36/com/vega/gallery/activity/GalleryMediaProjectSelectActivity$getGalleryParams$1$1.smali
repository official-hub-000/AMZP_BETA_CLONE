.class public final Lcom/vega/gallery/activity/GalleryMediaProjectSelectActivity$getGalleryParams$1$1;
.super Lcom/vega/gallery/AbstractMediaSelector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/activity/GalleryMediaProjectSelectActivity;->y1(Lcom/vega/gallery/ui/GalleryParams$Builder;)Lcom/vega/gallery/ui/GalleryParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/gallery/AbstractMediaSelector<",
        "Lcom/vega/gallery/GalleryData;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/gallery/MediaSelector$Type;

.field public final synthetic b:Lcom/vega/gallery/activity/GalleryMediaProjectSelectActivity;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/activity/GalleryMediaProjectSelectActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/activity/GalleryMediaProjectSelectActivity$getGalleryParams$1$1;->b:Lcom/vega/gallery/activity/GalleryMediaProjectSelectActivity;

    invoke-direct {p0}, Lcom/vega/gallery/AbstractMediaSelector;-><init>()V

    sget-object v0, Lcom/vega/gallery/MediaSelector$Type;->a:Lcom/vega/gallery/MediaSelector$Type;

    iput-object v0, p0, Lcom/vega/gallery/activity/GalleryMediaProjectSelectActivity$getGalleryParams$1$1;->a:Lcom/vega/gallery/MediaSelector$Type;

    return-void
.end method


# virtual methods
.method public final getType()Lcom/vega/gallery/MediaSelector$Type;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/activity/GalleryMediaProjectSelectActivity$getGalleryParams$1$1;->a:Lcom/vega/gallery/MediaSelector$Type;

    return-object v0
.end method

.method public final j(Lcom/vega/gallery/GalleryData;Ljava/lang/String;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/gallery/local/MediaData;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/vega/gallery/BaseMediaData;

    if-nez p1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, Lcom/vega/gallery/activity/GalleryMediaProjectSelectActivity$getGalleryParams$1$1;->b:Lcom/vega/gallery/activity/GalleryMediaProjectSelectActivity;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const-string v1, "cover_select_source"

    const-string v0, "media"

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {p1}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "cover_select_media_path"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const-string v1, "cover_select_media_type"

    invoke-virtual {p1}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v1

    const/4 v0, -0x1

    invoke-virtual {v3, v0, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    return-void
.end method
