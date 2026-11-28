.class public abstract Lcom/vega/edit/base/ai/view/widget/BaseAIPromptFragment;
.super Landroidx/fragment/app/Fragment;

# interfaces
.implements Lcom/kanyun/kace/AndroidExtensions;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/ai/view/widget/BaseAIPromptFragment$Companion;
    }
.end annotation


# static fields
.field public static final synthetic h:I


# instance fields
.field public a:Landroidx/fragment/app/FragmentManager;

.field public b:Landroid/widget/FrameLayout;

.field public c:Z

.field public d:Z

.field public final e:Z

.field public final f:Lcom/vega/edit/base/ai/view/widget/BaseAIPromptFragment$onBackPressedCallback$1;

.field public final g:Lcom/kanyun/kace/AndroidExtensionsImpl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/ai/view/widget/BaseAIPromptFragment$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/ai/view/widget/BaseAIPromptFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/base/ai/view/widget/BaseAIPromptFragment;->e:Z

    new-instance v0, Lcom/vega/edit/base/ai/view/widget/BaseAIPromptFragment$onBackPressedCallback$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/ai/view/widget/BaseAIPromptFragment$onBackPressedCallback$1;-><init>(Lcom/vega/edit/base/ai/view/widget/BaseAIPromptFragment;)V

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/widget/BaseAIPromptFragment;->f:Lcom/vega/edit/base/ai/view/widget/BaseAIPromptFragment$onBackPressedCallback$1;

    new-instance v0, Lcom/kanyun/kace/AndroidExtensionsImpl;

    invoke-direct {v0}, Lcom/kanyun/kace/AndroidExtensionsImpl;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/widget/BaseAIPromptFragment;->g:Lcom/kanyun/kace/AndroidExtensionsImpl;

    return-void
.end method

.method private final e4()V
    .locals 3

    iget-boolean v0, p0, Lcom/vega/edit/base/ai/view/widget/BaseAIPromptFragment;->d:Z

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/vega/edit/base/ai/view/widget/BaseAIPromptFragment;->b:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/widget/BaseAIPromptFragment;->a:Landroidx/fragment/app/FragmentManager;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/vega/edit/base/ai/view/widget/BaseAIPromptFragment;->d:Z

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/widget/BaseAIPromptFragment;->a:Landroidx/fragment/app/FragmentManager;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-boolean v0, p0, Lcom/vega/edit/base/ai/view/widget/BaseAIPromptFragment;->c:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/widget/BaseAIPromptFragment;->b:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v1, v0, p0}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    iput-boolean v2, p0, Lcom/vega/edit/base/ai/view/widget/BaseAIPromptFragment;->c:Z

    :goto_1
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/base/ai/view/widget/BaseAIPromptFragment;->f:Lcom/vega/edit/base/ai/view/widget/BaseAIPromptFragment$onBackPressedCallback$1;

    invoke-virtual {p0}, Lcom/vega/edit/base/ai/view/widget/BaseAIPromptFragment;->Y3()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/activity/OnBackPressedCallback;->f(Z)V

    goto :goto_0

    :cond_3
    invoke-virtual {v1, p0}, Landroidx/fragment/app/FragmentTransaction;->show(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    goto :goto_1

    :cond_4
    return-void
.end method


# virtual methods
.method public Y3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/base/ai/view/widget/BaseAIPromptFragment;->e:Z

    return v0
.end method

.method public abstract Z3()I
.end method

.method public a4(Z)V
    .locals 3

    :try_start_0
    iget-boolean v0, p0, Lcom/vega/edit/base/ai/view/widget/BaseAIPromptFragment;->d:Z

    if-nez v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/base/ai/view/widget/BaseAIPromptFragment;->a:Landroidx/fragment/app/FragmentManager;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, p0}, Landroidx/fragment/app/FragmentTransaction;->hide(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    goto :goto_2

    :goto_1
    invoke-virtual {v0, p0}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    iput-boolean v1, p0, Lcom/vega/edit/base/ai/view/widget/BaseAIPromptFragment;->c:Z

    :goto_2
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/base/ai/view/widget/BaseAIPromptFragment;->b:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/base/ai/view/widget/BaseAIPromptFragment;->f:Lcom/vega/edit/base/ai/view/widget/BaseAIPromptFragment$onBackPressedCallback$1;

    invoke-virtual {v0, v1}, Landroidx/activity/OnBackPressedCallback;->f(Z)V

    iput-boolean v1, p0, Lcom/vega/edit/base/ai/view/widget/BaseAIPromptFragment;->d:Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_4

    :goto_4
    return-void

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "hidePanel error: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/ai/view/widget/BaseAIPromptFragment;->c4(Ljava/lang/String;)V

    goto :goto_4
.end method

.method public final c4(Ljava/lang/String;)V
    .locals 2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BaseAIPromptFragment"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public d4()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/ai/view/widget/BaseAIPromptFragment;->a4(Z)V

    return-void
.end method

.method public final f4(Landroid/widget/FrameLayout;Landroidx/fragment/app/FragmentManager;)V
    .locals 3

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/base/ai/view/widget/BaseAIPromptFragment;->b:Landroid/widget/FrameLayout;

    iput-object p2, p0, Lcom/vega/edit/base/ai/view/widget/BaseAIPromptFragment;->a:Landroidx/fragment/app/FragmentManager;

    :try_start_0
    invoke-direct {p0}, Lcom/vega/edit/base/ai/view/widget/BaseAIPromptFragment;->e4()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_0

    :goto_1
    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "showPanel error: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/ai/view/widget/BaseAIPromptFragment;->c4(Ljava/lang/String;)V

    goto :goto_1
.end method

.method public final findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(",
            "Lcom/kanyun/kace/AndroidExtensionsBase;",
            "I",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/widget/BaseAIPromptFragment;->g:Lcom/kanyun/kace/AndroidExtensionsImpl;

    invoke-virtual {v0, p1, p2, p3}, Lcom/kanyun/kace/AndroidExtensionsImpl;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public abstract initView(Landroid/view/View;)V
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/ai/view/widget/BaseAIPromptFragment;->Z3()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onHiddenChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onHiddenChanged(Z)V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/base/ai/view/widget/BaseAIPromptFragment;->onHide()V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/base/ai/view/widget/BaseAIPromptFragment;->onShow()V

    goto :goto_0
.end method

.method public onHide()V
    .locals 1

    const-string v0, "onHide"

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/ai/view/widget/BaseAIPromptFragment;->c4(Ljava/lang/String;)V

    return-void
.end method

.method public onShow()V
    .locals 1

    const-string v0, "onShow"

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/ai/view/widget/BaseAIPromptFragment;->c4(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/widget/BaseAIPromptFragment;->b:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/widget/BaseAIPromptFragment;->f:Lcom/vega/edit/base/ai/view/widget/BaseAIPromptFragment$onBackPressedCallback$1;

    invoke-virtual {v2, v1, v0}, Landroidx/activity/OnBackPressedDispatcher;->b(Landroidx/lifecycle/LifecycleOwner;Landroidx/activity/OnBackPressedCallback;)V

    :cond_0
    invoke-virtual {p0, p1}, Lcom/vega/edit/base/ai/view/widget/BaseAIPromptFragment;->initView(Landroid/view/View;)V

    iget-boolean v0, p0, Lcom/vega/edit/base/ai/view/widget/BaseAIPromptFragment;->d:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/base/ai/view/widget/BaseAIPromptFragment;->onShow()V

    :cond_1
    return-void
.end method
