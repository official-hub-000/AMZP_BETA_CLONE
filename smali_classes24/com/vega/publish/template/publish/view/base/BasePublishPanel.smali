.class public abstract Lcom/vega/publish/template/publish/view/base/BasePublishPanel;
.super Lcom/vega/infrastructure/koin/KoinScopeFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/publish/template/publish/view/base/BasePublishPanel$Companion;
    }
.end annotation


# static fields
.field public static final synthetic k:I


# instance fields
.field public c:Z

.field public d:Z

.field public e:Landroid/widget/FrameLayout;

.field public f:Landroidx/fragment/app/FragmentManager;

.field public final g:I

.field public final h:I

.field public final i:J

.field public final j:Lcom/vega/publish/template/publish/view/base/BasePublishPanel$backCallback$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/publish/template/publish/view/base/BasePublishPanel$Companion;

    invoke-direct {v0}, Lcom/vega/publish/template/publish/view/base/BasePublishPanel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;-><init>()V

    const v0, 0x7f0100a1

    iput v0, p0, Lcom/vega/publish/template/publish/view/base/BasePublishPanel;->g:I

    const v0, 0x7f0100a2

    iput v0, p0, Lcom/vega/publish/template/publish/view/base/BasePublishPanel;->h:I

    const-wide/16 v0, 0xc8

    iput-wide v0, p0, Lcom/vega/publish/template/publish/view/base/BasePublishPanel;->i:J

    new-instance v0, Lcom/vega/publish/template/publish/view/base/BasePublishPanel$backCallback$1;

    invoke-direct {v0, p0}, Lcom/vega/publish/template/publish/view/base/BasePublishPanel$backCallback$1;-><init>(Lcom/vega/publish/template/publish/view/base/BasePublishPanel;)V

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/base/BasePublishPanel;->j:Lcom/vega/publish/template/publish/view/base/BasePublishPanel$backCallback$1;

    return-void
.end method

.method public static c4(Lcom/vega/publish/template/publish/view/base/BasePublishPanel;)V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/base/BasePublishPanel;->Y3()Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    :try_start_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/vega/publish/template/publish/view/base/BasePublishPanel;->a4(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    :goto_2
    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/base/BasePublishPanel;->e4()V

    goto :goto_0

    :cond_2
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "hidePanel error: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BasePublishPanel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2
.end method


# virtual methods
.method public Y3()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public abstract Z3()I
.end method

.method public final a4(Z)V
    .locals 5

    iget-boolean v0, p0, Lcom/vega/publish/template/publish/view/base/BasePublishPanel;->d:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/publish/template/publish/view/base/BasePublishPanel;->f:Landroidx/fragment/app/FragmentManager;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v4

    if-eqz v4, :cond_1

    iget v1, p0, Lcom/vega/publish/template/publish/view/base/BasePublishPanel;->g:I

    iget v0, p0, Lcom/vega/publish/template/publish/view/base/BasePublishPanel;->h:I

    invoke-virtual {v4, v1, v0}, Landroidx/fragment/app/FragmentTransaction;->setCustomAnimations(II)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v4, p0}, Landroidx/fragment/app/FragmentTransaction;->hide(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v4}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    iget-object v3, p0, Lcom/vega/publish/template/publish/view/base/BasePublishPanel;->e:Landroid/widget/FrameLayout;

    if-eqz v3, :cond_1

    new-instance v2, LX/11Y;

    invoke-direct {v2, p0, p1, v4}, LX/11Y;-><init>(Lcom/vega/publish/template/publish/view/base/BasePublishPanel;ZLandroidx/fragment/app/FragmentTransaction;)V

    iget-wide v0, p0, Lcom/vega/publish/template/publish/view/base/BasePublishPanel;->i:J

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_1
    iget-object v1, p0, Lcom/vega/publish/template/publish/view/base/BasePublishPanel;->j:Lcom/vega/publish/template/publish/view/base/BasePublishPanel$backCallback$1;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/activity/OnBackPressedCallback;->f(Z)V

    iput-boolean v0, p0, Lcom/vega/publish/template/publish/view/base/BasePublishPanel;->d:Z

    return-void
.end method

