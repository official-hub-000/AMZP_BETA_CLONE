.class public final Lcom/vega/gallery/ui/main/MediaGridGallery$initLifeCycle$14;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/gallery/state/PreviewInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/ui/main/MediaGridGallery;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/main/MediaGridGallery;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/ui/main/MediaGridGallery$initLifeCycle$14;->e:Lcom/vega/gallery/ui/main/MediaGridGallery;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/vega/gallery/state/PreviewInfo;

    if-nez p1, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, p1, Lcom/vega/gallery/state/PreviewInfo;->a:Lcom/vega/gallery/local/MediaData;

    iget-object v4, p1, Lcom/vega/gallery/state/PreviewInfo;->b:Ljava/util/List;

    iget-boolean v3, p1, Lcom/vega/gallery/state/PreviewInfo;->c:Z

    iget-object v0, p0, Lcom/vega/gallery/ui/main/MediaGridGallery$initLifeCycle$14;->e:Lcom/vega/gallery/ui/main/MediaGridGallery;

    const/4 v2, 0x0

    const/4 v5, 0x2

    invoke-static/range {v0 .. v5}, Lcom/vega/gallery/ui/main/IGridGallery$DefaultImpls;->a(Lcom/vega/gallery/ui/main/IGridGallery;Lcom/vega/gallery/GalleryData;Ljava/util/List;ZLjava/util/List;I)V

    goto :goto_0
.end method
