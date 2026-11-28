.class public final Lcom/xt/edit/design/cutout/CutoutViewModel$clickIntelligentMask$4$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/baseui/dialog/UploadImageDialog$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/design/cutout/CutoutViewModel;->p6()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/edit/design/cutout/CutoutViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/cutout/CutoutViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/design/cutout/CutoutViewModel$clickIntelligentMask$4$1;->a:Lcom/xt/edit/design/cutout/CutoutViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/cutout/CutoutViewModel$clickIntelligentMask$4$1;->a:Lcom/xt/edit/design/cutout/CutoutViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/cutout/CutoutViewModel;->G6()V

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/cutout/CutoutViewModel$clickIntelligentMask$4$1;->a:Lcom/xt/edit/design/cutout/CutoutViewModel;

    iget-object v0, v0, Lcom/xt/edit/design/cutout/CutoutViewModel;->m:Lcom/xt/retouch/config/api/IApplogModeManager;

    if-eqz v0, :cond_0

    :goto_0
    invoke-interface {v0}, Lcom/xt/retouch/config/api/IApplogModeManager;->b()V

    return-void

    :cond_0
    const-string v0, "applogModeManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onCancel()V
    .locals 4

    iget-object v1, p0, Lcom/xt/edit/design/cutout/CutoutViewModel$clickIntelligentMask$4$1;->a:Lcom/xt/edit/design/cutout/CutoutViewModel;

    iget-object v0, v1, Lcom/xt/edit/design/cutout/CutoutViewModel;->s:Lcom/xt/retouch/cutout/api/report/ICutoutReport;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, Lcom/xt/retouch/cutout/api/report/ICutoutReport;->e(Z)V

    :cond_0
    iget-object v2, v1, Lcom/xt/edit/design/cutout/CutoutViewModel;->Z:Lcom/xt/retouch/edit/base/model/IntelligentMaskLiveData;

    new-instance v1, Lcom/xt/retouch/edit/base/model/IntelligentMaskLoadingState;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v0, v3}, Lcom/xt/retouch/edit/base/model/IntelligentMaskLoadingState;-><init>(ZLjava/lang/String;Z)V

    invoke-virtual {v2, v1}, Lcom/xt/retouch/edit/base/model/IntelligentMaskLiveData;->b(Lcom/xt/retouch/edit/base/model/IntelligentMaskLoadingState;)V

    return-void
.end method
