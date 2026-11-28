.class public final Lcom/bytedance/tux/form/textArea/TuxTextAreaBox;
.super Landroid/widget/LinearLayout;

# interfaces
.implements Lcom/bytedance/tux/form/ITuxFormFieldV2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/tux/form/textArea/TuxTextAreaBox$Companion;
    }
.end annotation


# instance fields
.field public a:Lcom/bytedance/tux/form/TuxFieldContentCallback;

.field public b:Z

.field public c:Landroid/graphics/drawable/GradientDrawable;

.field public d:Ljava/lang/CharSequence;

.field public e:Ljava/lang/CharSequence;

.field public f:I

.field public g:Z

.field public h:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/text/Editable;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/tux/form/textArea/TuxTextAreaBox$Companion;

    invoke-direct {v0}, Lcom/bytedance/tux/form/textArea/TuxTextAreaBox$Companion;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_tux_form_textArea_TuxTextAreaBox_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/FrameLayout;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method

.method private final getBackgroundColor()I
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method private final getMessageColor()I
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method private final getPlaceholderColor()I
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method private final getTrailingAreaSpace()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/tux/form/textArea/TuxTextAreaBox;->a:Lcom/bytedance/tux/form/TuxFieldContentCallback;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    throw v0
.end method

.method public final getApproveExceed()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/tux/form/textArea/TuxTextAreaBox;->g:Z

    return v0
.end method

.method public getContentUpdateDelegate()Lcom/bytedance/tux/form/TuxFormViewV2$ContentUpdateDelegate;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getCurrentContainerBackground()Landroid/graphics/drawable/GradientDrawable;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/tux/form/textArea/TuxTextAreaBox;->c:Landroid/graphics/drawable/GradientDrawable;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public final getCustomContainer()Landroid/graphics/drawable/GradientDrawable;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/tux/form/textArea/TuxTextAreaBox;->c:Landroid/graphics/drawable/GradientDrawable;

    return-object v0
.end method

.method public final getHasScrollBar()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/tux/form/textArea/TuxTextAreaBox;->b:Z

    return v0
.end method

.method public final getMessage()Ljava/lang/CharSequence;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final getMessageMaxLength()I
    .locals 1

    iget v0, p0, Lcom/bytedance/tux/form/textArea/TuxTextAreaBox;->f:I

    return v0
.end method

.method public final getPlaceholder()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/tux/form/textArea/TuxTextAreaBox;->d:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public final getTextChangedCallback()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/text/Editable;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/tux/form/textArea/TuxTextAreaBox;->h:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final setApproveExceed(Z)V
    .locals 2

    iput-boolean p1, p0, Lcom/bytedance/tux/form/textArea/TuxTextAreaBox;->g:Z

    if-eqz p1, :cond_0

    :goto_0
    const/4 v0, 0x0

    throw v0

    :cond_0
    new-instance v1, Landroid/text/InputFilter$LengthFilter;

    iget v0, p0, Lcom/bytedance/tux/form/textArea/TuxTextAreaBox;->f:I

    invoke-direct {v1, v0}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    goto :goto_0
.end method

.method public final setCustomContainer(Landroid/graphics/drawable/GradientDrawable;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/tux/form/textArea/TuxTextAreaBox;->c:Landroid/graphics/drawable/GradientDrawable;

    const/4 v0, 0x0

    throw v0
.end method

.method public final setHasScrollBar(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/bytedance/tux/form/textArea/TuxTextAreaBox;->b:Z

    const/4 v0, 0x0

    throw v0
.end method

.method public final setMessage(Ljava/lang/CharSequence;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/tux/form/textArea/TuxTextAreaBox;->e:Ljava/lang/CharSequence;

    if-eqz p1, :cond_0

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    :cond_0
    const/4 v0, 0x0

    throw v0
.end method

.method public final setMessageMaxLength(I)V
    .locals 2

    iput p1, p0, Lcom/bytedance/tux/form/textArea/TuxTextAreaBox;->f:I

    invoke-virtual {p0}, Lcom/bytedance/tux/form/textArea/TuxTextAreaBox;->a()V

    iget-boolean v0, p0, Lcom/bytedance/tux/form/textArea/TuxTextAreaBox;->g:Z

    if-eqz v0, :cond_0

    :goto_0
    const/4 v0, 0x0

    throw v0

    :cond_0
    new-instance v1, Landroid/text/InputFilter$LengthFilter;

    iget v0, p0, Lcom/bytedance/tux/form/textArea/TuxTextAreaBox;->f:I

    invoke-direct {v1, v0}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    goto :goto_0
.end method

.method public final setPlaceholder(Ljava/lang/CharSequence;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/tux/form/textArea/TuxTextAreaBox;->d:Ljava/lang/CharSequence;

    const/4 v0, 0x0

    throw v0
.end method

.method public final setTextAreaEnabled(Z)V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final setTextChangedCallback(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/text/Editable;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/tux/form/textArea/TuxTextAreaBox;->h:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setTrailingText(Ljava/lang/CharSequence;)V
    .locals 5

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    const/4 v0, 0x1

    :goto_0
    const/4 v3, 0x0

    if-eqz v0, :cond_1

    :goto_1
    invoke-virtual {p0, v3}, Lcom/bytedance/tux/form/textArea/TuxTextAreaBox;->setTrailingView(Landroid/view/View;)V

    return-void

    :cond_1
    new-instance v2, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x6

    invoke-direct {v2, v1, v3, v0, v4}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v0, 0x800005

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, v4}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    move-object v3, v2

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final setTrailingView(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/bytedance/tux/form/textArea/TuxTextAreaBox;->INVOKEVIRTUAL_com_bytedance_tux_form_textArea_TuxTextAreaBox_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/FrameLayout;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v0
.end method

.method public setTuxFieldContentCallback(Lcom/bytedance/tux/form/TuxFieldContentCallback;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/tux/form/textArea/TuxTextAreaBox;->a:Lcom/bytedance/tux/form/TuxFieldContentCallback;

    return-void
.end method
