.class public final Lcom/vega/gallery/ui/local/LocalMediaLayout$initLifeCycle$2;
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
.field public final synthetic e:Z

.field public final synthetic f:Lcom/vega/gallery/ui/local/LocalMediaLayout;


# direct methods
.method public constructor <init>(ZLcom/vega/gallery/ui/local/LocalMediaLayout;)V
    .locals 1

    iput-boolean p1, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout$initLifeCycle$2;->e:Z

    iput-object p2, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout$initLifeCycle$2;->f:Lcom/vega/gallery/ui/local/LocalMediaLayout;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/gallery/ui/CategoryLayout$Category;

    iget-boolean v0, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout$initLifeCycle$2;->e:Z

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout$initLifeCycle$2;->f:Lcom/vega/gallery/ui/local/LocalMediaLayout;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/gallery/ui/local/LocalMediaLayout;->m(Lcom/vega/gallery/local/MediaData;Z)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout$initLifeCycle$2;->f:Lcom/vega/gallery/ui/local/LocalMediaLayout;

    iget-object v2, v0, Lcom/vega/gallery/ui/local/LocalMediaLayout;->A:Lcom/vega/gallery/ui/LocalMediaAdapter;

    iget-object v0, v0, Lcom/vega/gallery/ui/local/LocalMediaLayout;->c:Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    iget-object v0, v0, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    :cond_1
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0, p1}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->u0(Ljava/util/List;ZLcom/vega/gallery/ui/CategoryLayout$Category;)V

    goto :goto_0
.end method
