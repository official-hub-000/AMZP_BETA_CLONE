.class public final Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer$viewHierarchyChangeListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewGroup$OnHierarchyChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer$viewHierarchyChangeListener$1;->a:Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChildViewAdded(Landroid/view/View;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer$viewHierarchyChangeListener$1;->a:Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;

    new-instance v0, LX/4jZ;

    invoke-direct {v0, v1}, LX/4jZ;-><init>(Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onChildViewRemoved(Landroid/view/View;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer$viewHierarchyChangeListener$1;->a:Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;

    new-instance v0, LX/4ja;

    invoke-direct {v0, v1}, LX/4ja;-><init>(Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method
