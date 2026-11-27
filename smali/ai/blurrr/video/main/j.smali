.class public final Lai/blurrr/video/main/j;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/material/tabs/TabLayout$OnTabSelectedListener;


# instance fields
.field public final synthetic a:Lai/blurrr/video/main/MainFragment;


# direct methods
.method public constructor <init>(Lai/blurrr/video/main/MainFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/main/j;->a:Lai/blurrr/video/main/MainFragment;

    return-void
.end method


# virtual methods
.method public final onTabReselected(Lcom/google/android/material/tabs/TabLayout$Tab;)V
    .locals 0

    const-string p0, "tab"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onTabSelected(Lcom/google/android/material/tabs/TabLayout$Tab;)V
    .locals 4

    const-string v0, "tab"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lai/blurrr/video/main/MainFragment;->F:Lai/blurrr/video/editor/trackpanel/panel/usecase/m;

    iget-object p0, p0, Lai/blurrr/video/main/j;->a:Lai/blurrr/video/main/MainFragment;

    invoke-virtual {p0}, Lai/blurrr/video/base/BaseFragment;->getViewLifecycleScope()Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v1, Lai/blurrr/video/main/i;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lai/blurrr/video/main/i;-><init>(Lai/blurrr/video/main/MainFragment;Lcom/google/android/material/tabs/TabLayout$Tab;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Lai/blurrr/video/main/MainFragment;->o(Lai/blurrr/video/main/MainFragment;Lcom/google/android/material/tabs/TabLayout$Tab;Z)V

    invoke-virtual {p0}, Lai/blurrr/video/main/MainFragment;->q()[Lai/blurrr/video/main/p;

    move-result-object p0

    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$Tab;->getPosition()I

    move-result p1

    aget-object p0, p0, p1

    iget p0, p0, Lai/blurrr/video/main/p;->a:I

    const-string p1, "base_action"

    const-string v1, "action"

    if-eqz p0, :cond_2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    return-void

    :cond_0
    sget-object p0, Lai/blurrr/video/collect/gen/baseaction/GenButtonMyPage$Action;->CLICK:Lai/blurrr/video/collect/gen/baseaction/GenButtonMyPage$Action;

    invoke-static {p0, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lai/blurrr/video/collect/gen/baseaction/GenButtonMyPage$Action;->getValue()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lib/d;->a:Lib/d;

    const-string v0, "button_my_page"

    invoke-static {v0, v2, p0, p1}, LC/a;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object p0, Lai/blurrr/video/collect/gen/baseaction/GenButtonCreatePage$Action;->CLICK:Lai/blurrr/video/collect/gen/baseaction/GenButtonCreatePage$Action;

    invoke-static {p0, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lai/blurrr/video/collect/gen/baseaction/GenButtonCreatePage$Action;->getValue()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lib/d;->a:Lib/d;

    const-string v0, "button_create_page"

    invoke-static {v0, v2, p0, p1}, LC/a;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    sget-object p0, Lai/blurrr/video/collect/gen/baseaction/GenButtonUgcPage$Action;->CLICK:Lai/blurrr/video/collect/gen/baseaction/GenButtonUgcPage$Action;

    invoke-static {p0, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lai/blurrr/video/collect/gen/baseaction/GenButtonUgcPage$Action;->getValue()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lib/d;->a:Lib/d;

    const-string v0, "button_ugc_page"

    invoke-static {v0, v2, p0, p1}, LC/a;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onTabUnselected(Lcom/google/android/material/tabs/TabLayout$Tab;)V
    .locals 1

    const-string v0, "tab"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lai/blurrr/video/main/j;->a:Lai/blurrr/video/main/MainFragment;

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lai/blurrr/video/main/MainFragment;->o(Lai/blurrr/video/main/MainFragment;Lcom/google/android/material/tabs/TabLayout$Tab;Z)V

    return-void
.end method
