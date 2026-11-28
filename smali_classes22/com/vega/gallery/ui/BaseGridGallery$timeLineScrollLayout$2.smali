.class public final Lcom/vega/gallery/ui/BaseGridGallery$timeLineScrollLayout$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/ui/BaseGridGallery;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Landroid/view/ViewGroup;Lcom/vega/gallery/ui/GalleryParams;Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/gallery/timeline/TimeLineScrollLayout;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/ui/BaseGridGallery;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/GridGallery;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/ui/BaseGridGallery$timeLineScrollLayout$2;->e:Lcom/vega/gallery/ui/BaseGridGallery;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseGridGallery$timeLineScrollLayout$2;->e:Lcom/vega/gallery/ui/BaseGridGallery;

    iget-object v0, v0, Lcom/vega/gallery/ui/BaseGridGallery;->d:Lcom/vega/gallery/ui/GalleryParams;

    iget-boolean v0, v0, Lcom/vega/gallery/ui/GalleryParams;->T2:Z

    if-eqz v0, :cond_0

    new-instance v1, Lcom/vega/gallery/timeline/TimeLineScrollLayout;

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseGridGallery$timeLineScrollLayout$2;->e:Lcom/vega/gallery/ui/BaseGridGallery;

    iget-object v0, v0, Lcom/vega/gallery/ui/BaseGridGallery;->c:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-string v5, ""

    move-object v6, v5

    move-object v7, v3

    move v8, v4

    invoke-direct/range {v1 .. v8}, Lcom/vega/gallery/timeline/TimeLineScrollLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILjava/lang/String;Ljava/lang/String;Lcom/vega/gallery/ui/main/MediaGalleryViewModel;I)V

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseGridGallery$timeLineScrollLayout$2;->e:Lcom/vega/gallery/ui/BaseGridGallery;

    iget-object v0, v0, Lcom/vega/gallery/ui/BaseGridGallery;->d:Lcom/vega/gallery/ui/GalleryParams;

    iget-object v0, v0, Lcom/vega/gallery/ui/GalleryParams;->X0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/gallery/timeline/TimeLineScrollLayout;->setEditType(Ljava/lang/String;)V

    :goto_0
    return-object v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
