.class public Lcom/vega/container/previewer/PreviewSurfaceManager;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/container/previewer/IPreviewSurface;


# instance fields
.field public b:Landroid/view/SurfaceView;

.field public c:Lcom/vega/container/session/core/ISession;

.field public final d:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Landroid/util/Size;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Landroid/util/Size;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ljava/util/Vector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Vector<",
            "Landroid/view/SurfaceHolder$Callback2;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroid/util/Size;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2}, Landroid/util/Size;-><init>(II)V

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/vega/container/previewer/PreviewSurfaceManager;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, v2, v2}, Landroid/util/Size;-><init>(II)V

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/vega/container/previewer/PreviewSurfaceManager;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/vega/container/previewer/PreviewSurfaceManager;->f:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    iput-object v0, p0, Lcom/vega/container/previewer/PreviewSurfaceManager;->g:Ljava/util/Vector;

    new-instance v0, Lcom/vega/container/previewer/PreviewSurfaceManager$surfaceCallback$2;

    invoke-direct {v0, p0}, Lcom/vega/container/previewer/PreviewSurfaceManager$surfaceCallback$2;-><init>(Lcom/vega/container/previewer/PreviewSurfaceManager;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/container/previewer/PreviewSurfaceManager;->h:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public a(Lcom/vega/container/session/core/ISession;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/container/previewer/PreviewSurfaceManager;->c:Lcom/vega/container/session/core/ISession;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/vega/container/previewer/PreviewSurfaceManager;->c:Lcom/vega/container/session/core/ISession;

    invoke-virtual {p0}, Lcom/vega/container/previewer/PreviewSurfaceManager;->e()V

    return-void
.end method

.method public b()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Landroid/util/Size;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/container/previewer/PreviewSurfaceManager;->e:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public c()Landroid/view/SurfaceHolder$Callback2;
    .locals 1

    iget-object v0, p0, Lcom/vega/container/previewer/PreviewSurfaceManager;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/SurfaceHolder$Callback2;

    return-object v0
.end method

.method public final d(Lcom/vega/container/session/core/ISession;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/vega/container/previewer/PreviewSurfaceManager;->a(Lcom/vega/container/session/core/ISession;)V

    return-void
.end method

.method public final e()V
    .locals 4

    iget-object v3, p0, Lcom/vega/container/previewer/PreviewSurfaceManager;->c:Lcom/vega/container/session/core/ISession;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/container/previewer/PreviewSurfaceManager;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/container/previewer/PreviewSurfaceManager;->b:Landroid/view/SurfaceView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0}, Lcom/vega/container/session/core/ISession;->r(Landroid/view/Surface;IZ)V

    iget-object v0, p0, Lcom/vega/container/previewer/PreviewSurfaceManager;->b:Landroid/view/SurfaceView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {p0, v1, v0}, Lcom/vega/container/previewer/PreviewSurfaceManager;->f(II)V

    :cond_1
    return-void
.end method

.method public final f(II)V
    .locals 6

    iget-object v5, p0, Lcom/vega/container/previewer/PreviewSurfaceManager;->c:Lcom/vega/container/session/core/ISession;

    if-nez v5, :cond_0

    return-void

    :cond_0
    invoke-interface {v5}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    sget-object v0, Lcom/vega/ve/utils/CanvasSizeUtils;->a:Lcom/vega/ve/utils/CanvasSizeUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/ve/utils/CanvasSizeUtils;->b(Lcom/vega/middlebridge/swig/Draft;)Landroid/util/Size;

    move-result-object v4

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-static {v1, v0, p1, p2}, Lcom/vega/ve/utils/CanvasSizeUtils;->f(IIII)Landroid/util/Size;

    move-result-object v3

    invoke-interface {v5}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    new-instance v0, Lcom/vega/middlebridge/swig/SetPreviewSizeReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/SetPreviewSizeReqStruct;-><init>()V

    invoke-virtual {v0, p1}, Lcom/vega/middlebridge/swig/SetPreviewSizeReqStruct;->setW(I)V

    invoke-virtual {v0, p2}, Lcom/vega/middlebridge/swig/SetPreviewSizeReqStruct;->setH(I)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ReqStruct;->setDeque()V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/PlayerClient;->O(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetPreviewSizeReqStruct;)V

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v1

    const/4 v0, 0x0

    invoke-interface {v5, v2, v1, v0}, Lcom/vega/container/session/core/ISession;->v0(IIZ)V

    invoke-virtual {p0}, Lcom/vega/container/previewer/PreviewSurfaceManager;->b()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method
