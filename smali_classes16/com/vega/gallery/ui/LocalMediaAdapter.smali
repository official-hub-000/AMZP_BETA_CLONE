.class public final Lcom/vega/gallery/ui/LocalMediaAdapter;
.super Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/gallery/ui/LocalMediaAdapter$Companion;
    }
.end annotation


# static fields
.field public static final R:J

.field public static final synthetic S:I


# instance fields
.field public final L:Landroidx/lifecycle/LifecycleOwner;

.field public final M:Lcom/vega/gallery/MediaSelector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/gallery/MediaSelector<",
            "Lcom/vega/gallery/GalleryData;",
            ">;"
        }
    .end annotation
.end field

.field public final N:Lcom/vega/gallery/ui/GalleryParams;

.field public final O:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/gallery/local/MediaData;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final P:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/gallery/materiallib/UIMaterialItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final Q:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/gallery/local/MediaData;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/gallery/ui/LocalMediaAdapter$Companion;

    invoke-direct {v0}, Lcom/vega/gallery/ui/LocalMediaAdapter$Companion;-><init>()V

    const v0, 0x77deaf45

    int-to-long v0, v0

    sput-wide v0, Lcom/vega/gallery/ui/LocalMediaAdapter;->R:J

    return-void
.end method

.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Landroidx/lifecycle/LifecycleOwner;Lcom/vega/gallery/MediaSelector;Lcom/vega/gallery/ui/GalleryParams;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lcom/vega/gallery/MediaSelector<",
            "Lcom/vega/gallery/GalleryData;",
            ">;",
            "Lcom/vega/gallery/ui/GalleryParams;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/gallery/local/MediaData;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/gallery/materiallib/UIMaterialItem;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/gallery/local/MediaData;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p7}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;-><init>(Landroidx/recyclerview/widget/RecyclerView;Landroidx/lifecycle/LifecycleOwner;Lcom/vega/gallery/MediaSelector;Lcom/vega/gallery/ui/GalleryParams;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iput-object p2, p0, Lcom/vega/gallery/ui/LocalMediaAdapter;->L:Landroidx/lifecycle/LifecycleOwner;

    iput-object p3, p0, Lcom/vega/gallery/ui/LocalMediaAdapter;->M:Lcom/vega/gallery/MediaSelector;

    iput-object p4, p0, Lcom/vega/gallery/ui/LocalMediaAdapter;->N:Lcom/vega/gallery/ui/GalleryParams;

    iput-object p5, p0, Lcom/vega/gallery/ui/LocalMediaAdapter;->O:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lcom/vega/gallery/ui/LocalMediaAdapter;->P:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lcom/vega/gallery/ui/LocalMediaAdapter;->Q:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, p4, Lcom/vega/gallery/ui/GalleryParams;->I2:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0601f7

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    :goto_0
    iput v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->r:I

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f060314

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    goto :goto_0
.end method


# virtual methods
.method public final getItemCount()I
    .locals 2

    invoke-super {p0}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->getItemCount()I

    move-result v1

    invoke-virtual {p0}, Lcom/vega/gallery/ui/LocalMediaAdapter;->v0()Z

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final getItemId(I)J
    .locals 2

    sget-object v0, Lcom/vega/gallery/opt/config/GalleryFastConfig;->a:Lcom/vega/gallery/opt/config/GalleryFastConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/gallery/opt/config/GalleryFastConfig$Companion;->a()Lcom/vega/gallery/opt/config/GalleryFastConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/opt/config/GalleryFastConfig;->t()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/gallery/ui/LocalMediaAdapter;->v0()Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p1, :cond_0

    sget-wide v0, Lcom/vega/gallery/ui/LocalMediaAdapter;->R:J

    :goto_0
    return-wide v0

    :cond_0
    invoke-super {p0, p1}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->getItemId(I)J

    move-result-wide v0

    goto :goto_0
.end method

