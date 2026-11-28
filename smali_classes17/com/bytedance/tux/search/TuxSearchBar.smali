.class public final Lcom/bytedance/tux/search/TuxSearchBar;
.super Landroid/widget/FrameLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/tux/search/TuxSearchBar$Companion;,
        Lcom/bytedance/tux/search/TuxSearchBar$SearchBarHeight;
    }
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:F

.field public d:Z

.field public e:Lcom/bytedance/tux/drawable/TuxIcon;

.field public f:Landroid/view/View$OnClickListener;

.field public g:Z

.field public h:Landroid/view/View;

.field public i:Landroid/view/View$OnClickListener;

.field public j:Z

.field public k:Lcom/bytedance/tux/search/action/TuxSearchAction;

.field public l:Lcom/bytedance/tux/search/action/TuxSearchAction;

.field public m:Lcom/bytedance/tux/search/TuxSearchBar$SearchBarHeight;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/tux/search/TuxSearchBar$Companion;

    invoke-direct {v0}, Lcom/bytedance/tux/search/TuxSearchBar$Companion;-><init>()V

    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/tux/tools/TuxUnitExtensionKt;->a(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_tux_search_TuxSearchBar_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/FrameLayout;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 10

    const/4 v4, 0x0

    invoke-static {v4}, Lcom/bytedance/tux/search/TuxSearchBar;->INVOKEVIRTUAL_com_bytedance_tux_search_TuxSearchBar_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/FrameLayout;)V

    iget-object v1, p0, Lcom/bytedance/tux/search/TuxSearchBar;->k:Lcom/bytedance/tux/search/action/TuxSearchAction;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v1, :cond_1

    invoke-static {v3}, Lcom/bytedance/tux/tools/TuxUnitExtensionKt;->a(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v1

    :goto_0
    iget-object v0, p0, Lcom/bytedance/tux/search/TuxSearchBar;->l:Lcom/bytedance/tux/search/action/TuxSearchAction;

    if-eqz v0, :cond_0

    invoke-static {v3}, Lcom/bytedance/tux/tools/TuxUnitExtensionKt;->a(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v9, 0x1a

    move-object v6, v4

    move-object v8, v4

    invoke-static/range {v4 .. v9}, Lcom/bytedance/tux/tools/TuxViewExtensionKt;->e(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    throw v4

    :cond_0
    invoke-static {v2}, Lcom/bytedance/tux/tools/TuxUnitExtensionKt;->a(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    goto :goto_1

    :cond_1
    invoke-static {v2}, Lcom/bytedance/tux/tools/TuxUnitExtensionKt;->a(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v1

    goto :goto_0
.end method

.method public final getCtaView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/tux/search/TuxSearchBar;->h:Landroid/view/View;

    return-object v0
.end method

.method public final getEditBackgroundRadius()F
    .locals 1

    iget v0, p0, Lcom/bytedance/tux/search/TuxSearchBar;->c:F

    return v0
.end method

.method public final getEditTextView()Lcom/bytedance/tux/input/TuxEditText;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getEndAction()Lcom/bytedance/tux/search/action/TuxSearchAction;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/tux/search/TuxSearchBar;->l:Lcom/bytedance/tux/search/action/TuxSearchAction;

    return-object v0
.end method

.method public final getHasInnerStartIcon()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/tux/search/TuxSearchBar;->d:Z

    return v0
.end method

.method public final getInnerEmptyEndIcon()Lcom/bytedance/tux/drawable/TuxIcon;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/tux/search/TuxSearchBar;->e:Lcom/bytedance/tux/drawable/TuxIcon;

    return-object v0
.end method

.method public final getNotDisplayX()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/tux/search/TuxSearchBar;->g:Z

    return v0
.end method

.method public final getOnClickClearListener()Landroid/view/View$OnClickListener;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/tux/search/TuxSearchBar;->i:Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method public final getOnClickInnerEmptyEndIcon()Landroid/view/View$OnClickListener;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/tux/search/TuxSearchBar;->f:Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method public final getPrimaryColor$tux_release()I
    .locals 1

    iget v0, p0, Lcom/bytedance/tux/search/TuxSearchBar;->a:I

    return v0
.end method

.method public final getSearchBarHeight()Lcom/bytedance/tux/search/TuxSearchBar$SearchBarHeight;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/tux/search/TuxSearchBar;->m:Lcom/bytedance/tux/search/TuxSearchBar$SearchBarHeight;

    return-object v0
.end method

.method public final getSecondaryColor$tux_release()I
    .locals 1

    iget v0, p0, Lcom/bytedance/tux/search/TuxSearchBar;->b:I

    return v0
.end method

.method public final getShowSeparator()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/tux/search/TuxSearchBar;->j:Z

    return v0
.end method

.method public final getStartAction()Lcom/bytedance/tux/search/action/TuxSearchAction;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/tux/search/TuxSearchBar;->k:Lcom/bytedance/tux/search/action/TuxSearchAction;

    return-object v0
.end method

.method public final setCtaView(Landroid/view/View;)V
    .locals 5

    iput-object p1, p0, Lcom/bytedance/tux/search/TuxSearchBar;->h:Landroid/view/View;

    const/4 v4, 0x0

    invoke-static {v4}, Lcom/bytedance/tux/search/TuxSearchBar;->INVOKEVIRTUAL_com_bytedance_tux_search_TuxSearchBar_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/FrameLayout;)V

    iget-object v0, p0, Lcom/bytedance/tux/search/TuxSearchBar;->h:Landroid/view/View;

    if-nez v0, :cond_2

    iget v1, p0, Lcom/bytedance/tux/search/TuxSearchBar;->c:F

    iget-object v0, p0, Lcom/bytedance/tux/search/TuxSearchBar;->m:Lcom/bytedance/tux/search/TuxSearchBar$SearchBarHeight;

    invoke-virtual {v0}, Lcom/bytedance/tux/search/TuxSearchBar$SearchBarHeight;->b()I

    move-result v0

    const/4 v3, 0x2

    div-int/2addr v0, v3

    int-to-float v0, v0

    cmpl-float v2, v1, v0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-ltz v2, :cond_1

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/tux/tools/TuxUnitExtensionKt;->a(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/tux/tools/TuxUnitExtensionKt;->a(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    :goto_0
    iget-object v0, p0, Lcom/bytedance/tux/search/TuxSearchBar;->h:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v1}, Lcom/bytedance/tux/tools/TuxUnitExtensionKt;->a(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    :cond_0
    throw v4

    :cond_1
    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/tux/tools/TuxUnitExtensionKt;->a(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    invoke-static {v1}, Lcom/bytedance/tux/tools/TuxUnitExtensionKt;->a(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    goto :goto_0

    :cond_2
    throw v4
.end method

.method public final setEditBackgroundRadius(F)V
    .locals 3

    iput p1, p0, Lcom/bytedance/tux/search/TuxSearchBar;->c:F

    new-instance v2, Lcom/bytedance/tux/drawable/TuxShape;

    invoke-direct {v2}, Lcom/bytedance/tux/drawable/TuxShape;-><init>()V

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/tux/drawable/TuxShape;->c:Ljava/lang/Float;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/tux/drawable/TuxShape;->a:Ljava/lang/Integer;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/bytedance/tux/drawable/TuxShape;->a(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    throw v0
.end method

.method public final setEndAction(Lcom/bytedance/tux/search/action/TuxSearchAction;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/tux/search/TuxSearchBar;->l:Lcom/bytedance/tux/search/action/TuxSearchAction;

    invoke-virtual {p0}, Lcom/bytedance/tux/search/TuxSearchBar;->a()V

    const/4 v0, 0x0

    throw v0
.end method

.method public final setHasInnerStartIcon(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/bytedance/tux/search/TuxSearchBar;->d:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    throw v0

    :cond_0
    throw v0
.end method

.method public final setInnerEmptyEndIcon(Lcom/bytedance/tux/drawable/TuxIcon;)V
    .locals 2

    iput-object p1, p0, Lcom/bytedance/tux/search/TuxSearchBar;->e:Lcom/bytedance/tux/drawable/TuxIcon;

    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz p1, :cond_0

    invoke-static {v1}, Lcom/bytedance/tux/tools/TuxUnitExtensionKt;->a(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    iput v0, p1, Lcom/bytedance/tux/drawable/TuxIcon;->b:I

    invoke-static {v1}, Lcom/bytedance/tux/tools/TuxUnitExtensionKt;->a(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    iput v0, p1, Lcom/bytedance/tux/drawable/TuxIcon;->c:I

    :cond_0
    const/4 v0, 0x0

    throw v0
.end method

.method public final setInnerStartIconColorAttr(I)V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final setNotDisplayX(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/bytedance/tux/search/TuxSearchBar;->g:Z

    const/4 v0, 0x0

    throw v0
.end method

.method public final setOnClickClearListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/tux/search/TuxSearchBar;->i:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public final setOnClickInnerEmptyEndIcon(Landroid/view/View$OnClickListener;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/tux/search/TuxSearchBar;->f:Landroid/view/View$OnClickListener;

    const/4 v0, 0x0

    throw v0
.end method

.method public final setPrimaryColor$tux_release(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/tux/search/TuxSearchBar;->a:I

    return-void
.end method

.method public final setSearchBarHeight(Lcom/bytedance/tux/search/TuxSearchBar$SearchBarHeight;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/tux/search/TuxSearchBar;->m:Lcom/bytedance/tux/search/TuxSearchBar$SearchBarHeight;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-virtual {p1}, Lcom/bytedance/tux/search/TuxSearchBar$SearchBarHeight;->a()I

    move-result v0

    invoke-direct {v2, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final setSecondaryColor$tux_release(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/tux/search/TuxSearchBar;->b:I

    return-void
.end method

.method public final setShowSeparator(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/bytedance/tux/search/TuxSearchBar;->j:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    throw v0

    :cond_0
    throw v0
.end method

.method public final setStartAction(Lcom/bytedance/tux/search/action/TuxSearchAction;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/tux/search/TuxSearchBar;->k:Lcom/bytedance/tux/search/action/TuxSearchAction;

    invoke-virtual {p0}, Lcom/bytedance/tux/search/TuxSearchBar;->a()V

    const/4 v0, 0x0

    throw v0
.end method
