.class public abstract LT0/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Z

.field public c:Ljava/lang/Object;

.field public d:Lo8/c;

.field public final e:Lai/blurrr/video/editor/preset/dialog/BaseOverlay$backPressedCallback$1;

.field public f:Lai/blurrr/video/editor/W;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LT0/b;->a:Landroid/content/Context;

    new-instance p1, Lai/blurrr/video/editor/preset/dialog/BaseOverlay$backPressedCallback$1;

    invoke-direct {p1, p0}, Lai/blurrr/video/editor/preset/dialog/BaseOverlay$backPressedCallback$1;-><init>(LT0/b;)V

    iput-object p1, p0, LT0/b;->e:Lai/blurrr/video/editor/preset/dialog/BaseOverlay$backPressedCallback$1;

    return-void
.end method

.method public static g(Landroidx/appcompat/widget/AppCompatTextView;Z)V
    .locals 2

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/16 v1, 0x10

    invoke-static {v1, v0}, LC/a;->w(ILandroid/graphics/drawable/GradientDrawable;)V

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    sget-object p1, Lg8/e;->a:Lg8/e;

    invoke-static {p1}, Lg8/e;->f(Lg8/e;)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const-string p1, "1A1A1A"

    invoke-static {p1, v1}, Lg8/e;->n(Ljava/lang/String;F)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    sget-object p1, Lg8/e;->a:Lg8/e;

    invoke-static {p1}, Lg8/e;->e(Lg8/e;)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const-string p1, "FFFFFF"

    invoke-static {p1, v1}, Lg8/e;->n(Ljava/lang/String;F)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, LT0/b;->c:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-boolean v1, p0, LT0/b;->b:Z

    iget-object v1, p0, LT0/b;->e:Lai/blurrr/video/editor/preset/dialog/BaseOverlay$backPressedCallback$1;

    invoke-virtual {v1}, Landroidx/activity/OnBackPressedCallback;->remove()V

    invoke-virtual {p0}, LT0/b;->c()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, p0, LT0/b;->d:Lo8/c;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v1}, Lo8/c;->b(Landroid/app/Activity;)V

    :cond_0
    invoke-virtual {p0}, LT0/b;->d()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v2, v1, Landroid/view/ViewGroup;

    if-eqz v2, :cond_1

    move-object v0, v1

    check-cast v0, Landroid/view/ViewGroup;

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {p0}, LT0/b;->d()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_2
    iget-object p0, p0, LT0/b;->f:Lai/blurrr/video/editor/W;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lai/blurrr/video/editor/W;->invoke()Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method public b(I)V
    .locals 0

    return-void
.end method

.method public final c()Landroidx/fragment/app/FragmentActivity;
    .locals 2

    iget-object p0, p0, LT0/b;->a:Landroid/content/Context;

    instance-of v0, p0, Ly8/h;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p0, Ly8/h;

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    instance-of v0, p0, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    check-cast p0, Landroidx/fragment/app/FragmentActivity;

    return-object p0

    :cond_0
    return-object v1

    :cond_1
    instance-of v0, p0, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_2

    check-cast p0, Landroidx/fragment/app/FragmentActivity;

    return-object p0

    :cond_2
    return-object v1
.end method

.method public abstract d()Landroid/view/View;
.end method

.method public e()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public abstract f()V
.end method

.method public final h(Ljava/lang/Object;)V
    .locals 3

    invoke-virtual {p0}, LT0/b;->c()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_4

    iget-boolean v1, p0, LT0/b;->b:Z

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    iput-object p1, p0, LT0/b;->c:Ljava/lang/Object;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p0}, LT0/b;->d()Landroid/view/View;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0}, LT0/b;->f()V

    invoke-static {p0}, Lorg/apache/tika/config/i;->m(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    new-instance p1, Lo8/c;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v1, LA0/l;

    const/16 v2, 0x1c

    invoke-direct {v1, p0, v2}, LA0/l;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, v1}, Lo8/c;->a(Landroid/app/Activity;Lcom/pinguo/blurrr/util/utils/LegacyKeyboardUtils$LegacyKeyboardCallback;)V

    iput-object p1, p0, LT0/b;->d:Lo8/c;

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, LT0/b;->d()Landroid/view/View;

    move-result-object p1

    new-instance v1, LT0/a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LT0/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    :goto_0
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object p1

    iget-object v0, p0, LT0/b;->e:Lai/blurrr/video/editor/preset/dialog/BaseOverlay$backPressedCallback$1;

    invoke-virtual {p1, v0}, Landroidx/activity/OnBackPressedDispatcher;->addCallback(Landroidx/activity/OnBackPressedCallback;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, LT0/b;->b:Z

    :cond_4
    :goto_1
    return-void
.end method
