.class public final Lcom/vega/adeditor/utils/task/AdCopywritingHighLightGuide;
.super Lcom/vega/guideapi/BaseGuideDialog;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditor/utils/task/AdCopywritingHighLightGuide$Companion;
    }
.end annotation


# static fields
.field public static final m:Lcom/vega/adeditor/utils/task/AdCopywritingHighLightGuide$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/adeditor/utils/task/AdCopywritingHighLightGuide$Companion;

    invoke-direct {v0}, Lcom/vega/adeditor/utils/task/AdCopywritingHighLightGuide$Companion;-><init>()V

    sput-object v0, Lcom/vega/adeditor/utils/task/AdCopywritingHighLightGuide;->m:Lcom/vega/adeditor/utils/task/AdCopywritingHighLightGuide$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/vega/guideapi/BaseGuideDialog;-><init>(Landroid/view/View;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final g()I
    .locals 1

    const v0, 0x7f121084

    return v0
.end method

.method public final h()I
    .locals 1

    const v0, 0x7f0c0362

    return v0
.end method

.method public final k()Z
    .locals 14

    iget-boolean v0, p0, Lcom/vega/guideapi/BaseGuideDialog;->e:Z

    const/4 v12, 0x0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/guideapi/BaseGuideDialog;->d()Landroid/widget/PopupWindow;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    invoke-virtual {p0}, Lcom/vega/guideapi/BaseGuideDialog;->d()Landroid/widget/PopupWindow;

    move-result-object v2

    new-instance v0, LX/4Qs;

    invoke-direct {v0, p0}, LX/4Qs;-><init>(Lcom/vega/adeditor/utils/task/AdCopywritingHighLightGuide;)V

    invoke-virtual {v2, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    invoke-virtual {p0}, Lcom/vega/guideapi/BaseGuideDialog;->d()Landroid/widget/PopupWindow;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v7

    const v0, 0x7f091c08

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x42860000    # 67.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    invoke-static {v0, v2}, Lcom/vega/ui/util/ViewUtilsKt;->G(ILandroid/view/View;)V

    const v0, 0x7f093d02

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const/high16 v0, 0x43700000    # 240.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, -0x2

    invoke-static {v0, v2}, Lcom/vega/ui/util/ViewUtilsKt;->G(ILandroid/view/View;)V

    invoke-virtual {v7, v12, v12}, Landroid/view/View;->measure(II)V

    invoke-virtual {p0}, Lcom/vega/guideapi/BaseGuideDialog;->d()Landroid/widget/PopupWindow;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v13

    invoke-virtual {p0}, Lcom/vega/guideapi/BaseGuideDialog;->d()Landroid/widget/PopupWindow;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    const/4 v5, 0x2

    new-array v11, v5, [I

    iget-object v0, p0, Lcom/vega/guideapi/BaseGuideDialog;->a:Landroid/view/View;

    invoke-virtual {v0, v11}, Landroid/view/View;->getLocationOnScreen([I)V

    new-instance v10, Landroid/graphics/Point;

    aget v2, v11, v12

    iget-object v0, p0, Lcom/vega/guideapi/BaseGuideDialog;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/2addr v0, v5

    add-int/2addr v2, v0

    aget v1, v11, v1

    iget-object v0, p0, Lcom/vega/guideapi/BaseGuideDialog;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/2addr v0, v5

    add-int/2addr v1, v0

    invoke-direct {v10, v2, v1}, Landroid/graphics/Point;-><init>(II)V

    iget-object v0, p0, Lcom/vega/guideapi/BaseGuideDialog;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/core/utils/SizeUtil;->f(Landroid/content/Context;)I

    move-result v4

    sub-int v9, v4, v13

    div-int/2addr v9, v5

    add-int v8, v9, v13

    iget v1, v10, Landroid/graphics/Point;->x:I

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v3}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    add-int/2addr v9, v0

    const v2, 0x7f091c05

    if-ge v1, v9, :cond_0

    aget v1, v11, v12

    invoke-static {v3}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    sub-int/2addr v1, v0

    neg-int v4, v1

    neg-int v6, v6

    invoke-virtual {v7, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    neg-int v2, v4

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    iget-object v0, p0, Lcom/vega/guideapi/BaseGuideDialog;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v1, v0

    div-int/2addr v1, v5

    sub-int/2addr v2, v1

    invoke-static {v2, v3}, Lcom/vega/ui/util/ViewUtilsKt;->B(ILandroid/view/View;)V

    :goto_0
    iget-object v1, p0, Lcom/vega/guideapi/BaseGuideDialog;->a:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v4, v6, v0}, Lcom/vega/guideapi/BaseGuideDialog;->i(Landroid/view/View;IILjava/lang/Integer;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lcom/vega/guideapi/BaseGuideDialog;->e:Z

    return v0

    :cond_0
    iget v1, v10, Landroid/graphics/Point;->x:I

    invoke-static {v3}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    sub-int/2addr v8, v0

    if-le v1, v8, :cond_1

    aget v1, v11, v12

    add-int/2addr v1, v13

    invoke-static {v3}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    add-int/2addr v1, v0

    sub-int/2addr v4, v1

    neg-int v6, v6

    invoke-virtual {v7, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    neg-int v2, v4

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    iget-object v0, p0, Lcom/vega/guideapi/BaseGuideDialog;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v1, v0

    div-int/2addr v1, v5

    sub-int/2addr v2, v1

    invoke-static {v2, v3}, Lcom/vega/ui/util/ViewUtilsKt;->B(ILandroid/view/View;)V

    goto :goto_0

    :cond_1
    div-int/2addr v4, v5

    iget v0, v10, Landroid/graphics/Point;->x:I

    sub-int/2addr v4, v0

    div-int/2addr v13, v5

    sub-int/2addr v4, v13

    neg-int v6, v6

    invoke-virtual {v7, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    neg-int v2, v4

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    iget-object v0, p0, Lcom/vega/guideapi/BaseGuideDialog;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v1, v0

    div-int/2addr v1, v5

    sub-int/2addr v2, v1

    invoke-static {v2, v3}, Lcom/vega/ui/util/ViewUtilsKt;->B(ILandroid/view/View;)V

    goto :goto_0

    :cond_2
    return v12
.end method
