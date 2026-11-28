.class public final Lcom/vega/gallery/ui/SingleVideoGalleryActivity$getGalleryParams$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/ui/SingleVideoGalleryActivity;->y1(Lcom/vega/gallery/ui/GalleryParams$Builder;)Lcom/vega/gallery/ui/GalleryParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/ui/SingleVideoGalleryActivity;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/SingleVideoGalleryActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/ui/SingleVideoGalleryActivity$getGalleryParams$1$2;->e:Lcom/vega/gallery/ui/SingleVideoGalleryActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    iget-object v0, p0, Lcom/vega/gallery/ui/SingleVideoGalleryActivity$getGalleryParams$1$2;->e:Lcom/vega/gallery/ui/SingleVideoGalleryActivity;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/StandardNoSelectGalleryActivity;->x1()Lcom/vega/gallery/ui/StandardGalleryFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->a4()Lcom/vega/gallery/ui/main/IGridGallery;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/gallery/ui/main/IGridGallery;->getSelected()Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/gallery/ui/SingleVideoGalleryActivity$getGalleryParams$1$2;->e:Lcom/vega/gallery/ui/SingleVideoGalleryActivity;

    invoke-virtual {v0, v1}, Lcom/vega/gallery/ui/SingleVideoGalleryActivity;->C1(Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
