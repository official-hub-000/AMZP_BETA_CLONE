.class public final Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel$brushGestureHandler$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/xt/edit/design/cutout/common/CommonBrushGestureHandler;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel$brushGestureHandler$2;->e:Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    new-instance v5, Lcom/xt/edit/design/cutout/common/CommonBrushGestureHandler;

    iget-object v0, p0, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel$brushGestureHandler$2;->e:Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;->v6()Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;

    move-result-object v4

    iget-object v0, p0, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel$brushGestureHandler$2;->e:Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;

    iget-object v3, v0, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;->c:Lcom/xt/edit/api/IEditPerformMonitor;

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    :goto_0
    iget-object v0, p0, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel$brushGestureHandler$2;->e:Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;

    iget-object v1, v0, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;->d:Lcom/retouch/layermanager/api/transform/ITransformManager;

    if-eqz v1, :cond_1

    :goto_1
    iget-object v0, p0, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel$brushGestureHandler$2;->e:Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;

    iget-object v0, v0, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;->e:Lcom/xt/retouch/config/api/IPerformanceManager;

    if-eqz v0, :cond_0

    move-object v2, v0

    :goto_2
    invoke-direct {v5, v4, v3, v1, v2}, Lcom/xt/edit/design/cutout/common/CommonBrushGestureHandler;-><init>(Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;Lcom/xt/edit/api/IEditPerformMonitor;Lcom/retouch/layermanager/api/transform/ITransformManager;Lcom/xt/retouch/config/api/IPerformanceManager;)V

    return-object v5

    :cond_0
    const-string v0, "performanceManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    const-string v0, "transformManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    goto :goto_1

    :cond_2
    const-string v0, "editPerformMonitor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    goto :goto_0
.end method
