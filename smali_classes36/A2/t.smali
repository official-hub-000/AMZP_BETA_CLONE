.class public final LA2/t;
.super Landroid/app/Dialog;


# instance fields
.field public final n:Lkotlin/Pair;

.field public final t:Lai/blurrr/video/home/widget/project/IProjectRename;

.field public final u:I

.field public final v:Lai/blurrr/video/databinding/LayoutTextinputViewBinding;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkotlin/Pair;LW/h;)V
    .locals 8

    invoke-direct {p0, p1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, LA2/t;->n:Lkotlin/Pair;

    iput-object p3, p0, LA2/t;->t:Lai/blurrr/video/home/widget/project/IProjectRename;

    const/16 p3, 0x32

    iput p3, p0, LA2/t;->u:I

    new-instance p3, LA2/p;

    const/4 v0, 0x0

    invoke-direct {p3, v0, p0, p1}, LA2/p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget v0, Lai/blurrr/video/R$layout;->layout_textinput_view:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Lai/blurrr/video/databinding/LayoutTextinputViewBinding;->a(Landroid/view/View;)Lai/blurrr/video/databinding/LayoutTextinputViewBinding;

    move-result-object v0

    iput-object v0, p0, LA2/t;->v:Lai/blurrr/video/databinding/LayoutTextinputViewBinding;

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    iget-object p1, v0, Lai/blurrr/video/databinding/LayoutTextinputViewBinding;->d:Landroid/widget/TextView;

    new-instance v3, LA2/q;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, LA2/q;-><init>(LA2/t;I)V

    invoke-virtual {p1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, v0, Lai/blurrr/video/databinding/LayoutTextinputViewBinding;->b:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v3, LA2/q;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, LA2/q;-><init>(LA2/t;I)V

    invoke-virtual {p1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, v0, Lai/blurrr/video/databinding/LayoutTextinputViewBinding;->f:Landroid/widget/EditText;

    new-instance v3, LA2/s;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, LA2/s;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-static {p0}, Lorg/apache/tika/config/i;->m(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    invoke-virtual {p0, v4}, LA2/t;->a(Z)V

    goto :goto_1

    :cond_0
    new-instance v3, LA2/r;

    const/4 v5, 0x0

    invoke-direct {v3, p0, v5}, LA2/r;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/view/View;->isLaidOut()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v5

    if-nez v5, :cond_2

    new-instance v5, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    invoke-virtual {p1}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-static {}, LK3/b;->z()I

    move-result v7

    invoke-static {v6, v7}, Landroidx/core/view/m;->p(Landroid/view/WindowInsets;I)Z

    move-result v6

    if-ne v6, v4, :cond_1

    goto :goto_0

    :cond_1
    move v4, v2

    :goto_0
    iput-boolean v4, v5, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v3, v4}, LA2/r;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v4

    new-instance v6, Lai/blurrr/video/qrscan/view/k;

    const/4 v7, 0x1

    invoke-direct {v6, p1, v5, v3, v7}, Lai/blurrr/video/qrscan/view/k;-><init>(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v6}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    goto :goto_1

    :cond_2
    new-instance v4, Lcom/pinguo/blurrr/util/extensions/n;

    const/4 v5, 0x1

    invoke-direct {v4, p1, v3, v5}, Lcom/pinguo/blurrr/util/extensions/n;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p1, v4}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :goto_1
    iget-object v3, v0, Lai/blurrr/video/databinding/LayoutTextinputViewBinding;->c:Landroid/widget/ImageView;

    new-instance v4, LA2/q;

    const/4 v5, 0x2

    invoke-direct {v4, p0, v5}, LA2/q;-><init>(LA2/t;I)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p2

    move-object v1, p2

    check-cast v1, Ljava/lang/String;

    :cond_3
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setSelection(I)V

    invoke-virtual {p0, v2}, LA2/t;->b(Z)V

    iget-object p0, v0, Lai/blurrr/video/databinding/LayoutTextinputViewBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-wide/16 p1, 0x64

    invoke-virtual {p0, p3, p1, p2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 3

    const/4 v0, 0x0

    const-string v1, "binding"

    iget-object p0, p0, LA2/t;->v:Lai/blurrr/video/databinding/LayoutTextinputViewBinding;

    if-eqz p1, :cond_2

    if-eqz p0, :cond_1

    iget-object p1, p0, Lai/blurrr/video/databinding/LayoutTextinputViewBinding;->g:Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    if-eqz p0, :cond_0

    iget-object p0, p0, Lai/blurrr/video/databinding/LayoutTextinputViewBinding;->b:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    invoke-static {v1}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v0

    :cond_2
    if-eqz p0, :cond_5

    iget-object p1, p0, Lai/blurrr/video/databinding/LayoutTextinputViewBinding;->f:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/view/View;->clearFocus()V

    if-eqz p0, :cond_4

    iget-object p1, p0, Lai/blurrr/video/databinding/LayoutTextinputViewBinding;->g:Landroid/widget/TextView;

    const/4 v2, 0x4

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    if-eqz p0, :cond_3

    iget-object p0, p0, Lai/blurrr/video/databinding/LayoutTextinputViewBinding;->b:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_3
    invoke-static {v1}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v0

    :cond_4
    invoke-static {v1}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v0

    :cond_5
    invoke-static {v1}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v0
.end method

.method public final b(Z)V
    .locals 6

    const/4 v0, 0x0

    const-string v1, "binding"

    iget-object p0, p0, LA2/t;->v:Lai/blurrr/video/databinding/LayoutTextinputViewBinding;

    if-eqz p0, :cond_4

    iget-object v2, p0, Lai/blurrr/video/databinding/LayoutTextinputViewBinding;->d:Landroid/widget/TextView;

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    if-eqz p1, :cond_0

    sget v2, Lcom/pinguo/blurrr/uiwidget/R$color;->color_primary:I

    goto :goto_0

    :cond_0
    sget v2, Lcom/pinguo/blurrr/uiwidget/R$color;->color_second_bg:I

    :goto_0
    invoke-static {v2}, Lo4/a;->D(I)I

    move-result v2

    if-eqz p0, :cond_3

    iget-object v3, p0, Lai/blurrr/video/databinding/LayoutTextinputViewBinding;->d:Landroid/widget/TextView;

    const-string v4, "confirmButton"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/16 v5, 0xe

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result v5

    invoke-virtual {v4, v5}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v4, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    if-eqz p1, :cond_1

    sget p1, Lcom/pinguo/blurrr/uiwidget/R$color;->color_first_level:I

    goto :goto_1

    :cond_1
    sget p1, Lcom/pinguo/blurrr/uiwidget/R$color;->color_third_level:I

    :goto_1
    invoke-static {p1}, Lo4/a;->D(I)I

    move-result p1

    if-eqz p0, :cond_2

    iget-object p0, p0, Lai/blurrr/video/databinding/LayoutTextinputViewBinding;->d:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v0

    :cond_3
    invoke-static {v1}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v0

    :cond_4
    invoke-static {v1}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v0
.end method
