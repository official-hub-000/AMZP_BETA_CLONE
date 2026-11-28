.class public final Lcom/bytedance/tux/form/TuxInputBox;
.super Landroid/widget/LinearLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/tux/form/TuxInputBox$Companion;,
        Lcom/bytedance/tux/form/TuxInputBox$TextAsciiCharacterType;,
        Lcom/bytedance/tux/form/TuxInputBox$WhenMappings;
    }
.end annotation


# instance fields
.field public a:I

.field public b:Lcom/bytedance/tux/input/TuxTextView;

.field public c:Lcom/bytedance/tux/input/TuxTextView;

.field public d:Lcom/bytedance/tux/icon/TuxIconView;

.field public e:Lcom/bytedance/tux/status/loading/TuxSpinner;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/tux/form/TuxInputBox$Companion;

    invoke-direct {v0}, Lcom/bytedance/tux/form/TuxInputBox$Companion;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_tux_form_TuxInputBox_com_vega_launcher_lancet_RemoveViewLancet_removeView(Lcom/bytedance/tux/form/TuxInputBox;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 5

    const/16 v0, 0xd

    new-array v3, v0, [Landroid/view/View;

    const/4 v2, 0x0

    const/4 v4, 0x0

    aput-object v4, v3, v2

    const/4 v0, 0x1

    aput-object v4, v3, v0

    const/4 v0, 0x2

    aput-object v4, v3, v0

    const/4 v1, 0x3

    iget-object v0, p0, Lcom/bytedance/tux/form/TuxInputBox;->b:Lcom/bytedance/tux/input/TuxTextView;

    aput-object v0, v3, v1

    const/4 v0, 0x4

    aput-object v4, v3, v0

    const/4 v1, 0x5

    iget-object v0, p0, Lcom/bytedance/tux/form/TuxInputBox;->c:Lcom/bytedance/tux/input/TuxTextView;

    aput-object v0, v3, v1

    const/4 v1, 0x6

    iget-object v0, p0, Lcom/bytedance/tux/form/TuxInputBox;->d:Lcom/bytedance/tux/icon/TuxIconView;

    aput-object v0, v3, v1

    const/4 v1, 0x7

    iget-object v0, p0, Lcom/bytedance/tux/form/TuxInputBox;->e:Lcom/bytedance/tux/status/loading/TuxSpinner;

    aput-object v0, v3, v1

    const/16 v0, 0x8

    aput-object v4, v3, v0

    const/16 v0, 0x9

    aput-object v4, v3, v0

    const/16 v0, 0xa

    aput-object v4, v3, v0

    const/16 v0, 0xb

    aput-object v4, v3, v0

    const/16 v0, 0xc

    aput-object v4, v3, v0

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->filterNotNull(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    invoke-virtual {p0, p1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    return-void

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, -0x1

    goto :goto_1
.end method

.method public final b()V
    .locals 6

    iget v1, p0, Lcom/bytedance/tux/form/TuxInputBox;->a:I

    const-string v3, ""

    const/4 v5, 0x0

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    new-instance v1, Lcom/bytedance/tux/drawable/TuxShape;

    invoke-direct {v1}, Lcom/bytedance/tux/drawable/TuxShape;-><init>()V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/tux/drawable/TuxShape;->e:Ljava/lang/Integer;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/tux/tools/TuxUnitExtensionKt;->a(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/tux/drawable/TuxShape;->d:Ljava/lang/Integer;

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/tux/drawable/TuxShape;->c:Ljava/lang/Float;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/drawable/TuxShape;->a(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/bytedance/tux/drawable/TuxShape;

    invoke-direct {v1}, Lcom/bytedance/tux/drawable/TuxShape;-><init>()V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/tux/drawable/TuxShape;->a:Ljava/lang/Integer;

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/tux/drawable/TuxShape;->c:Ljava/lang/Float;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/drawable/TuxShape;->a(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_0
.end method

.method public final getEditTextEllipsize()Landroid/text/TextUtils$TruncateAt;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final getEditTextEnabled()Z
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final getEditTextFilters()[Landroid/text/InputFilter;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final getEditTextImportantForAutofill()Ljava/lang/Integer;
    .locals 3

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    const/4 v0, 0x0

    if-ge v2, v1, :cond_0

    return-object v0

    :cond_0
    throw v0
.end method

.method public final getEditTextInputType()I
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final getEditTextIsClickable()Z
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final getEditTextIsContextClickable()Ljava/lang/Boolean;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final getEditTextIsCursorVisible()Z
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final getEditTextIsFocusable()Z
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final getEditTextIsFocusableInTouchMode()Z
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final getEditTextIsLongClickable()Z
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final getEditTextKeyListener()Landroid/text/method/KeyListener;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final getEditTextLength()I
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final getEditTextOnFocusChangeListener()Landroid/view/View$OnFocusChangeListener;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final getEditTextTag()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final getEditTextTextAlignment()I
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final getEditTextWindowToken()Landroid/os/IBinder;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final getHint()Ljava/lang/CharSequence;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final getImeOptions()I
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final getMaxLines()I
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final getSelectionEnd()I
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final getSelectionStart()I
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final getText()Landroid/text/Editable;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final onMeasure(II)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    return-void
.end method

.method public final setEditTextEllipsize(Landroid/text/TextUtils$TruncateAt;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final setEditTextEnabled(Z)V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final setEditTextFilters([Landroid/text/InputFilter;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final setEditTextImportantForAutofill(Ljava/lang/Integer;)V
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt v1, v0, :cond_0

    if-nez p1, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    const/4 v0, 0x0

    throw v0
.end method

.method public final setEditTextInputType(I)V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final setEditTextIsClickable(Z)V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final setEditTextIsContextClickable(Ljava/lang/Boolean;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    const/4 v0, 0x0

    throw v0
.end method

.method public final setEditTextIsCursorVisible(Z)V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final setEditTextIsFocusable(Z)V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final setEditTextIsFocusableInTouchMode(Z)V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final setEditTextIsLongClickable(Z)V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final setEditTextKeyListener(Landroid/text/method/KeyListener;)V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final setEditTextOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final setEditTextOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final setEditTextTag(Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final setEditTextTextAlignment(I)V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public setEnabled(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->setEnabled(Z)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final setHint(Ljava/lang/CharSequence;)V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final setHintTextColor(I)V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final setImeOptions(I)V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final setMaxLength(I)V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final setMaxLines(I)V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final setPlaceholderText(Ljava/lang/CharSequence;)V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final setPrefixText(Ljava/lang/CharSequence;)V
    .locals 6

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_5

    const/4 v0, 0x1

    :goto_0
    const/4 v3, 0x0

    if-eqz v0, :cond_0

    new-instance v2, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x6

    invoke-direct {v2, v1, v3, v0, v5}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setTextColor(I)V

    move-object v3, v2

    :cond_0
    iget-object v0, p0, Lcom/bytedance/tux/form/TuxInputBox;->b:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_1

    invoke-static {p0, v0}, Lcom/bytedance/tux/form/TuxInputBox;->INVOKEVIRTUAL_com_bytedance_tux_form_TuxInputBox_com_vega_launcher_lancet_RemoveViewLancet_removeView(Lcom/bytedance/tux/form/TuxInputBox;Landroid/view/View;)V

    :cond_1
    iput-object v3, p0, Lcom/bytedance/tux/form/TuxInputBox;->b:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v3, :cond_2

    invoke-virtual {v3, v4}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/tux/form/TuxInputBox;->b:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v4}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_3
    if-eqz v3, :cond_4

    invoke-virtual {p0, v3}, Lcom/bytedance/tux/form/TuxInputBox;->a(Landroid/view/View;)V

    :cond_4
    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final setSelection(I)V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final setSingleLine(Z)V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final setSizeVariant(I)V
    .locals 13

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/16 v10, 0x1a

    move-object v5, p0

    move-object v8, v6

    move-object v9, v7

    invoke-static/range {v5 .. v10}, Lcom/bytedance/tux/tools/TuxViewExtensionKt;->e(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    const/4 v0, 0x5

    new-array v2, v0, [Lcom/bytedance/tux/icon/TuxIconView;

    aput-object v7, v2, v3

    const/4 v1, 0x1

    iget-object v0, v5, Lcom/bytedance/tux/form/TuxInputBox;->d:Lcom/bytedance/tux/icon/TuxIconView;

    aput-object v0, v2, v1

    const/4 v0, 0x2

    aput-object v4, v2, v0

    const/4 v0, 0x3

    aput-object v4, v2, v0

    const/4 v0, 0x4

    aput-object v4, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v1, v3}, Lcom/bytedance/tux/icon/TuxIconView;->setIconWidth(I)V

    invoke-virtual {v1, v3}, Lcom/bytedance/tux/icon/TuxIconView;->setIconHeight(I)V

    goto :goto_0

    :cond_1
    iget-object v7, v5, Lcom/bytedance/tux/form/TuxInputBox;->e:Lcom/bytedance/tux/status/loading/TuxSpinner;

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/16 v12, 0x10

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    invoke-static/range {v7 .. v12}, Lcom/bytedance/tux/tools/TuxViewExtensionKt;->e(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :cond_2
    invoke-virtual {v5}, Lcom/bytedance/tux/form/TuxInputBox;->b()V

    invoke-virtual {v5}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final setSuffixText(Ljava/lang/CharSequence;)V
    .locals 6

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_5

    const/4 v0, 0x1

    :goto_0
    const/4 v3, 0x0

    if-eqz v0, :cond_0

    new-instance v2, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x6

    invoke-direct {v2, v1, v3, v0, v5}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setTextColor(I)V

    move-object v3, v2

    :cond_0
    iget-object v0, p0, Lcom/bytedance/tux/form/TuxInputBox;->c:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_1

    invoke-static {p0, v0}, Lcom/bytedance/tux/form/TuxInputBox;->INVOKEVIRTUAL_com_bytedance_tux_form_TuxInputBox_com_vega_launcher_lancet_RemoveViewLancet_removeView(Lcom/bytedance/tux/form/TuxInputBox;Landroid/view/View;)V

    :cond_1
    iput-object v3, p0, Lcom/bytedance/tux/form/TuxInputBox;->c:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v3, :cond_2

    invoke-virtual {v3, v4}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/tux/form/TuxInputBox;->c:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v4}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_3
    if-eqz v3, :cond_4

    invoke-virtual {p0, v3}, Lcom/bytedance/tux/form/TuxInputBox;->a(Landroid/view/View;)V

    :cond_4
    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final setTextColor(I)V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final setTuxFont(I)V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final setValidationStatus(I)V
    .locals 10

    iput p1, p0, Lcom/bytedance/tux/form/TuxInputBox;->a:I

    const/4 v2, 0x0

    const/16 v1, 0x8

    if-eqz p1, :cond_b

    const/4 v3, 0x0

    const/4 v0, 0x1

    const-string v7, ""

    if-eq p1, v0, :cond_7

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    invoke-static {v2, v2}, Landroidx/core/view/ViewCompat;->setStateDescription(Landroid/view/View;Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/bytedance/tux/form/TuxInputBox;->b()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/tux/form/TuxInputBox;->d:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setVisibility(I)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/tux/form/TuxInputBox;->e:Lcom/bytedance/tux/status/loading/TuxSpinner;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/bytedance/tux/status/loading/TuxSpinner;->setVisibility(I)V

    :cond_2
    throw v2

    :cond_3
    iget-object v0, p0, Lcom/bytedance/tux/form/TuxInputBox;->d:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v0, :cond_4

    new-instance v6, Lcom/bytedance/tux/drawable/TuxIcon;

    invoke-direct {v6}, Lcom/bytedance/tux/drawable/TuxIcon;-><init>()V

    iput v3, v6, Lcom/bytedance/tux/drawable/TuxIcon;->a:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v6, Lcom/bytedance/tux/drawable/TuxIcon;->d:Ljava/lang/Integer;

    new-instance v5, Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x6

    invoke-direct {v5, v4, v2, v0, v3}, Lcom/bytedance/tux/icon/TuxIconView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    iput v3, v6, Lcom/bytedance/tux/drawable/TuxIcon;->b:I

    iput v3, v6, Lcom/bytedance/tux/drawable/TuxIcon;->c:I

    invoke-virtual {v5, v6}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(Lcom/bytedance/tux/drawable/TuxIcon;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v5, p0, Lcom/bytedance/tux/form/TuxInputBox;->d:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {p0, v5}, Lcom/bytedance/tux/form/TuxInputBox;->a(Landroid/view/View;)V

    :cond_4
    iget-object v0, p0, Lcom/bytedance/tux/form/TuxInputBox;->e:Lcom/bytedance/tux/status/loading/TuxSpinner;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Lcom/bytedance/tux/status/loading/TuxSpinner;->setVisibility(I)V

    :cond_5
    iget-object v0, p0, Lcom/bytedance/tux/form/TuxInputBox;->d:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v3}, Lcom/bytedance/tux/icon/TuxIconView;->setVisibility(I)V

    :cond_6
    throw v2

    :cond_7
    iget-object v0, p0, Lcom/bytedance/tux/form/TuxInputBox;->e:Lcom/bytedance/tux/status/loading/TuxSpinner;

    if-nez v0, :cond_8

    new-instance v4, Lcom/bytedance/tux/status/loading/TuxSpinner;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v0}, Lcom/bytedance/tux/status/loading/TuxSpinner;-><init>(Landroid/content/Context;)V

    iput-object v4, p0, Lcom/bytedance/tux/form/TuxInputBox;->e:Lcom/bytedance/tux/status/loading/TuxSpinner;

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v9, 0x10

    invoke-static/range {v4 .. v9}, Lcom/bytedance/tux/tools/TuxViewExtensionKt;->e(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {p0, v4}, Lcom/bytedance/tux/form/TuxInputBox;->a(Landroid/view/View;)V

    :cond_8
    iget-object v0, p0, Lcom/bytedance/tux/form/TuxInputBox;->e:Lcom/bytedance/tux/status/loading/TuxSpinner;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v3}, Lcom/bytedance/tux/status/loading/TuxSpinner;->setVisibility(I)V

    :cond_9
    iget-object v0, p0, Lcom/bytedance/tux/form/TuxInputBox;->d:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setVisibility(I)V

    :cond_a
    throw v2

    :cond_b
    iget-object v0, p0, Lcom/bytedance/tux/form/TuxInputBox;->d:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setVisibility(I)V

    :cond_c
    iget-object v0, p0, Lcom/bytedance/tux/form/TuxInputBox;->e:Lcom/bytedance/tux/status/loading/TuxSpinner;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v1}, Lcom/bytedance/tux/status/loading/TuxSpinner;->setVisibility(I)V

    :cond_d
    throw v2
.end method
