.class public final Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel$clickIntelligentMask$1$hasPermission$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/edit/design/cutout/permission/IUploadImagePermissionHandler$ResultListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel$clickIntelligentMask$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel$clickIntelligentMask$1$hasPermission$1;->a:Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel$clickIntelligentMask$1$hasPermission$1;->a:Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;

    iget-object v1, v0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;->k:Lcom/xt/retouch/cutout/api/report/ICutoutReport;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/xt/retouch/cutout/api/report/ICutoutReport;->e(Z)V

    :cond_0
    iget-object v4, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel$clickIntelligentMask$1$hasPermission$1;->a:Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;

    invoke-virtual {v4}, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;->o6()Lcom/xt/edit/api/IEditPerformMonitor;

    move-result-object v0

    const-string v3, "smart_identification"

    invoke-interface {v0, v3}, Lcom/xt/edit/api/IEditPerformMonitor;->d(Ljava/lang/String;)V

    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v1, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel$generateIntelligentMask$1;

    const/4 v0, 0x0

    invoke-direct {v1, v4, v0}, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel$generateIntelligentMask$1;-><init>(Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1}, Lcom/xt/retouch/util/CoroutineUtilsKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    iget-object v0, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel$clickIntelligentMask$1$hasPermission$1;->a:Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;

    iget-object v0, v0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;->k:Lcom/xt/retouch/cutout/api/report/ICutoutReport;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, Lcom/xt/retouch/cutout/api/report/ICutoutReport;->a(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel$clickIntelligentMask$1$hasPermission$1;->a:Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;

    iget-object v0, v0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;->j:Lcom/xt/retouch/config/api/IApplogModeManager;

    if-eqz v0, :cond_0

    :goto_0
    invoke-interface {v0}, Lcom/xt/retouch/config/api/IApplogModeManager;->b()V

    return-void

    :cond_0
    const-string v0, "appLogModeManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onCancel()V
    .locals 4

    iget-object v0, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel$clickIntelligentMask$1$hasPermission$1;->a:Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;

    iget-object v0, v0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;->k:Lcom/xt/retouch/cutout/api/report/ICutoutReport;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Lcom/xt/retouch/cutout/api/report/ICutoutReport;->e(Z)V

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel$clickIntelligentMask$1$hasPermission$1;->a:Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;

    iget-object v1, v0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;->z:Lcom/xt/retouch/edit/base/model/IntelligentMaskLiveData;

    new-instance v0, Lcom/xt/retouch/edit/base/model/IntelligentMaskLoadingState;

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v2}, Lcom/xt/retouch/edit/base/model/IntelligentMaskLoadingState;-><init>(ZLjava/lang/String;Z)V

    invoke-virtual {v1, v0}, Lcom/xt/retouch/edit/base/model/IntelligentMaskLiveData;->b(Lcom/xt/retouch/edit/base/model/IntelligentMaskLoadingState;)V

    iget-object v2, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel$clickIntelligentMask$1$hasPermission$1;->a:Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel$clickAutoArea$1;

    invoke-direct {v0, v2, v3}, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel$clickAutoArea$1;-><init>(Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0}, Lcom/xt/retouch/util/CoroutineUtilsKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method
