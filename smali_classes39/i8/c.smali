.class public final Li8/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:I

.field public c:Lcom/pinguo/blurrr/uiwidgetModule/helper/SoftKeyBoardHelper$OnSoftKeyBoardChangeListener;

.field public d:Z

.field public final e:Li8/b;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    and-int/lit8 v0, v0, 0xf

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Li8/c;->d:Z

    :goto_0
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Li8/c;->a:Landroid/view/View;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v1

    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Display;->getHeight()I

    move-result v1

    iput v1, p0, Li8/c;->b:I

    new-instance v1, Li8/b;

    invoke-direct {v1, p0}, Li8/b;-><init>(Li8/c;)V

    iput-object v1, p0, Li8/c;->e:Li8/b;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p1

    new-instance v0, Landroidx/savedstate/a;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Landroidx/savedstate/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method public static a(Landroidx/fragment/app/FragmentActivity;Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 2

    const-string v0, "input_method"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    invoke-virtual {p1, v1}, Landroid/view/View;->setFocusable(Z)V

    return-void
.end method

.method private final setOnSoftKeyBoardChangeListener(Lcom/pinguo/blurrr/uiwidgetModule/helper/SoftKeyBoardHelper$OnSoftKeyBoardChangeListener;)V
    .locals 0

    iput-object p1, p0, Li8/c;->c:Lcom/pinguo/blurrr/uiwidgetModule/helper/SoftKeyBoardHelper$OnSoftKeyBoardChangeListener;

    return-void
.end method


# virtual methods
.method public final setListener(Lcom/pinguo/blurrr/uiwidgetModule/helper/SoftKeyBoardHelper$OnSoftKeyBoardChangeListener;)V
    .locals 0
    .param p1    # Lcom/pinguo/blurrr/uiwidgetModule/helper/SoftKeyBoardHelper$OnSoftKeyBoardChangeListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Li8/c;->setOnSoftKeyBoardChangeListener(Lcom/pinguo/blurrr/uiwidgetModule/helper/SoftKeyBoardHelper$OnSoftKeyBoardChangeListener;)V

    return-void
.end method
