.class public final Lcom/xt/retouch/gallery/refactor/GalleryFragment2$subscribeUi$5$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/xt/retouch/gallery/refactor/GalleryFragment2$Location;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/gallery/refactor/GalleryFragment2;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/gallery/refactor/GalleryFragment2;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$subscribeUi$5$1$1;->e:Lcom/xt/retouch/gallery/refactor/GalleryFragment2;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v4, p1

    check-cast v4, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$Location;

    new-instance v3, Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$subscribeUi$5$1$1;->e:Lcom/xt/retouch/gallery/refactor/GalleryFragment2;

    invoke-virtual {v0}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->d4()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    move-result-object v0

    iget-object v5, v0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->G:Ljava/lang/String;

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$subscribeUi$5$1$1;->e:Lcom/xt/retouch/gallery/refactor/GalleryFragment2;

    invoke-virtual {v0}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->d4()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->u6()Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$subscribeUi$5$1$1;->e:Lcom/xt/retouch/gallery/refactor/GalleryFragment2;

    const/4 v8, 0x0

    const/16 v9, 0x10

    move-object v10, v8

    invoke-direct/range {v3 .. v10}, Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;-><init>(Lcom/xt/retouch/gallery/refactor/GalleryFragment2$Location;Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/gallery/refactor/GalleryFragment2;Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$subscribeUi$5$1$1;->e:Lcom/xt/retouch/gallery/refactor/GalleryFragment2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$subscribeUi$5$1$1;->e:Lcom/xt/retouch/gallery/refactor/GalleryFragment2;

    invoke-virtual {v0}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->c4()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v2

    const-class v0, Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f093097

    invoke-virtual {v2, v0, v3, v1}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
