.class public final Lcom/vega/commonedit/template/dock/TemplateCombinationImportMaterialGuide;
.super Lcom/vega/guideapi/BaseGuideDialog;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/commonedit/template/dock/TemplateCombinationImportMaterialGuide$Companion;
    }
.end annotation


# static fields
.field public static final m:Lcom/vega/commonedit/template/dock/TemplateCombinationImportMaterialGuide$Companion;

.field public static final n:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/commonedit/template/dock/TemplateCombinationImportMaterialGuide$Companion;

    invoke-direct {v0}, Lcom/vega/commonedit/template/dock/TemplateCombinationImportMaterialGuide$Companion;-><init>()V

    sput-object v0, Lcom/vega/commonedit/template/dock/TemplateCombinationImportMaterialGuide;->m:Lcom/vega/commonedit/template/dock/TemplateCombinationImportMaterialGuide$Companion;

    const v0, 0x7f121168

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vega/commonedit/template/dock/TemplateCombinationImportMaterialGuide;->n:Ljava/lang/String;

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
.method public final dismiss()V
    .locals 1

    invoke-super {p0}, Lcom/vega/guideapi/BaseGuideDialog;->dismiss()V

    iget-object v0, p0, Lcom/vega/guideapi/BaseGuideDialog;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    return-void
.end method

.method public final g()I
    .locals 1

    const v0, 0x7f121167

    return v0
.end method

.method public final h()I
    .locals 1

    const v0, 0x7f0c0364

    return v0
.end method

.method public final k()Z
    .locals 1

    invoke-virtual {p0}, Lcom/vega/commonedit/template/dock/TemplateCombinationImportMaterialGuide;->onScrollChanged()V

    iget-object v0, p0, Lcom/vega/guideapi/BaseGuideDialog;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final onScrollChanged()V
    .locals 6

    const/4 v2, 0x2

    new-array v4, v2, [I

    iget-object v0, p0, Lcom/vega/guideapi/BaseGuideDialog;->a:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v5, 0x0

    aget v1, v4, v5

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x42ac0000    # 86.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    div-int/2addr v0, v2

    if-lt v1, v0, :cond_0

    aget v3, v4, v5

    invoke-virtual {p0}, Lcom/vega/guideapi/BaseGuideDialog;->e()I

    move-result v1

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    sub-int/2addr v1, v0

    if-le v3, v1, :cond_2

    iget-boolean v0, p0, Lcom/vega/guideapi/BaseGuideDialog;->e:Z

    if-eqz v0, :cond_2

    :cond_0
    invoke-virtual {p0}, Lcom/vega/guideapi/BaseGuideDialog;->dismiss()V

    iput-boolean v5, p0, Lcom/vega/guideapi/BaseGuideDialog;->e:Z

    :cond_1
    :goto_0
    return-void

    :cond_2
    aget v4, v4, v5

    iget-object v0, p0, Lcom/vega/guideapi/BaseGuideDialog;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v3, ""

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->e(Landroid/content/Context;)I

    move-result v1

    const/high16 v0, 0x42180000    # 38.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    sub-int/2addr v1, v0

    if-ge v4, v1, :cond_1

    iget-object v0, p0, Lcom/vega/guideapi/BaseGuideDialog;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_3

    const v0, 0x7f093c3d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_1
    sget-object v0, Lcom/vega/commonedit/template/dock/TemplateCombinationImportMaterialGuide;->n:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/vega/guideapi/BaseGuideDialog;->e:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/guideapi/BaseGuideDialog;->d()Landroid/widget/PopupWindow;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v1, v0, v0}, Landroid/view/View;->measure(II)V

    iget-object v0, p0, Lcom/vega/guideapi/BaseGuideDialog;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    const/high16 v0, 0x42960000    # 75.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    add-int/2addr v3, v0

    invoke-virtual {p0}, Lcom/vega/guideapi/BaseGuideDialog;->d()Landroid/widget/PopupWindow;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    iget-object v0, p0, Lcom/vega/guideapi/BaseGuideDialog;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v1, v0

    div-int/2addr v1, v2

    iget-object v2, p0, Lcom/vega/guideapi/BaseGuideDialog;->a:Landroid/view/View;

    neg-int v1, v1

    neg-int v0, v3

    invoke-virtual {p0, v2, v1, v0, v4}, Lcom/vega/guideapi/BaseGuideDialog;->i(Landroid/view/View;IILjava/lang/Integer;)Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/guideapi/BaseGuideDialog;->e:Z

    goto/16 :goto_0

    :cond_3
    move-object v1, v4

    goto :goto_1
.end method
