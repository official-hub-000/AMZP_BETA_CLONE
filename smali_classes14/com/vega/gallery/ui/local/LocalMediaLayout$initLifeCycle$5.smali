.class public final Lcom/vega/gallery/ui/local/LocalMediaLayout$initLifeCycle$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/ui/local/LocalMediaLayout;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/local/LocalMediaLayout;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout$initLifeCycle$5;->e:Lcom/vega/gallery/ui/local/LocalMediaLayout;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Integer;

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v2, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout$initLifeCycle$5;->e:Lcom/vega/gallery/ui/local/LocalMediaLayout;

    iget-object v0, v2, Lcom/vega/gallery/ui/local/LocalMediaLayout;->c:Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->n6()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/gallery/local/MediaDataLoader;->a:Lcom/vega/gallery/local/MediaDataLoader;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/gallery/local/MediaDataLoader;->k:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Lcom/vega/gallery/ui/local/LocalMediaLayout;->i()V

    iget-object v0, v2, Lcom/vega/gallery/ui/local/LocalMediaLayout;->p:Lcom/vega/gallery/ui/CategoryLayout;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/gallery/ui/CategoryLayout;->d:Lcom/google/android/material/tabs/TabLayout;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_2
    iget-object v0, v2, Lcom/vega/gallery/ui/local/LocalMediaLayout;->c:Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    iget-object v1, v0, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/gallery/ui/CategoryLayout$Category;->d:Lcom/vega/gallery/ui/CategoryLayout$Category;

    invoke-virtual {v2, v0}, Lcom/vega/gallery/ui/local/LocalMediaLayout;->l(Lcom/vega/gallery/ui/CategoryLayout$Category;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Lcom/vega/gallery/ui/local/LocalMediaLayout;->c()V

    iget-object v0, v2, Lcom/vega/gallery/ui/local/LocalMediaLayout;->c:Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->l6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/ui/header/FolderInfo;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/gallery/ui/header/FolderInfo;->f:Lcom/vega/gallery/api/local/repo/model/FolderKey;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/vega/gallery/api/local/repo/model/FolderKey;->b()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v1}, Lcom/vega/gallery/api/local/repo/model/FolderKey;->d()I

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v2, Lcom/vega/gallery/ui/local/LocalMediaLayout;->p:Lcom/vega/gallery/ui/CategoryLayout;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/vega/gallery/ui/CategoryLayout;->d:Lcom/google/android/material/tabs/TabLayout;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_4
    iget-object v0, v2, Lcom/vega/gallery/ui/local/LocalMediaLayout;->c:Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    iget-object v1, v0, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/gallery/ui/CategoryLayout$Category;->e:Lcom/vega/gallery/ui/CategoryLayout$Category;

    :goto_1
    invoke-virtual {v2, v0}, Lcom/vega/gallery/ui/local/LocalMediaLayout;->l(Lcom/vega/gallery/ui/CategoryLayout$Category;)V

    goto :goto_0

    :cond_5
    invoke-virtual {v1}, Lcom/vega/gallery/api/local/repo/model/FolderKey;->b()I

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v1}, Lcom/vega/gallery/api/local/repo/model/FolderKey;->d()I

    move-result v0

    if-lez v0, :cond_7

    iget-object v0, v2, Lcom/vega/gallery/ui/local/LocalMediaLayout;->p:Lcom/vega/gallery/ui/CategoryLayout;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/vega/gallery/ui/CategoryLayout;->d:Lcom/google/android/material/tabs/TabLayout;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_6
    iget-object v0, v2, Lcom/vega/gallery/ui/local/LocalMediaLayout;->c:Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    iget-object v1, v0, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/gallery/ui/CategoryLayout$Category;->d:Lcom/vega/gallery/ui/CategoryLayout$Category;

    goto :goto_1

    :cond_7
    iget-object v0, v2, Lcom/vega/gallery/ui/local/LocalMediaLayout;->p:Lcom/vega/gallery/ui/CategoryLayout;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/vega/gallery/ui/CategoryLayout;->d:Lcom/google/android/material/tabs/TabLayout;

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_8
    iget-object v0, v2, Lcom/vega/gallery/ui/local/LocalMediaLayout;->c:Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    iget-object v1, v0, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/gallery/ui/CategoryLayout$Category;->d:Lcom/vega/gallery/ui/CategoryLayout$Category;

    goto :goto_1
.end method
