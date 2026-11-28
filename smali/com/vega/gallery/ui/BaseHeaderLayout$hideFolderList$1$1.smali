.class public final Lcom/vega/gallery/ui/BaseHeaderLayout$hideFolderList$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/vega/gallery/ui/BaseHeaderLayout;


# direct methods
.method public constructor <init>(ZLcom/vega/gallery/ui/BaseHeaderLayout;)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/gallery/ui/BaseHeaderLayout$hideFolderList$1$1;->a:Z

    iput-object p2, p0, Lcom/vega/gallery/ui/BaseHeaderLayout$hideFolderList$1$1;->b:Lcom/vega/gallery/ui/BaseHeaderLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 2

    iget-boolean v0, p0, Lcom/vega/gallery/ui/BaseHeaderLayout$hideFolderList$1$1;->a:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseHeaderLayout$hideFolderList$1$1;->b:Lcom/vega/gallery/ui/BaseHeaderLayout;

    iget-object v0, v0, Lcom/vega/gallery/ui/BaseHeaderLayout;->c:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/gallery/ui/BaseHeaderLayout$hideFolderList$1$1;->b:Lcom/vega/gallery/ui/BaseHeaderLayout;

    iget-object v0, v0, Lcom/vega/gallery/ui/BaseHeaderLayout;->d:Lcom/vega/gallery/ui/GalleryParams;

    iget-object v1, v0, Lcom/vega/gallery/ui/GalleryParams;->S2:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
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
