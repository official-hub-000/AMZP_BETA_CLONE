.class public final Lcom/vega/cutsameedit/utils/PanelBottomBarExKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/vega/ui/PanelBottomBar;)V
    .locals 9

    const-string v0, ""

    move-object v3, p0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "#151517"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    const/high16 v5, 0x41600000    # 14.0f

    const/4 v7, -0x1

    const v8, 0x7f081ae3

    move p0, v8

    invoke-virtual/range {v3 .. v9}, Lcom/vega/ui/PanelBottomBar;->R(IFIIII)V

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v2

    iget-object v1, v3, Lcom/vega/ui/PanelBottomBar;->b:Lcom/vega/ui/AlphaButton;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, v3, Lcom/vega/ui/PanelBottomBar;->b:Lcom/vega/ui/AlphaButton;

    invoke-static {v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->z(ILandroid/view/View;)V

    return-void
.end method
