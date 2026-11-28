.class public final Lcom/vega/export/edit/view/share/join/JoinTemplateAndTutorialActivity;
.super Lcom/vega/infrastructure/base/BaseActivity;

# interfaces
.implements Lcom/vega/core/annotation/IDeepLinkForbiddenActivity;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/export/edit/view/share/join/JoinTemplateAndTutorialActivity$PermissionTabData;,
        Lcom/vega/export/edit/view/share/join/JoinTemplateAndTutorialActivity$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic F:I


# instance fields
.field public A:Landroid/widget/TextView;

.field public final B:Lkotlin/Lazy;

.field public C:I

.field public final D:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/vega/export/edit/view/share/join/JoinItemFragment;",
            ">;"
        }
    .end annotation
.end field

.field public final E:Lcom/vega/export/edit/view/share/join/ShareInsReporter;

.field public final v:Lcom/vega/export/edit/view/share/join/JoinTemplateAndTutorialActivity$PermissionTabData;

.field public final w:Lcom/vega/export/edit/view/share/join/JoinTemplateAndTutorialActivity$PermissionTabData;

.field public final x:I

.field public final y:Lkotlin/Lazy;

.field public z:Lcom/vega/shareapi/ShareType;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lcom/vega/infrastructure/base/BaseActivity;-><init>()V

    new-instance v4, Lcom/vega/export/edit/view/share/join/JoinTemplateAndTutorialActivity$PermissionTabData;

    sget-object v3, Lcom/vega/export/edit/view/Mode;->a:Lcom/vega/export/edit/view/Mode;

    const-string v2, "template"

    const v1, 0x7f082796

    const v0, 0x7f122fe2

    invoke-direct {v4, v1, v0, v3, v2}, Lcom/vega/export/edit/view/share/join/JoinTemplateAndTutorialActivity$PermissionTabData;-><init>(IILcom/vega/export/edit/view/Mode;Ljava/lang/String;)V

    iput-object v4, p0, Lcom/vega/export/edit/view/share/join/JoinTemplateAndTutorialActivity;->v:Lcom/vega/export/edit/view/share/join/JoinTemplateAndTutorialActivity$PermissionTabData;

    new-instance v4, Lcom/vega/export/edit/view/share/join/JoinTemplateAndTutorialActivity$PermissionTabData;

    sget-object v3, Lcom/vega/export/edit/view/Mode;->b:Lcom/vega/export/edit/view/Mode;

    const-string v2, "tutorial"

    const v1, 0x7f082798

    const v0, 0x7f122fea

    invoke-direct {v4, v1, v0, v3, v2}, Lcom/vega/export/edit/view/share/join/JoinTemplateAndTutorialActivity$PermissionTabData;-><init>(IILcom/vega/export/edit/view/Mode;Ljava/lang/String;)V

    iput-object v4, p0, Lcom/vega/export/edit/view/share/join/JoinTemplateAndTutorialActivity;->w:Lcom/vega/export/edit/view/share/join/JoinTemplateAndTutorialActivity$PermissionTabData;

    const v0, 0x7f0c00c8

    iput v0, p0, Lcom/vega/export/edit/view/share/join/JoinTemplateAndTutorialActivity;->x:I

    new-instance v0, Lcom/vega/export/edit/view/share/join/JoinTemplateAndTutorialActivity$titleTv$2;

    invoke-direct {v0, p0}, Lcom/vega/export/edit/view/share/join/JoinTemplateAndTutorialActivity$titleTv$2;-><init>(Lcom/vega/export/edit/view/share/join/JoinTemplateAndTutorialActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/edit/view/share/join/JoinTemplateAndTutorialActivity;->y:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/export/edit/view/share/join/JoinTemplateAndTutorialActivity$permissionTabs$2;

    invoke-direct {v0, p0}, Lcom/vega/export/edit/view/share/join/JoinTemplateAndTutorialActivity$permissionTabs$2;-><init>(Lcom/vega/export/edit/view/share/join/JoinTemplateAndTutorialActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/edit/view/share/join/JoinTemplateAndTutorialActivity;->B:Lkotlin/Lazy;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/export/edit/view/share/join/JoinTemplateAndTutorialActivity;->D:Ljava/util/Map;

    new-instance v0, Lcom/vega/export/edit/view/share/join/ShareInsReporter;

    invoke-direct {v0, p0}, Lcom/vega/export/edit/view/share/join/ShareInsReporter;-><init>(Lcom/vega/export/edit/view/share/join/JoinTemplateAndTutorialActivity;)V

    iput-object v0, p0, Lcom/vega/export/edit/view/share/join/JoinTemplateAndTutorialActivity;->E:Lcom/vega/export/edit/view/share/join/ShareInsReporter;

    return-void
.end method

.method public static com_vega_export_edit_view_share_join_JoinTemplateAndTutorialActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/export/edit/view/share/join/JoinTemplateAndTutorialActivity;)V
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

    iget v0, p0, Lcom/vega/export/edit/view/share/join/JoinTemplateAndTutorialActivity;->x:I

    return v0
.end method

.method public final o1(Landroid/content/Intent;)V
    .locals 2

    if-eqz p1, :cond_0

    const-string v0, "share_type"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    :goto_0
    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/shareapi/ShareType;

    iput-object v1, p0, Lcom/vega/export/edit/view/share/join/JoinTemplateAndTutorialActivity;->z:Lcom/vega/shareapi/ShareType;

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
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

    invoke-static {p0}, Lcom/vega/export/edit/view/share/join/JoinTemplateAndTutorialActivity;->com_vega_export_edit_view_share_join_JoinTemplateAndTutorialActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/export/edit/view/share/join/JoinTemplateAndTutorialActivity;)V

    return-void
.end method

