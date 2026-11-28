.class public final Lcom/vega/gallery/ui/header/FolderListMgr$hideFolderList$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/vega/gallery/ui/header/FolderListMgr;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Z


# direct methods
.method public constructor <init>(ZLcom/vega/gallery/ui/header/FolderListMgr;Landroid/view/View;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/gallery/ui/header/FolderListMgr$hideFolderList$1$1;->a:Z

    iput-object p2, p0, Lcom/vega/gallery/ui/header/FolderListMgr$hideFolderList$1$1;->b:Lcom/vega/gallery/ui/header/FolderListMgr;

    iput-object p3, p0, Lcom/vega/gallery/ui/header/FolderListMgr$hideFolderList$1$1;->c:Landroid/view/View;

    iput-boolean p4, p0, Lcom/vega/gallery/ui/header/FolderListMgr$hideFolderList$1$1;->d:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 2

    iget-boolean v0, p0, Lcom/vega/gallery/ui/header/FolderListMgr$hideFolderList$1$1;->a:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/gallery/ui/header/FolderListMgr$hideFolderList$1$1;->b:Lcom/vega/gallery/ui/header/FolderListMgr;

    iget-object v0, v0, Lcom/vega/gallery/ui/header/FolderListMgr;->b:Landroid/view/ViewGroup;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/header/FolderListMgr$hideFolderList$1$1;->b:Lcom/vega/gallery/ui/header/FolderListMgr;

    iget-object v0, v0, Lcom/vega/gallery/ui/header/FolderListMgr;->a:Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    iget-object v1, v0, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/gallery/ui/header/FolderListMgr$hideFolderList$1$1;->c:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    :cond_1
    iget-boolean v0, p0, Lcom/vega/gallery/ui/header/FolderListMgr$hideFolderList$1$1;->d:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/vega/gallery/ui/header/FolderListMgr$hideFolderList$1$1;->b:Lcom/vega/gallery/ui/header/FolderListMgr;

    iget-object v0, v0, Lcom/vega/gallery/ui/header/FolderListMgr;->a:Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    iget-object v0, v0, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->b:Lcom/vega/gallery/ui/GalleryParams;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/vega/gallery/ui/GalleryParams;->S2:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method
