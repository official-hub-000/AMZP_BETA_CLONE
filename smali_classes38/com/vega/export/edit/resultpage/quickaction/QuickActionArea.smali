.class public final Lcom/vega/export/edit/resultpage/quickaction/QuickActionArea;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/export/edit/resultpage/quickaction/QuickActionArea$Companion;
    }
.end annotation


# static fields
.field public static final synthetic f:I


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

.field public c:Landroid/widget/LinearLayout;

.field public final d:Lcom/vega/export/edit/resultpage/quickaction/action/ActionParams;

.field public final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/export/edit/resultpage/quickaction/QuickActionArea$Companion;

    invoke-direct {v0}, Lcom/vega/export/edit/resultpage/quickaction/QuickActionArea$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/export/edit/resultpage/quickaction/QuickActionArea;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/vega/export/edit/resultpage/quickaction/QuickActionArea;->b:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    new-instance v0, Lcom/vega/export/edit/resultpage/quickaction/action/ActionParams;

    invoke-direct {v0}, Lcom/vega/export/edit/resultpage/quickaction/action/ActionParams;-><init>()V

    iput-object v0, p0, Lcom/vega/export/edit/resultpage/quickaction/QuickActionArea;->d:Lcom/vega/export/edit/resultpage/quickaction/action/ActionParams;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/export/edit/resultpage/quickaction/QuickActionArea;->e:Ljava/util/Map;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_export_edit_resultpage_quickaction_QuickActionArea_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/LinearLayout;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method

.method public static b(Lcom/vega/theme/text/VegaTextView;Ljava/lang/String;)Z
    .locals 6

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-lez v0, :cond_6

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_2
    return v4

    :cond_1
    if-gtz v3, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v2

    const/4 v1, 0x2

    mul-int/lit8 v0, v3, 0x2

    int-to-float v0, v0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_3

    return v5

    :cond_3
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    if-le v0, v1, :cond_4

    return v5

    :cond_4
    invoke-virtual {v3}, Landroid/text/Layout;->getLineCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v2, :cond_0

    invoke-virtual {v3, v1}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v0

    if-lez v0, :cond_5

    return v5

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    if-eqz v0, :cond_7

    goto :goto_0

    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_8

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v3

    goto :goto_1

    :cond_8
    const/4 v3, 0x0

    goto :goto_1
.end method

