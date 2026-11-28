.class public final Lcom/vega/gallery/ui/header/FolderListMgr$folderListView$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Lcom/vega/gallery/ui/header/FolderInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Lcom/vega/gallery/ui/header/FolderListMgr;


# direct methods
.method public constructor <init>(ZLcom/vega/gallery/ui/header/FolderListMgr;)V
    .locals 1

    iput-boolean p1, p0, Lcom/vega/gallery/ui/header/FolderListMgr$folderListView$2$1;->e:Z

    iput-object p2, p0, Lcom/vega/gallery/ui/header/FolderListMgr$folderListView$2$1;->f:Lcom/vega/gallery/ui/header/FolderListMgr;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    check-cast p2, Lcom/vega/gallery/ui/header/FolderInfo;

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/gallery/ui/header/FolderListMgr$folderListView$2$1;->e:Z

    if-eqz v0, :cond_3

    iget-object v2, p2, Lcom/vega/gallery/ui/header/FolderInfo;->b:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, Lcom/vega/gallery/ui/header/FolderListMgr$folderListView$2$1;->f:Lcom/vega/gallery/ui/header/FolderListMgr;

    iget-object v0, v0, Lcom/vega/gallery/ui/header/FolderListMgr;->a:Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->n6()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/vega/gallery/ui/header/FolderListMgr$folderListView$2$1;->e:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/gallery/ui/header/FolderListMgr$folderListView$2$1;->f:Lcom/vega/gallery/ui/header/FolderListMgr;

    iget-object v1, v0, Lcom/vega/gallery/ui/header/FolderListMgr;->a:Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v2}, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->H6(ILjava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/gallery/ui/header/FolderListMgr$folderListView$2$1;->f:Lcom/vega/gallery/ui/header/FolderListMgr;

    iget-object v0, v0, Lcom/vega/gallery/ui/header/FolderListMgr;->a:Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    iget-object v0, v0, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v2}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/gallery/ui/header/FolderListMgr$folderListView$2$1;->f:Lcom/vega/gallery/ui/header/FolderListMgr;

    iget-object v0, v0, Lcom/vega/gallery/ui/header/FolderListMgr;->a:Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->l6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-static {v0, p2}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/header/FolderListMgr$folderListView$2$1;->f:Lcom/vega/gallery/ui/header/FolderListMgr;

    iget-object v0, v0, Lcom/vega/gallery/ui/header/FolderListMgr;->a:Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    iget-object v0, v0, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->b:Lcom/vega/gallery/ui/GalleryParams;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/gallery/ui/GalleryParams;->R2:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, Lcom/vega/gallery/ui/header/FolderListMgr$folderListView$2$1;->f:Lcom/vega/gallery/ui/header/FolderListMgr;

    invoke-static {v0}, Lcom/vega/gallery/ui/header/FolderListMgr;->b(Lcom/vega/gallery/ui/header/FolderListMgr;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v2, p2, Lcom/vega/gallery/ui/header/FolderInfo;->a:Ljava/lang/String;

    goto :goto_0
.end method
