.class public final Lcom/vega/gallery/fragment/BaseMediaSelectFragment$getGalleryParams$2$11$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->c4()Lcom/vega/gallery/ui/GalleryParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/gallery/ui/GalleryParams$SelectParam;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/fragment/BaseMediaSelectFragment;

.field public final synthetic f:I

.field public final synthetic g:Lcom/vega/gallery/ui/GalleryParams;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/gallery/local/MediaData;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/gallery/fragment/BaseMediaSelectFragment;ILcom/vega/gallery/ui/GalleryParams;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/fragment/BaseMediaSelectFragment;",
            "I",
            "Lcom/vega/gallery/ui/GalleryParams;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/gallery/local/MediaData;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$getGalleryParams$2$11$1;->e:Lcom/vega/gallery/fragment/BaseMediaSelectFragment;

    iput p2, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$getGalleryParams$2$11$1;->f:I

    iput-object p3, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$getGalleryParams$2$11$1;->g:Lcom/vega/gallery/ui/GalleryParams;

    iput-object p4, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$getGalleryParams$2$11$1;->h:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/gallery/ui/GalleryParams$SelectParam;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v2, p1, Lcom/vega/gallery/ui/GalleryParams$SelectParam;->b:Z

    iget-object v0, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$getGalleryParams$2$11$1;->e:Lcom/vega/gallery/fragment/BaseMediaSelectFragment;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->a4()Lcom/vega/gallery/ui/main/IGridGallery;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/gallery/ui/main/IGridGallery;->getSelectedCount()I

    move-result v1

    if-eqz v2, :cond_1

    iget v0, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$getGalleryParams$2$11$1;->f:I

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$getGalleryParams$2$11$1;->g:Lcom/vega/gallery/ui/GalleryParams;

    iget-object v1, v0, Lcom/vega/gallery/ui/GalleryParams;->L0:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$getGalleryParams$2$11$1;->h:Lkotlin/jvm/functions/Function1;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget v0, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$getGalleryParams$2$11$1;->f:I

    add-int/lit8 v0, v0, -0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$getGalleryParams$2$11$1;->g:Lcom/vega/gallery/ui/GalleryParams;

    iget-object v1, v0, Lcom/vega/gallery/ui/GalleryParams;->L0:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$getGalleryParams$2$11$1;->h:Lkotlin/jvm/functions/Function1;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0
.end method
