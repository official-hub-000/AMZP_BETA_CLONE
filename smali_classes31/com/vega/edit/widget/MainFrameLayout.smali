.class public final Lcom/vega/edit/widget/MainFrameLayout;
.super Lcom/vega/ui/widget/StateFrameLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/widget/MainFrameLayout$Companion;,
        Lcom/vega/edit/widget/MainFrameLayout$LayoutMode;,
        Lcom/vega/edit/widget/MainFrameLayout$MainEditUiParams;,
        Lcom/vega/edit/widget/MainFrameLayout$MainEditUiState;,
        Lcom/vega/edit/widget/MainFrameLayout$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/ui/widget/StateFrameLayout<",
        "Lcom/vega/edit/widget/MainFrameLayout$MainEditUiState;",
        "Lcom/vega/edit/widget/MainFrameLayout$MainEditUiParams;",
        ">;"
    }
.end annotation


# instance fields
.field public c:Landroid/view/View;

.field public d:F

.field public e:Lcom/vega/edit/widget/MainFrameLayout$MainEditUiParams;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/widget/MainFrameLayout$Companion;

    invoke-direct {v0}, Lcom/vega/edit/widget/MainFrameLayout$Companion;-><init>()V

    return-void
.end method

.method private final getEditUIViewModel()Lcom/vega/edit/viewmodel/EditUIViewModel;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method private final getStatusHeight()I
    .locals 2

    const/4 v1, 0x0

    invoke-static {v1}, Lcom/vega/infrastructure/util/NotchUtil;->i(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {v1}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->h(Landroid/app/Activity;)I

    throw v1
.end method

.method private final getVarHeightViewModel()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method


# virtual methods
.method public final a(Lcom/vega/ui/widget/StateFrameLayout$UiState;)Lcom/vega/ui/widget/StateFrameLayout$UiParams;
    .locals 4

    check-cast p1, Lcom/vega/edit/widget/MainFrameLayout$MainEditUiState;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p1, Lcom/vega/edit/widget/MainFrameLayout$MainEditUiState;->g:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    const/16 v3, 0x118

    const/4 v2, 0x0

    if-nez v0, :cond_1

    sget-object v1, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x190

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    invoke-static {v2}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->c(Landroid/app/Activity;)I

    throw v2

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    invoke-static {v2}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->c(Landroid/app/Activity;)I

    throw v2
.end method

.method public final b(Lcom/vega/ui/widget/StateFrameLayout$UiParams;)V
    .locals 1

    check-cast p1, Lcom/vega/edit/widget/MainFrameLayout$MainEditUiParams;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/widget/MainFrameLayout;->e:Lcom/vega/edit/widget/MainFrameLayout$MainEditUiParams;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const/4 v0, 0x0

    throw v0
.end method

.method public getDefaultState()Lcom/vega/edit/widget/MainFrameLayout$MainEditUiState;
    .locals 15

    sget-object v1, Lcom/vega/edit/widget/MainFrameLayout$LayoutMode;->a:Lcom/vega/edit/widget/MainFrameLayout$LayoutMode;

    new-instance v0, Lcom/vega/edit/widget/MainFrameLayout$MainEditUiState;

    const/4 v2, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x1

    move v3, v2

    move v4, v2

    move v5, v2

    move v6, v2

    move v9, v2

    move v10, v2

    move v11, v2

    move v12, v2

    move v13, v2

    move v14, v2

    invoke-direct/range {v0 .. v14}, Lcom/vega/edit/widget/MainFrameLayout$MainEditUiState;-><init>(Lcom/vega/edit/widget/MainFrameLayout$LayoutMode;ZZZZZFZIIIIZI)V

    return-object v0
.end method

.method public bridge synthetic getDefaultState()Lcom/vega/ui/widget/StateFrameLayout$UiState;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/widget/MainFrameLayout;->getDefaultState()Lcom/vega/edit/widget/MainFrameLayout$MainEditUiState;

    move-result-object v0

    return-object v0
.end method

.method public final getFunctionContainerHeightPercent()F
    .locals 1

    iget v0, p0, Lcom/vega/edit/widget/MainFrameLayout;->d:F

    return v0
.end method

.method public final getFunctionContainerRect()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getLayoutMode()Lcom/vega/edit/widget/MainFrameLayout$LayoutMode;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/ui/widget/StateFrameLayout;->getUiState()Lcom/vega/ui/widget/StateFrameLayout$UiState;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/widget/MainFrameLayout$MainEditUiState;

    iget-object v0, v0, Lcom/vega/edit/widget/MainFrameLayout$MainEditUiState;->a:Lcom/vega/edit/widget/MainFrameLayout$LayoutMode;

    return-object v0
.end method

.method public final getSelectBottomLayout()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/widget/MainFrameLayout;->c:Landroid/view/View;

    return-object v0
.end method

.method public final getShowGallery()Z
    .locals 1

    invoke-virtual {p0}, Lcom/vega/ui/widget/StateFrameLayout;->getUiState()Lcom/vega/ui/widget/StateFrameLayout$UiState;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/widget/MainFrameLayout$MainEditUiState;

    iget-boolean v0, v0, Lcom/vega/edit/widget/MainFrameLayout$MainEditUiState;->b:Z

    return v0
.end method

.method public final getShowGalleryPreview()Z
    .locals 1

    invoke-virtual {p0}, Lcom/vega/ui/widget/StateFrameLayout;->getUiState()Lcom/vega/ui/widget/StateFrameLayout$UiState;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/widget/MainFrameLayout$MainEditUiState;

    iget-boolean v0, v0, Lcom/vega/edit/widget/MainFrameLayout$MainEditUiState;->c:Z

    return v0
.end method

.method public final getSplitScreenViewModel()Lcom/vega/gallery/GallerySplitViewModel;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final getViewSize()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Landroid/util/Size;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final setFunctionContainerHeightPercent(F)V
    .locals 0

    iput p1, p0, Lcom/vega/edit/widget/MainFrameLayout;->d:F

    return-void
.end method

.method public final setSelectBottomLayout(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/widget/MainFrameLayout;->c:Landroid/view/View;

    return-void
.end method
