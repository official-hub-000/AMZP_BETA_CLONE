.class public final Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout$preview$previewData$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->f(Lcom/vega/gallery/ui/creatives/CreativesGalleryData;Ljava/util/List;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/gallery/ui/creatives/CreativesGalleryData;",
        "Lcom/vega/gallery/ui/creatives/CreativesGalleryData;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:J

.field public final synthetic f:Lcom/vega/gallery/ui/creatives/CreativesGalleryData;


# direct methods
.method public constructor <init>(JLcom/vega/gallery/ui/creatives/CreativesGalleryData;)V
    .locals 1

    iput-wide p1, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout$preview$previewData$3;->e:J

    iput-object p3, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout$preview$previewData$3;->f:Lcom/vega/gallery/ui/creatives/CreativesGalleryData;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/vega/gallery/ui/creatives/CreativesGalleryData;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/gallery/ui/creatives/CreativesGalleryData;->a:Lcom/vega/core/creatives/data/FileEntry;

    invoke-virtual {v0}, Lcom/vega/core/creatives/data/FileEntry;->g()Ljava/lang/Long;

    move-result-object v0

    iget-wide v3, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout$preview$previewData$3;->e:J

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-object p1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    iget-object p1, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout$preview$previewData$3;->f:Lcom/vega/gallery/ui/creatives/CreativesGalleryData;

    goto :goto_0
.end method
