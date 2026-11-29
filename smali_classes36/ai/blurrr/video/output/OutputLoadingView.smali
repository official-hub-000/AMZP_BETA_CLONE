.class public final Lai/blurrr/video/output/OutputLoadingView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B\u0011\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005B\u0019\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0004\u0010\u0008B!\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0004\u0010\u000bJ\u0017\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0015\u0010\u0011\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0011\u0010\u000fR\u0017\u0010\u0017\u001a\u00020\u00128\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016R*\u0010\u001f\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u00188\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0019\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001c\"\u0004\u0008\u001d\u0010\u001e\u00a8\u0006 "
    }
    d2 = {
        "Lai/blurrr/video/output/OutputLoadingView;",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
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
        "visibility",
        "LD8/h;",
        "setVisibility",
        "(I)V",
        "progress",
        "setProgress",
        "Lai/blurrr/video/databinding/OutputLoadingLayoutBinding;",
        "n",
        "Lai/blurrr/video/databinding/OutputLoadingLayoutBinding;",
        "getBinding",
        "()Lai/blurrr/video/databinding/OutputLoadingLayoutBinding;",
        "binding",
        "Lkotlin/Function0;",
        "t",
        "Lkotlin/jvm/functions/Function0;",
        "getCancelCallback",
        "()Lkotlin/jvm/functions/Function0;",
        "setCancelCallback",
        "(Lkotlin/jvm/functions/Function0;)V",
        "cancelCallback",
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


# static fields
.field public static final synthetic w:I


# instance fields
.field public final n:Lai/blurrr/video/databinding/OutputLoadingLayoutBinding;

.field public t:Lkotlin/jvm/functions/Function0;

.field public u:Lg8/g;

.field public v:J


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget v0, Lai/blurrr/video/R$layout;->output_loading_layout:I

    const/4 v1, 0x1

    invoke-virtual {p1, v0, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Lai/blurrr/video/databinding/OutputLoadingLayoutBinding;->a(Landroid/view/View;)Lai/blurrr/video/databinding/OutputLoadingLayoutBinding;

    move-result-object p1

    iput-object p1, p0, Lai/blurrr/video/output/OutputLoadingView;->n:Lai/blurrr/video/databinding/OutputLoadingLayoutBinding;

    invoke-virtual {p0}, Lai/blurrr/video/output/OutputLoadingView;->d()V

    const/16 v0, 0x63

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationZ(F)V

    iget-object p1, p1, Lai/blurrr/video/databinding/OutputLoadingLayoutBinding;->b:Lcom/pinguo/blurrr/uiwidgetModule/BlurrrButton;

    new-instance v0, LA3/b;

    const/16 v1, 0x9

    invoke-direct {v0, p0, v1}, LA3/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, LF0/d;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, LF0/d;-><init>(I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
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

    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget p2, Lai/blurrr/video/R$layout;->output_loading_layout:I

    const/4 v0, 0x1

    invoke-virtual {p1, p2, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Lai/blurrr/video/databinding/OutputLoadingLayoutBinding;->a(Landroid/view/View;)Lai/blurrr/video/databinding/OutputLoadingLayoutBinding;

    move-result-object p1

    iput-object p1, p0, Lai/blurrr/video/output/OutputLoadingView;->n:Lai/blurrr/video/databinding/OutputLoadingLayoutBinding;

    invoke-virtual {p0}, Lai/blurrr/video/output/OutputLoadingView;->d()V

    const/16 p2, 0x63

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p2}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result p2

    invoke-virtual {p0, p2}, Landroid/view/View;->setTranslationZ(F)V

    iget-object p1, p1, Lai/blurrr/video/databinding/OutputLoadingLayoutBinding;->b:Lcom/pinguo/blurrr/uiwidgetModule/BlurrrButton;

    new-instance p2, LA3/b;

    const/16 v0, 0x9

    invoke-direct {p2, p0, v0}, LA3/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, LF0/d;

    const/4 p2, 0x3

    invoke-direct {p1, p2}, LF0/d;-><init>(I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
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

    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget p2, Lai/blurrr/video/R$layout;->output_loading_layout:I

    const/4 p3, 0x1

    invoke-virtual {p1, p2, p0, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Lai/blurrr/video/databinding/OutputLoadingLayoutBinding;->a(Landroid/view/View;)Lai/blurrr/video/databinding/OutputLoadingLayoutBinding;

    move-result-object p1

    iput-object p1, p0, Lai/blurrr/video/output/OutputLoadingView;->n:Lai/blurrr/video/databinding/OutputLoadingLayoutBinding;

    invoke-virtual {p0}, Lai/blurrr/video/output/OutputLoadingView;->d()V

    const/16 p2, 0x63

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p2}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result p2

    invoke-virtual {p0, p2}, Landroid/view/View;->setTranslationZ(F)V

    iget-object p1, p1, Lai/blurrr/video/databinding/OutputLoadingLayoutBinding;->b:Lcom/pinguo/blurrr/uiwidgetModule/BlurrrButton;

    new-instance p2, LA3/b;

    const/16 p3, 0x9

    invoke-direct {p2, p0, p3}, LA3/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, LF0/d;

    const/4 p2, 0x3

    invoke-direct {p1, p2}, LF0/d;-><init>(I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 10

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "getContext(...)"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, Lai/blurrr/video/R$string;->output_loading_cancel_title:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v3, Lai/blurrr/video/R$string;->output_loading_cancel_content:I

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v4, Lai/blurrr/video/R$string;->output_loading_cancel_negative_text:I

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v4, Lai/blurrr/video/R$string;->output_loading_cancel_positive_text:I

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v0, Lg8/g;

    new-instance v6, LA3/c;

    const/16 v7, 0xe

    invoke-direct {v6, p0, v7}, LA3/c;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    const/16 v9, 0xc0

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v9}, Lg8/g;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LF0/r;I)V

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    iput-object v0, p0, Lai/blurrr/video/output/OutputLoadingView;->u:Lg8/g;

    return-void
.end method

.method public final d()V
    .locals 7

    new-instance v0, Landroid/view/animation/RotateAnimation;

    const/4 v5, 0x1

    const/high16 v6, 0x3f000000    # 0.5f

    const/4 v1, 0x0

    const/high16 v2, 0x43b40000    # 360.0f

    const/4 v3, 0x1

    const/high16 v4, 0x3f000000    # 0.5f

    invoke-direct/range {v0 .. v6}, Landroid/view/animation/RotateAnimation;-><init>(FFIFIF)V

    const-wide/16 v1, 0xfa0

    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setRepeatCount(I)V

    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    iget-object p0, p0, Lai/blurrr/video/output/OutputLoadingView;->n:Lai/blurrr/video/databinding/OutputLoadingLayoutBinding;

    iget-object p0, p0, Lai/blurrr/video/databinding/OutputLoadingLayoutBinding;->d:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p0, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method public final getBinding()Lai/blurrr/video/databinding/OutputLoadingLayoutBinding;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lai/blurrr/video/output/OutputLoadingView;->n:Lai/blurrr/video/databinding/OutputLoadingLayoutBinding;

    return-object p0
.end method

.method public final getCancelCallback()Lkotlin/jvm/functions/Function0;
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

    iget-object p0, p0, Lai/blurrr/video/output/OutputLoadingView;->t:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public final setCancelCallback(Lkotlin/jvm/functions/Function0;)V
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

    iput-object p1, p0, Lai/blurrr/video/output/OutputLoadingView;->t:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setProgress(I)V
    .locals 10

    iget-object v0, p0, Lai/blurrr/video/output/OutputLoadingView;->n:Lai/blurrr/video/databinding/OutputLoadingLayoutBinding;

    iget-object v1, v0, Lai/blurrr/video/databinding/OutputLoadingLayoutBinding;->c:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "%"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    const-string v3, "%02d:%02d:%02d"

    if-nez p1, :cond_0

    filled-new-array {v1, v1, v1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {v3, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    rsub-int/lit8 v1, p1, 0x64

    int-to-long v6, v1

    iget-wide v8, p0, Lai/blurrr/video/output/OutputLoadingView;->v:J

    sub-long/2addr v4, v8

    int-to-long v8, p1

    div-long/2addr v4, v8

    mul-long/2addr v4, v6

    const p1, 0x36ee80

    int-to-long v6, p1

    div-long v8, v4, v6

    long-to-int p1, v8

    rem-long v6, v4, v6

    const v1, 0xea60

    int-to-long v8, v1

    div-long/2addr v6, v8

    long-to-int v1, v6

    rem-long/2addr v4, v8

    const/16 v6, 0x3e8

    int-to-long v6, v6

    div-long/2addr v4, v6

    long-to-int v4, v4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {p1, v1, v4}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {v3, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    iget-object v0, v0, Lai/blurrr/video/databinding/OutputLoadingLayoutBinding;->e:Landroid/widget/TextView;

    sget v1, Lai/blurrr/video/R$string;->dialog_render_loading_time:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string v2, "getContext(...)"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p0}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setVisibility(I)V
    .locals 4

    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    const-wide/16 v0, 0x0

    if-nez p1, :cond_1

    iget-wide v2, p0, Lai/blurrr/video/output/OutputLoadingView;->v:J

    cmp-long p1, v2, v0

    if-nez p1, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lai/blurrr/video/output/OutputLoadingView;->v:J

    :cond_0
    return-void

    :cond_1
    iput-wide v0, p0, Lai/blurrr/video/output/OutputLoadingView;->v:J

    iget-object p1, p0, Lai/blurrr/video/output/OutputLoadingView;->u:Lg8/g;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    :cond_2
    const/4 p1, 0x0

    iput-object p1, p0, Lai/blurrr/video/output/OutputLoadingView;->u:Lg8/g;

    return-void
.end method
