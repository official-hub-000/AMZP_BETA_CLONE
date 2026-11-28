.class public final Lcom/vega/export/edit/resultpage/ImageExportTopViewGroupArea$adaptTextAreas$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/export/edit/viewmodel/ImagePublishBtnElementVisible;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/export/edit/resultpage/ImageExportTopViewGroupArea;


# direct methods
.method public constructor <init>(Lcom/vega/export/edit/resultpage/ImageExportTopViewGroupArea;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/export/edit/resultpage/ImageExportTopViewGroupArea$adaptTextAreas$4;->e:Lcom/vega/export/edit/resultpage/ImageExportTopViewGroupArea;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    if-nez p1, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/export/edit/resultpage/ImageExportTopViewGroupArea$adaptTextAreas$4;->e:Lcom/vega/export/edit/resultpage/ImageExportTopViewGroupArea;

    iget-object v1, v0, Lcom/vega/export/edit/resultpage/api/ImageExportViewArea;->a:Landroid/view/View;

    const v0, 0x7f092d26

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/export/edit/viewmodel/ImagePublishBtnElementVisible;->c:Lcom/vega/export/edit/viewmodel/ImagePublishBtnElementVisible$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/export/edit/viewmodel/ImagePublishBtnElementVisible;->d:Lcom/vega/export/edit/viewmodel/ImagePublishBtnElementVisible;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/export/edit/resultpage/ImageExportTopViewGroupArea$adaptTextAreas$4;->e:Lcom/vega/export/edit/resultpage/ImageExportTopViewGroupArea;

    iget-object v0, v0, Lcom/vega/export/edit/resultpage/ImageExportTopViewGroupArea;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/export/edit/viewmodel/ImageExportSharedStateVM;

    iget-object v0, v0, Lcom/vega/export/edit/viewmodel/ImageExportSharedStateVM;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, Lcn/everphoto/utils/PrimitiveTypeHelperKt;->c(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_1
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_2
    const/16 v1, 0x8

    goto :goto_1
.end method
