.class public final Lai/blurrr/video/home/widget/project/TextInputView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u001d\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0015\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR?\u0010\u0017\u001a\u001f\u0012\u0013\u0012\u00110\u0008\u00a2\u0006\u000c\u0008\u000e\u0012\u0008\u0008\u000f\u0012\u0004\u0008\u0008(\u0010\u0012\u0004\u0012\u00020\n\u0018\u00010\r8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016R*\u0010\u001e\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\u00188\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\t\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001b\"\u0004\u0008\u001c\u0010\u001dR\u001b\u0010$\u001a\u00020\u001f8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008 \u0010!\u001a\u0004\u0008\"\u0010#R\u001b\u0010)\u001a\u00020%8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008&\u0010!\u001a\u0004\u0008\'\u0010(\u00a8\u0006*"
    }
    d2 = {
        "Lai/blurrr/video/home/widget/project/TextInputView;",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "",
        "t",
        "LD8/h;",
        "setupText",
        "(Ljava/lang/String;)V",
        "Lkotlin/Function1;",
        "Lkotlin/ParameterName;",
        "name",
        "text",
        "n",
        "Lkotlin/jvm/functions/Function1;",
        "getOnTextConfirm",
        "()Lkotlin/jvm/functions/Function1;",
        "setOnTextConfirm",
        "(Lkotlin/jvm/functions/Function1;)V",
        "onTextConfirm",
        "Lkotlin/Function0;",
        "Lkotlin/jvm/functions/Function0;",
        "getOnClose",
        "()Lkotlin/jvm/functions/Function0;",
        "setOnClose",
        "(Lkotlin/jvm/functions/Function0;)V",
        "onClose",
        "Lai/blurrr/video/databinding/LayoutTextinputViewBinding;",
        "v",
        "Lkotlin/Lazy;",
        "getBinding",
        "()Lai/blurrr/video/databinding/LayoutTextinputViewBinding;",
        "binding",
        "Lo8/c;",
        "w",
        "getLegacyKeyboardUtils",
        "()Lo8/c;",
        "legacyKeyboardUtils",
        "app_marketGoogleRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final synthetic y:I


# instance fields
.field public n:Lkotlin/jvm/functions/Function1;

.field public t:Lkotlin/jvm/functions/Function0;

.field public final u:I

.field public final v:Ljava/lang/Object;

.field public final w:Ljava/lang/Object;

.field public final x:LA2/w;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lai/blurrr/video/home/widget/project/TextInputView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p2, 0x32

    iput p2, p0, Lai/blurrr/video/home/widget/project/TextInputView;->u:I

    sget-object p2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, LA2/u;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1, p0}, LA2/u;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2, v0}, LU3/a;->p(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lai/blurrr/video/home/widget/project/TextInputView;->v:Ljava/lang/Object;

    new-instance p1, LA2/v;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, LA2/v;-><init>(I)V

    invoke-static {p2, p1}, LU3/a;->p(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lai/blurrr/video/home/widget/project/TextInputView;->w:Ljava/lang/Object;

    new-instance p1, LA2/w;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, LA2/w;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lai/blurrr/video/home/widget/project/TextInputView;->x:LA2/w;

    new-instance p1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    sget p2, Lcom/pinguo/blurrr/uiwidget/R$color;->color_first_bg:I

    invoke-static {p2}, Lo4/a;->D(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/16 p2, 0x18

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p2}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-direct {p0}, Lai/blurrr/video/home/widget/project/TextInputView;->getBinding()Lai/blurrr/video/databinding/LayoutTextinputViewBinding;

    move-result-object p2

    iget-object p2, p2, Lai/blurrr/video/databinding/LayoutTextinputViewBinding;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p2, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-direct {p0}, Lai/blurrr/video/home/widget/project/TextInputView;->getBinding()Lai/blurrr/video/databinding/LayoutTextinputViewBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/LayoutTextinputViewBinding;->d:Landroid/widget/TextView;

    new-instance p2, LA2/x;

    invoke-direct {p2, p0, v0}, LA2/x;-><init>(Lai/blurrr/video/home/widget/project/TextInputView;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Lai/blurrr/video/home/widget/project/TextInputView;->getBinding()Lai/blurrr/video/databinding/LayoutTextinputViewBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/LayoutTextinputViewBinding;->b:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance p2, LA2/x;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, LA2/x;-><init>(Lai/blurrr/video/home/widget/project/TextInputView;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Lai/blurrr/video/home/widget/project/TextInputView;->getBinding()Lai/blurrr/video/databinding/LayoutTextinputViewBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/LayoutTextinputViewBinding;->f:Landroid/widget/EditText;

    new-instance p2, LA2/s;

    invoke-direct {p2, p0, v0}, LA2/s;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-static {p0}, Lorg/apache/tika/config/i;->m(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-direct {p0}, Lai/blurrr/video/home/widget/project/TextInputView;->getLegacyKeyboardUtils()Lo8/c;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    instance-of v0, p2, Landroid/app/Activity;

    if-eqz v0, :cond_0

    check-cast p2, Landroid/app/Activity;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-nez p2, :cond_1

    return-void

    :cond_1
    new-instance v0, Ld3/a;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ld3/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2, v0}, Lo8/c;->a(Landroid/app/Activity;Lcom/pinguo/blurrr/util/utils/LegacyKeyboardUtils$LegacyKeyboardCallback;)V

    goto :goto_1

    :cond_2
    invoke-direct {p0}, Lai/blurrr/video/home/widget/project/TextInputView;->getBinding()Lai/blurrr/video/databinding/LayoutTextinputViewBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/LayoutTextinputViewBinding;->f:Landroid/widget/EditText;

    new-instance p2, LA2/r;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, LA2/r;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p2}, Lcom/pinguo/blurrr/util/extensions/p;->a(Landroid/widget/EditText;Lkotlin/jvm/functions/Function1;)V

    :goto_1
    invoke-direct {p0}, Lai/blurrr/video/home/widget/project/TextInputView;->getBinding()Lai/blurrr/video/databinding/LayoutTextinputViewBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/LayoutTextinputViewBinding;->c:Landroid/widget/ImageView;

    new-instance p2, LA2/x;

    const/4 v0, 0x2

    invoke-direct {p2, p0, v0}, LA2/x;-><init>(Lai/blurrr/video/home/widget/project/TextInputView;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static c(Lai/blurrr/video/home/widget/project/TextInputView;)V
    .locals 1

    invoke-direct {p0}, Lai/blurrr/video/home/widget/project/TextInputView;->getBinding()Lai/blurrr/video/databinding/LayoutTextinputViewBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/LayoutTextinputViewBinding;->f:Landroid/widget/EditText;

    const-string v0, ""

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static d(Lai/blurrr/video/home/widget/project/TextInputView;)V
    .locals 1

    invoke-direct {p0}, Lai/blurrr/video/home/widget/project/TextInputView;->getBinding()Lai/blurrr/video/databinding/LayoutTextinputViewBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/LayoutTextinputViewBinding;->f:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lai/blurrr/video/home/widget/project/TextInputView;->n:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static e(Lai/blurrr/video/home/widget/project/TextInputView;)V
    .locals 2

    invoke-direct {p0}, Lai/blurrr/video/home/widget/project/TextInputView;->getBinding()Lai/blurrr/video/databinding/LayoutTextinputViewBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/LayoutTextinputViewBinding;->f:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    sget-object v0, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v0

    const-string v1, "input_method"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-direct {p0}, Lai/blurrr/video/home/widget/project/TextInputView;->getBinding()Lai/blurrr/video/databinding/LayoutTextinputViewBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/LayoutTextinputViewBinding;->f:Landroid/widget/EditText;

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    :cond_1
    return-void
.end method

.method private final getBinding()Lai/blurrr/video/databinding/LayoutTextinputViewBinding;
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/home/widget/project/TextInputView;->v:Ljava/lang/Object;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/databinding/LayoutTextinputViewBinding;

    return-object p0
.end method

.method private final getLegacyKeyboardUtils()Lo8/c;
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/home/widget/project/TextInputView;->w:Ljava/lang/Object;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo8/c;

    return-object p0
.end method

.method public static final synthetic j(Lai/blurrr/video/home/widget/project/TextInputView;)Lai/blurrr/video/databinding/LayoutTextinputViewBinding;
    .locals 0

    invoke-direct {p0}, Lai/blurrr/video/home/widget/project/TextInputView;->getBinding()Lai/blurrr/video/databinding/LayoutTextinputViewBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getOnClose()Lkotlin/jvm/functions/Function0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LD8/h;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lai/blurrr/video/home/widget/project/TextInputView;->t:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public final getOnTextConfirm()Lkotlin/jvm/functions/Function1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "LD8/h;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lai/blurrr/video/home/widget/project/TextInputView;->n:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public final n(Z)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lai/blurrr/video/home/widget/project/TextInputView;->getBinding()Lai/blurrr/video/databinding/LayoutTextinputViewBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/LayoutTextinputViewBinding;->g:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lai/blurrr/video/home/widget/project/TextInputView;->getBinding()Lai/blurrr/video/databinding/LayoutTextinputViewBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/LayoutTextinputViewBinding;->b:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    invoke-direct {p0}, Lai/blurrr/video/home/widget/project/TextInputView;->getBinding()Lai/blurrr/video/databinding/LayoutTextinputViewBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/LayoutTextinputViewBinding;->f:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/view/View;->clearFocus()V

    invoke-direct {p0}, Lai/blurrr/video/home/widget/project/TextInputView;->getBinding()Lai/blurrr/video/databinding/LayoutTextinputViewBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/LayoutTextinputViewBinding;->g:Landroid/widget/TextView;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lai/blurrr/video/home/widget/project/TextInputView;->getBinding()Lai/blurrr/video/databinding/LayoutTextinputViewBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/LayoutTextinputViewBinding;->b:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, Lai/blurrr/video/home/widget/project/TextInputView;->x:LA2/w;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-static {p0}, Lorg/apache/tika/config/i;->m(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lai/blurrr/video/home/widget/project/TextInputView;->getLegacyKeyboardUtils()Lo8/c;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    instance-of v1, p0, Landroid/app/Activity;

    if-eqz v1, :cond_0

    check-cast p0, Landroid/app/Activity;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, p0}, Lo8/c;->b(Landroid/app/Activity;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final r(Z)V
    .locals 4

    invoke-direct {p0}, Lai/blurrr/video/home/widget/project/TextInputView;->getBinding()Lai/blurrr/video/databinding/LayoutTextinputViewBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/LayoutTextinputViewBinding;->d:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    if-eqz p1, :cond_0

    sget v0, Lcom/pinguo/blurrr/uiwidget/R$color;->color_primary:I

    goto :goto_0

    :cond_0
    sget v0, Lcom/pinguo/blurrr/uiwidget/R$color;->color_second_bg:I

    :goto_0
    invoke-static {v0}, Lo4/a;->D(I)I

    move-result v0

    invoke-direct {p0}, Lai/blurrr/video/home/widget/project/TextInputView;->getBinding()Lai/blurrr/video/databinding/LayoutTextinputViewBinding;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/databinding/LayoutTextinputViewBinding;->d:Landroid/widget/TextView;

    const-string v2, "confirmButton"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/16 v3, 0xe

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    if-eqz p1, :cond_1

    sget p1, Lcom/pinguo/blurrr/uiwidget/R$color;->color_first_level:I

    goto :goto_1

    :cond_1
    sget p1, Lcom/pinguo/blurrr/uiwidget/R$color;->color_third_level:I

    :goto_1
    invoke-static {p1}, Lo4/a;->D(I)I

    move-result p1

    invoke-direct {p0}, Lai/blurrr/video/home/widget/project/TextInputView;->getBinding()Lai/blurrr/video/databinding/LayoutTextinputViewBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/LayoutTextinputViewBinding;->d:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public final setOnClose(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "LD8/h;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lai/blurrr/video/home/widget/project/TextInputView;->t:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setOnTextConfirm(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "LD8/h;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lai/blurrr/video/home/widget/project/TextInputView;->n:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setupText(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "t"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lai/blurrr/video/home/widget/project/TextInputView;->getBinding()Lai/blurrr/video/databinding/LayoutTextinputViewBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/LayoutTextinputViewBinding;->f:Landroid/widget/EditText;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Lai/blurrr/video/home/widget/project/TextInputView;->getBinding()Lai/blurrr/video/databinding/LayoutTextinputViewBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/LayoutTextinputViewBinding;->f:Landroid/widget/EditText;

    invoke-direct {p0}, Lai/blurrr/video/home/widget/project/TextInputView;->getBinding()Lai/blurrr/video/databinding/LayoutTextinputViewBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/LayoutTextinputViewBinding;->f:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setSelection(I)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lai/blurrr/video/home/widget/project/TextInputView;->r(Z)V

    iget-object p1, p0, Lai/blurrr/video/home/widget/project/TextInputView;->x:LA2/w;

    const-wide/16 v0, 0x64

    invoke-virtual {p0, p1, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
