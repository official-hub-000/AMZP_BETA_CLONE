.class public final synthetic LX/083;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Landroid/view/ViewGroup;

.field public final synthetic b:Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;


# direct methods
.method public synthetic constructor <init>(Landroid/view/ViewGroup;Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/083;->a:Landroid/view/ViewGroup;

    iput-object p2, p0, LX/083;->b:Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/083;->a:Landroid/view/ViewGroup;

    iget-object v1, p0, LX/083;->b:Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;

    sget-object v0, Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesHelper;->a:Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesHelper;->b(Landroid/view/ViewGroup;Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;)Z

    return-void
.end method
