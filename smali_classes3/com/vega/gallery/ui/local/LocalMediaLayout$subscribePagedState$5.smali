.class public final Lcom/vega/gallery/ui/local/LocalMediaLayout$subscribePagedState$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/gallery/ui/CategoryLayout$Category;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

.field public final synthetic f:Lcom/vega/gallery/ui/local/LocalMediaLayout;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/main/MediaGalleryViewModel;Lcom/vega/gallery/ui/local/LocalMediaLayout;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout$subscribePagedState$5;->e:Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    iput-object p2, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout$subscribePagedState$5;->f:Lcom/vega/gallery/ui/local/LocalMediaLayout;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/gallery/ui/CategoryLayout$Category;

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v3, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout$subscribePagedState$5;->e:Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "onCategoryUpdate"

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, p1, v1}, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->F6(Lcom/vega/gallery/ui/main/MediaGalleryViewModel;Ljava/lang/String;Lcom/vega/gallery/ui/header/FolderInfo;Lcom/vega/gallery/ui/CategoryLayout$Category;I)V

    invoke-virtual {v3}, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->r6()Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;->j:Lcom/vega/gallery/ui/CategoryLayout$Category;

    if-eq v0, p1, :cond_3

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onCategoryUpdate, update priorityCategory: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->r6()Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout$subscribePagedState$5;->f:Lcom/vega/gallery/ui/local/LocalMediaLayout;

    iget-object v1, v0, Lcom/vega/gallery/ui/local/LocalMediaLayout;->p:Lcom/vega/gallery/ui/CategoryLayout;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Lcom/vega/gallery/ui/CategoryLayout;->k(Lcom/vega/gallery/ui/CategoryLayout$Category;Z)V

    goto :goto_0

    :cond_4
    iput-object p1, v0, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;->j:Lcom/vega/gallery/ui/CategoryLayout$Category;

    goto :goto_1
.end method