.method public final p1(Landroid/view/ViewGroup;)V
    .locals 6

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f093818

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/google/android/material/tabs/TabLayout;

    const v0, 0x7f0944bf

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/core/app/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    new-instance v0, Lcom/vega/export/edit/view/share/join/JoinTemplateAndTutorialActivity$initView$1;

    invoke-direct {v0, p0, v3, v1}, Lcom/vega/export/edit/view/share/join/JoinTemplateAndTutorialActivity$initView$1;-><init>(Lcom/vega/export/edit/view/share/join/JoinTemplateAndTutorialActivity;Landroidx/fragment/app/FragmentManager;Landroidx/lifecycle/Lifecycle;)V

    invoke-virtual {v2, v0}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    const/4 v0, -0x1

    invoke-virtual {v2, v0}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    new-instance v3, Lcom/google/android/material/tabs/TabLayoutMediator;

    new-instance v0, LX/3PP;

    invoke-direct {v0, p0}, LX/3PP;-><init>(Lcom/vega/export/edit/view/share/join/JoinTemplateAndTutorialActivity;)V

    const/4 v1, 0x1

    invoke-direct {v3, v5, v2, v1, v0}, Lcom/google/android/material/tabs/TabLayoutMediator;-><init>(Lcom/google/android/material/tabs/TabLayout;Landroidx/viewpager2/widget/ViewPager2;ZLcom/google/android/material/tabs/TabLayoutMediator$TabConfigurationStrategy;)V

    invoke-virtual {v3}, Lcom/google/android/material/tabs/TabLayoutMediator;->a()V

    new-instance v0, Lcom/vega/export/edit/view/share/join/JoinTemplateAndTutorialActivity$initView$3;

    invoke-direct {v0, p0}, Lcom/vega/export/edit/view/share/join/JoinTemplateAndTutorialActivity$initView$3;-><init>(Lcom/vega/export/edit/view/share/join/JoinTemplateAndTutorialActivity;)V

    invoke-virtual {v5, v0}, Lcom/google/android/material/tabs/TabLayout;->addOnTabSelectedListener(Lcom/google/android/material/tabs/TabLayout$OnTabSelectedListener;)V

    invoke-virtual {p0}, Lcom/vega/export/edit/view/share/join/JoinTemplateAndTutorialActivity;->u1()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x0

    if-ne v0, v1, :cond_0

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v5, v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    :cond_0
    const v0, 0x7f090ca4

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/3PM;

    invoke-direct {v0, p0}, LX/3PM;-><init>(Lcom/vega/export/edit/view/share/join/JoinTemplateAndTutorialActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f09349f

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/vega/export/edit/view/share/join/JoinTemplateAndTutorialActivity;->A:Landroid/widget/TextView;

    if-nez v1, :cond_1

    const-string v0, "justShare"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_1
    new-instance v0, LX/3PL;

    invoke-direct {v0, p0}, LX/3PL;-><init>(Lcom/vega/export/edit/view/share/join/JoinTemplateAndTutorialActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/vega/export/edit/view/share/join/JoinTemplateAndTutorialActivity;->x1()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/export/edit/view/share/join/JoinTemplateAndTutorialActivity;->u1()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/export/edit/view/share/join/JoinTemplateAndTutorialActivity$PermissionTabData;

    iget v0, v0, Lcom/vega/export/edit/view/share/join/JoinTemplateAndTutorialActivity$PermissionTabData;->b:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v0, Lcom/vega/export/edit/view/share/join/JoinTemplateAndTutorialActivity$initView$6;

    invoke-direct {v0, p0}, Lcom/vega/export/edit/view/share/join/JoinTemplateAndTutorialActivity$initView$6;-><init>(Lcom/vega/export/edit/view/share/join/JoinTemplateAndTutorialActivity;)V

    invoke-virtual {v2, v0}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    iget-object v0, p0, Lcom/vega/export/edit/view/share/join/JoinTemplateAndTutorialActivity;->E:Lcom/vega/export/edit/view/share/join/ShareInsReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    invoke-virtual {v0}, Lcom/vega/export/edit/view/share/join/ShareInsReporter;->a()Ljava/util/Map;

    move-result-object v2

    const-string v1, "action"

    const-string v0, "show"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->toMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    const-string v0, "creator_instagram_share_page_option"

    invoke-virtual {v3, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    new-instance v0, LX/3PO;

    invoke-direct {v0, p0, p1}, LX/3PO;-><init>(Lcom/vega/export/edit/view/share/join/JoinTemplateAndTutorialActivity;Landroid/view/ViewGroup;)V

    invoke-static {p1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final u1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/export/edit/view/share/join/JoinTemplateAndTutorialActivity$PermissionTabData;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/export/edit/view/share/join/JoinTemplateAndTutorialActivity;->B:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final v1()Lcom/lemon/export/share/ShareResultType;
    .locals 2

    iget-object v0, p0, Lcom/vega/export/edit/view/share/join/JoinTemplateAndTutorialActivity;->z:Lcom/vega/shareapi/ShareType;

    if-nez v0, :cond_0

    :goto_0
    sget-object v0, Lcom/lemon/export/share/ShareResultType$Ins;->a:Lcom/lemon/export/share/ShareResultType$Ins;

    :goto_1
    return-object v0

    :cond_0
    sget-object v1, Lcom/vega/export/edit/view/share/join/JoinTemplateAndTutorialActivity$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/lemon/export/share/ShareResultType$InsFeed;->a:Lcom/lemon/export/share/ShareResultType$InsFeed;

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/lemon/export/share/ShareResultType$InsStory;->a:Lcom/lemon/export/share/ShareResultType$InsStory;

    goto :goto_1
.end method

.method public final x1()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/vega/export/edit/view/share/join/JoinTemplateAndTutorialActivity;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method
