.class public final Lcom/vega/edit/editpage/fragment/EditSurfaceBridge;
.super Lcom/vega/container/previewer/PreviewSurfaceManager;


# instance fields
.field public final i:Lkotlin/Lazy;

.field public final j:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/container/previewer/PreviewSurfaceManager;-><init>()V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/editpage/fragment/EditSurfaceBridge$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/editpage/fragment/EditSurfaceBridge$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/EditSurfaceBridge;->i:Lkotlin/Lazy;

    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Landroid/util/Size;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, Landroid/util/Size;-><init>(II)V

    invoke-direct {v2, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/EditSurfaceBridge$surfaceCallback$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/fragment/EditSurfaceBridge$surfaceCallback$2;-><init>(Lcom/vega/edit/editpage/fragment/EditSurfaceBridge;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/EditSurfaceBridge;->j:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/container/session/core/ISession;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/container/previewer/PreviewSurfaceManager;->c:Lcom/vega/container/session/core/ISession;

    return-void
.end method

.method public final b()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Landroid/util/Size;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditSurfaceBridge;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel;

    iget-object v0, v0, Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final c()Landroid/view/SurfaceHolder$Callback2;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditSurfaceBridge;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/SurfaceHolder$Callback2;

    return-object v0
.end method
