.class public final Lcom/vega/export/edit/viewmodel/ImageExportViewModelInspirationKt$startPublishInspirationImpl$1$musicCheckResult$1$musicState$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/export/edit/viewmodel/ImageExportViewModelInspirationKt$startPublishInspirationImpl$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/export/edit/viewmodel/ImageExportViewModel;

.field public final synthetic f:F

.field public final synthetic g:F


# direct methods
.method public constructor <init>(Lcom/vega/export/edit/viewmodel/ImageExportViewModel;FF)V
    .locals 1

    iput-object p1, p0, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInspirationKt$startPublishInspirationImpl$1$musicCheckResult$1$musicState$1;->e:Lcom/vega/export/edit/viewmodel/ImageExportViewModel;

    iput p2, p0, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInspirationKt$startPublishInspirationImpl$1$musicCheckResult$1$musicState$1;->f:F

    iput p3, p0, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInspirationKt$startPublishInspirationImpl$1$musicCheckResult$1$musicState$1;->g:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x0

    const/16 v0, 0x64

    invoke-static {v2, v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result v0

    int-to-float v3, v0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v3, v0

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInspirationKt$startPublishInspirationImpl$1$musicCheckResult$1$musicState$1;->e:Lcom/vega/export/edit/viewmodel/ImageExportViewModel;

    iget-object v2, v0, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->R0:Landroidx/lifecycle/MutableLiveData;

    iget v1, p0, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInspirationKt$startPublishInspirationImpl$1$musicCheckResult$1$musicState$1;->f:F

    iget v0, p0, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInspirationKt$startPublishInspirationImpl$1$musicCheckResult$1$musicState$1;->g:F

    mul-float/2addr v0, v3

    add-float/2addr v1, v0

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
