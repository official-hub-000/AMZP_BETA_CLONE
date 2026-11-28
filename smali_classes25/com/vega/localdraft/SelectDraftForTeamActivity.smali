.class public final Lcom/vega/localdraft/SelectDraftForTeamActivity;
.super Lcom/vega/infrastructure/vm/ViewModelActivity;


# static fields
.field public static final synthetic H:I


# instance fields
.field public final A:Lkotlin/Lazy;

.field public final B:Lkotlin/Lazy;

.field public final C:Lkotlin/Lazy;

.field public D:Lcom/lemon/cloud/data/DraftItem;

.field public final E:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/lemon/cloud/data/DraftItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final F:Lkotlin/Lazy;

.field public final G:Lkotlin/Lazy;

.field public final w:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final x:Lkotlin/Lazy;

.field public final y:Lkotlin/Lazy;

.field public final z:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/ViewModelActivity;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/localdraft/SelectDraftForTeamActivity;->w:Ljava/util/List;

    const-string v0, "group_id"

    const-string v1, ""

    invoke-static {p0, v0, v1}, Lcom/vega/core/ext/BundleExKt;->c(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/localdraft/SelectDraftForTeamActivity;->x:Lkotlin/Lazy;

    const-string v0, "template_publish_enter_from"

    invoke-static {p0, v0, v1}, Lcom/vega/core/ext/BundleExKt;->c(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/localdraft/SelectDraftForTeamActivity;->y:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a:Lcom/vega/cloudbase/CloudOverseaCheckUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a()V

    const v0, 0x7f122f9c

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/localdraft/SelectDraftForTeamActivity;->z:Ljava/lang/String;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/localdraft/SelectDraftForTeamActivity$special$$inlined$inject$default$1;

    invoke-direct {v0, p0}, Lcom/vega/localdraft/SelectDraftForTeamActivity$special$$inlined$inject$default$1;-><init>(Landroid/content/ComponentCallbacks;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/localdraft/SelectDraftForTeamActivity;->A:Lkotlin/Lazy;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/localdraft/SelectDraftForTeamActivity$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p0}, Lcom/vega/localdraft/SelectDraftForTeamActivity$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/localdraft/SelectDraftForTeamActivity;->B:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/localdraft/SelectDraftForTeamActivity$publishExtra$2;

    invoke-direct {v0, p0}, Lcom/vega/localdraft/SelectDraftForTeamActivity$publishExtra$2;-><init>(Lcom/vega/localdraft/SelectDraftForTeamActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/localdraft/SelectDraftForTeamActivity;->C:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/localdraft/SelectDraftForTeamActivity$onDraftSelected$1;

    invoke-direct {v0, p0}, Lcom/vega/localdraft/SelectDraftForTeamActivity$onDraftSelected$1;-><init>(Lcom/vega/localdraft/SelectDraftForTeamActivity;)V

    iput-object v0, p0, Lcom/vega/localdraft/SelectDraftForTeamActivity;->E:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/localdraft/SelectDraftForTeamActivity$draftUpgradeProgressDialog$2;

    invoke-direct {v0, p0}, Lcom/vega/localdraft/SelectDraftForTeamActivity$draftUpgradeProgressDialog$2;-><init>(Lcom/vega/localdraft/SelectDraftForTeamActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/localdraft/SelectDraftForTeamActivity;->F:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/localdraft/SelectDraftForTeamActivity$loadingDialog$2;

    invoke-direct {v0, p0}, Lcom/vega/localdraft/SelectDraftForTeamActivity$loadingDialog$2;-><init>(Lcom/vega/localdraft/SelectDraftForTeamActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/localdraft/SelectDraftForTeamActivity;->G:Lkotlin/Lazy;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_localdraft_SelectDraftForTeamActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
.end method

.method public static INVOKEVIRTUAL_com_vega_localdraft_SelectDraftForTeamActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/localdraft/SelectDraftForTeamActivity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
.end method

.method public static com_vega_localdraft_SelectDraftForTeamActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/localdraft/SelectDraftForTeamActivity;)V
    .locals 1

    invoke-super {p0}, Lcom/vega/infrastructure/base/BaseActivity;->onStop()V

    invoke-static {}, Lcom/bytedance/sysoptimizer/EnterTransitionCrashOptimizer;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnPreDraw()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method


# virtual methods
.method public final m1()I
    .locals 1

    const v0, 0x7f0c010e

    return v0
.end method

.method public final onBackPressed()V
    .locals 1

    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    sget-object v0, Lcom/vega/cloud/draft/Report;->a:Lcom/vega/cloud/draft/Report;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "back"

    invoke-static {v0}, Lcom/vega/cloud/draft/Report;->c(Ljava/lang/String;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    invoke-super {p0, p1}, Lcom/vega/infrastructure/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->b(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/infrastructure/base/BaseActivity;->onDestroy()V

    return-void
.end method

.method public final onPause()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->c(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/infrastructure/base/BaseActivity;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->d(Landroid/app/Activity;)V

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    return-void
.end method

.method public final onStart()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->e(Landroid/app/Activity;)V

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStart()V

    return-void
.end method

.method public final onStop()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->f(Landroid/app/Activity;)V

    invoke-static {p0}, Lcom/vega/localdraft/SelectDraftForTeamActivity;->com_vega_localdraft_SelectDraftForTeamActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/localdraft/SelectDraftForTeamActivity;)V

    return-void
.end method

.method public final p1(Landroid/view/ViewGroup;)V
    .locals 6

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/AlphaButton;

    const v2, 0x7f091d9f

    invoke-virtual {p0, p0, v2, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0NR;

    invoke-direct {v0, p0}, LX/0NR;-><init>(Lcom/vega/localdraft/SelectDraftForTeamActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    const v5, 0x7f093ded

    invoke-virtual {p0, p0, v5, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v0, p0, Lcom/vega/localdraft/SelectDraftForTeamActivity;->z:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/vega/localdraft/SelectDraftForTeamActivity;->u1()Ljava/lang/String;

    move-result-object v0

    const-string v3, "template_team_draft"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {p0, p0, v5, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/theme/text/VegaTextView;

    const/high16 v0, -0x1000000

    invoke-virtual {v1, v0}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093b90

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f080f05

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/AlphaButton;

    invoke-virtual {p0, p0, v2, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    const v0, 0x7f0817e2

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    const v2, 0x7f094250

    invoke-virtual {p0, p0, v2, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0938aa

    const-class v0, Landroid/view/View;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {p0, p0, v2, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {p0, p0, v2, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/localdraft/SelectDraftForTeamActivity$initView$2;

    invoke-direct {v0, p0}, Lcom/vega/localdraft/SelectDraftForTeamActivity$initView$2;-><init>(Lcom/vega/localdraft/SelectDraftForTeamActivity;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093cdc

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v0, 0x7f121a12

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/vega/localdraft/SelectDraftForTeamActivity;->v1()Lcom/vega/cloud/draft/SelectDraftForTopicViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/cloud/draft/SelectDraftForTopicViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/localdraft/SelectDraftForTeamActivity$initView$3;

    invoke-direct {v1, p0}, Lcom/vega/localdraft/SelectDraftForTeamActivity$initView$3;-><init>(Lcom/vega/localdraft/SelectDraftForTeamActivity;)V

    new-instance v0, Lcom/vega/localdraft/SelectDraftForTeamActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/localdraft/SelectDraftForTeamActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/localdraft/SelectDraftForTeamActivity;->v1()Lcom/vega/cloud/draft/SelectDraftForTopicViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/cloud/draft/SelectDraftForTopicViewModel;->f:Lcom/vega/core/utils/SingleLiveEvent;

    new-instance v1, Lcom/vega/localdraft/SelectDraftForTeamActivity$initView$4;

    invoke-direct {v1, p0}, Lcom/vega/localdraft/SelectDraftForTeamActivity$initView$4;-><init>(Lcom/vega/localdraft/SelectDraftForTeamActivity;)V

    new-instance v0, Lcom/vega/localdraft/SelectDraftForTeamActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/localdraft/SelectDraftForTeamActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/localdraft/SelectDraftForTeamActivity;->v1()Lcom/vega/cloud/draft/SelectDraftForTopicViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/cloud/draft/SelectDraftForTopicViewModel;->j:Lcom/vega/core/utils/NoneTypeSingleLiveEvent;

    new-instance v1, Lcom/vega/localdraft/SelectDraftForTeamActivity$initView$5;

    invoke-direct {v1, p0}, Lcom/vega/localdraft/SelectDraftForTeamActivity$initView$5;-><init>(Lcom/vega/localdraft/SelectDraftForTeamActivity;)V

    new-instance v0, Lcom/vega/localdraft/SelectDraftForTeamActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/localdraft/SelectDraftForTeamActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/localdraft/SelectDraftForTeamActivity;->v1()Lcom/vega/cloud/draft/SelectDraftForTopicViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/cloud/draft/SelectDraftForTopicViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/localdraft/SelectDraftForTeamActivity$initView$6;

    invoke-direct {v1, p0}, Lcom/vega/localdraft/SelectDraftForTeamActivity$initView$6;-><init>(Lcom/vega/localdraft/SelectDraftForTeamActivity;)V

    new-instance v0, Lcom/vega/localdraft/SelectDraftForTeamActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/localdraft/SelectDraftForTeamActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/localdraft/SelectDraftForTeamActivity;->v1()Lcom/vega/cloud/draft/SelectDraftForTopicViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/cloud/draft/SelectDraftForTopicViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/localdraft/SelectDraftForTeamActivity$initView$7;

    invoke-direct {v1, p0}, Lcom/vega/localdraft/SelectDraftForTeamActivity$initView$7;-><init>(Lcom/vega/localdraft/SelectDraftForTeamActivity;)V

    new-instance v0, Lcom/vega/localdraft/SelectDraftForTeamActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/localdraft/SelectDraftForTeamActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/localdraft/SelectDraftForTeamActivity;->v1()Lcom/vega/cloud/draft/SelectDraftForTopicViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/cloud/draft/SelectDraftForTopicViewModel;->o:Lcom/vega/core/utils/SingleLiveEvent;

    new-instance v1, Lcom/vega/localdraft/SelectDraftForTeamActivity$initView$8;

    invoke-direct {v1, p0}, Lcom/vega/localdraft/SelectDraftForTeamActivity$initView$8;-><init>(Lcom/vega/localdraft/SelectDraftForTeamActivity;)V

    new-instance v0, Lcom/vega/localdraft/SelectDraftForTeamActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/localdraft/SelectDraftForTeamActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/localdraft/SelectDraftForTeamActivity;->u1()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/localdraft/SelectDraftForTeamActivity;->v1()Lcom/vega/cloud/draft/SelectDraftForTopicViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/cloud/draft/SelectDraftForTopicViewModel;->h:Lcom/vega/core/utils/SingleLiveEvent;

    new-instance v1, Lcom/vega/localdraft/SelectDraftForTeamActivity$initView$9;

    invoke-direct {v1, p0}, Lcom/vega/localdraft/SelectDraftForTeamActivity$initView$9;-><init>(Lcom/vega/localdraft/SelectDraftForTeamActivity;)V

    new-instance v0, Lcom/vega/localdraft/SelectDraftForTeamActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/localdraft/SelectDraftForTeamActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/localdraft/SelectDraftForTeamActivity;->v1()Lcom/vega/cloud/draft/SelectDraftForTopicViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/cloud/draft/SelectDraftForTopicViewModel;->g:Lcom/vega/core/utils/SingleLiveEvent;

    new-instance v1, Lcom/vega/localdraft/SelectDraftForTeamActivity$initView$10;

    invoke-direct {v1, p0}, Lcom/vega/localdraft/SelectDraftForTeamActivity$initView$10;-><init>(Lcom/vega/localdraft/SelectDraftForTeamActivity;)V

    new-instance v0, Lcom/vega/localdraft/SelectDraftForTeamActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/localdraft/SelectDraftForTeamActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/localdraft/SelectDraftForTeamActivity;->v1()Lcom/vega/cloud/draft/SelectDraftForTopicViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cloud/draft/SelectDraftForTopicViewModel;->m6()V

    return-void
.end method

.method public final u1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/localdraft/SelectDraftForTeamActivity;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final v1()Lcom/vega/cloud/draft/SelectDraftForTopicViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/localdraft/SelectDraftForTeamActivity;->B:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/draft/SelectDraftForTopicViewModel;

    return-object v0
.end method
