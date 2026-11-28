.class public final Lcom/vega/publish/template/publish/view/TeamTemplatePublishEditActivity;
.super Lcom/vega/theme/ThemeActivity;


# instance fields
.field public A:Ljava/lang/String;

.field public final B:I

.field public final C:I

.field public x:Ljava/lang/String;

.field public y:Ljava/lang/String;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/theme/ThemeActivity;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/TeamTemplatePublishEditActivity;->x:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/TeamTemplatePublishEditActivity;->y:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/TeamTemplatePublishEditActivity;->z:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/TeamTemplatePublishEditActivity;->A:Ljava/lang/String;

    const/16 v0, 0x32

    iput v0, p0, Lcom/vega/publish/template/publish/view/TeamTemplatePublishEditActivity;->B:I

    const/16 v0, 0x12c

    iput v0, p0, Lcom/vega/publish/template/publish/view/TeamTemplatePublishEditActivity;->C:I

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_publish_template_publish_view_TeamTemplatePublishEditActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/publish/template/publish/view/TeamTemplatePublishEditActivity;)Landroid/content/Intent;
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

.method public static com_vega_publish_template_publish_view_TeamTemplatePublishEditActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/publish/template/publish/view/TeamTemplatePublishEditActivity;)V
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

    const v0, 0x7f0c0123

    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    invoke-super {p0, p1}, Lcom/vega/theme/ThemeActivity;->onCreate(Landroid/os/Bundle;)V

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

    invoke-static {p0}, Lcom/vega/publish/template/publish/view/TeamTemplatePublishEditActivity;->com_vega_publish_template_publish_view_TeamTemplatePublishEditActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/publish/template/publish/view/TeamTemplatePublishEditActivity;)V

    return-void
.end method

.method public final p1(Landroid/view/ViewGroup;)V
    .locals 5

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/vega/publish/template/publish/view/TeamTemplatePublishEditActivity;->INVOKEVIRTUAL_com_vega_publish_template_publish_view_TeamTemplatePublishEditActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/publish/template/publish/view/TeamTemplatePublishEditActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "template_id"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v2

    :cond_1
    iput-object v0, p0, Lcom/vega/publish/template/publish/view/TeamTemplatePublishEditActivity;->x:Ljava/lang/String;

    invoke-static {p0}, Lcom/vega/publish/template/publish/view/TeamTemplatePublishEditActivity;->INVOKEVIRTUAL_com_vega_publish_template_publish_view_TeamTemplatePublishEditActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/publish/template/publish/view/TeamTemplatePublishEditActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "title"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    move-object v0, v2

    :cond_3
    iput-object v0, p0, Lcom/vega/publish/template/publish/view/TeamTemplatePublishEditActivity;->y:Ljava/lang/String;

    invoke-static {p0}, Lcom/vega/publish/template/publish/view/TeamTemplatePublishEditActivity;->INVOKEVIRTUAL_com_vega_publish_template_publish_view_TeamTemplatePublishEditActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/publish/template/publish/view/TeamTemplatePublishEditActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "short_title"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    move-object v0, v2

    :cond_5
    iput-object v0, p0, Lcom/vega/publish/template/publish/view/TeamTemplatePublishEditActivity;->z:Ljava/lang/String;

    invoke-static {p0}, Lcom/vega/publish/template/publish/view/TeamTemplatePublishEditActivity;->INVOKEVIRTUAL_com_vega_publish_template_publish_view_TeamTemplatePublishEditActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/publish/template/publish/view/TeamTemplatePublishEditActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "workSpaceId"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    move-object v0, v2

    :cond_7
    iput-object v0, p0, Lcom/vega/publish/template/publish/view/TeamTemplatePublishEditActivity;->A:Ljava/lang/String;

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/EditText;

    const v4, 0x7f0938a8

    invoke-virtual {p0, p0, v4, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/TeamTemplatePublishEditActivity;->z:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/EditText;

    const v3, 0x7f0938a7

    invoke-virtual {p0, p0, v3, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/TeamTemplatePublishEditActivity;->y:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/TeamTemplatePublishEditActivity;->v1()V

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0938a9

    const-class v0, Lcom/vega/ui/state/pressed/PressedStateImageView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/publish/template/publish/view/TeamTemplatePublishEditActivity$initView$1;

    invoke-direct {v0, p0}, Lcom/vega/publish/template/publish/view/TeamTemplatePublishEditActivity$initView$1;-><init>(Lcom/vega/publish/template/publish/view/TeamTemplatePublishEditActivity;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0938ac

    const-class v0, Landroid/widget/TextView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const-string v0, "Edit information"

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/EditText;

    invoke-virtual {p0, p0, v4, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    new-instance v0, Lcom/vega/publish/template/publish/view/TeamTemplatePublishEditActivity$initView$2;

    invoke-direct {v0, p0}, Lcom/vega/publish/template/publish/view/TeamTemplatePublishEditActivity$initView$2;-><init>(Lcom/vega/publish/template/publish/view/TeamTemplatePublishEditActivity;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/EditText;

    invoke-virtual {p0, p0, v3, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    new-instance v0, Lcom/vega/publish/template/publish/view/TeamTemplatePublishEditActivity$initView$3;

    invoke-direct {v0, p0}, Lcom/vega/publish/template/publish/view/TeamTemplatePublishEditActivity$initView$3;-><init>(Lcom/vega/publish/template/publish/view/TeamTemplatePublishEditActivity;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0938ad

    const-class v0, Landroidx/appcompat/widget/AppCompatButton;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/publish/template/publish/view/TeamTemplatePublishEditActivity$initView$4;

    invoke-direct {v0, p0}, Lcom/vega/publish/template/publish/view/TeamTemplatePublishEditActivity$initView$4;-><init>(Lcom/vega/publish/template/publish/view/TeamTemplatePublishEditActivity;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final v1()V
    .locals 4

    const-string v3, ""

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0938ad

    const-class v0, Landroidx/appcompat/widget/AppCompatButton;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0938a8

    const-class v0, Landroid/widget/EditText;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final x1(Ljava/lang/String;)Z
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x1

    if-lez v1, :cond_0

    const v1, 0x7f123210

    const/16 v6, 0xfe

    move v3, v2

    move v4, v2

    move v5, v2

    invoke-static/range {v1 .. v6}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    return v0

    :cond_0
    return v2
.end method