.method public static c(Lcom/facebook/drawee/view/SimpleDraweeView;Landroidx/appcompat/widget/AppCompatImageView;Lcom/vega/export/edit/resultpage/quickaction/action/IQuickAction;)V
    .locals 1

    invoke-interface {p2}, Lcom/vega/export/edit/resultpage/quickaction/action/IQuickAction;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-interface {p2}, Lcom/vega/export/edit/resultpage/quickaction/action/IQuickAction;->e()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-static {p1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-interface {p2}, Lcom/vega/export/edit/resultpage/quickaction/action/IQuickAction;->e()I

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    goto :goto_0
.end method

.method public static d(Lcom/facebook/drawee/view/SimpleDraweeView;Landroidx/appcompat/widget/AppCompatImageView;Lcom/facebook/drawee/view/SimpleDraweeView;Landroid/view/View;Z)V
    .locals 3

    if-eqz p4, :cond_0

    invoke-virtual {p3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/3O9;

    invoke-direct {v0, p3}, LX/3O9;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :goto_0
    invoke-static {p1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-static {p0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    const-string v1, ""

    invoke-virtual {p2, v1}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageURI(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/export/util/ExportQuickActionIconLoader;->a:Lcom/vega/export/util/ExportQuickActionIconLoader;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, v1}, Lcom/vega/export/util/ExportQuickActionIconLoader;->d(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_0
.end method


# virtual methods
.method public final a(Landroid/widget/LinearLayout;)V
    .locals 12

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    const/4 v11, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_3

    invoke-virtual {p1, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_1

    :cond_0
    const-string v3, ""

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v10, 0x1

    if-lez v0, :cond_2

    iget-object v0, p0, Lcom/vega/export/edit/resultpage/quickaction/QuickActionArea;->e:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    const/4 v0, -0x1

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-le v6, v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v2, 0x2

    new-array v9, v2, [I

    invoke-virtual {v1, v9}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v8, v9, v11

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/2addr v0, v2

    add-int/2addr v8, v0

    aget v7, v9, v10

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/2addr v0, v2

    add-int/2addr v7, v0

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v2, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    aget v0, v9, v11

    if-ltz v0, :cond_2

    if-gt v8, v2, :cond_2

    aget v0, v9, v10

    if-ltz v0, :cond_2

    if-gt v7, v1, :cond_2

    iget-object v0, p0, Lcom/vega/export/edit/resultpage/quickaction/QuickActionArea;->e:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/vega/export/util/ExportReportUtil;->a:Lcom/vega/export/util/ExportReportUtil;

    add-int/lit8 v1, v6, 0x1

    const-string v0, "show"

    invoke-static {v2, v0, v3, v1}, Lcom/vega/export/util/ExportReportUtil;->c(Lcom/vega/export/util/ExportReportUtil;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final e(Ljava/util/List;)V
    .locals 48
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/export/edit/resultpage/quickaction/action/IQuickAction;",
            ">;)V"
        }
    .end annotation

    const-string v8, ""

    move-object/from16 v3, p1

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/vega/export/edit/resultpage/quickaction/QuickActionArea;->a:Landroid/view/View;

    const v1, 0x7f092d57

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, v0, Lcom/vega/export/edit/resultpage/quickaction/QuickActionArea;->c:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/vega/export/edit/resultpage/quickaction/QuickActionArea;->INVOKEVIRTUAL_com_vega_export_edit_resultpage_quickaction_QuickActionArea_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/LinearLayout;)V

    :cond_0
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v2, 0x0

    const/4 v11, 0x0

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v9, 0x1

    if-eqz v1, :cond_11

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v16, v11, 0x1

    if-gez v11, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_1
    check-cast v3, Lcom/vega/export/edit/resultpage/quickaction/action/IQuickAction;

    iget-object v1, v0, Lcom/vega/export/edit/resultpage/quickaction/QuickActionArea;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v5

    const v4, 0x7f0c0455

    iget-object v1, v0, Lcom/vega/export/edit/resultpage/quickaction/QuickActionArea;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v5, v4, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v4, 0x7f092d58

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const v4, 0x7f060037

    invoke-static {v5, v4}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v6

    sget-object v4, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v4, 0xc

    invoke-static {v4}, Lcom/vega/ui/util/DisplayUtils;->d(I)F

    move-result v5

    const v4, 0x3fb33333    # 1.4f

    invoke-static {v5, v4, v6, v7}, Lcom/vega/ui/util/ViewColorExtKt;->a(FFILandroid/view/View;)V

    :cond_2
    invoke-interface {v3}, Lcom/vega/export/edit/resultpage/quickaction/action/IQuickAction;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v5, v0, Lcom/vega/export/edit/resultpage/quickaction/QuickActionArea;->e:Ljava/util/Map;

    invoke-interface {v3}, Lcom/vega/export/edit/resultpage/quickaction/action/IQuickAction;->a()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v5, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v0, Lcom/vega/export/edit/resultpage/quickaction/QuickActionArea;->c:Landroid/widget/LinearLayout;

    if-eqz v4, :cond_3

    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_3
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v4, 0x7f09417b

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Lcom/vega/theme/text/VegaTextView;

    const v4, 0x7f09417c

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lcom/vega/ui/widget/MarqueeTextView;

    invoke-interface {v3}, Lcom/vega/export/edit/resultpage/quickaction/action/IQuickAction;->getTitle()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setSingleLine(Z)V

    const/4 v4, 0x2

    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setSelected(Z)V

    invoke-static {v7}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setSingleLine(Z)V

    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setHorizontallyScrolling(Z)V

    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setSelected(Z)V

    invoke-static {v6, v2}, Lcom/vega/ui/widget/MarqueeTextView;->n(Lcom/vega/ui/widget/MarqueeTextView;Z)V

    invoke-static {v6}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-static {v1}, Landroidx/core/view/ViewCompat$Api19Impl;->c(Landroid/view/View;)Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-virtual {v1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v4

    if-nez v4, :cond_f

    invoke-static {v7, v5}, Lcom/vega/export/edit/resultpage/quickaction/QuickActionArea;->b(Lcom/vega/theme/text/VegaTextView;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-static {v7}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-static {v6}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setSelected(Z)V

    new-instance v4, LX/3O7;

    invoke-direct {v4, v6}, LX/3O7;-><init>(Lcom/vega/ui/widget/MarqueeTextView;)V

    invoke-static {v6, v4}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :goto_1
    const v4, 0x7f0920a2

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/facebook/drawee/view/SimpleDraweeView;

    const v4, 0x7f0920a3

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/appcompat/widget/AppCompatImageView;

    const v6, 0x7f0920a0

    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    const v6, 0x7f0920a1

    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/facebook/drawee/view/SimpleDraweeView;

    const v6, 0x7f092d64

    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Lcom/vega/ui/widget/MarqueeTextView;

    const v6, 0x7f092d63

    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/facebook/drawee/view/SimpleDraweeView;

    const v7, 0x7f092d65

    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v3}, Lcom/vega/export/edit/resultpage/quickaction/action/IQuickAction;->b()Lcom/vega/export/edit/network/ExportPageQuickActionResource;

    move-result-object v15

    if-nez v15, :cond_a

    :cond_4
    :goto_2
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v3}, Lcom/vega/export/edit/resultpage/quickaction/action/IQuickAction;->b()Lcom/vega/export/edit/network/ExportPageQuickActionResource;

    move-result-object v6

    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-static {v5}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    sget-object v18, Lcom/vega/export/util/ExportQuickActionIconLoader;->a:Lcom/vega/export/util/ExportQuickActionIconLoader;

    invoke-interface {v3}, Lcom/vega/export/edit/resultpage/quickaction/action/IQuickAction;->c()Ljava/lang/String;

    move-result-object v20

    invoke-interface {v3}, Lcom/vega/export/edit/resultpage/quickaction/action/IQuickAction;->d()Ljava/lang/String;

    move-result-object v21

    const/16 v23, 0x0

    const/16 v26, 0xf8

    move-object/from16 v19, v5

    move/from16 v22, v2

    move-object/from16 v24, v23

    move-object/from16 v25, v23

    invoke-static/range {v18 .. v26}, Lcom/vega/export/util/ExportQuickActionIconLoader;->c(Lcom/vega/export/util/ExportQuickActionIconLoader;Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v5, v4, v10, v12, v2}, Lcom/vega/export/edit/resultpage/quickaction/QuickActionArea;->d(Lcom/facebook/drawee/view/SimpleDraweeView;Landroidx/appcompat/widget/AppCompatImageView;Lcom/facebook/drawee/view/SimpleDraweeView;Landroid/view/View;Z)V

    if-nez v6, :cond_7

    invoke-static {v5, v4, v3}, Lcom/vega/export/edit/resultpage/quickaction/QuickActionArea;->c(Lcom/facebook/drawee/view/SimpleDraweeView;Landroidx/appcompat/widget/AppCompatImageView;Lcom/vega/export/edit/resultpage/quickaction/action/IQuickAction;)V

    :goto_3
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v7}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    instance-of v2, v3, Lcom/vega/export/edit/resultpage/quickaction/action/ExportWithoutWatermarkAction;

    const/high16 v6, 0x3f800000    # 1.0f

    if-eqz v2, :cond_6

    invoke-static {v7}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    sget-object v2, Lcom/vega/subscription/const/BusinessResourcesKt;->z0:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    invoke-virtual {v7, v2, v6}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->d(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;F)V

    :cond_5
    :goto_4
    new-instance v4, Lcom/vega/export/edit/resultpage/quickaction/QuickActionArea$bindData$1;

    invoke-direct {v4, v1, v3, v0, v11}, Lcom/vega/export/edit/resultpage/quickaction/QuickActionArea$bindData$1;-><init>(Landroid/view/View;Lcom/vega/export/edit/resultpage/quickaction/action/IQuickAction;Lcom/vega/export/edit/resultpage/quickaction/QuickActionArea;I)V

    const-wide/16 v2, 0x258

    invoke-static {v1, v2, v3, v4}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    move/from16 v11, v16

    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_6
    instance-of v2, v3, Lcom/vega/export/edit/resultpage/quickaction/action/MultiTrackExportWithoutWatermarkAction;

    if-eqz v2, :cond_5

    sget-object v5, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v2, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/4 v2, 0x0

    invoke-virtual {v5, v4, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;

    const-class v2, Lcom/vega/subscriptionapi/biz/function/IWatermarkBusinessFunction;

    invoke-interface {v4, v2}, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;->c(Ljava/lang/Class;)Lcom/vega/subscriptionapi/core/IBusinessFunction;

    move-result-object v4

    if-eqz v4, :cond_10

    check-cast v4, Lcom/vega/subscriptionapi/biz/function/IWatermarkBusinessFunction;

    invoke-static {v7}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    sget-object v2, Lcom/vega/subscriptionapi/biz/function/WatermarkSceneParams;->a:Lcom/vega/subscriptionapi/biz/function/WatermarkSceneParams;

    invoke-interface {v4, v2}, Lcom/vega/subscriptionapi/biz/function/IWatermarkBusinessFunction;->A1(Lcom/vega/subscriptionapi/biz/function/WatermarkSceneParams;)Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v2

    invoke-virtual {v7, v2, v6}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->d(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;F)V

    goto :goto_4

    :cond_7
    invoke-interface {v3}, Lcom/vega/export/edit/resultpage/quickaction/action/IQuickAction;->f()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcom/vega/clipflow/ExtentionKt;->a(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_9

    sget-object v9, Lcom/vega/export/edit/resultpage/quickaction/manager/ExportQuickActionGifFrequencyManager;->a:Lcom/vega/export/edit/resultpage/quickaction/manager/ExportQuickActionGifFrequencyManager;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/export/edit/resultpage/quickaction/manager/ExportQuickActionGifFrequencyManager;->d(Lcom/vega/export/edit/network/ExportPageQuickActionResource;)Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-interface {v3}, Lcom/vega/export/edit/resultpage/quickaction/action/IQuickAction;->c()Ljava/lang/String;

    invoke-virtual {v6}, Lcom/vega/export/edit/network/ExportPageQuickActionResource;->l()Ljava/lang/String;

    move-result-object v20

    invoke-interface {v3}, Lcom/vega/export/edit/resultpage/quickaction/action/IQuickAction;->f()Ljava/lang/String;

    move-result-object v21

    const/16 v22, 0x1

    new-instance v9, Lcom/vega/export/edit/resultpage/quickaction/QuickActionArea$checkGifOrShowIcon$1;

    invoke-direct {v9, v12}, Lcom/vega/export/edit/resultpage/quickaction/QuickActionArea$checkGifOrShowIcon$1;-><init>(Landroid/view/View;)V

    new-instance v2, Lcom/vega/export/edit/resultpage/quickaction/QuickActionArea$checkGifOrShowIcon$2;

    invoke-direct {v2, v6, v4, v5}, Lcom/vega/export/edit/resultpage/quickaction/QuickActionArea$checkGifOrShowIcon$2;-><init>(Lcom/vega/export/edit/network/ExportPageQuickActionResource;Landroidx/appcompat/widget/AppCompatImageView;Lcom/facebook/drawee/view/SimpleDraweeView;)V

    new-instance v25, Lcom/vega/export/edit/resultpage/quickaction/QuickActionArea$checkGifOrShowIcon$3;

    move-object v4, v4

    move-object v5, v5

    move-object/from16 v25, v25

    move-object/from16 v26, v0

    move-object/from16 v27, v5

    move-object/from16 v28, v4

    move-object/from16 v29, v10

    move-object/from16 v30, v12

    invoke-direct/range {v25 .. v30}, Lcom/vega/export/edit/resultpage/quickaction/QuickActionArea$checkGifOrShowIcon$3;-><init>(Lcom/vega/export/edit/resultpage/quickaction/QuickActionArea;Lcom/facebook/drawee/view/SimpleDraweeView;Landroidx/appcompat/widget/AppCompatImageView;Lcom/facebook/drawee/view/SimpleDraweeView;Landroid/view/View;)V

    const/16 v26, 0x10

    move-object/from16 v19, v10

    move-object/from16 v23, v9

    move-object/from16 v24, v2

    invoke-static/range {v18 .. v26}, Lcom/vega/export/util/ExportQuickActionIconLoader;->c(Lcom/vega/export/util/ExportQuickActionIconLoader;Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    :goto_5
    invoke-static {v5, v4, v3}, Lcom/vega/export/edit/resultpage/quickaction/QuickActionArea;->c(Lcom/facebook/drawee/view/SimpleDraweeView;Landroidx/appcompat/widget/AppCompatImageView;Lcom/vega/export/edit/resultpage/quickaction/action/IQuickAction;)V

    goto/16 :goto_3

    :cond_8
    move-object v4, v4

    move-object v5, v5

    invoke-interface {v3}, Lcom/vega/export/edit/resultpage/quickaction/action/IQuickAction;->c()Ljava/lang/String;

    invoke-interface {v3}, Lcom/vega/export/edit/resultpage/quickaction/action/IQuickAction;->c()Ljava/lang/String;

    move-result-object v20

    invoke-interface {v3}, Lcom/vega/export/edit/resultpage/quickaction/action/IQuickAction;->d()Ljava/lang/String;

    move-result-object v21

    move-object/from16 v19, v5

    move/from16 v22, v2

    move-object/from16 v24, v23

    move-object/from16 v25, v23

    invoke-static/range {v18 .. v26}, Lcom/vega/export/util/ExportQuickActionIconLoader;->c(Lcom/vega/export/util/ExportQuickActionIconLoader;Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_5

    :cond_9
    move-object v4, v4

    move-object v5, v5

    goto :goto_5

    :cond_a
    sget-object v14, Lcom/vega/export/edit/resultpage/quickaction/manager/ExportQuickActionGifFrequencyManager;->a:Lcom/vega/export/edit/resultpage/quickaction/manager/ExportQuickActionGifFrequencyManager;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Lcom/vega/export/edit/resultpage/quickaction/manager/ExportQuickActionGifFrequencyManager;->c(Lcom/vega/export/edit/network/ExportPageQuickActionResource;)Z

    move-result v14

    if-nez v14, :cond_b

    goto/16 :goto_2

    :cond_b
    invoke-virtual {v15}, Lcom/vega/export/edit/network/ExportPageQuickActionResource;->a()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Lcom/vega/clipflow/ExtentionKt;->a(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_c

    invoke-static {v13}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-static {v6}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v18

    invoke-virtual {v15}, Lcom/vega/export/edit/network/ExportPageQuickActionResource;->a()Ljava/lang/String;

    move-result-object v19

    const/16 v24, 0x0

    const/16 v28, 0x0

    const v47, 0xfffffec

    move/from16 v22, v2

    move/from16 v23, v9

    move/from16 v25, v2

    move-object/from16 v26, v24

    move/from16 v27, v2

    move/from16 v29, v2

    move/from16 v30, v28

    move/from16 v31, v2

    move/from16 v32, v2

    move/from16 v33, v2

    move/from16 v34, v2

    move-object/from16 v35, v24

    move-object/from16 v36, v24

    move/from16 v37, v2

    move-object/from16 v38, v24

    move-object/from16 v39, v24

    move-object/from16 v40, v24

    move-object/from16 v41, v24

    move-object/from16 v42, v24

    move-object/from16 v43, v24

    move-object/from16 v44, v24

    move-object/from16 v45, v24

    move-object/from16 v46, v24

    move-object/from16 v20, v6

    move/from16 v21, v2

    invoke-static/range {v18 .. v47}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    :goto_6
    invoke-static {v15}, Lcom/vega/export/edit/resultpage/quickaction/manager/ExportQuickActionGifFrequencyManager;->e(Lcom/vega/export/edit/network/ExportPageQuickActionResource;)V

    goto/16 :goto_2

    :cond_c
    invoke-virtual {v15}, Lcom/vega/export/edit/network/ExportPageQuickActionResource;->b()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcom/vega/clipflow/ExtentionKt;->a(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_d

    invoke-static {v13}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-static {v6}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v18

    invoke-virtual {v15}, Lcom/vega/export/edit/network/ExportPageQuickActionResource;->b()Ljava/lang/String;

    move-result-object v19

    const/16 v24, 0x0

    const/16 v28, 0x0

    const v47, 0xffffffc

    move/from16 v22, v2

    move/from16 v23, v2

    move/from16 v25, v2

    move-object/from16 v26, v24

    move/from16 v27, v2

    move/from16 v29, v2

    move/from16 v30, v28

    move/from16 v31, v2

    move/from16 v32, v2

    move/from16 v33, v2

    move/from16 v34, v2

    move-object/from16 v35, v24

    move-object/from16 v36, v24

    move/from16 v37, v2

    move-object/from16 v38, v24

    move-object/from16 v39, v24

    move-object/from16 v40, v24

    move-object/from16 v41, v24

    move-object/from16 v42, v24

    move-object/from16 v43, v24

    move-object/from16 v44, v24

    move-object/from16 v45, v24

    move-object/from16 v46, v24

    move-object/from16 v20, v6

    move/from16 v21, v2

    invoke-static/range {v18 .. v47}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    goto :goto_6

    :cond_d
    invoke-virtual {v15}, Lcom/vega/export/edit/network/ExportPageQuickActionResource;->c()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcom/vega/clipflow/ExtentionKt;->a(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-static {v13}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-static {v6}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {v15}, Lcom/vega/export/edit/network/ExportPageQuickActionResource;->c()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v13, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v6, Lcom/vega/export/edit/resultpage/quickaction/QuickActionArea$checkBadgeIconOrGifOrText$$inlined$doOnNextLayout$1;

    invoke-direct {v6, v13}, Lcom/vega/export/edit/resultpage/quickaction/QuickActionArea$checkBadgeIconOrGifOrText$$inlined$doOnNextLayout$1;-><init>(Lcom/vega/ui/widget/MarqueeTextView;)V

    invoke-virtual {v13, v6}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_6

    :cond_e
    invoke-static {v6, v2}, Lcom/vega/ui/widget/MarqueeTextView;->n(Lcom/vega/ui/widget/MarqueeTextView;Z)V

    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setSelected(Z)V

    invoke-static {v6}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-static {v7}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto/16 :goto_1

    :cond_f
    new-instance v4, Lcom/vega/export/edit/resultpage/quickaction/QuickActionArea$bindTitle$$inlined$doOnLayout$1;

    invoke-direct {v4, v0, v7, v5, v6}, Lcom/vega/export/edit/resultpage/quickaction/QuickActionArea$bindTitle$$inlined$doOnLayout$1;-><init>(Lcom/vega/export/edit/resultpage/quickaction/QuickActionArea;Lcom/vega/theme/text/VegaTextView;Ljava/lang/String;Lcom/vega/ui/widget/MarqueeTextView;)V

    invoke-virtual {v1, v4}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto/16 :goto_1

    :cond_10
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Please register the interface in registerCommonFunctionList or registerFlavorFunctionList"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_11
    iget-object v4, v0, Lcom/vega/export/edit/resultpage/quickaction/QuickActionArea;->c:Landroid/widget/LinearLayout;

    if-eqz v4, :cond_12

    new-instance v3, Landroid/widget/Space;

    iget-object v1, v0, Lcom/vega/export/edit/resultpage/quickaction/QuickActionArea;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v3, v1}, Landroid/widget/Space;-><init>(Landroid/content/Context;)V

    sget-object v1, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x10

    invoke-static {v1}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    invoke-virtual {v4, v3, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    :cond_12
    iget-object v2, v0, Lcom/vega/export/edit/resultpage/quickaction/QuickActionArea;->a:Landroid/view/View;

    const v1, 0x7f092d59

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/view/ScrollListenerView;

    new-instance v1, Lcom/vega/export/edit/resultpage/quickaction/QuickActionArea$initView$2;

    invoke-direct {v1, v0}, Lcom/vega/export/edit/resultpage/quickaction/QuickActionArea$initView$2;-><init>(Lcom/vega/export/edit/resultpage/quickaction/QuickActionArea;)V

    invoke-virtual {v2, v1}, Lcom/vega/edit/view/ScrollListenerView;->setOnScrollListener(Lcom/vega/edit/view/ScrollListenerView$OnScrollListener;)V

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Landroid/view/View;->setHorizontalFadingEdgeEnabled(Z)V

    sget-object v1, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x28

    invoke-static {v1}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/view/View;->setFadingEdgeLength(I)V

    iget-object v2, v0, Lcom/vega/export/edit/resultpage/quickaction/QuickActionArea;->d:Lcom/vega/export/edit/resultpage/quickaction/action/ActionParams;

    iget-object v1, v0, Lcom/vega/export/edit/resultpage/quickaction/QuickActionArea;->b:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    iget-object v1, v1, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->y:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_14

    :cond_13
    move-object v1, v8

    :cond_14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lcom/vega/export/edit/resultpage/quickaction/action/ActionParams;->a:Ljava/lang/String;

    iget-object v2, v0, Lcom/vega/export/edit/resultpage/quickaction/QuickActionArea;->d:Lcom/vega/export/edit/resultpage/quickaction/action/ActionParams;

    iget-object v1, v0, Lcom/vega/export/edit/resultpage/quickaction/QuickActionArea;->b:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v1}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->y7()Lcom/lemon/lv/editor/ExportType;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/vega/export/edit/resultpage/quickaction/action/ActionParams;->b:Lcom/lemon/lv/editor/ExportType;

    iget-object v2, v0, Lcom/vega/export/edit/resultpage/quickaction/QuickActionArea;->d:Lcom/vega/export/edit/resultpage/quickaction/action/ActionParams;

    iget-object v1, v0, Lcom/vega/export/edit/resultpage/quickaction/QuickActionArea;->b:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v1}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->w7()I

    move-result v1

    iput v1, v2, Lcom/vega/export/edit/resultpage/quickaction/action/ActionParams;->c:I

    new-instance v2, Lcom/vega/export/edit/resultpage/quickaction/QuickActionArea$initView$3;

    invoke-direct {v2, v0}, Lcom/vega/export/edit/resultpage/quickaction/QuickActionArea$initView$3;-><init>(Lcom/vega/export/edit/resultpage/quickaction/QuickActionArea;)V

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method
