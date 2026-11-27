.class public final Lai/blurrr/video/initialize/widget/ParamsPickerView;
.super Landroid/widget/FrameLayout;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0018\u00002\u00020\u0001B\u0011\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005B\u0019\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0004\u0010\u0008B!\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0004\u0010\u000bJ\u0015\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0015\u0010\u0010\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0010\u0010\u000fJ\u0015\u0010\u0012\u001a\u00020\r2\u0006\u0010\u0011\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0012\u0010\u000fR$\u0010\u0018\u001a\u00020\t2\u0006\u0010\u0013\u001a\u00020\t8\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u0019"
    }
    d2 = {
        "Lai/blurrr/video/initialize/widget/ParamsPickerView;",
        "Landroid/widget/FrameLayout;",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Landroid/util/AttributeSet;",
        "attrs",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "",
        "defStyleAttr",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "resId",
        "LD8/h;",
        "setAnimViewBackground",
        "(I)V",
        "setSelectTextColor",
        "index",
        "setSelect",
        "value",
        "v",
        "I",
        "getCurrentSelectIndex",
        "()I",
        "currentSelectIndex",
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
.field public static final synthetic C:I


# instance fields
.field public A:Z

.field public B:[Ljava/lang/Integer;

.field public n:Ljava/util/ArrayList;

.field public final t:Landroid/view/View;

.field public final u:I

.field public v:I

.field public w:I

.field public final x:J

.field public final y:Ljava/util/ArrayList;

.field public z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance p1, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lai/blurrr/video/initialize/widget/ParamsPickerView;->t:Landroid/view/View;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v0

    iput v0, p0, Lai/blurrr/video/initialize/widget/ParamsPickerView;->u:I

    const-wide/16 v1, 0x12c

    iput-wide v1, p0, Lai/blurrr/video/initialize/widget/ParamsPickerView;->x:J

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lai/blurrr/video/initialize/widget/ParamsPickerView;->y:Ljava/util/ArrayList;

    const/4 v1, -0x1

    iput v1, p0, Lai/blurrr/video/initialize/widget/ParamsPickerView;->z:I

    const/4 v2, 0x1

    iput-boolean v2, p0, Lai/blurrr/video/initialize/widget/ParamsPickerView;->A:Z

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x2

    invoke-direct {v2, v3, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget v1, Lai/blurrr/video/R$drawable;->params_picker_anim_view_bg:I

    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {p0, v0, v0, v0, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    new-instance v0, LF2/b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p0, v1}, LF2/b;-><init>(Lai/blurrr/video/initialize/widget/ParamsPickerView;Landroid/view/ViewTreeObserver;Lai/blurrr/video/initialize/widget/ParamsPickerView;I)V

    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attrs"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lai/blurrr/video/initialize/widget/ParamsPickerView;->t:Landroid/view/View;

    const/4 p2, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p2}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result p2

    iput p2, p0, Lai/blurrr/video/initialize/widget/ParamsPickerView;->u:I

    const-wide/16 v0, 0x12c

    iput-wide v0, p0, Lai/blurrr/video/initialize/widget/ParamsPickerView;->x:J

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lai/blurrr/video/initialize/widget/ParamsPickerView;->y:Ljava/util/ArrayList;

    const/4 v0, -0x1

    iput v0, p0, Lai/blurrr/video/initialize/widget/ParamsPickerView;->z:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lai/blurrr/video/initialize/widget/ParamsPickerView;->A:Z

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v1, v2, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget v0, Lai/blurrr/video/R$drawable;->params_picker_anim_view_bg:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {p0, p2, p2, p2, p2}, Landroid/view/View;->setPaddingRelative(IIII)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    new-instance p2, LF2/b;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, p0, v0}, LF2/b;-><init>(Lai/blurrr/video/initialize/widget/ParamsPickerView;Landroid/view/ViewTreeObserver;Lai/blurrr/video/initialize/widget/ParamsPickerView;I)V

    invoke-virtual {p1, p2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attrs"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lai/blurrr/video/initialize/widget/ParamsPickerView;->t:Landroid/view/View;

    const/4 p2, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p2}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result p2

    iput p2, p0, Lai/blurrr/video/initialize/widget/ParamsPickerView;->u:I

    const-wide/16 v0, 0x12c

    iput-wide v0, p0, Lai/blurrr/video/initialize/widget/ParamsPickerView;->x:J

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lai/blurrr/video/initialize/widget/ParamsPickerView;->y:Ljava/util/ArrayList;

    const/4 p3, -0x1

    iput p3, p0, Lai/blurrr/video/initialize/widget/ParamsPickerView;->z:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lai/blurrr/video/initialize/widget/ParamsPickerView;->A:Z

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, p3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget p3, Lai/blurrr/video/R$drawable;->params_picker_anim_view_bg:I

    invoke-virtual {p1, p3}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {p0, p2, p2, p2, p2}, Landroid/view/View;->setPaddingRelative(IIII)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    new-instance p2, LF2/b;

    const/4 p3, 0x2

    invoke-direct {p2, p0, p1, p0, p3}, LF2/b;-><init>(Lai/blurrr/video/initialize/widget/ParamsPickerView;Landroid/view/ViewTreeObserver;Lai/blurrr/video/initialize/widget/ParamsPickerView;I)V

    invoke-virtual {p1, p2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/widget/TextView;II)V
    .locals 2

    new-instance v0, Landroid/animation/ArgbEvaluator;

    invoke-direct {v0}, Landroid/animation/ArgbEvaluator;-><init>()V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {p2, p3}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {v0, p2}, Landroid/animation/ValueAnimator;->ofObject(Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ValueAnimator;

    move-result-object p2

    iget-wide v0, p0, Lai/blurrr/video/initialize/widget/ParamsPickerView;->x:J

    invoke-virtual {p2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance p0, LD3/c;

    const/4 p3, 0x2

    invoke-direct {p0, p1, p3}, LD3/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, p0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public final b(Ljava/util/ArrayList;I[Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V
    .locals 7

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, p0, Lai/blurrr/video/initialize/widget/ParamsPickerView;->y:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iput-object p3, p0, Lai/blurrr/video/initialize/widget/ParamsPickerView;->B:[Ljava/lang/Integer;

    iput-object p1, p0, Lai/blurrr/video/initialize/widget/ParamsPickerView;->n:Ljava/util/ArrayList;

    iput p2, p0, Lai/blurrr/video/initialize/widget/ParamsPickerView;->v:I

    iget-object p2, p0, Lai/blurrr/video/initialize/widget/ParamsPickerView;->t:Landroid/view/View;

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance p2, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-direct {p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-instance p3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {p3, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v2, p3

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v4, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v4, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v3, 0x41400000    # 12.0f

    const/4 v5, 0x1

    invoke-virtual {v4, v5, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    const/16 v3, 0x11

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setGravity(I)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, p3, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v6, 0x3f800000    # 1.0f

    iput v6, v3, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-virtual {v4, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, LA2/f;

    const/4 v6, 0x6

    invoke-direct {v3, v6, p0, p4}, LA2/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v2, v5

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p4

    iget v0, p0, Lai/blurrr/video/initialize/widget/ParamsPickerView;->v:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p4, v0}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_2

    sget-object p4, Lcom/pinguo/blurrr/util/extensions/FontType;->Montserrat_SemiBold:Lcom/pinguo/blurrr/util/extensions/FontType;

    invoke-static {p2, p4}, Lh4/b;->q(Landroid/widget/TextView;Lcom/pinguo/blurrr/util/extensions/FontType;)V

    iget p4, p0, Lai/blurrr/video/initialize/widget/ParamsPickerView;->z:I

    if-eq p4, v1, :cond_1

    invoke-static {p4}, Lo4/a;->D(I)I

    move-result p4

    invoke-virtual {p2, p4}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_1

    :cond_1
    sget p4, Lcom/pinguo/blurrr/uiwidget/R$color;->color_first_level:I

    invoke-static {p4}, Lo4/a;->D(I)I

    move-result p4

    invoke-virtual {p2, p4}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_1

    :cond_2
    sget-object p4, Lcom/pinguo/blurrr/util/extensions/FontType;->Montserrat_Regular:Lcom/pinguo/blurrr/util/extensions/FontType;

    invoke-static {p2, p4}, Lh4/b;->q(Landroid/widget/TextView;Lcom/pinguo/blurrr/util/extensions/FontType;)V

    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p4

    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p4, Ljava/lang/Integer;

    iget-object v0, p0, Lai/blurrr/video/initialize/widget/ParamsPickerView;->B:[Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-static {v0, p4}, Lkotlin/collections/l;->K([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    goto :goto_2

    :cond_3
    move p4, p3

    :goto_2
    if-eqz p4, :cond_4

    sget p4, Lcom/pinguo/blurrr/uiwidget/R$color;->color_invalid_second:I

    invoke-static {p4}, Lo4/a;->D(I)I

    move-result p4

    invoke-virtual {p2, p4}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_1

    :cond_4
    sget p4, Lcom/pinguo/blurrr/uiwidget/R$color;->color_first_level:I

    invoke-static {p4}, Lo4/a;->D(I)I

    move-result p4

    invoke-virtual {p2, p4}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_1

    :cond_5
    return-void
.end method

.method public final c(I)V
    .locals 5

    iget v0, p0, Lai/blurrr/video/initialize/widget/ParamsPickerView;->v:I

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lai/blurrr/video/initialize/widget/ParamsPickerView;->t:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v1

    iget v2, p0, Lai/blurrr/video/initialize/widget/ParamsPickerView;->v:I

    sub-int/2addr p1, v2

    iget v2, p0, Lai/blurrr/video/initialize/widget/ParamsPickerView;->w:I

    mul-int/2addr p1, v2

    int-to-float p1, p1

    add-float/2addr p1, v1

    const/4 v2, 0x2

    new-array v3, v2, [F

    const/4 v4, 0x0

    aput v1, v3, v4

    const/4 v1, 0x1

    aput p1, v3, v1

    const-string p1, "translationX"

    invoke-static {v0, p1, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    iget-wide v0, p0, Lai/blurrr/video/initialize/widget/ParamsPickerView;->x:J

    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v0, LC0/g;

    invoke-direct {v0, p0, v2}, LC0/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    return-void
.end method

.method public final getCurrentSelectIndex()I
    .locals 0

    iget p0, p0, Lai/blurrr/video/initialize/widget/ParamsPickerView;->v:I

    return p0
.end method

.method public final setAnimViewBackground(I)V
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/initialize/widget/ParamsPickerView;->t:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    return-void
.end method

.method public final setSelect(I)V
    .locals 0

    invoke-virtual {p0, p1}, Lai/blurrr/video/initialize/widget/ParamsPickerView;->c(I)V

    iput p1, p0, Lai/blurrr/video/initialize/widget/ParamsPickerView;->v:I

    return-void
.end method

.method public final setSelectTextColor(I)V
    .locals 0

    iput p1, p0, Lai/blurrr/video/initialize/widget/ParamsPickerView;->z:I

    return-void
.end method
