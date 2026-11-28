.class public final Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment$initObservers$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment;->c4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/videocapture/fragment/VideoCaptureFrameData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment$initObservers$1;->e:Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment$initObservers$1;->e:Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment;

    iget-object v1, v0, Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment;->r:Lcom/vega/edit/videocapture/fragment/VideoCapturePreviewFrameAdapter;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lcom/vega/edit/videocapture/fragment/VideoCapturePreviewFrameAdapter;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, Lcom/vega/edit/videocapture/fragment/VideoCapturePreviewFrameAdapter;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemInserted(I)V

    iget-object v0, p0, Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment$initObservers$1;->e:Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment;->i4()Lcom/vega/edit/videocapture/viemodel/VideoCaptureEditViewModel;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment$initObservers$1;->e:Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment;

    iget-object v0, v0, Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment;->r:Lcom/vega/edit/videocapture/fragment/VideoCapturePreviewFrameAdapter;

    iget-object v1, v0, Lcom/vega/edit/videocapture/fragment/VideoCapturePreviewFrameAdapter;->l:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/edit/videocapture/viemodel/VideoCaptureEditViewModel;->d:Lcom/vega/edit/videocapture/viemodel/FrameDataRepository;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lcom/vega/edit/videocapture/viemodel/FrameDataRepository;->a:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment$initObservers$1;->e:Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment;

    iget-object v1, v0, Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment;->l:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment;->r:Lcom/vega/edit/videocapture/fragment/VideoCapturePreviewFrameAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment$initObservers$1;->e:Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment;->l4()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
