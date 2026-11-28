.class public final Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment$fillColorChangeCallback$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/colorstyle/api/local/ILocalPanelColorEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment;-><init>(Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment$fillColorChangeCallback$1;->a:Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    const-string v0, "color"

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    const-string v0, "fill"

    return-object v0
.end method

.method public final c(Lcom/xt/retouch/colorstyle/api/local/LCSColorInfo;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final d(Lcom/xt/retouch/colorstyle/api/local/LCSColorInfo;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment$fillColorChangeCallback$1;->a:Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment;

    invoke-virtual {v0, p1}, Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment;->j4(Lcom/xt/retouch/colorstyle/api/local/LCSColorInfo;)V

    iget-object v0, p0, Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment$fillColorChangeCallback$1;->a:Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment;->d4()Lcom/xt/retouch/business/background/BusinessBackgroundActivityViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/xt/retouch/business/background/BusinessBackgroundActivityViewModel;->b(Lcom/xt/retouch/colorstyle/api/local/LCSColorInfo;)Z

    move-result v4

    iget-object v1, p0, Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment$fillColorChangeCallback$1;->a:Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment;

    iget v0, p1, Lcom/xt/retouch/colorstyle/api/local/LCSColorInfo;->a:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v0, :cond_0

    const/4 v3, 0x0

    :goto_0
    iget v0, p1, Lcom/xt/retouch/colorstyle/api/local/LCSColorInfo;->a:I

    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    move-result v2

    iget v0, p1, Lcom/xt/retouch/colorstyle/api/local/LCSColorInfo;->a:I

    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    move-result v1

    iget v0, p1, Lcom/xt/retouch/colorstyle/api/local/LCSColorInfo;->a:I

    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v2

    iget-object v1, p0, Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment$fillColorChangeCallback$1;->a:Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0, v4}, Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment;->Y3(ILjava/lang/Integer;Z)V

    iget-object v2, p0, Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment$fillColorChangeCallback$1;->a:Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment;

    iget-object v0, p1, Lcom/xt/retouch/colorstyle/api/local/LCSColorInfo;->b:Lcom/xt/retouch/colorstyle/api/local/LocalColorPanelGroup;

    iget-object v1, v0, Lcom/xt/retouch/colorstyle/api/local/LocalColorPanelGroup;->a:Ljava/lang/String;

    const-string v0, "fill"

    invoke-virtual {v2, v0, v1}, Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment;->i4(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/16 v3, 0xff

    goto :goto_0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    const-string v0, "svg"

    return-object v0
.end method

.method public final f(ZZILjava/lang/Integer;)V
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment$fillColorChangeCallback$1;->a:Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment;->d4()Lcom/xt/retouch/business/background/BusinessBackgroundActivityViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/business/background/BusinessBackgroundActivityViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    if-nez p1, :cond_0

    if-eqz p2, :cond_0

    iget-object v1, p0, Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment$fillColorChangeCallback$1;->a:Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment;

    const/4 v0, 0x1

    invoke-virtual {v1, p3, p4, v0}, Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment;->Y3(ILjava/lang/Integer;Z)V

    :cond_0
    return-void
.end method

.method public final g(Lcom/xt/retouch/colorstyle/api/local/LCSColorInfo;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final h()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final i()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final j()Lcom/xt/retouch/colorstyle/api/local/RootPanelViewContainerInfo;
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment$fillColorChangeCallback$1;->a:Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment;->e4()Lcom/xt/retouch/business/databinding/XtRetouchEditPanelTemplateSvgColorBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/business/databinding/XtRetouchEditPanelTemplateSvgColorBinding;->D:Landroidx/fragment/app/FragmentContainerView;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v1, v2}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    new-instance v1, Lcom/xt/retouch/colorstyle/api/local/RootPanelViewContainerInfo;

    const v0, 0x7f0937c0

    invoke-direct {v1, v0, v2}, Lcom/xt/retouch/colorstyle/api/local/RootPanelViewContainerInfo;-><init>(ILandroid/graphics/Rect;)V

    return-object v1
.end method

.method public final k()V
    .locals 0

    return-void
.end method
