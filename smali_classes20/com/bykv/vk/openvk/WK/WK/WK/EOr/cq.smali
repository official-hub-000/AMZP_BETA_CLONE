.class public Lcom/bykv/vk/openvk/WK/WK/WK/EOr/cq;
.super Lcom/bykv/vk/openvk/WK/WK/WK/EOr/Rgg;

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;
.implements Lcom/bykv/vk/openvk/WK/WK/WK/EOr/Kn;


# static fields
.field public static final cq:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/bykv/vk/openvk/WK/WK/WK/EOr/EOr;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public Kn:Lcom/bykv/vk/openvk/WK/WK/WK/EOr/EOr;

.field public WK:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/bykv/vk/openvk/WK/WK/WK/EOr/WK;",
            ">;"
        }
    .end annotation
.end field

.field public dr:Lcom/bykv/vk/openvk/WK/WK/WK/EOr/Kn$WK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/bykv/vk/openvk/WK/WK/WK/EOr/cq;->cq:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bykv/vk/openvk/WK/WK/WK/EOr/Rgg;-><init>(Landroid/content/Context;)V

    invoke-direct {p0}, Lcom/bykv/vk/openvk/WK/WK/WK/EOr/cq;->WK()V

    return-void
.end method

.method private WK()V
    .locals 2

    new-instance v1, Lcom/bykv/vk/openvk/WK/WK/WK/EOr/EOr;

    invoke-direct {v1, p0}, Lcom/bykv/vk/openvk/WK/WK/WK/EOr/EOr;-><init>(Landroid/view/SurfaceHolder$Callback;)V

    iput-object v1, p0, Lcom/bykv/vk/openvk/WK/WK/WK/EOr/cq;->Kn:Lcom/bykv/vk/openvk/WK/WK/WK/EOr/EOr;

    sget-object v0, Lcom/bykv/vk/openvk/WK/WK/WK/EOr/cq;->cq:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public WK(II)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public WK(Lcom/bykv/vk/openvk/WK/WK/WK/EOr/WK;)V
    .locals 4

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/WK/EOr/cq;->WK:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v3

    const/4 v0, -0x3

    invoke-interface {v3, v0}, Landroid/view/SurfaceHolder;->setFormat(I)V

    sget-object v0, Lcom/bykv/vk/openvk/WK/WK/WK/EOr/cq;->cq:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bykv/vk/openvk/WK/WK/WK/EOr/EOr;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/bykv/vk/openvk/WK/WK/WK/EOr/EOr;->WK()Landroid/view/SurfaceHolder$Callback;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-interface {v3, v1}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/WK/EOr/cq;->Kn:Lcom/bykv/vk/openvk/WK/WK/WK/EOr/EOr;

    invoke-interface {v3, v0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    return-void
.end method

.method public getView()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public onWindowVisibilityChanged(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/SurfaceView;->onWindowVisibilityChanged(I)V

    return-void
.end method

.method public setWindowVisibilityChangedListener(Lcom/bykv/vk/openvk/WK/WK/WK/EOr/Kn$WK;)V
    .locals 0

    iput-object p1, p0, Lcom/bykv/vk/openvk/WK/WK/WK/EOr/cq;->dr:Lcom/bykv/vk/openvk/WK/WK/WK/EOr/Kn$WK;

    return-void
.end method

.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 1

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/WK/EOr/cq;->WK:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/WK/EOr/cq;->WK:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bykv/vk/openvk/WK/WK/WK/EOr/WK;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/bykv/vk/openvk/WK/WK/WK/EOr/WK;->WK(Landroid/view/SurfaceHolder;III)V

    :cond_0
    return-void
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 1

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/WK/EOr/cq;->WK:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/WK/EOr/cq;->WK:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bykv/vk/openvk/WK/WK/WK/EOr/WK;

    invoke-interface {v0, p1}, Lcom/bykv/vk/openvk/WK/WK/WK/EOr/WK;->WK(Landroid/view/SurfaceHolder;)V

    :cond_0
    return-void
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 1

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/WK/EOr/cq;->WK:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/WK/EOr/cq;->WK:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bykv/vk/openvk/WK/WK/WK/EOr/WK;

    invoke-interface {v0, p1}, Lcom/bykv/vk/openvk/WK/WK/WK/EOr/WK;->Kn(Landroid/view/SurfaceHolder;)V

    :cond_0
    return-void
.end method
