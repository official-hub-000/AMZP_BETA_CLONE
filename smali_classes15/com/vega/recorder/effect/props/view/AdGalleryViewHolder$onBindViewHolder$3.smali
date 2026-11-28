.class public final Lcom/vega/recorder/effect/props/view/AdGalleryViewHolder$onBindViewHolder$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/recorder/effect/props/view/AdGalleryViewHolder;

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Lcom/vega/recorder/effect/props/view/AdGalleryViewHolder;I)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recorder/effect/props/view/AdGalleryViewHolder$onBindViewHolder$3;->e:Lcom/vega/recorder/effect/props/view/AdGalleryViewHolder;

    iput p2, p0, Lcom/vega/recorder/effect/props/view/AdGalleryViewHolder$onBindViewHolder$3;->f:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/recorder/effect/props/view/AdGalleryViewHolder$onBindViewHolder$3;->e:Lcom/vega/recorder/effect/props/view/AdGalleryViewHolder;

    iget-object v1, v0, Lcom/vega/recorder/effect/props/view/AdGalleryViewHolder;->e:Ljava/util/List;

    iget v0, p0, Lcom/vega/recorder/effect/props/view/AdGalleryViewHolder$onBindViewHolder$3;->f:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/gallery/local/MediaData;

    iget-object v0, p0, Lcom/vega/recorder/effect/props/view/AdGalleryViewHolder$onBindViewHolder$3;->e:Lcom/vega/recorder/effect/props/view/AdGalleryViewHolder;

    iget-object v2, v0, Lcom/vega/recorder/effect/props/view/AdGalleryViewHolder;->f:Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;

    iget-object v0, v0, Lcom/vega/recorder/effect/props/view/AdGalleryViewHolder;->g:Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->w6()Lcom/vega/recorder/effect/tracks/VERecordTrackManager;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v4, v0}, Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;->z6(Lcom/vega/recorder/effect/tracks/VERecordTrackManager;Lcom/vega/gallery/local/MediaData;Z)V

    iget-object v0, p0, Lcom/vega/recorder/effect/props/view/AdGalleryViewHolder$onBindViewHolder$3;->e:Lcom/vega/recorder/effect/props/view/AdGalleryViewHolder;

    iget-object v0, v0, Lcom/vega/recorder/effect/props/view/AdGalleryViewHolder;->g:Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->p6()V

    invoke-virtual {v4}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v0

    const-string v3, "click"

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/recorder/effect/props/view/AdGalleryViewHolder$onBindViewHolder$3;->e:Lcom/vega/recorder/effect/props/view/AdGalleryViewHolder;

    iget-object v2, v0, Lcom/vega/recorder/effect/props/view/AdGalleryViewHolder;->f:Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;

    const-string v1, "photo"

    const/4 v0, 0x4

    invoke-static {v2, v3, v1, v0}, Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;->w6(Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/recorder/effect/props/view/AdGalleryViewHolder$onBindViewHolder$3;->e:Lcom/vega/recorder/effect/props/view/AdGalleryViewHolder;

    iget-object v2, v0, Lcom/vega/recorder/effect/props/view/AdGalleryViewHolder;->f:Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;

    invoke-virtual {v4}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "video"

    invoke-virtual {v2, v3, v0, v1}, Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;->v6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
