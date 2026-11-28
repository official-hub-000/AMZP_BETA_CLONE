.class public final Lcom/vega/export/edit/resultpage/ImageExportTopViewGroupArea$exportShareBtnArea$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/export/edit/resultpage/ImageExportTopViewGroupArea;-><init>(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/export/edit/resultpage/share/ImageExportShareBtnArea;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroid/view/View;

.field public final synthetic f:Lcom/vega/export/edit/resultpage/ImageExportTopViewGroupArea;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/vega/export/edit/resultpage/ImageExportTopViewGroupArea;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/export/edit/resultpage/ImageExportTopViewGroupArea$exportShareBtnArea$2;->e:Landroid/view/View;

    iput-object p2, p0, Lcom/vega/export/edit/resultpage/ImageExportTopViewGroupArea$exportShareBtnArea$2;->f:Lcom/vega/export/edit/resultpage/ImageExportTopViewGroupArea;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, Lcom/vega/export/edit/resultpage/share/ImageExportShareBtnArea;

    iget-object v1, p0, Lcom/vega/export/edit/resultpage/ImageExportTopViewGroupArea$exportShareBtnArea$2;->e:Landroid/view/View;

    iget-object v0, p0, Lcom/vega/export/edit/resultpage/ImageExportTopViewGroupArea$exportShareBtnArea$2;->f:Lcom/vega/export/edit/resultpage/ImageExportTopViewGroupArea;

    invoke-virtual {v0}, Lcom/vega/export/edit/resultpage/ImageExportTopViewGroupArea;->c()Lcom/vega/export/edit/common/IShareFunctions;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/vega/export/edit/resultpage/share/ImageExportShareBtnArea;-><init>(Landroid/view/View;Lcom/vega/export/edit/common/IShareFunctions;)V

    return-object v2
.end method
