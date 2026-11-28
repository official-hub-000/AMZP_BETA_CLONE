.class public final Lcom/vega/export/edit/resultpage/text/ImageExportShareAsTemplateArea$initAutoShareTemplateListener$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/export/edit/resultpage/text/ImageExportShareAsTemplateArea;


# direct methods
.method public constructor <init>(Lcom/vega/export/edit/resultpage/text/ImageExportShareAsTemplateArea;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/export/edit/resultpage/text/ImageExportShareAsTemplateArea$initAutoShareTemplateListener$4;->e:Lcom/vega/export/edit/resultpage/text/ImageExportShareAsTemplateArea;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/export/edit/resultpage/text/ImageExportShareAsTemplateArea$initAutoShareTemplateListener$4;->e:Lcom/vega/export/edit/resultpage/text/ImageExportShareAsTemplateArea;

    iget-object v0, v0, Lcom/vega/export/edit/resultpage/text/ImageExportShareAsTemplateArea;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/CompoundButton;

    if-nez v1, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/export/edit/resultpage/text/ImageExportShareAsTemplateArea$initAutoShareTemplateListener$4;->e:Lcom/vega/export/edit/resultpage/text/ImageExportShareAsTemplateArea;

    iget-object v0, v0, Lcom/vega/export/edit/resultpage/text/ImageExportShareAsTemplateArea;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/CompoundButton;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1
.end method
