.class public Lcom/bytedance/immersionbar/ImmersionBar;
.super Ljava/lang/Object;


# static fields
.field public static final l:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/immersionbar/ImmersionBar;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Landroidx/fragment/app/FragmentActivity;

.field public b:Landroid/view/Window;

.field public c:Landroid/view/ViewGroup;

.field public d:Landroid/view/ViewGroup;

.field public e:Lcom/bytedance/immersionbar/ImmersionBar;

.field public f:Lcom/bytedance/immersionbar/BarParams;

.field public g:Lcom/bytedance/immersionbar/BarConfig;

.field public h:Ljava/lang/String;

.field public i:Z

.field public j:Z

.field public final k:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/bytedance/immersionbar/ImmersionBar;->l:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/DialogFragment;Ljava/lang/String;Z)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/immersionbar/ImmersionBar;->i:Z

    iput-boolean v0, p0, Lcom/bytedance/immersionbar/ImmersionBar;->j:Z

    iput-boolean v0, p0, Lcom/bytedance/immersionbar/ImmersionBar;->k:Z

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iput-object v4, p0, Lcom/bytedance/immersionbar/ImmersionBar;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v3

    iput-boolean p3, p0, Lcom/bytedance/immersionbar/ImmersionBar;->k:Z

    if-eqz v3, :cond_3

    iget-object v0, p0, Lcom/bytedance/immersionbar/ImmersionBar;->e:Lcom/bytedance/immersionbar/ImmersionBar;

    if-nez v0, :cond_1

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v1, Lcom/bytedance/immersionbar/ImmersionBar;->l:Ljava/util/Map;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/immersionbar/ImmersionBar;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/immersionbar/ImmersionBar;

    invoke-direct {v0, v4, v2}, Lcom/bytedance/immersionbar/ImmersionBar;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iput-object v0, p0, Lcom/bytedance/immersionbar/ImmersionBar;->e:Lcom/bytedance/immersionbar/ImmersionBar;

    :cond_1
    iget-object v1, p0, Lcom/bytedance/immersionbar/ImmersionBar;->e:Lcom/bytedance/immersionbar/ImmersionBar;

    iget-boolean v0, v1, Lcom/bytedance/immersionbar/ImmersionBar;->j:Z

    if-nez v0, :cond_2

    invoke-virtual {v1}, Lcom/bytedance/immersionbar/ImmersionBar;->c()V

    :cond_2
    invoke-virtual {v3}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, Lcom/bytedance/immersionbar/ImmersionBar;->d(Landroid/view/Window;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    new-instance v0, Lcom/bytedance/immersionbar/ImmersionBar$1;

    invoke-direct {v0, p0}, Lcom/bytedance/immersionbar/ImmersionBar$1;-><init>(Lcom/bytedance/immersionbar/ImmersionBar;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void

    :cond_3
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "dialog in DialogFragment cannot be null"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Landroid/app/Dialog;Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/immersionbar/ImmersionBar;->i:Z

    iput-boolean v0, p0, Lcom/bytedance/immersionbar/ImmersionBar;->j:Z

    iput-boolean v0, p0, Lcom/bytedance/immersionbar/ImmersionBar;->k:Z

    iput-object p1, p0, Lcom/bytedance/immersionbar/ImmersionBar;->a:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, Lcom/bytedance/immersionbar/ImmersionBar;->e:Lcom/bytedance/immersionbar/ImmersionBar;

    if-nez v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v1, Lcom/bytedance/immersionbar/ImmersionBar;->l:Ljava/util/Map;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/immersionbar/ImmersionBar;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/immersionbar/ImmersionBar;

    invoke-direct {v0, p1, v2}, Lcom/bytedance/immersionbar/ImmersionBar;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iput-object v0, p0, Lcom/bytedance/immersionbar/ImmersionBar;->e:Lcom/bytedance/immersionbar/ImmersionBar;

    :cond_1
    iget-object v1, p0, Lcom/bytedance/immersionbar/ImmersionBar;->e:Lcom/bytedance/immersionbar/ImmersionBar;

    iget-boolean v0, v1, Lcom/bytedance/immersionbar/ImmersionBar;->j:Z

    if-nez v0, :cond_2

    invoke-virtual {v1}, Lcom/bytedance/immersionbar/ImmersionBar;->c()V

    :cond_2
    invoke-virtual {p2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {p0, v0, p3}, Lcom/bytedance/immersionbar/ImmersionBar;->d(Landroid/view/Window;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/core/app/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    new-instance v0, Lcom/bytedance/immersionbar/ImmersionBar$1;

    invoke-direct {v0, p0}, Lcom/bytedance/immersionbar/ImmersionBar$1;-><init>(Lcom/bytedance/immersionbar/ImmersionBar;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/immersionbar/ImmersionBar;->i:Z

    iput-boolean v0, p0, Lcom/bytedance/immersionbar/ImmersionBar;->j:Z

    iput-boolean v0, p0, Lcom/bytedance/immersionbar/ImmersionBar;->k:Z

    iput-object p1, p0, Lcom/bytedance/immersionbar/ImmersionBar;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, Lcom/bytedance/immersionbar/ImmersionBar;->d(Landroid/view/Window;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/core/app/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    new-instance v0, Lcom/bytedance/immersionbar/ImmersionBar$1;

    invoke-direct {v0, p0}, Lcom/bytedance/immersionbar/ImmersionBar$1;-><init>(Lcom/bytedance/immersionbar/ImmersionBar;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method public static a(Landroid/view/View;)Z
    .locals 6

    invoke-virtual {p0}, Landroid/view/View;->getFitsSystemWindows()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    return v5

    :cond_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_3

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroidx/drawerlayout/widget/DrawerLayout;

    if-eqz v0, :cond_1

    invoke-static {v1}, Lcom/bytedance/immersionbar/ImmersionBar;->a(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v5

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getFitsSystemWindows()Z

    move-result v0

    if-eqz v0, :cond_2

    return v5

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return v4
.end method

.method public static f(Landroid/view/Window;Ljava/lang/String;Z)V
    .locals 8

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    :try_start_0
    const-string v0, "android.view.MiuiWindowManager$LayoutParams"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v6

    const-string v2, "setExtraFlags"

    const/4 v5, 0x2

    new-array v1, v5, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    aput-object v0, v1, v4

    const/4 v3, 0x1

    aput-object v0, v1, v3

    invoke-virtual {v7, v2, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    if-eqz p2, :cond_0

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-virtual {v2, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-virtual {v2, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final b(Lcom/bytedance/immersionbar/BarHide;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/immersionbar/ImmersionBar;->f:Lcom/bytedance/immersionbar/BarParams;

    iput-object p1, v0, Lcom/bytedance/immersionbar/BarParams;->f:Lcom/bytedance/immersionbar/BarHide;

    sget v1, Lcom/bytedance/immersionbar/OSUtils;->a:I

    const/16 v0, 0x13

    if-eq v1, v0, :cond_0

    invoke-static {}, Lcom/bytedance/immersionbar/OSUtils;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/bytedance/immersionbar/ImmersionBar;->f:Lcom/bytedance/immersionbar/BarParams;

    iget-object v1, v0, Lcom/bytedance/immersionbar/BarParams;->f:Lcom/bytedance/immersionbar/BarHide;

    sget-object v0, Lcom/bytedance/immersionbar/BarHide;->b:Lcom/bytedance/immersionbar/BarHide;

    :cond_1
    return-void
.end method

.method public final c()V
    .locals 10

    iget-object v2, p0, Lcom/bytedance/immersionbar/ImmersionBar;->f:Lcom/bytedance/immersionbar/BarParams;

    iget-boolean v0, v2, Lcom/bytedance/immersionbar/BarParams;->i:Z

    const/4 v6, 0x0

    const/4 v5, 0x1

    const v3, -0x454546

    if-eqz v0, :cond_0

    iget v0, v2, Lcom/bytedance/immersionbar/BarParams;->a:I

    if-eqz v0, :cond_14

    if-le v0, v3, :cond_14

    const/4 v1, 0x1

    :goto_0
    iget v0, v2, Lcom/bytedance/immersionbar/BarParams;->k:F

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/immersionbar/ImmersionBar;->g(FZ)V

    :cond_0
    iget-object v2, p0, Lcom/bytedance/immersionbar/ImmersionBar;->f:Lcom/bytedance/immersionbar/BarParams;

    iget-boolean v0, v2, Lcom/bytedance/immersionbar/BarParams;->j:Z

    if-eqz v0, :cond_1

    iget v0, v2, Lcom/bytedance/immersionbar/BarParams;->b:I

    if-eqz v0, :cond_13

    if-le v0, v3, :cond_13

    const/4 v1, 0x1

    :goto_1
    iget v0, v2, Lcom/bytedance/immersionbar/BarParams;->l:F

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/immersionbar/ImmersionBar;->e(FZ)V

    :cond_1
    sget v7, Lcom/bytedance/immersionbar/OSUtils;->a:I

    const/16 v0, 0x13

    if-lt v7, v0, :cond_6

    new-instance v1, Lcom/bytedance/immersionbar/BarConfig;

    iget-object v0, p0, Lcom/bytedance/immersionbar/ImmersionBar;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {v1, v0}, Lcom/bytedance/immersionbar/BarConfig;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    iput-object v1, p0, Lcom/bytedance/immersionbar/ImmersionBar;->g:Lcom/bytedance/immersionbar/BarConfig;

    const/16 v0, 0x15

    const/high16 v4, 0x8000000

    const/high16 v2, 0x4000000

    if-lt v7, v0, :cond_10

    invoke-static {}, Lcom/bytedance/immersionbar/OSUtils;->b()Z

    move-result v0

    if-nez v0, :cond_10

    const/16 v0, 0x1c

    if-lt v7, v0, :cond_2

    iget-boolean v0, p0, Lcom/bytedance/immersionbar/ImmersionBar;->i:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/immersionbar/ImmersionBar;->b:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    iput v5, v1, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    iget-object v0, p0, Lcom/bytedance/immersionbar/ImmersionBar;->b:Landroid/view/Window;

    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    iput-boolean v5, p0, Lcom/bytedance/immersionbar/ImmersionBar;->i:Z

    :cond_2
    iget-object v1, p0, Lcom/bytedance/immersionbar/ImmersionBar;->f:Lcom/bytedance/immersionbar/BarParams;

    iget-boolean v0, v1, Lcom/bytedance/immersionbar/BarParams;->e:Z

    if-eqz v0, :cond_f

    iget-boolean v0, v1, Lcom/bytedance/immersionbar/BarParams;->p:Z

    if-eqz v0, :cond_f

    const/16 v3, 0x700

    :goto_2
    iget-object v0, p0, Lcom/bytedance/immersionbar/ImmersionBar;->b:Landroid/view/Window;

    invoke-virtual {v0, v2}, Landroid/view/Window;->clearFlags(I)V

    iget-object v0, p0, Lcom/bytedance/immersionbar/ImmersionBar;->b:Landroid/view/Window;

    invoke-virtual {v0, v4}, Landroid/view/Window;->clearFlags(I)V

    iget-object v1, p0, Lcom/bytedance/immersionbar/ImmersionBar;->b:Landroid/view/Window;

    const/high16 v0, -0x80000000

    invoke-virtual {v1, v0}, Landroid/view/Window;->addFlags(I)V

    iget-object v8, p0, Lcom/bytedance/immersionbar/ImmersionBar;->f:Lcom/bytedance/immersionbar/BarParams;

    iget-boolean v0, v8, Lcom/bytedance/immersionbar/BarParams;->m:Z

    if-eqz v0, :cond_e

    iget-object v4, p0, Lcom/bytedance/immersionbar/ImmersionBar;->b:Landroid/view/Window;

    iget v2, v8, Lcom/bytedance/immersionbar/BarParams;->a:I

    iget v1, v8, Lcom/bytedance/immersionbar/BarParams;->n:I

    iget v0, v8, Lcom/bytedance/immersionbar/BarParams;->c:F

    invoke-static {v2, v1, v0}, Landroidx/core/graphics/ColorUtils;->blendARGB(IIF)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    :goto_3
    iget-object v9, p0, Lcom/bytedance/immersionbar/ImmersionBar;->f:Lcom/bytedance/immersionbar/BarParams;

    iget-boolean v0, v9, Lcom/bytedance/immersionbar/BarParams;->p:Z

    const/16 v8, 0x1a

    if-eqz v0, :cond_d

    if-lt v7, v8, :cond_d

    iget-object v4, p0, Lcom/bytedance/immersionbar/ImmersionBar;->b:Landroid/view/Window;

    iget v2, v9, Lcom/bytedance/immersionbar/BarParams;->b:I

    iget v1, v9, Lcom/bytedance/immersionbar/BarParams;->o:I

    iget v0, v9, Lcom/bytedance/immersionbar/BarParams;->d:F

    invoke-static {v2, v1, v0}, Landroidx/core/graphics/ColorUtils;->blendARGB(IIF)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/view/Window;->setNavigationBarColor(I)V

    :goto_4
    iget-object v0, p0, Lcom/bytedance/immersionbar/ImmersionBar;->f:Lcom/bytedance/immersionbar/BarParams;

    iget-boolean v0, v0, Lcom/bytedance/immersionbar/BarParams;->g:Z

    if-eqz v0, :cond_3

    or-int/lit16 v3, v3, 0x2000

    :cond_3
    if-lt v7, v8, :cond_4

    iget-object v0, p0, Lcom/bytedance/immersionbar/ImmersionBar;->f:Lcom/bytedance/immersionbar/BarParams;

    iget-boolean v0, v0, Lcom/bytedance/immersionbar/BarParams;->h:Z

    if-eqz v0, :cond_4

    or-int/lit8 v3, v3, 0x10

    :cond_4
    :goto_5
    iget-object v0, p0, Lcom/bytedance/immersionbar/ImmersionBar;->f:Lcom/bytedance/immersionbar/BarParams;

    iget-object v0, v0, Lcom/bytedance/immersionbar/BarParams;->f:Lcom/bytedance/immersionbar/BarHide;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_c

    if-eq v1, v5, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    const/4 v0, 0x3

    :goto_6
    or-int/lit16 v2, v3, 0x1000

    iget-object v1, p0, Lcom/bytedance/immersionbar/ImmersionBar;->c:Landroid/view/ViewGroup;

    const v0, 0x1020002

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/immersionbar/ImmersionBar;->a(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_5
    :goto_7
    iget-object v0, p0, Lcom/bytedance/immersionbar/ImmersionBar;->c:Landroid/view/ViewGroup;

    invoke-virtual {v0, v2}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_6
    invoke-static {}, Lcom/bytedance/immersionbar/OSUtils;->d()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v2, p0, Lcom/bytedance/immersionbar/ImmersionBar;->b:Landroid/view/Window;

    iget-object v0, p0, Lcom/bytedance/immersionbar/ImmersionBar;->f:Lcom/bytedance/immersionbar/BarParams;

    iget-boolean v1, v0, Lcom/bytedance/immersionbar/BarParams;->g:Z

    const-string v0, "EXTRA_FLAG_STATUS_BAR_DARK_MODE"

    invoke-static {v2, v0, v1}, Lcom/bytedance/immersionbar/ImmersionBar;->f(Landroid/view/Window;Ljava/lang/String;Z)V

    iget-object v3, p0, Lcom/bytedance/immersionbar/ImmersionBar;->f:Lcom/bytedance/immersionbar/BarParams;

    iget-boolean v0, v3, Lcom/bytedance/immersionbar/BarParams;->p:Z

    if-eqz v0, :cond_7

    iget-object v2, p0, Lcom/bytedance/immersionbar/ImmersionBar;->b:Landroid/view/Window;

    const-string v1, "EXTRA_FLAG_NAVIGATION_BAR_DARK_MODE"

    iget-boolean v0, v3, Lcom/bytedance/immersionbar/BarParams;->h:Z

    invoke-static {v2, v1, v0}, Lcom/bytedance/immersionbar/ImmersionBar;->f(Landroid/view/Window;Ljava/lang/String;Z)V

    :cond_7
    invoke-static {}, Lcom/bytedance/immersionbar/OSUtils;->c()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/bytedance/immersionbar/ImmersionBar;->f:Lcom/bytedance/immersionbar/BarParams;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/bytedance/immersionbar/ImmersionBar;->a:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, Lcom/bytedance/immersionbar/ImmersionBar;->f:Lcom/bytedance/immersionbar/BarParams;

    iget-boolean v0, v0, Lcom/bytedance/immersionbar/BarParams;->g:Z

    invoke-static {v1, v0, v5}, Lcom/bytedance/immersionbar/FlymeOSStatusBarFontUtils;->a(Landroidx/fragment/app/FragmentActivity;ZZ)V

    :cond_8
    iput-boolean v5, p0, Lcom/bytedance/immersionbar/ImmersionBar;->j:Z

    return-void

    :cond_9
    iget-object v0, p0, Lcom/bytedance/immersionbar/ImmersionBar;->d:Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v6, v6, v6, v6}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_7

    :cond_a
    or-int/lit16 v3, v3, 0x206

    goto :goto_6

    :cond_b
    or-int/lit16 v3, v3, 0x202

    goto :goto_6

    :cond_c
    or-int/lit16 v3, v3, 0x404

    goto :goto_6

    :cond_d
    const/16 v0, 0x17

    if-lt v7, v0, :cond_4

    goto/16 :goto_4

    :cond_e
    iget-object v2, p0, Lcom/bytedance/immersionbar/ImmersionBar;->b:Landroid/view/Window;

    iget v1, v8, Lcom/bytedance/immersionbar/BarParams;->a:I

    iget v0, v8, Lcom/bytedance/immersionbar/BarParams;->c:F

    invoke-static {v1, v6, v0}, Landroidx/core/graphics/ColorUtils;->blendARGB(IIF)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    goto/16 :goto_3

    :cond_f
    const/16 v3, 0x500

    goto/16 :goto_2

    :cond_10
    iget-object v0, p0, Lcom/bytedance/immersionbar/ImmersionBar;->b:Landroid/view/Window;

    invoke-virtual {v0, v2}, Landroid/view/Window;->addFlags(I)V

    iget-object v0, p0, Lcom/bytedance/immersionbar/ImmersionBar;->c:Landroid/view/ViewGroup;

    const v3, 0x7f091bd1

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    if-nez v7, :cond_11

    new-instance v7, Landroid/view/View;

    iget-object v0, p0, Lcom/bytedance/immersionbar/ImmersionBar;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {v7, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v0, p0, Lcom/bytedance/immersionbar/ImmersionBar;->g:Lcom/bytedance/immersionbar/BarConfig;

    iget v1, v0, Lcom/bytedance/immersionbar/BarConfig;->a:I

    const/4 v0, -0x1

    invoke-direct {v2, v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x30

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v7, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v7, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v7, v3}, Landroid/view/View;->setId(I)V

    iget-object v0, p0, Lcom/bytedance/immersionbar/ImmersionBar;->c:Landroid/view/ViewGroup;

    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_11
    iget-object v3, p0, Lcom/bytedance/immersionbar/ImmersionBar;->f:Lcom/bytedance/immersionbar/BarParams;

    iget-boolean v0, v3, Lcom/bytedance/immersionbar/BarParams;->m:Z

    if-eqz v0, :cond_12

    iget v2, v3, Lcom/bytedance/immersionbar/BarParams;->a:I

    iget v1, v3, Lcom/bytedance/immersionbar/BarParams;->n:I

    iget v0, v3, Lcom/bytedance/immersionbar/BarParams;->c:F

    invoke-static {v2, v1, v0}, Landroidx/core/graphics/ColorUtils;->blendARGB(IIF)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :goto_8
    iget-object v0, p0, Lcom/bytedance/immersionbar/ImmersionBar;->b:Landroid/view/Window;

    invoke-virtual {v0, v4}, Landroid/view/Window;->clearFlags(I)V

    const/16 v3, 0x100

    goto/16 :goto_5

    :cond_12
    iget v1, v3, Lcom/bytedance/immersionbar/BarParams;->a:I

    iget v0, v3, Lcom/bytedance/immersionbar/BarParams;->c:F

    invoke-static {v1, v6, v0}, Landroidx/core/graphics/ColorUtils;->blendARGB(IIF)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_8

    :cond_13
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_14
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public final d(Landroid/view/Window;Ljava/lang/String;)V
    .locals 5

    iput-object p1, p0, Lcom/bytedance/immersionbar/ImmersionBar;->b:Landroid/view/Window;

    iput-object p2, p0, Lcom/bytedance/immersionbar/ImmersionBar;->h:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iput-object v1, p0, Lcom/bytedance/immersionbar/ImmersionBar;->c:Landroid/view/ViewGroup;

    const v0, 0x1020002

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/bytedance/immersionbar/ImmersionBar;->d:Landroid/view/ViewGroup;

    iget-boolean v0, p0, Lcom/bytedance/immersionbar/ImmersionBar;->k:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/immersionbar/ImmersionBar;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    :cond_0
    new-instance v0, Lcom/bytedance/immersionbar/BarParams;

    invoke-direct {v0}, Lcom/bytedance/immersionbar/BarParams;-><init>()V

    iput-object v0, p0, Lcom/bytedance/immersionbar/ImmersionBar;->f:Lcom/bytedance/immersionbar/BarParams;

    sget v4, Lcom/bytedance/immersionbar/OSUtils;->a:I

    const/16 v0, 0x15

    if-lt v4, v0, :cond_1

    invoke-virtual {p1}, Landroid/view/Window;->getNavigationBarColor()I

    move-result v1

    iget-object v0, p0, Lcom/bytedance/immersionbar/ImmersionBar;->f:Lcom/bytedance/immersionbar/BarParams;

    iput v1, v0, Lcom/bytedance/immersionbar/BarParams;->b:I

    invoke-virtual {p1}, Landroid/view/Window;->getStatusBarColor()I

    move-result v1

    iget-object v0, p0, Lcom/bytedance/immersionbar/ImmersionBar;->f:Lcom/bytedance/immersionbar/BarParams;

    iput v1, v0, Lcom/bytedance/immersionbar/BarParams;->a:I

    :cond_1
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v3

    const v2, 0x3e4ccccd    # 0.2f

    const/16 v0, 0x17

    const/4 v1, 0x1

    if-lt v4, v0, :cond_2

    and-int/lit16 v0, v3, 0x2000

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {p0, v2, v0}, Lcom/bytedance/immersionbar/ImmersionBar;->g(FZ)V

    const/16 v0, 0x1a

    if-lt v4, v0, :cond_2

    and-int/lit8 v0, v3, 0x10

    if-eqz v0, :cond_3

    :goto_1
    invoke-virtual {p0, v2, v1}, Lcom/bytedance/immersionbar/ImmersionBar;->e(FZ)V

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final e(FZ)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/immersionbar/ImmersionBar;->f:Lcom/bytedance/immersionbar/BarParams;

    iput-boolean p2, v0, Lcom/bytedance/immersionbar/BarParams;->h:Z

    if-eqz p2, :cond_0

    invoke-static {}, Lcom/bytedance/immersionbar/OSUtils;->d()Z

    move-result v0

    if-nez v0, :cond_0

    sget v1, Lcom/bytedance/immersionbar/OSUtils;->a:I

    const/16 v0, 0x1a

    if-lt v1, v0, :cond_1

    :cond_0
    iget-object v1, p0, Lcom/bytedance/immersionbar/ImmersionBar;->f:Lcom/bytedance/immersionbar/BarParams;

    const/4 v0, 0x0

    iput v0, v1, Lcom/bytedance/immersionbar/BarParams;->d:F

    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/immersionbar/ImmersionBar;->f:Lcom/bytedance/immersionbar/BarParams;

    iput p1, v0, Lcom/bytedance/immersionbar/BarParams;->d:F

    goto :goto_0
.end method

.method public final g(FZ)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/immersionbar/ImmersionBar;->f:Lcom/bytedance/immersionbar/BarParams;

    iput-boolean p2, v0, Lcom/bytedance/immersionbar/BarParams;->g:Z

    if-eqz p2, :cond_0

    invoke-static {}, Lcom/bytedance/immersionbar/OSUtils;->d()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bytedance/immersionbar/OSUtils;->c()Z

    move-result v0

    if-nez v0, :cond_0

    sget v1, Lcom/bytedance/immersionbar/OSUtils;->a:I

    const/16 v0, 0x17

    if-lt v1, v0, :cond_1

    :cond_0
    iget-object v1, p0, Lcom/bytedance/immersionbar/ImmersionBar;->f:Lcom/bytedance/immersionbar/BarParams;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    iput v0, v1, Lcom/bytedance/immersionbar/BarParams;->c:F

    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/immersionbar/ImmersionBar;->f:Lcom/bytedance/immersionbar/BarParams;

    iput p1, v0, Lcom/bytedance/immersionbar/BarParams;->c:F

    goto :goto_0
.end method
