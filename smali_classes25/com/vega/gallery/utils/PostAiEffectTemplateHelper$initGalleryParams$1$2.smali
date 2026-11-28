.class public final Lcom/vega/gallery/utils/PostAiEffectTemplateHelper$initGalleryParams$1$2;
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
        "Lcom/vega/gallery/GalleryData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/ui/main/IGridGallery;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/main/IGridGallery;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/utils/PostAiEffectTemplateHelper$initGalleryParams$1$2;->e:Lcom/vega/gallery/ui/main/IGridGallery;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/vega/gallery/GalleryData;

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/vega/gallery/utils/PostAiEffectTemplateHelper$initGalleryParams$1$2;->e:Lcom/vega/gallery/ui/main/IGridGallery;

    invoke-interface {v1}, Lcom/vega/gallery/ui/main/IGridGallery;->getSelected()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1, p1}, Lcom/vega/gallery/ui/main/IGridGallery;->n(Lcom/vega/gallery/GalleryData;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/gallery/utils/PostAiEffectTemplateHelper$initGalleryParams$1$2;->e:Lcom/vega/gallery/ui/main/IGridGallery;

    invoke-interface {v0}, Lcom/vega/gallery/ui/main/IGridGallery;->h()Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
