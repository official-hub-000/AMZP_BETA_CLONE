.class public final Lcom/xt/edit/design/cutout/common/CommonBrushGestureHandler$isOverseaLowPerformance$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/design/cutout/common/CommonBrushGestureHandler;-><init>(Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;Lcom/xt/edit/api/IEditPerformMonitor;Lcom/retouch/layermanager/api/transform/ITransformManager;Lcom/xt/retouch/config/api/IPerformanceManager;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/edit/design/cutout/common/CommonBrushGestureHandler;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/cutout/common/CommonBrushGestureHandler;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/design/cutout/common/CommonBrushGestureHandler$isOverseaLowPerformance$2;->e:Lcom/xt/edit/design/cutout/common/CommonBrushGestureHandler;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/cutout/common/CommonBrushGestureHandler$isOverseaLowPerformance$2;->e:Lcom/xt/edit/design/cutout/common/CommonBrushGestureHandler;

    iget-object v0, v0, Lcom/xt/edit/design/cutout/common/CommonBrushGestureHandler;->d:Lcom/xt/retouch/config/api/IPerformanceManager;

    invoke-interface {v0}, Lcom/xt/retouch/config/api/IPerformanceManager;->a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
