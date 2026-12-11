.class public final Lmyobfuscated/C1/d;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewGroup$OnHierarchyChangeListener;


# instance fields
.field public final synthetic a:Lmyobfuscated/C1/e;

.field public final synthetic b:Lcom/picsart/studio/activity/PASharedPreferencesAppCompatActivity;


# direct methods
.method public constructor <init>(Lmyobfuscated/C1/e;Lcom/picsart/studio/activity/PASharedPreferencesAppCompatActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/C1/d;->a:Lmyobfuscated/C1/e;

    iput-object p2, p0, Lmyobfuscated/C1/d;->b:Lcom/picsart/studio/activity/PASharedPreferencesAppCompatActivity;

    return-void
.end method


# virtual methods
.method public final onChildViewAdded(Landroid/view/View;Landroid/view/View;)V
    .locals 3

    instance-of p1, p2, Landroid/window/SplashScreenView;

    if-eqz p1, :cond_2

    check-cast p2, Landroid/window/SplashScreenView;

    invoke-static {}, Lmyobfuscated/C1/b;->a()Landroid/view/WindowInsets$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/WindowInsets$Builder;->build()Landroid/view/WindowInsets;

    move-result-object p1

    const-string v0, "Builder().build()"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/graphics/Rect;

    const/high16 v1, -0x80000000

    const v2, 0x7fffffff

    invoke-direct {v0, v1, v1, v2, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {p2}, Landroid/window/SplashScreenView;->getRootView()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2, p1, v0}, Landroid/view/View;->computeSystemWindowInsets(Landroid/view/WindowInsets;Landroid/graphics/Rect;)Landroid/view/WindowInsets;

    move-result-object p2

    if-ne p1, p2, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    iget-object p2, p0, Lmyobfuscated/C1/d;->a:Lmyobfuscated/C1/e;

    iput-boolean p1, p2, Lmyobfuscated/C1/e;->g:Z

    iget-object p1, p0, Lmyobfuscated/C1/d;->b:Lcom/picsart/studio/activity/PASharedPreferencesAppCompatActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setOnHierarchyChangeListener(Landroid/view/ViewGroup$OnHierarchyChangeListener;)V

    :cond_2
    return-void
.end method

.method public final onChildViewRemoved(Landroid/view/View;Landroid/view/View;)V
    .locals 0

    return-void
.end method
