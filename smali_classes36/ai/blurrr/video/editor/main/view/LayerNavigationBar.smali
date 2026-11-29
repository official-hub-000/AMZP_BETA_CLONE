.class public final Lai/blurrr/video/editor/main/view/LayerNavigationBar;
.super Landroidx/constraintlayout/widget/ConstraintLayout;

# interfaces
.implements Lai/blurrr/video/editor/main/view/LayerRenameOverlay$LayerRenameListener;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ClickableViewAccessibility"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lai/blurrr/video/editor/main/view/LayerNavigationBar$MenuType;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002:\u0001&B\'\u0008\u0007\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\u000e\u001a\u00020\r2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u0011\u001a\u00020\r2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0010\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000f\u0010\u0014\u001a\u0004\u0018\u00010\u0013\u00a2\u0006\u0004\u0008\u0014\u0010\u0015R0\u0010\u001f\u001a\u0010\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020\u0018\u0018\u00010\u00168\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0019\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001c\"\u0004\u0008\u001d\u0010\u001eR\u001b\u0010%\u001a\u00020 8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008!\u0010\"\u001a\u0004\u0008#\u0010$\u00a8\u0006\'"
    }
    d2 = {
        "Lai/blurrr/video/editor/main/view/LayerNavigationBar;",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "Lai/blurrr/video/editor/main/view/LayerRenameOverlay$LayerRenameListener;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "Lai/blurrr/video/editor/main/view/OnLayerNavigationBarActionListener;",
        "l",
        "LD8/h;",
        "setupListener",
        "(Lai/blurrr/video/editor/main/view/OnLayerNavigationBarActionListener;)V",
        "Lw1/c;",
        "setupUiState",
        "(Lw1/c;)V",
        "",
        "getNavigationContent",
        "()Ljava/lang/String;",
        "Lkotlin/Function1;",
        "Lcom/pinguo/blurrr/model/domain/LayerType;",
        "",
        "n",
        "Lkotlin/jvm/functions/Function1;",
        "getCheckLayerTypeBindAvailable",
        "()Lkotlin/jvm/functions/Function1;",
        "setCheckLayerTypeBindAvailable",
        "(Lkotlin/jvm/functions/Function1;)V",
        "checkLayerTypeBindAvailable",
        "Lai/blurrr/video/databinding/LayoutNavigationBarBinding;",
        "x",
        "Lkotlin/Lazy;",
        "getBinding",
        "()Lai/blurrr/video/databinding/LayoutNavigationBarBinding;",
        "binding",
        "MenuType",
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
.field public static final synthetic z:I


# instance fields
.field public n:Lkotlin/jvm/functions/Function1;

.field public t:Lai/blurrr/video/editor/main/view/OnLayerNavigationBarActionListener;

.field public u:Lw1/c;

.field public final v:F

.field public w:Z

.field public final x:Ljava/lang/Object;

.field public final y:LF0/k;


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

    invoke-direct {p0, p1, v2, v0, v1}, Lai/blurrr/video/editor/main/view/LayerNavigationBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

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

    invoke-direct {p0, p1, p2, v0, v1}, Lai/blurrr/video/editor/main/view/LayerNavigationBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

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

    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p2, 0x32

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p2}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result p2

    iput p2, p0, Lai/blurrr/video/editor/main/view/LayerNavigationBar;->v:F

    sget-object p2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance p3, LA2/u;

    const/4 v0, 0x4

    invoke-direct {p3, v0, p1, p0}, LA2/u;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2, p3}, LU3/a;->p(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Lai/blurrr/video/editor/main/view/LayerNavigationBar;->x:Ljava/lang/Object;

    new-instance p2, LF0/k;

    invoke-direct {p2, p1}, LF0/k;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lai/blurrr/video/editor/main/view/LayerNavigationBar;->y:LF0/k;

    const/4 p3, 0x1

    invoke-virtual {p0, p3}, Landroid/view/View;->setClickable(Z)V

    sget-object p3, Lg8/e;->a:Lg8/e;

    invoke-static {p3}, Lg8/e;->c(Lg8/e;)I

    move-result p3

    invoke-virtual {p0, p3}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-direct {p0}, Lai/blurrr/video/editor/main/view/LayerNavigationBar;->getBinding()Lai/blurrr/video/databinding/LayoutNavigationBarBinding;

    move-result-object p3

    iget-object p3, p3, Lai/blurrr/video/databinding/LayoutNavigationBarBinding;->f:Landroid/widget/ImageView;

    new-instance v0, LF0/f;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LF0/f;-><init>(Lai/blurrr/video/editor/main/view/LayerNavigationBar;I)V

    invoke-virtual {p3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Lai/blurrr/video/editor/main/view/LayerNavigationBar;->getBinding()Lai/blurrr/video/databinding/LayoutNavigationBarBinding;

    move-result-object p3

    iget-object p3, p3, Lai/blurrr/video/databinding/LayoutNavigationBarBinding;->i:Lai/blurrr/video/editor/view/EditNavigationButton;

    new-instance v0, LF0/f;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, LF0/f;-><init>(Lai/blurrr/video/editor/main/view/LayerNavigationBar;I)V

    invoke-virtual {p3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Lai/blurrr/video/editor/main/view/LayerNavigationBar;->getBinding()Lai/blurrr/video/databinding/LayoutNavigationBarBinding;

    move-result-object p3

    iget-object p3, p3, Lai/blurrr/video/databinding/LayoutNavigationBarBinding;->c:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v0, LF0/f;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, LF0/f;-><init>(Lai/blurrr/video/editor/main/view/LayerNavigationBar;I)V

    invoke-virtual {p3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Lai/blurrr/video/editor/main/view/LayerNavigationBar;->getBinding()Lai/blurrr/video/databinding/LayoutNavigationBarBinding;

    move-result-object p3

    iget-object p3, p3, Lai/blurrr/video/databinding/LayoutNavigationBarBinding;->b:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v0, LF0/f;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, LF0/f;-><init>(Lai/blurrr/video/editor/main/view/LayerNavigationBar;I)V

    invoke-virtual {p3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Lai/blurrr/video/editor/main/view/LayerNavigationBar;->getBinding()Lai/blurrr/video/databinding/LayoutNavigationBarBinding;

    move-result-object p3

    iget-object p3, p3, Lai/blurrr/video/databinding/LayoutNavigationBarBinding;->d:Lai/blurrr/video/editor/view/EditNavigationButton;

    new-instance v0, LF0/f;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LF0/f;-><init>(Lai/blurrr/video/editor/main/view/LayerNavigationBar;I)V

    invoke-virtual {p3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p3, Landroid/graphics/Rect;

    invoke-direct {p3}, Landroid/graphics/Rect;-><init>()V

    invoke-direct {p0}, Lai/blurrr/video/editor/main/view/LayerNavigationBar;->getBinding()Lai/blurrr/video/databinding/LayoutNavigationBarBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/LayoutNavigationBarBinding;->e:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0, p3}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    iget v0, p3, Landroid/graphics/Rect;->left:I

    const/16 v1, 0xa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v2

    sub-int/2addr v0, v2

    iput v0, p3, Landroid/graphics/Rect;->left:I

    iget v0, p3, Landroid/graphics/Rect;->right:I

    invoke-static {v1}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v2

    add-int/2addr v2, v0

    iput v2, p3, Landroid/graphics/Rect;->right:I

    iget v0, p3, Landroid/graphics/Rect;->top:I

    invoke-static {v1}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v2

    sub-int/2addr v0, v2

    iput v0, p3, Landroid/graphics/Rect;->top:I

    iget v0, p3, Landroid/graphics/Rect;->bottom:I

    invoke-static {v1}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p3, Landroid/graphics/Rect;->bottom:I

    new-instance v0, Landroid/view/TouchDelegate;

    invoke-direct {p0}, Lai/blurrr/video/editor/main/view/LayerNavigationBar;->getBinding()Lai/blurrr/video/databinding/LayoutNavigationBarBinding;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/databinding/LayoutNavigationBarBinding;->e:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-direct {v0, p3, v1}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    invoke-direct {p0}, Lai/blurrr/video/editor/main/view/LayerNavigationBar;->getBinding()Lai/blurrr/video/databinding/LayoutNavigationBarBinding;

    move-result-object p3

    iget-object p3, p3, Lai/blurrr/video/databinding/LayoutNavigationBarBinding;->e:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p3

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Landroid/view/ViewGroup;

    invoke-virtual {p3, v0}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    iput-object p0, p2, LF0/k;->h:Ljava/lang/Object;

    invoke-direct {p0}, Lai/blurrr/video/editor/main/view/LayerNavigationBar;->getBinding()Lai/blurrr/video/databinding/LayoutNavigationBarBinding;

    move-result-object p2

    iget-object p2, p2, Lai/blurrr/video/databinding/LayoutNavigationBarBinding;->g:Landroid/widget/TextView;

    invoke-static {p1}, Lcom/pinguo/blurrr/util/extensions/a;->d(Landroid/content/Context;)Landroid/util/Size;

    move-result-object p3

    invoke-virtual {p3}, Landroid/util/Size;->getWidth()I

    move-result p3

    const/16 v0, 0xa8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v0

    sub-int/2addr p3, v0

    const/16 v0, 0x28

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v0

    sub-int/2addr p3, v0

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setMaxWidth(I)V

    invoke-direct {p0}, Lai/blurrr/video/editor/main/view/LayerNavigationBar;->getBinding()Lai/blurrr/video/databinding/LayoutNavigationBarBinding;

    move-result-object p2

    iget-object p2, p2, Lai/blurrr/video/databinding/LayoutNavigationBarBinding;->g:Landroid/widget/TextView;

    new-instance p3, LF0/g;

    const/4 v0, 0x0

    invoke-direct {p3, v0, p0, p1}, LF0/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Lai/blurrr/video/editor/main/view/LayerNavigationBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static c(Lai/blurrr/video/editor/main/view/LayerNavigationBar;Landroid/content/Context;Landroid/view/MotionEvent;)Z
    .locals 6

    invoke-direct {p0}, Lai/blurrr/video/editor/main/view/LayerNavigationBar;->getBinding()Lai/blurrr/video/databinding/LayoutNavigationBarBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/LayoutNavigationBarBinding;->g:Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v3, 0x0

    if-ne v1, v2, :cond_8

    invoke-static {p1}, Lcom/pinguo/blurrr/util/extensions/a;->h(Landroid/content/Context;)Z

    move-result v1

    const/4 v4, 0x2

    if-eqz v1, :cond_1

    move v1, v3

    goto :goto_0

    :cond_1
    move v1, v4

    :goto_0
    invoke-static {p1}, Lcom/pinguo/blurrr/util/extensions/a;->h(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result p1

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result p1

    :goto_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p2

    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object v0

    aget-object v0, v0, v1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    sub-int/2addr p1, v0

    int-to-float p1, p1

    cmpl-float p1, p2, p1

    if-ltz p1, :cond_8

    new-array p1, v4, [I

    invoke-virtual {p0, p1}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object p2, p0, Lai/blurrr/video/editor/main/view/LayerNavigationBar;->y:LF0/k;

    invoke-direct {p0}, Lai/blurrr/video/editor/main/view/LayerNavigationBar;->getBinding()Lai/blurrr/video/databinding/LayoutNavigationBarBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/LayoutNavigationBarBinding;->g:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "text"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, LF0/k;->b()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_3

    goto/16 :goto_3

    :cond_3
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_7

    iget-boolean v1, p2, LF0/k;->c:Z

    if-eqz v1, :cond_4

    goto/16 :goto_3

    :cond_4
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-eqz v1, :cond_5

    goto/16 :goto_2

    :cond_5
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v5, 0x10

    if-le v1, v5, :cond_6

    invoke-virtual {p0, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    const-string v1, "substring(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {p2}, LF0/k;->c()Lai/blurrr/video/databinding/ItemLayerRenameBinding;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/databinding/ItemLayerRenameBinding;->c:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p2}, LF0/k;->c()Lai/blurrr/video/databinding/ItemLayerRenameBinding;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/databinding/ItemLayerRenameBinding;->c:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    invoke-virtual {v1, p0}, Landroid/widget/EditText;->setSelection(I)V

    invoke-virtual {p2}, LF0/k;->c()Lai/blurrr/video/databinding/ItemLayerRenameBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/ItemLayerRenameBinding;->c:Landroidx/appcompat/widget/AppCompatEditText;

    new-instance v1, LA2/s;

    invoke-direct {v1, p2, v4}, LA2/s;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {p2}, LF0/k;->c()Lai/blurrr/video/databinding/ItemLayerRenameBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/ItemLayerRenameBinding;->c:Landroidx/appcompat/widget/AppCompatEditText;

    new-instance v1, LF0/i;

    invoke-direct {v1, p2}, LF0/i;-><init>(LF0/k;)V

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    invoke-virtual {p2}, LF0/k;->c()Lai/blurrr/video/databinding/ItemLayerRenameBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/ItemLayerRenameBinding;->b:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v1, LF0/j;

    invoke-direct {v1, p2, v3}, LF0/j;-><init>(LF0/k;I)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p2}, LF0/k;->c()Lai/blurrr/video/databinding/ItemLayerRenameBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/ItemLayerRenameBinding;->e:Landroidx/appcompat/widget/AppCompatTextView;

    new-instance v1, LF0/j;

    invoke-direct {v1, p2, v2}, LF0/j;-><init>(LF0/k;I)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p2}, LF0/k;->c()Lai/blurrr/video/databinding/ItemLayerRenameBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/ItemLayerRenameBinding;->d:Landroid/widget/FrameLayout;

    new-instance v1, LF0/j;

    invoke-direct {v1, p2, v4}, LF0/j;-><init>(LF0/k;I)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p0, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v1, -0x1

    invoke-direct {p0, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    aget p1, p1, v2

    iput p1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p2}, LF0/k;->c()Lai/blurrr/video/databinding/ItemLayerRenameBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/ItemLayerRenameBinding;->d:Landroid/widget/FrameLayout;

    invoke-virtual {v0, p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p2}, LF0/k;->c()Lai/blurrr/video/databinding/ItemLayerRenameBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/ItemLayerRenameBinding;->c:Landroidx/appcompat/widget/AppCompatEditText;

    iget-object p1, p2, LF0/k;->g:Ljava/lang/Object;

    check-cast p1, LA2/w;

    const-wide/16 v0, 0x64

    invoke-virtual {p0, p1, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-virtual {p2}, LF0/k;->c()Lai/blurrr/video/databinding/ItemLayerRenameBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/ItemLayerRenameBinding;->d:Landroid/widget/FrameLayout;

    new-array p1, v4, [F

    fill-array-data p1, :array_0

    const-string v0, "alpha"

    invoke-static {p0, v0, p1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    const-wide/16 v0, 0xc8

    invoke-virtual {p0, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    :goto_2
    iput-boolean v2, p2, LF0/k;->c:Z

    :cond_7
    :goto_3
    return v2

    :cond_8
    return v3

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static synthetic d(Lai/blurrr/video/editor/main/view/LayerNavigationBar;)V
    .locals 0

    invoke-static {p0}, Lai/blurrr/video/editor/main/view/LayerNavigationBar;->setupUiState$lambda$7$lambda$5(Lai/blurrr/video/editor/main/view/LayerNavigationBar;)V

    return-void
.end method

.method public static synthetic e(Lai/blurrr/video/editor/main/view/LayerNavigationBar;)V
    .locals 0

    invoke-static {p0}, Lai/blurrr/video/editor/main/view/LayerNavigationBar;->setupUiState$lambda$4$lambda$2(Lai/blurrr/video/editor/main/view/LayerNavigationBar;)V

    return-void
.end method

.method private final getBinding()Lai/blurrr/video/databinding/LayoutNavigationBarBinding;
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/editor/main/view/LayerNavigationBar;->x:Ljava/lang/Object;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/databinding/LayoutNavigationBarBinding;

    return-object p0
.end method

.method public static synthetic j(Lai/blurrr/video/editor/main/view/LayerNavigationBar;)V
    .locals 0

    invoke-static {p0}, Lai/blurrr/video/editor/main/view/LayerNavigationBar;->setupUiState$lambda$4$lambda$3(Lai/blurrr/video/editor/main/view/LayerNavigationBar;)V

    return-void
.end method

.method public static synthetic n(Lai/blurrr/video/editor/main/view/LayerNavigationBar;)V
    .locals 0

    invoke-static {p0}, Lai/blurrr/video/editor/main/view/LayerNavigationBar;->setupUiState$lambda$7$lambda$6(Lai/blurrr/video/editor/main/view/LayerNavigationBar;)V

    return-void
.end method

.method private static final setupUiState$lambda$4$lambda$2(Lai/blurrr/video/editor/main/view/LayerNavigationBar;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lai/blurrr/video/editor/main/view/LayerNavigationBar;->w:Z

    return-void
.end method

.method private static final setupUiState$lambda$4$lambda$3(Lai/blurrr/video/editor/main/view/LayerNavigationBar;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lai/blurrr/video/editor/main/view/LayerNavigationBar;->w:Z

    invoke-virtual {p0}, Lai/blurrr/video/editor/main/view/LayerNavigationBar;->t()V

    return-void
.end method

.method private static final setupUiState$lambda$7$lambda$5(Lai/blurrr/video/editor/main/view/LayerNavigationBar;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lai/blurrr/video/editor/main/view/LayerNavigationBar;->w:Z

    return-void
.end method

.method private static final setupUiState$lambda$7$lambda$6(Lai/blurrr/video/editor/main/view/LayerNavigationBar;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lai/blurrr/video/editor/main/view/LayerNavigationBar;->w:Z

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x0

    iput-object v0, p0, Lai/blurrr/video/editor/main/view/LayerNavigationBar;->u:Lw1/c;

    return-void
.end method


# virtual methods
.method public final getCheckLayerTypeBindAvailable()Lkotlin/jvm/functions/Function1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/pinguo/blurrr/model/domain/LayerType;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lai/blurrr/video/editor/main/view/LayerNavigationBar;->n:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public final getNavigationContent()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lai/blurrr/video/editor/main/view/LayerNavigationBar;->u:Lw1/c;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lw1/c;->f()Lw1/e;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lw1/e;->a:Ljava/lang/String;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final onVisibilityChanged(Landroid/view/View;I)V
    .locals 1

    const-string v0, "changedView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroid/view/View;->onVisibilityChanged(Landroid/view/View;I)V

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lai/blurrr/video/editor/main/view/LayerNavigationBar;->t:Lai/blurrr/video/editor/main/view/OnLayerNavigationBarActionListener;

    if-eqz p0, :cond_1

    if-nez p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-interface {p0, p1}, Lai/blurrr/video/editor/main/view/OnLayerNavigationBarActionListener;->d(Z)V

    :cond_1
    return-void
.end method

.method public final r(IZ)V
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    const/4 v1, 0x3

    if-eq p1, v1, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lai/blurrr/video/editor/main/view/LayerNavigationBar;->getBinding()Lai/blurrr/video/databinding/LayoutNavigationBarBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/LayoutNavigationBarBinding;->d:Lai/blurrr/video/editor/view/EditNavigationButton;

    sget p1, Lai/blurrr/video/editor/view/EditNavigationButton;->n:I

    invoke-virtual {p0, p2, v0}, Lai/blurrr/video/editor/view/EditNavigationButton;->a(ZZ)V

    return-void

    :cond_1
    invoke-direct {p0}, Lai/blurrr/video/editor/main/view/LayerNavigationBar;->getBinding()Lai/blurrr/video/databinding/LayoutNavigationBarBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/LayoutNavigationBarBinding;->i:Lai/blurrr/video/editor/view/EditNavigationButton;

    sget p1, Lai/blurrr/video/editor/view/EditNavigationButton;->n:I

    invoke-virtual {p0, p2, v0}, Lai/blurrr/video/editor/view/EditNavigationButton;->a(ZZ)V

    return-void
.end method

.method public final setCheckLayerTypeBindAvailable(Lkotlin/jvm/functions/Function1;)V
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
            "Lcom/pinguo/blurrr/model/domain/LayerType;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lai/blurrr/video/editor/main/view/LayerNavigationBar;->n:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setupListener(Lai/blurrr/video/editor/main/view/OnLayerNavigationBarActionListener;)V
    .locals 0
    .param p1    # Lai/blurrr/video/editor/main/view/OnLayerNavigationBarActionListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lai/blurrr/video/editor/main/view/LayerNavigationBar;->t:Lai/blurrr/video/editor/main/view/OnLayerNavigationBarActionListener;

    return-void
.end method

.method public final setupUiState(Lw1/c;)V
    .locals 4
    .param p1    # Lw1/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-boolean v0, p0, Lai/blurrr/video/editor/main/view/LayerNavigationBar;->w:Z

    const-wide/16 v1, 0x64

    if-eqz v0, :cond_0

    new-instance v0, LA2/u;

    const/4 v3, 0x3

    invoke-direct {v0, v3, p0, p1}, LA2/u;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v1, v2, v0}, Lai/blurrr/video/editor/utils/p;->b(Landroid/view/View;JLkotlin/jvm/functions/Function0;)Lca/l0;

    return-void

    :cond_0
    iget v0, p0, Lai/blurrr/video/editor/main/view/LayerNavigationBar;->v:F

    if-eqz p1, :cond_2

    iput-object p1, p0, Lai/blurrr/video/editor/main/view/LayerNavigationBar;->u:Lw1/c;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lai/blurrr/video/editor/main/view/LayerNavigationBar;->t()V

    return-void

    :cond_1
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    neg-float p1, v0

    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->translationYBy(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance v0, LF0/h;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LF0/h;-><init>(Lai/blurrr/video/editor/main/view/LayerNavigationBar;I)V

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->withStartAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance v0, LF0/h;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LF0/h;-><init>(Lai/blurrr/video/editor/main/view/LayerNavigationBar;I)V

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->withStartAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    neg-float v0, v0

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->translationYBy(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance v0, LF0/h;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, LF0/h;-><init>(Lai/blurrr/video/editor/main/view/LayerNavigationBar;I)V

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->withStartAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance v0, LF0/h;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, LF0/h;-><init>(Lai/blurrr/video/editor/main/view/LayerNavigationBar;I)V

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method public final t()V
    .locals 10

    iget-object v0, p0, Lai/blurrr/video/editor/main/view/LayerNavigationBar;->u:Lw1/c;

    if-eqz v0, :cond_d

    iget-boolean v1, v0, Lw1/c;->n:Z

    iget-object v2, v0, Lw1/c;->f:Lcom/pinguo/blurrr/model/domain/LayerType;

    iget-object v3, v0, Lw1/c;->b:Ljava/lang/String;

    sget-object v4, Lcom/pinguo/blurrr/model/domain/LayerType;->VIDEO:Lcom/pinguo/blurrr/model/domain/LayerType;

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eq v2, v4, :cond_1

    sget-object v7, Lcom/pinguo/blurrr/model/domain/LayerType;->PHOTO:Lcom/pinguo/blurrr/model/domain/LayerType;

    if-eq v2, v7, :cond_1

    sget-object v7, Lcom/pinguo/blurrr/model/domain/LayerType;->TEXT:Lcom/pinguo/blurrr/model/domain/LayerType;

    if-eq v2, v7, :cond_1

    sget-object v7, Lcom/pinguo/blurrr/model/domain/LayerType;->VECTORS:Lcom/pinguo/blurrr/model/domain/LayerType;

    if-eq v2, v7, :cond_1

    sget-object v7, Lcom/pinguo/blurrr/model/domain/LayerType;->EMPTY:Lcom/pinguo/blurrr/model/domain/LayerType;

    if-eq v2, v7, :cond_1

    sget-object v7, Lcom/pinguo/blurrr/model/domain/LayerType;->COMPOSITION:Lcom/pinguo/blurrr/model/domain/LayerType;

    if-eq v2, v7, :cond_1

    sget-object v7, Lcom/pinguo/blurrr/model/domain/LayerType;->GIF:Lcom/pinguo/blurrr/model/domain/LayerType;

    if-eq v2, v7, :cond_1

    sget-object v7, Lcom/pinguo/blurrr/model/domain/LayerType;->DYNAMIC_IMAGE:Lcom/pinguo/blurrr/model/domain/LayerType;

    if-eq v2, v7, :cond_1

    sget-object v7, Lcom/pinguo/blurrr/model/domain/LayerType;->DYNAMIC_VIDEO:Lcom/pinguo/blurrr/model/domain/LayerType;

    if-ne v2, v7, :cond_0

    goto :goto_0

    :cond_0
    move v7, v6

    goto :goto_1

    :cond_1
    :goto_0
    move v7, v5

    :goto_1
    invoke-direct {p0}, Lai/blurrr/video/editor/main/view/LayerNavigationBar;->getBinding()Lai/blurrr/video/databinding/LayoutNavigationBarBinding;

    move-result-object v8

    iget-object v8, v8, Lai/blurrr/video/databinding/LayoutNavigationBarBinding;->d:Lai/blurrr/video/editor/view/EditNavigationButton;

    const/16 v9, 0x8

    if-eqz v7, :cond_2

    move v7, v6

    goto :goto_2

    :cond_2
    move v7, v9

    :goto_2
    invoke-virtual {v8, v7}, Landroid/view/View;->setVisibility(I)V

    const/4 v7, 0x3

    invoke-virtual {p0, v7, v1}, Lai/blurrr/video/editor/main/view/LayerNavigationBar;->r(IZ)V

    if-eq v2, v4, :cond_4

    sget-object v4, Lcom/pinguo/blurrr/model/domain/LayerType;->PHOTO:Lcom/pinguo/blurrr/model/domain/LayerType;

    if-eq v2, v4, :cond_4

    sget-object v4, Lcom/pinguo/blurrr/model/domain/LayerType;->TEXT:Lcom/pinguo/blurrr/model/domain/LayerType;

    if-eq v2, v4, :cond_4

    sget-object v4, Lcom/pinguo/blurrr/model/domain/LayerType;->VECTORS:Lcom/pinguo/blurrr/model/domain/LayerType;

    if-eq v2, v4, :cond_4

    sget-object v4, Lcom/pinguo/blurrr/model/domain/LayerType;->DYNAMIC_IMAGE:Lcom/pinguo/blurrr/model/domain/LayerType;

    if-eq v2, v4, :cond_4

    sget-object v4, Lcom/pinguo/blurrr/model/domain/LayerType;->DYNAMIC_VIDEO:Lcom/pinguo/blurrr/model/domain/LayerType;

    if-ne v2, v4, :cond_3

    goto :goto_3

    :cond_3
    move v4, v6

    goto :goto_4

    :cond_4
    :goto_3
    move v4, v5

    :goto_4
    invoke-direct {p0}, Lai/blurrr/video/editor/main/view/LayerNavigationBar;->getBinding()Lai/blurrr/video/databinding/LayoutNavigationBarBinding;

    move-result-object v7

    iget-object v7, v7, Lai/blurrr/video/databinding/LayoutNavigationBarBinding;->b:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v4, :cond_5

    if-nez v1, :cond_5

    move v1, v6

    goto :goto_5

    :cond_5
    move v1, v9

    :goto_5
    invoke-virtual {v7, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lai/blurrr/video/editor/main/view/LayerNavigationBar;->getBinding()Lai/blurrr/video/databinding/LayoutNavigationBarBinding;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/databinding/LayoutNavigationBarBinding;->g:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Lai/blurrr/video/editor/main/view/LayerNavigationBar;->getBinding()Lai/blurrr/video/databinding/LayoutNavigationBarBinding;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/databinding/LayoutNavigationBarBinding;->h:Landroidx/constraintlayout/widget/Group;

    iget-object v3, p0, Lai/blurrr/video/editor/main/view/LayerNavigationBar;->n:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_6

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_6

    :cond_6
    move v3, v6

    :goto_6
    if-eqz v3, :cond_7

    move v3, v6

    goto :goto_7

    :cond_7
    move v3, v9

    :goto_7
    invoke-virtual {v1, v3}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    invoke-direct {p0}, Lai/blurrr/video/editor/main/view/LayerNavigationBar;->getBinding()Lai/blurrr/video/databinding/LayoutNavigationBarBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/LayoutNavigationBarBinding;->c:Landroidx/appcompat/widget/AppCompatImageView;

    sget-object v1, Lcom/pinguo/blurrr/model/domain/LayerType;->COMPOSITION:Lcom/pinguo/blurrr/model/domain/LayerType;

    if-ne v2, v1, :cond_b

    iget-object v0, v0, Lw1/c;->p:Lcom/pinguo/blurrr/model/domain/Content;

    instance-of v1, v0, LW7/j;

    const/4 v2, 0x0

    if-eqz v1, :cond_8

    check-cast v0, LW7/j;

    goto :goto_8

    :cond_8
    move-object v0, v2

    :goto_8
    if-eqz v0, :cond_9

    iget-object v2, v0, LW7/j;->d:LW7/A;

    :cond_9
    if-eqz v2, :cond_a

    move v0, v5

    goto :goto_9

    :cond_a
    move v0, v6

    :goto_9
    if-nez v0, :cond_b

    goto :goto_a

    :cond_b
    move v5, v6

    :goto_a
    if-eqz v5, :cond_c

    goto :goto_b

    :cond_c
    move v6, v9

    :goto_b
    invoke-virtual {p0, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_d
    return-void
.end method
