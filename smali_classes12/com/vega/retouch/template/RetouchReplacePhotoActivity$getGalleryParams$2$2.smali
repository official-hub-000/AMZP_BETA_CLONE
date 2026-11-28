.class public final Lcom/vega/retouch/template/RetouchReplacePhotoActivity$getGalleryParams$2$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/retouch/template/RetouchReplacePhotoActivity;->y1(Lcom/vega/gallery/ui/GalleryParams$Builder;)Lcom/vega/gallery/ui/GalleryParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/gallery/local/MediaData;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(JJLjava/lang/String;)V
    .locals 1

    iput-wide p1, p0, Lcom/vega/retouch/template/RetouchReplacePhotoActivity$getGalleryParams$2$2;->e:J

    iput-wide p3, p0, Lcom/vega/retouch/template/RetouchReplacePhotoActivity$getGalleryParams$2$2;->f:J

    iput-object p5, p0, Lcom/vega/retouch/template/RetouchReplacePhotoActivity$getGalleryParams$2$2;->g:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/vega/gallery/GalleryData;

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v3

    iget-wide v1, p0, Lcom/vega/retouch/template/RetouchReplacePhotoActivity$getGalleryParams$2$2;->e:J

    cmp-long v0, v1, v3

    if-gtz v0, :cond_1

    iget-wide v1, p0, Lcom/vega/retouch/template/RetouchReplacePhotoActivity$getGalleryParams$2$2;->f:J

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    :cond_0
    :goto_0
    return-object v5

    :cond_1
    iget-object v5, p0, Lcom/vega/retouch/template/RetouchReplacePhotoActivity$getGalleryParams$2$2;->g:Ljava/lang/String;

    goto :goto_0
.end method
