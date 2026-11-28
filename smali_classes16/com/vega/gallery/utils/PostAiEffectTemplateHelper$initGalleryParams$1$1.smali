.class public final Lcom/vega/gallery/utils/PostAiEffectTemplateHelper$initGalleryParams$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/utils/PostAiEffectTemplateHelper;->c(Lcom/vega/gallery/ui/main/IGridGallery;)V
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
.field public final synthetic e:Lcom/vega/gallery/ui/main/IGridGallery;

.field public final synthetic f:Lcom/vega/gallery/ui/GalleryParams;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/main/IGridGallery;Lcom/vega/gallery/ui/GalleryParams;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/utils/PostAiEffectTemplateHelper$initGalleryParams$1$1;->e:Lcom/vega/gallery/ui/main/IGridGallery;

    iput-object p2, p0, Lcom/vega/gallery/utils/PostAiEffectTemplateHelper$initGalleryParams$1$1;->f:Lcom/vega/gallery/ui/GalleryParams;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/vega/gallery/local/MediaData;

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v5}, Lcom/vega/gallery/local/MediaData;->setDisableTips(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/utils/PostAiEffectTemplateHelper$initGalleryParams$1$1;->e:Lcom/vega/gallery/ui/main/IGridGallery;

    invoke-interface {v0}, Lcom/vega/gallery/ui/main/IGridGallery;->getSelectedCount()I

    move-result v1

    iget-object v0, p0, Lcom/vega/gallery/utils/PostAiEffectTemplateHelper$initGalleryParams$1$1;->f:Lcom/vega/gallery/ui/GalleryParams;

    iget v0, v0, Lcom/vega/gallery/ui/GalleryParams;->z3:I

    if-lt v1, v0, :cond_1

    :cond_0
    :goto_0
    return-object v5

    :cond_1
    invoke-virtual {p1}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v3

    iget-object v0, p0, Lcom/vega/gallery/utils/PostAiEffectTemplateHelper$initGalleryParams$1$1;->f:Lcom/vega/gallery/ui/GalleryParams;

    iget-wide v1, v0, Lcom/vega/gallery/ui/GalleryParams;->w2:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    const v0, 0x7f123437

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_0
.end method
