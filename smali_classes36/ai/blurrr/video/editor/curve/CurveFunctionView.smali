.class public final Lai/blurrr/video/editor/curve/CurveFunctionView;
.super Landroid/widget/FrameLayout;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\'\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\r\u001a\u00020\u000c2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0015\u0010\u0011\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u001b\u0010\u0018\u001a\u00020\u00138BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017R\u0011\u0010\u001c\u001a\u00020\u00198F\u00a2\u0006\u0006\u001a\u0004\u0008\u001a\u0010\u001b\u00a8\u0006\u001d"
    }
    d2 = {
        "Lai/blurrr/video/editor/curve/CurveFunctionView;",
        "Landroid/widget/FrameLayout;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "Lai/blurrr/video/editor/curve/listener/CurveFunctionViewListener;",
        "l",
        "LD8/h;",
        "setupListener",
        "(Lai/blurrr/video/editor/curve/listener/CurveFunctionViewListener;)V",
        "",
        "pasteable",
        "setPasteable",
        "(Z)V",
        "Lai/blurrr/video/databinding/LayoutCurveFunctionViewBinding;",
        "t",
        "Lkotlin/Lazy;",
        "getBinding",
        "()Lai/blurrr/video/databinding/LayoutCurveFunctionViewBinding;",
        "binding",
        "Lus/pinguo/blurrr/repository/curve/Curve$Category;",
        "getCurrentCurveCategory",
        "()Lus/pinguo/blurrr/repository/curve/Curve$Category;",
        "currentCurveCategory",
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
.field public static final synthetic y:I


# instance fields
.field public n:Lus/pinguo/blurrr/repository/curve/Curve$Category;

.field public final t:Ljava/lang/Object;

.field public u:Lai/blurrr/video/editor/curve/listener/CurveFunctionViewListener;

.field public v:Z

.field public w:Z

.field public x:Lus/pinguo/blurrr/repository/curve/Curve$Category;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, p1, v2, v0, v1}, Lai/blurrr/video/editor/curve/CurveFunctionView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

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

    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v0, v1}, Lai/blurrr/video/editor/curve/CurveFunctionView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3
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

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object p2, Lus/pinguo/blurrr/repository/curve/Curve$Category;->BEZIER:Lus/pinguo/blurrr/repository/curve/Curve$Category;

    iput-object p2, p0, Lai/blurrr/video/editor/curve/CurveFunctionView;->n:Lus/pinguo/blurrr/repository/curve/Curve$Category;

    sget-object p2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance p3, LA2/u;

    const/16 v0, 0xc

    invoke-direct {p3, v0, p1, p0}, LA2/u;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2, p3}, LU3/a;->p(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lai/blurrr/video/editor/curve/CurveFunctionView;->t:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/view/View;->setClickable(Z)V

    const/16 p2, 0xa

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p2}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result p2

    invoke-virtual {p0, p2}, Landroid/view/View;->setElevation(F)V

    invoke-direct {p0}, Lai/blurrr/video/editor/curve/CurveFunctionView;->getBinding()Lai/blurrr/video/databinding/LayoutCurveFunctionViewBinding;

    move-result-object p2

    iget-object p2, p2, Lai/blurrr/video/databinding/LayoutCurveFunctionViewBinding;->h:Landroid/widget/ImageView;

    new-instance p3, LY/a;

    const/4 v0, 0x0

    invoke-direct {p3, p0, v0}, LY/a;-><init>(Lai/blurrr/video/editor/curve/CurveFunctionView;I)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Lai/blurrr/video/editor/curve/CurveFunctionView;->getBinding()Lai/blurrr/video/databinding/LayoutCurveFunctionViewBinding;

    move-result-object p2

    iget-object p2, p2, Lai/blurrr/video/databinding/LayoutCurveFunctionViewBinding;->c:Lai/blurrr/video/editor/curve/view/CurveListView;

    new-instance p3, LF1/b;

    const/4 v0, 0x2

    invoke-direct {p3, p0, v0}, LF1/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, p3}, Lai/blurrr/video/editor/curve/view/CurveListView;->setOnCurveClickListener(Lkotlin/jvm/functions/Function2;)V

    invoke-direct {p0}, Lai/blurrr/video/editor/curve/CurveFunctionView;->getBinding()Lai/blurrr/video/databinding/LayoutCurveFunctionViewBinding;

    move-result-object p2

    iget-object p2, p2, Lai/blurrr/video/databinding/LayoutCurveFunctionViewBinding;->g:Landroid/view/View;

    new-instance p3, LF0/d;

    const/4 v1, 0x4

    invoke-direct {p3, v1}, LF0/d;-><init>(I)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Lai/blurrr/video/editor/curve/CurveFunctionView;->getBinding()Lai/blurrr/video/databinding/LayoutCurveFunctionViewBinding;

    move-result-object p2

    iget-object p2, p2, Lai/blurrr/video/databinding/LayoutCurveFunctionViewBinding;->b:Lcom/google/android/material/tabs/TabLayout;

    invoke-direct {p0}, Lai/blurrr/video/editor/curve/CurveFunctionView;->getBinding()Lai/blurrr/video/databinding/LayoutCurveFunctionViewBinding;

    move-result-object p3

    iget-object p3, p3, Lai/blurrr/video/databinding/LayoutCurveFunctionViewBinding;->b:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {p3}, Lcom/google/android/material/tabs/TabLayout;->newTab()Lcom/google/android/material/tabs/TabLayout$Tab;

    move-result-object p3

    sget v1, Lai/blurrr/video/R$string;->str_bezier:I

    sget-object v2, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Lcom/google/android/material/tabs/TabLayout$Tab;->setText(Ljava/lang/CharSequence;)Lcom/google/android/material/tabs/TabLayout$Tab;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/google/android/material/tabs/TabLayout;->addTab(Lcom/google/android/material/tabs/TabLayout$Tab;)V

    invoke-direct {p0}, Lai/blurrr/video/editor/curve/CurveFunctionView;->getBinding()Lai/blurrr/video/databinding/LayoutCurveFunctionViewBinding;

    move-result-object p2

    iget-object p2, p2, Lai/blurrr/video/databinding/LayoutCurveFunctionViewBinding;->b:Lcom/google/android/material/tabs/TabLayout;

    invoke-direct {p0}, Lai/blurrr/video/editor/curve/CurveFunctionView;->getBinding()Lai/blurrr/video/databinding/LayoutCurveFunctionViewBinding;

    move-result-object p3

    iget-object p3, p3, Lai/blurrr/video/databinding/LayoutCurveFunctionViewBinding;->b:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {p3}, Lcom/google/android/material/tabs/TabLayout;->newTab()Lcom/google/android/material/tabs/TabLayout$Tab;

    move-result-object p3

    sget v1, Lai/blurrr/video/R$string;->str_bounce:I

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Lcom/google/android/material/tabs/TabLayout$Tab;->setText(Ljava/lang/CharSequence;)Lcom/google/android/material/tabs/TabLayout$Tab;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/google/android/material/tabs/TabLayout;->addTab(Lcom/google/android/material/tabs/TabLayout$Tab;)V

    invoke-direct {p0}, Lai/blurrr/video/editor/curve/CurveFunctionView;->getBinding()Lai/blurrr/video/databinding/LayoutCurveFunctionViewBinding;

    move-result-object p2

    iget-object p2, p2, Lai/blurrr/video/databinding/LayoutCurveFunctionViewBinding;->b:Lcom/google/android/material/tabs/TabLayout;

    new-instance p3, LY/c;

    invoke-direct {p3, p0}, LY/c;-><init>(Lai/blurrr/video/editor/curve/CurveFunctionView;)V

    invoke-virtual {p2, p3}, Lcom/google/android/material/tabs/TabLayout;->addOnTabSelectedListener(Lcom/google/android/material/tabs/TabLayout$OnTabSelectedListener;)V

    invoke-direct {p0}, Lai/blurrr/video/editor/curve/CurveFunctionView;->getBinding()Lai/blurrr/video/databinding/LayoutCurveFunctionViewBinding;

    move-result-object p2

    iget-object p2, p2, Lai/blurrr/video/databinding/LayoutCurveFunctionViewBinding;->d:Landroid/widget/TextView;

    new-instance p3, LY/a;

    invoke-direct {p3, p0, p1}, LY/a;-><init>(Lai/blurrr/video/editor/curve/CurveFunctionView;I)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Lai/blurrr/video/editor/curve/CurveFunctionView;->getBinding()Lai/blurrr/video/databinding/LayoutCurveFunctionViewBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/LayoutCurveFunctionViewBinding;->e:Landroid/widget/ImageView;

    new-instance p2, LY/a;

    invoke-direct {p2, p0, v0}, LY/a;-><init>(Lai/blurrr/video/editor/curve/CurveFunctionView;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Lai/blurrr/video/editor/curve/CurveFunctionView;->getBinding()Lai/blurrr/video/databinding/LayoutCurveFunctionViewBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/LayoutCurveFunctionViewBinding;->f:Landroid/widget/ImageView;

    new-instance p2, LY/a;

    const/4 p3, 0x3

    invoke-direct {p2, p0, p3}, LY/a;-><init>(Lai/blurrr/video/editor/curve/CurveFunctionView;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Lai/blurrr/video/editor/curve/CurveFunctionView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private final getBinding()Lai/blurrr/video/databinding/LayoutCurveFunctionViewBinding;
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/editor/curve/CurveFunctionView;->t:Ljava/lang/Object;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/databinding/LayoutCurveFunctionViewBinding;

    return-object p0
.end method


# virtual methods
.method public final a(Z)V
    .locals 5

    iput-boolean p1, p0, Lai/blurrr/video/editor/curve/CurveFunctionView;->v:Z

    invoke-direct {p0}, Lai/blurrr/video/editor/curve/CurveFunctionView;->getBinding()Lai/blurrr/video/databinding/LayoutCurveFunctionViewBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/LayoutCurveFunctionViewBinding;->g:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    const/16 v2, 0x8

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/curve/CurveFunctionView;->c()V

    if-eqz p1, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_1
    const v0, 0x3e99999a    # 0.3f

    :goto_1
    iget-boolean v2, p0, Lai/blurrr/video/editor/curve/CurveFunctionView;->v:Z

    iget-boolean v3, p0, Lai/blurrr/video/editor/curve/CurveFunctionView;->w:Z

    invoke-direct {p0}, Lai/blurrr/video/editor/curve/CurveFunctionView;->getBinding()Lai/blurrr/video/databinding/LayoutCurveFunctionViewBinding;

    move-result-object v4

    iget-object v4, v4, Lai/blurrr/video/databinding/LayoutCurveFunctionViewBinding;->f:Landroid/widget/ImageView;

    if-eqz v2, :cond_2

    if-eqz v3, :cond_2

    const/4 v1, 0x1

    :cond_2
    invoke-virtual {v4, v1}, Landroid/view/View;->setEnabled(Z)V

    invoke-direct {p0}, Lai/blurrr/video/editor/curve/CurveFunctionView;->getBinding()Lai/blurrr/video/databinding/LayoutCurveFunctionViewBinding;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/databinding/LayoutCurveFunctionViewBinding;->e:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-direct {p0}, Lai/blurrr/video/editor/curve/CurveFunctionView;->getBinding()Lai/blurrr/video/databinding/LayoutCurveFunctionViewBinding;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/databinding/LayoutCurveFunctionViewBinding;->f:Landroid/widget/ImageView;

    invoke-virtual {v1, p1}, Landroid/view/View;->setEnabled(Z)V

    invoke-direct {p0}, Lai/blurrr/video/editor/curve/CurveFunctionView;->getBinding()Lai/blurrr/video/databinding/LayoutCurveFunctionViewBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/LayoutCurveFunctionViewBinding;->f:Landroid/widget/ImageView;

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public final b(Lus/pinguo/blurrr/repository/curve/Curve$Category;I)V
    .locals 3

    const-string v0, "category"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lai/blurrr/video/editor/curve/CurveFunctionView;->n:Lus/pinguo/blurrr/repository/curve/Curve$Category;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    invoke-direct {p0}, Lai/blurrr/video/editor/curve/CurveFunctionView;->getBinding()Lai/blurrr/video/databinding/LayoutCurveFunctionViewBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/LayoutCurveFunctionViewBinding;->c:Lai/blurrr/video/editor/curve/view/CurveListView;

    iget-object v0, v0, Lai/blurrr/video/editor/curve/view/CurveListView;->n:Lai/blurrr/video/editor/curve/adapter/CurveAdapter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    iput p2, v0, Lai/blurrr/video/editor/curve/adapter/CurveAdapter;->b:I

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lai/blurrr/video/editor/curve/CurveFunctionView;->getBinding()Lai/blurrr/video/databinding/LayoutCurveFunctionViewBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/LayoutCurveFunctionViewBinding;->c:Lai/blurrr/video/editor/curve/view/CurveListView;

    iget-object v0, v0, Lai/blurrr/video/editor/curve/view/CurveListView;->n:Lai/blurrr/video/editor/curve/adapter/CurveAdapter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    const/4 v1, -0x1

    iput v1, v0, Lai/blurrr/video/editor/curve/adapter/CurveAdapter;->b:I

    :cond_1
    :goto_0
    if-ltz p2, :cond_2

    iput-object p1, p0, Lai/blurrr/video/editor/curve/CurveFunctionView;->x:Lus/pinguo/blurrr/repository/curve/Curve$Category;

    :cond_2
    invoke-virtual {p0}, Lai/blurrr/video/editor/curve/CurveFunctionView;->c()V

    return-void
.end method

.method public final c()V
    .locals 2

    iget-boolean v0, p0, Lai/blurrr/video/editor/curve/CurveFunctionView;->v:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lai/blurrr/video/editor/curve/CurveFunctionView;->x:Lus/pinguo/blurrr/repository/curve/Curve$Category;

    sget-object v1, Lus/pinguo/blurrr/repository/curve/Curve$Category;->BEZIER:Lus/pinguo/blurrr/repository/curve/Curve$Category;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0}, Lai/blurrr/video/editor/curve/CurveFunctionView;->getBinding()Lai/blurrr/video/databinding/LayoutCurveFunctionViewBinding;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/databinding/LayoutCurveFunctionViewBinding;->d:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    if-eqz v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_1
    const v0, 0x3e99999a    # 0.3f

    :goto_1
    invoke-direct {p0}, Lai/blurrr/video/editor/curve/CurveFunctionView;->getBinding()Lai/blurrr/video/databinding/LayoutCurveFunctionViewBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/LayoutCurveFunctionViewBinding;->d:Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public final d(Ljava/util/List;Lus/pinguo/blurrr/repository/curve/Curve$Category;I)V
    .locals 3

    const-string v0, "category"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lai/blurrr/video/editor/curve/CurveFunctionView;->n:Lus/pinguo/blurrr/repository/curve/Curve$Category;

    if-ltz p3, :cond_0

    iput-object p2, p0, Lai/blurrr/video/editor/curve/CurveFunctionView;->x:Lus/pinguo/blurrr/repository/curve/Curve$Category;

    :cond_0
    invoke-virtual {p0}, Lai/blurrr/video/editor/curve/CurveFunctionView;->c()V

    sget-object v0, LY/d;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p2, v1, :cond_2

    const/4 v2, 0x2

    if-eq p2, v2, :cond_1

    goto :goto_0

    :cond_1
    move v0, v1

    :cond_2
    :goto_0
    invoke-direct {p0}, Lai/blurrr/video/editor/curve/CurveFunctionView;->getBinding()Lai/blurrr/video/databinding/LayoutCurveFunctionViewBinding;

    move-result-object p2

    iget-object p2, p2, Lai/blurrr/video/databinding/LayoutCurveFunctionViewBinding;->b:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {p2, v0}, Lcom/google/android/material/tabs/TabLayout;->getTabAt(I)Lcom/google/android/material/tabs/TabLayout$Tab;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-direct {p0}, Lai/blurrr/video/editor/curve/CurveFunctionView;->getBinding()Lai/blurrr/video/databinding/LayoutCurveFunctionViewBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/LayoutCurveFunctionViewBinding;->b:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v0, p2}, Lcom/google/android/material/tabs/TabLayout;->selectTab(Lcom/google/android/material/tabs/TabLayout$Tab;)V

    :cond_3
    invoke-direct {p0}, Lai/blurrr/video/editor/curve/CurveFunctionView;->getBinding()Lai/blurrr/video/databinding/LayoutCurveFunctionViewBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/LayoutCurveFunctionViewBinding;->c:Lai/blurrr/video/editor/curve/view/CurveListView;

    iget-object p0, p0, Lai/blurrr/video/editor/curve/view/CurveListView;->n:Lai/blurrr/video/editor/curve/adapter/CurveAdapter;

    if-eqz p0, :cond_5

    if-ltz p3, :cond_4

    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p2

    if-ge p3, p2, :cond_4

    goto :goto_1

    :cond_4
    const/4 p3, -0x1

    :goto_1
    iput p3, p0, Lai/blurrr/video/editor/curve/adapter/CurveAdapter;->b:I

    check-cast p1, Ljava/util/Collection;

    invoke-static {p1}, Lkotlin/collections/o;->E0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;)V

    :cond_5
    return-void