.method public final getItemViewType(I)I
    .locals 3

    invoke-virtual {p0}, Lcom/vega/gallery/ui/LocalMediaAdapter;->v0()Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez p1, :cond_0

    const/4 v0, 0x3

    :goto_0
    return v0

    :cond_0
    iget-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v0, p1, -0x1

    const/4 v1, 0x1

    if-ltz v0, :cond_2

    if-ge v0, v2, :cond_2

    iget-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->q:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/materiallib/UIMaterialItem;

    iget v0, v0, Lcom/vega/gallery/materiallib/UIMaterialItem;->b:I

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    invoke-super {p0, p1}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->getItemViewType(I)I

    move-result v0

    goto :goto_0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/gallery/ui/LocalMediaAdapter;->v0()Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v0, p2, -0x1

    invoke-super {p0, p1, v0}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    :goto_0
    return-void

    :cond_0
    invoke-super {p0, p1, p2}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    goto :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/gallery/ui/LocalMediaAdapter;->v0()Z

    move-result v0

    if-eqz v0, :cond_6

    const v1, 0x7f0c0e98

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-eq p2, v0, :cond_5

    const/4 v0, 0x2

    if-eq p2, v0, :cond_4

    const/4 v0, 0x3

    if-eq p2, v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0c3e

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    new-instance v4, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$LocalMediaViewHolder;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v4, p0, v0}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$LocalMediaViewHolder;-><init>(Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;Landroid/view/View;)V

    :goto_0
    return-object v4

    :cond_0
    iget-object v1, p0, Lcom/vega/gallery/ui/LocalMediaAdapter;->N:Lcom/vega/gallery/ui/GalleryParams;

    iget-boolean v0, v1, Lcom/vega/gallery/ui/GalleryParams;->l2:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0254

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    :goto_1
    new-instance v0, LX/0Jm;

    invoke-direct {v0, v1}, LX/0Jm;-><init>(Landroid/view/View;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    new-instance v4, Lcom/vega/gallery/ui/CameraViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v4, v1}, Lcom/vega/gallery/ui/CameraViewHolder;-><init>(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    iget-object v0, v1, Lcom/vega/gallery/ui/GalleryParams;->o2:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0255

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/vega/gallery/ui/LocalMediaAdapter;->N:Lcom/vega/gallery/ui/GalleryParams;

    iget v0, v0, Lcom/vega/gallery/ui/GalleryParams;->J:I

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/gallery/ui/LocalMediaAdapter;->N:Lcom/vega/gallery/ui/GalleryParams;

    iget v0, v0, Lcom/vega/gallery/ui/GalleryParams;->J:I

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0253

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    new-instance v4, Lcom/vega/gallery/ui/VideoViewHolder;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->v:Ljava/util/Set;

    iget-object v1, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->w:Ljava/util/Set;

    new-instance v0, Lcom/vega/gallery/ui/LocalMediaAdapter$onCreateViewHolder$2;

    invoke-direct {v0, p0}, Lcom/vega/gallery/ui/LocalMediaAdapter$onCreateViewHolder$2;-><init>(Lcom/vega/gallery/ui/LocalMediaAdapter;)V

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/gallery/ui/VideoViewHolder;-><init>(Landroid/view/View;Ljava/util/Set;Ljava/util/Set;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    new-instance v4, Lcom/vega/gallery/ui/ImageViewHolder;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->v:Ljava/util/Set;

    iget-object v1, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->w:Ljava/util/Set;

    new-instance v0, Lcom/vega/gallery/ui/LocalMediaAdapter$onCreateViewHolder$1;

    invoke-direct {v0, p0}, Lcom/vega/gallery/ui/LocalMediaAdapter$onCreateViewHolder$1;-><init>(Lcom/vega/gallery/ui/LocalMediaAdapter;)V

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/gallery/ui/ImageViewHolder;-><init>(Landroid/view/View;Ljava/util/Set;Ljava/util/Set;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_6
    invoke-super {p0, p1, p2}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v4

    goto/16 :goto_0
.end method

.method public final v0()Z
    .locals 3

    iget-object v2, p0, Lcom/vega/gallery/ui/LocalMediaAdapter;->N:Lcom/vega/gallery/ui/GalleryParams;

    iget-boolean v0, v2, Lcom/vega/gallery/ui/GalleryParams;->b3:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-boolean v0, v2, Lcom/vega/gallery/ui/GalleryParams;->Z2:Z

    if-nez v0, :cond_1

    iget-boolean v0, v2, Lcom/vega/gallery/ui/GalleryParams;->m2:Z

    if-nez v0, :cond_1

    iget-object v0, v2, Lcom/vega/gallery/ui/GalleryParams;->o2:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p0, Lcom/vega/gallery/ui/LocalMediaAdapter;->N:Lcom/vega/gallery/ui/GalleryParams;

    iget-boolean v0, v0, Lcom/vega/gallery/ui/GalleryParams;->E2:Z

    if-nez v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    return v1
.end method
