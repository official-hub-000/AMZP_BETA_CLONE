.class public final Lcom/vega/gallery/activity/TemplateGenGuideMediaSelectActivity$initGallery$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/activity/TemplateGenGuideMediaSelectActivity;->n1(Lcom/vega/gallery/ui/main/IGridGallery;)V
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
.field public final synthetic e:Lcom/vega/gallery/activity/TemplateGenGuideMediaSelectActivity;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/activity/TemplateGenGuideMediaSelectActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/activity/TemplateGenGuideMediaSelectActivity$initGallery$1$1;->e:Lcom/vega/gallery/activity/TemplateGenGuideMediaSelectActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/vega/gallery/GalleryData;

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/vega/gallery/activity/TemplateGenGuideMediaSelectActivity$initGallery$1$1;->e:Lcom/vega/gallery/activity/TemplateGenGuideMediaSelectActivity;

    invoke-virtual {v1}, Lcom/vega/gallery/ui/BaseGalleryActivity;->l1()Lcom/vega/gallery/ui/main/IGridGallery;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/gallery/ui/main/IGridGallery;->getSelected()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/gallery/ui/BaseGalleryActivity;->l1()Lcom/vega/gallery/ui/main/IGridGallery;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/vega/gallery/ui/main/IGridGallery;->n(Lcom/vega/gallery/GalleryData;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/gallery/activity/TemplateGenGuideMediaSelectActivity$initGallery$1$1;->e:Lcom/vega/gallery/activity/TemplateGenGuideMediaSelectActivity;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/BaseGalleryActivity;->l1()Lcom/vega/gallery/ui/main/IGridGallery;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/gallery/ui/main/IGridGallery;->h()Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
