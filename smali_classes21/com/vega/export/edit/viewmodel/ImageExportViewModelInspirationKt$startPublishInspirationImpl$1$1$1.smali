.class public final Lcom/vega/export/edit/viewmodel/ImageExportViewModelInspirationKt$startPublishInspirationImpl$1$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/publishapi/template/publish/PublishInspirationVideoService$InspirationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/export/edit/viewmodel/ImageExportViewModelInspirationKt$startPublishInspirationImpl$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/export/edit/viewmodel/ImageExportViewModel;

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:F


# direct methods
.method public constructor <init>(Lcom/vega/export/edit/viewmodel/ImageExportViewModel;FFF)V
    .locals 0

    iput-object p1, p0, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInspirationKt$startPublishInspirationImpl$1$1$1;->a:Lcom/vega/export/edit/viewmodel/ImageExportViewModel;

    iput p2, p0, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInspirationKt$startPublishInspirationImpl$1$1$1;->b:F

    iput p3, p0, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInspirationKt$startPublishInspirationImpl$1$1$1;->c:F

    iput p4, p0, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInspirationKt$startPublishInspirationImpl$1$1$1;->d:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 4

    const/4 v1, 0x0

    const/16 v0, 0x64

    invoke-static {p1, v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result v0

    int-to-float v3, v0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v3, v0

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInspirationKt$startPublishInspirationImpl$1$1$1;->a:Lcom/vega/export/edit/viewmodel/ImageExportViewModel;

    iget-object v2, v0, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->R0:Landroidx/lifecycle/MutableLiveData;

    iget v1, p0, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInspirationKt$startPublishInspirationImpl$1$1$1;->b:F

    iget v0, p0, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInspirationKt$startPublishInspirationImpl$1$1$1;->c:F

    add-float/2addr v1, v0

    iget v0, p0, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInspirationKt$startPublishInspirationImpl$1$1$1;->d:F

    mul-float/2addr v0, v3

    add-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    return-void
.end method

.method public final onError(Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "ExportMain.ImageExportViewModel"

    const-string v0, "startPublishInspiration onError "

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInspirationKt$startPublishInspirationImpl$1$1$1;->a:Lcom/vega/export/edit/viewmodel/ImageExportViewModel;

    invoke-static {v0}, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInspirationKt;->c(Lcom/vega/export/edit/viewmodel/ImageExportViewModel;)V

    return-void
.end method

.method public final onSuccess()V
    .locals 2

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInspirationKt$startPublishInspirationImpl$1$1$1;->a:Lcom/vega/export/edit/viewmodel/ImageExportViewModel;

    iget-object v1, v0, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->R0:Landroidx/lifecycle/MutableLiveData;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInspirationKt$startPublishInspirationImpl$1$1$1;->a:Lcom/vega/export/edit/viewmodel/ImageExportViewModel;

    iget-object v1, v0, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->i3:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/lemon/editexport/PublishInspirationState;->d:Lcom/lemon/editexport/PublishInspirationState;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    return-void
.end method
