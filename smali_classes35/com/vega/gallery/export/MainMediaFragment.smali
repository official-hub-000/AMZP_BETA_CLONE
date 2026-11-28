.class public final Lcom/vega/gallery/export/MainMediaFragment;
.super Lcom/vega/gallery/main/BaseMainMediaFragment;


# static fields
.field public static final synthetic K:I


# instance fields
.field public final J:Lcom/vega/gallery/export/MainMediaFragment$belowCategoryViewLayoutViewFilling$1;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/gallery/main/BaseMainMediaFragment;-><init>()V

    new-instance v0, Lcom/vega/gallery/export/MainMediaFragment$belowCategoryViewLayoutViewFilling$1;

    invoke-direct {v0, p0}, Lcom/vega/gallery/export/MainMediaFragment$belowCategoryViewLayoutViewFilling$1;-><init>(Lcom/vega/gallery/export/MainMediaFragment;)V

    iput-object v0, p0, Lcom/vega/gallery/export/MainMediaFragment;->J:Lcom/vega/gallery/export/MainMediaFragment$belowCategoryViewLayoutViewFilling$1;

    return-void
.end method


# virtual methods
.method public final f4()Lcom/vega/gallery/ui/GalleryParams;
    .locals 3

    invoke-super {p0}, Lcom/vega/gallery/main/BaseMainMediaFragment;->f4()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v2

    new-instance v1, Lcom/vega/gallery/export/MainMediaFragment$getGalleryParams$1$1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcom/vega/gallery/export/MainMediaFragment$getGalleryParams$1$1;-><init>(Lcom/vega/gallery/export/MainMediaFragment;Lkotlin/coroutines/Continuation;)V

    iput-object v1, v2, Lcom/vega/gallery/ui/GalleryParams;->p0:Lkotlin/jvm/functions/Function2;

    iget-object v0, p0, Lcom/vega/gallery/export/MainMediaFragment;->J:Lcom/vega/gallery/export/MainMediaFragment$belowCategoryViewLayoutViewFilling$1;

    iput-object v0, v2, Lcom/vega/gallery/ui/GalleryParams;->O:Lcom/vega/gallery/utils/ViewFillings;

    return-object v2
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/gallery/main/BaseMainMediaFragment;->onAttach(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/vega/gallery/main/BaseMainMediaFragment;->g4()Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/0J3;

    invoke-direct {v0}, LX/0J3;-><init>()V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method
