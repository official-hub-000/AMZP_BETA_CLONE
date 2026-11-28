.class public final Lcom/vega/gallery/ai/BaseTemplateSelectScene$initSelectList$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/gallery/local/MediaData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/ai/BaseTemplateSelectScene;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ai/BaseTemplateSelectScene;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/ai/BaseTemplateSelectScene$initSelectList$1;->e:Lcom/vega/gallery/ai/BaseTemplateSelectScene;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/vega/gallery/GalleryData;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/ai/BaseTemplateSelectScene$initSelectList$1;->e:Lcom/vega/gallery/ai/BaseTemplateSelectScene;

    iget-object v1, v0, Lcom/vega/gallery/ai/BaseTemplateSelectScene;->r:Lcom/vega/gallery/ui/main/IGridGallery;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, p1, v0}, Lcom/vega/gallery/ui/main/IGridGallery;->p(Lcom/vega/gallery/GalleryData;Z)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
