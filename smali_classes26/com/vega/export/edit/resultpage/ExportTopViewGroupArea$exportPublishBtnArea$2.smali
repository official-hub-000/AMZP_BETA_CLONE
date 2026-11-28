.class public final Lcom/vega/export/edit/resultpage/ExportTopViewGroupArea$exportPublishBtnArea$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/export/edit/resultpage/ExportTopViewGroupArea;-><init>(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/export/edit/resultpage/ExportPublishBtnArea;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroid/view/View;

.field public final synthetic f:Lcom/vega/export/edit/resultpage/ExportTopViewGroupArea;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/vega/export/edit/resultpage/ExportTopViewGroupArea;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/export/edit/resultpage/ExportTopViewGroupArea$exportPublishBtnArea$2;->e:Landroid/view/View;

    iput-object p2, p0, Lcom/vega/export/edit/resultpage/ExportTopViewGroupArea$exportPublishBtnArea$2;->f:Lcom/vega/export/edit/resultpage/ExportTopViewGroupArea;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    new-instance v4, Lcom/vega/export/edit/resultpage/ExportPublishBtnArea;

    iget-object v1, p0, Lcom/vega/export/edit/resultpage/ExportTopViewGroupArea$exportPublishBtnArea$2;->e:Landroid/view/View;

    const v0, 0x7f092d26

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/export/edit/resultpage/ExportTopViewGroupArea$exportPublishBtnArea$2;->f:Lcom/vega/export/edit/resultpage/ExportTopViewGroupArea;

    invoke-virtual {v0}, Lcom/vega/export/edit/resultpage/ExportTopViewGroupArea;->d()Lcom/vega/export/edit/common/IShareFunctions;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/export/edit/resultpage/ExportTopViewGroupArea$exportPublishBtnArea$2;->f:Lcom/vega/export/edit/resultpage/ExportTopViewGroupArea;

    iget-object v0, v0, Lcom/vega/export/edit/resultpage/ExportTopViewGroupArea;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/export/edit/common/IPublishFunctions;

    sget-object v0, Lcom/vega/export/edit/resultpage/ExportPublishBtnArea$1;->e:Lcom/vega/export/edit/resultpage/ExportPublishBtnArea$1;

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/export/edit/resultpage/ExportPublishBtnArea;-><init>(Landroid/view/View;Lcom/vega/export/edit/common/IShareFunctions;Lcom/vega/export/edit/common/IPublishFunctions;Lkotlin/jvm/functions/Function0;)V

    return-object v4
.end method
