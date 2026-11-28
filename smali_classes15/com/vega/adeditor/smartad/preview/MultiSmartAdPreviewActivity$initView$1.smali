.class public final Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity$initView$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity;->p1(Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity$initView$1;->a:Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity$initView$1;->a:Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity;

    invoke-virtual {v0}, Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity;->v1()Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel;

    move-result-object v0

    iput p3, v0, Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel;->d:I

    iput p4, v0, Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel;->e:I

    invoke-virtual {v0, p3, p4}, Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel;->y6(II)V

    return-void
.end method

.method public final surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "MultiSmartAdPreviewActivity"

    const-string v0, "surfaceCreated"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity$initView$1;->a:Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity;

    invoke-virtual {v0}, Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity;->v1()Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/middlebridge/swig/VoidPointerUtilsKt;->e(Landroid/view/Surface;)J

    move-result-wide v0

    iput-wide v0, v2, Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel;->c:J

    invoke-virtual {v2, v0, v1}, Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel;->z6(J)V

    return-void
.end method

.method public final surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity$initView$1;->a:Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity;

    invoke-virtual {v0}, Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity;->v1()Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel;->a:Lcom/vega/adeditor/smartad/preview/repository/SmartAdSessionRepository;

    iget-object v2, v0, Lcom/vega/adeditor/smartad/preview/repository/SmartAdSessionRepository;->a:Lcom/vega/container/session/core/ISession;

    if-eqz v2, :cond_0

    new-instance v1, Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity$initView$1$surfaceDestroyed$1;

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity$initView$1;->a:Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity;

    invoke-direct {v1, v0, p1}, Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity$initView$1$surfaceDestroyed$1;-><init>(Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity;Landroid/view/SurfaceHolder;)V

    invoke-interface {v2, v1}, Lcom/vega/container/session/core/ISession;->u1(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method