.method public final d4(Landroid/widget/FrameLayout;Landroidx/fragment/app/FragmentManager;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/publish/template/publish/view/base/BasePublishPanel;->e:Landroid/widget/FrameLayout;

    iput-object p2, p0, Lcom/vega/publish/template/publish/view/base/BasePublishPanel;->f:Landroidx/fragment/app/FragmentManager;

    return-void
.end method

.method public e4()V
    .locals 2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "BasePublishPanel"

    const-string v0, "onBackPressed"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final f4()V
    .locals 4

    iget-boolean v0, p0, Lcom/vega/publish/template/publish/view/base/BasePublishPanel;->d:Z

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/vega/publish/template/publish/view/base/BasePublishPanel;->e:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/base/BasePublishPanel;->f:Landroidx/fragment/app/FragmentManager;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/vega/publish/template/publish/view/base/BasePublishPanel;->d:Z

    iget-boolean v0, p0, Lcom/vega/publish/template/publish/view/base/BasePublishPanel;->c:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/base/BasePublishPanel;->f:Landroidx/fragment/app/FragmentManager;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v2

    if-eqz v2, :cond_2

    iget v1, p0, Lcom/vega/publish/template/publish/view/base/BasePublishPanel;->g:I

    iget v0, p0, Lcom/vega/publish/template/publish/view/base/BasePublishPanel;->h:I

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/FragmentTransaction;->setCustomAnimations(II)Landroidx/fragment/app/FragmentTransaction;

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/base/BasePublishPanel;->e:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v2, v0, p0}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    :cond_2
    iput-boolean v3, p0, Lcom/vega/publish/template/publish/view/base/BasePublishPanel;->c:Z

    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/vega/publish/template/publish/view/base/BasePublishPanel;->j:Lcom/vega/publish/template/publish/view/base/BasePublishPanel$backCallback$1;

    invoke-virtual {v0, v3}, Landroidx/activity/OnBackPressedCallback;->f(Z)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/vega/publish/template/publish/view/base/BasePublishPanel;->f:Landroidx/fragment/app/FragmentManager;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v2

    if-eqz v2, :cond_3

    iget v1, p0, Lcom/vega/publish/template/publish/view/base/BasePublishPanel;->g:I

    iget v0, p0, Lcom/vega/publish/template/publish/view/base/BasePublishPanel;->h:I

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/FragmentTransaction;->setCustomAnimations(II)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v2, p0}, Landroidx/fragment/app/FragmentTransaction;->show(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    goto :goto_1

    :cond_5
    return-void
.end method

.method public final g4()V
    .locals 3

    :try_start_0
    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/base/BasePublishPanel;->f4()V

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

    if-nez v2, :cond_1

    :cond_0
    :goto_1
    return-void

    :cond_1
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "showPanel error: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BasePublishPanel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1
.end method

.method public abstract initView(Landroid/view/View;)V
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/base/BasePublishPanel;->Z3()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onHiddenChanged(Z)V
    .locals 4

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onHiddenChanged(Z)V

    if-eqz p1, :cond_1

    iget-object v3, p0, Lcom/vega/publish/template/publish/view/base/BasePublishPanel;->e:Landroid/widget/FrameLayout;

    if-eqz v3, :cond_0

    new-instance v2, LX/11Z;

    invoke-direct {v2, p0}, LX/11Z;-><init>(Lcom/vega/publish/template/publish/view/base/BasePublishPanel;)V

    iget-wide v0, p0, Lcom/vega/publish/template/publish/view/base/BasePublishPanel;->i:J

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/base/BasePublishPanel;->onShow()V

    goto :goto_0
.end method

.method public onHide()V
    .locals 2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "BasePublishPanel"

    const-string v0, "onHide"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onShow()V
    .locals 2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "BasePublishPanel"

    const-string v0, "onShow"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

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

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/base/BasePublishPanel;->j:Lcom/vega/publish/template/publish/view/base/BasePublishPanel$backCallback$1;

    invoke-virtual {v2, v1, v0}, Landroidx/activity/OnBackPressedDispatcher;->b(Landroidx/lifecycle/LifecycleOwner;Landroidx/activity/OnBackPressedCallback;)V

    :cond_0
    invoke-virtual {p0, p1}, Lcom/vega/publish/template/publish/view/base/BasePublishPanel;->initView(Landroid/view/View;)V

    iget-boolean v0, p0, Lcom/vega/publish/template/publish/view/base/BasePublishPanel;->d:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/base/BasePublishPanel;->onShow()V

    :cond_1
    return-void
.end method
