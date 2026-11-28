.class public final Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity$initView$1$surfaceDestroyed$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity$initView$1;->surfaceDestroyed(Landroid/view/SurfaceHolder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/container/session/core/ISession;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity;

.field public final synthetic f:Landroid/view/SurfaceHolder;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity;Landroid/view/SurfaceHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity$initView$1$surfaceDestroyed$1;->e:Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity;

    iput-object p2, p0, Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity$initView$1$surfaceDestroyed$1;->f:Landroid/view/SurfaceHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity$initView$1$surfaceDestroyed$1;->e:Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity;

    invoke-virtual {v0}, Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity;->v1()Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel;->a:Lcom/vega/adeditor/smartad/preview/repository/SmartAdSessionRepository;

    iget-object v3, v0, Lcom/vega/adeditor/smartad/preview/repository/SmartAdSessionRepository;->a:Lcom/vega/container/session/core/ISession;

    if-eqz v3, :cond_0

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity$initView$1$surfaceDestroyed$1;->f:Landroid/view/SurfaceHolder;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {v3, v0, v2, v1}, Lcom/vega/container/session/core/ISession;->r(Landroid/view/Surface;IZ)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
