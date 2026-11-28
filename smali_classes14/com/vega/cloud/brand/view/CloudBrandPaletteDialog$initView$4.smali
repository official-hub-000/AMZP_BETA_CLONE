.class public final Lcom/vega/cloud/brand/view/CloudBrandPaletteDialog$initView$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ui/AlphaButton;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cloud/brand/view/CloudBrandPaletteDialog;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/brand/view/CloudBrandPaletteDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/brand/view/CloudBrandPaletteDialog$initView$4;->e:Lcom/vega/cloud/brand/view/CloudBrandPaletteDialog;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lcom/vega/cloud/brand/view/CloudBrandPaletteDialog$initView$4;->e:Lcom/vega/cloud/brand/view/CloudBrandPaletteDialog;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093782

    const-class v0, Lcom/vega/ui/colorpick/SVPanel;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/colorpick/SVPanel;

    invoke-virtual {v0}, Lcom/vega/ui/colorpick/SVPanel;->getCurrentColor()I

    move-result v0

    iput v0, v2, Lcom/vega/cloud/brand/view/CloudBrandPaletteDialog;->h:I

    iget-object v0, p0, Lcom/vega/cloud/brand/view/CloudBrandPaletteDialog$initView$4;->e:Lcom/vega/cloud/brand/view/CloudBrandPaletteDialog;

    iget-object v1, v0, Lcom/vega/cloud/brand/view/CloudBrandPaletteDialog;->g:Lkotlin/jvm/functions/Function1;

    iget v0, v0, Lcom/vega/cloud/brand/view/CloudBrandPaletteDialog;->h:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/cloud/brand/view/CloudBrandPaletteDialog$initView$4;->e:Lcom/vega/cloud/brand/view/CloudBrandPaletteDialog;

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