.end method

.method public final getCurrentCurveCategory()Lus/pinguo/blurrr/repository/curve/Curve$Category;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lai/blurrr/video/editor/curve/CurveFunctionView;->n:Lus/pinguo/blurrr/repository/curve/Curve$Category;

    return-object p0
.end method

.method public final setPasteable(Z)V
    .locals 2

    iput-boolean p1, p0, Lai/blurrr/video/editor/curve/CurveFunctionView;->w:Z

    iget-boolean v0, p0, Lai/blurrr/video/editor/curve/CurveFunctionView;->v:Z

    invoke-direct {p0}, Lai/blurrr/video/editor/curve/CurveFunctionView;->getBinding()Lai/blurrr/video/databinding/LayoutCurveFunctionViewBinding;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/databinding/LayoutCurveFunctionViewBinding;->f:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    invoke-direct {p0}, Lai/blurrr/video/editor/curve/CurveFunctionView;->getBinding()Lai/blurrr/video/databinding/LayoutCurveFunctionViewBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/LayoutCurveFunctionViewBinding;->f:Landroid/widget/ImageView;

    if-eqz p1, :cond_1

    sget p1, Lcom/pinguo/blurrr/uiwidget/R$color;->color_first_level:I

    invoke-static {p1}, Lo4/a;->D(I)I

    move-result p1

    goto :goto_1

    :cond_1
    sget p1, Lcom/pinguo/blurrr/uiwidget/R$color;->label_quarternary:I

    invoke-static {p1}, Lo4/a;->D(I)I

    move-result p1

    :goto_1
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public final setupListener(Lai/blurrr/video/editor/curve/listener/CurveFunctionViewListener;)V
    .locals 0
    .param p1    # Lai/blurrr/video/editor/curve/listener/CurveFunctionViewListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lai/blurrr/video/editor/curve/CurveFunctionView;->u:Lai/blurrr/video/editor/curve/listener/CurveFunctionViewListener;

    return-void
.end method
