.class public final Lcom/lm/components/lynx/debug/util/SearchHelper;
.super Landroidx/activity/OnBackPressedCallback;


# static fields
.field public static final d:Lcom/lm/components/lynx/debug/util/SearchHelper;

.field public static e:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/appcompat/widget/SearchView;",
            ">;"
        }
    .end annotation
.end field

.field public static f:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/lm/components/lynx/debug/widget/ISearchable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lm/components/lynx/debug/util/SearchHelper;

    invoke-direct {v0}, Lcom/lm/components/lynx/debug/util/SearchHelper;-><init>()V

    sput-object v0, Lcom/lm/components/lynx/debug/util/SearchHelper;->d:Lcom/lm/components/lynx/debug/util/SearchHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Landroidx/activity/OnBackPressedCallback;-><init>(Z)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_lm_components_lynx_debug_util_SearchHelper_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 0

    invoke-virtual {p0}, Lcom/lm/components/lynx/debug/util/SearchHelper;->g()V

    return-void
.end method

.method public final g()V
    .locals 5

    sget-object v0, Lcom/lm/components/lynx/debug/util/SearchHelper;->e:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/appcompat/widget/SearchView;

    if-nez v4, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v0, Lcom/lm/components/lynx/debug/util/SearchHelper;->f:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lm/components/lynx/debug/widget/ISearchable;

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Landroidx/appcompat/widget/SearchView;->clearFocus()V

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v1, v2, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_3

    invoke-static {v2, v4}, Lcom/lm/components/lynx/debug/util/SearchHelper;->INVOKEVIRTUAL_com_lm_components_lynx_debug_util_SearchHelper_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_3
    invoke-virtual {p0}, Landroidx/activity/OnBackPressedCallback;->e()V

    invoke-interface {v3}, Lcom/lm/components/lynx/debug/widget/ISearchable;->a()V

    sput-object v0, Lcom/lm/components/lynx/debug/util/SearchHelper;->e:Ljava/lang/ref/WeakReference;

    sput-object v0, Lcom/lm/components/lynx/debug/util/SearchHelper;->f:Ljava/lang/ref/WeakReference;

    goto :goto_0
.end method

.method public final h(Landroid/content/Context;Lcom/lm/components/lynx/debug/widget/ISearchable;Ljava/lang/String;)Z
    .locals 7

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v1, p1, Landroidx/appcompat/app/AppCompatActivity;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/lm/components/lynx/debug/util/SearchHelper;->g()V

    invoke-interface {p2}, Lcom/lm/components/lynx/debug/widget/ISearchable;->e()Lcom/lm/components/lynx/debug/widget/SearchConfig;

    move-result-object v1

    if-nez v1, :cond_1

    return v0

    :cond_1
    new-instance v4, Landroidx/appcompat/widget/SearchView;

    invoke-direct {v4, p1, v0}, Landroidx/appcompat/widget/SearchView;-><init>(Landroid/content/Context;I)V

    iget-boolean v0, v1, Lcom/lm/components/lynx/debug/widget/SearchConfig;->a:Z

    invoke-virtual {v4, v0}, Landroidx/appcompat/widget/SearchView;->setSubmitButtonEnabled(Z)V

    iget v0, v1, Lcom/lm/components/lynx/debug/widget/SearchConfig;->b:I

    invoke-virtual {v4, v0}, Landroidx/appcompat/widget/SearchView;->setImeOptions(I)V

    const/4 v6, -0x1

    invoke-virtual {v4, v6}, Landroid/view/View;->setBackgroundColor(I)V

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-virtual {v4, v0}, Landroid/view/View;->setElevation(F)V

    new-instance v0, LX/3as;

    invoke-direct {v0}, LX/3as;-><init>()V

    invoke-virtual {v4, v0}, Landroidx/appcompat/widget/SearchView;->setOnCloseListener(Landroidx/appcompat/widget/SearchView$OnCloseListener;)V

    new-instance v0, Lcom/lm/components/lynx/debug/util/SearchHelper$startSearch$1$2;

    invoke-direct {v0, p2}, Lcom/lm/components/lynx/debug/util/SearchHelper$startSearch$1$2;-><init>(Lcom/lm/components/lynx/debug/widget/ISearchable;)V

    invoke-virtual {v4, v0}, Landroidx/appcompat/widget/SearchView;->setOnQueryTextListener(Landroidx/appcompat/widget/SearchView$OnQueryTextListener;)V

    iget-object v1, v1, Lcom/lm/components/lynx/debug/widget/SearchConfig;->c:Landroid/view/View;

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    const v0, 0x7f0932d7

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_2
    check-cast p1, Landroidx/appcompat/app/AppCompatActivity;

    new-instance v2, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v0, -0x2

    invoke-direct {v2, v6, v0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    sget-object v0, Lcom/lm/components/lynx/utils/Utils;->a:Lcom/lm/components/lynx/utils/Utils;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v1, v0}, Lcom/lm/components/lynx/utils/Utils;->a(Landroid/content/Context;F)I

    move-result v0

    invoke-virtual {v2, v0, v0, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {p1, v4, v2}, Landroidx/appcompat/app/AppCompatActivity;->addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, LX/3ar;

    invoke-direct {v0, v4, p3}, LX/3ar;-><init>(Landroidx/appcompat/widget/SearchView;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/lm/components/lynx/debug/util/SearchHelper;->e:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/lm/components/lynx/debug/util/SearchHelper;->f:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p0}, Landroidx/activity/OnBackPressedDispatcher;->c(Landroidx/activity/OnBackPressedCallback;)Landroidx/activity/Cancellable;

    return v3
.end method
