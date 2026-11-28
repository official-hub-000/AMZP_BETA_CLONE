.class public final Lcom/vega/cloud/brand/view/CloudBrandPaletteDialog$initView$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Float;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cloud/brand/view/CloudBrandPaletteDialog;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/brand/view/CloudBrandPaletteDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/brand/view/CloudBrandPaletteDialog$initView$2;->e:Lcom/vega/cloud/brand/view/CloudBrandPaletteDialog;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v4

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v3, p0, Lcom/vega/cloud/brand/view/CloudBrandPaletteDialog$initView$2;->e:Lcom/vega/cloud/brand/view/CloudBrandPaletteDialog;

    const-string v2, ""

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093782

    const-class v0, Lcom/vega/ui/colorpick/SVPanel;

    invoke-virtual {v3, v3, v1, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/ui/colorpick/SVPanel;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    nop

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v4}, Lcom/vega/ui/colorpick/SVPanel;->b(Ljava/lang/Float;Ljava/lang/Float;F)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
