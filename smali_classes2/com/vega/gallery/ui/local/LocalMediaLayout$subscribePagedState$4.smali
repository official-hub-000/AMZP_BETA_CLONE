.class public final Lcom/vega/gallery/ui/local/LocalMediaLayout$subscribePagedState$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/gallery/ui/header/FolderInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/ui/main/MediaGalleryViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/main/MediaGalleryViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout$subscribePagedState$4;->e:Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/vega/gallery/ui/header/FolderInfo;

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v2, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout$subscribePagedState$4;->e:Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    iget-object v1, p1, Lcom/vega/gallery/ui/header/FolderInfo;->b:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v1}, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->H6(ILjava/lang/String;)V

    iget-object v4, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout$subscribePagedState$4;->e:Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "onFolderUpdate"

    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-static {v4, v2, p1, v1, v0}, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->F6(Lcom/vega/gallery/ui/main/MediaGalleryViewModel;Ljava/lang/String;Lcom/vega/gallery/ui/header/FolderInfo;Lcom/vega/gallery/ui/CategoryLayout$Category;I)V

    iget-object v3, p1, Lcom/vega/gallery/ui/header/FolderInfo;->f:Lcom/vega/gallery/api/local/repo/model/FolderKey;

    if-eqz v3, :cond_0

    invoke-virtual {v4}, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->r6()Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;->i:Lcom/vega/gallery/api/local/repo/model/FolderKey;

    :cond_2
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, Lcom/vega/gallery/utils/GalleryLog;->a:Lcom/vega/gallery/utils/GalleryLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onFolderUpdate, update priorityFolderKey: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ViewModel"

    invoke-virtual {v2, v0, v1}, Lcom/vega/gallery/utils/GalleryLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->r6()Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iput-object v3, v0, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;->i:Lcom/vega/gallery/api/local/repo/model/FolderKey;

    goto :goto_0
.end method
