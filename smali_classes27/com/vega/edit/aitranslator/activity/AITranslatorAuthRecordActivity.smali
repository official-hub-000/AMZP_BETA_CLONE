.class public final Lcom/vega/edit/aitranslator/activity/AITranslatorAuthRecordActivity;
.super Lcom/vega/infrastructure/base/BaseActivity;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/aitranslator/activity/AITranslatorAuthRecordActivity$Companion;,
        Lcom/vega/edit/aitranslator/activity/AITranslatorAuthRecordActivity$WhenMappings;
    }
.end annotation


# static fields
.field public static final A:Lcom/vega/edit/aitranslator/activity/AITranslatorAuthRecordActivity$Companion;

.field public static final B:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final C:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final v:Lkotlin/Lazy;

.field public final w:Lkotlin/Lazy;

.field public x:Ljava/lang/String;

.field public final y:Lcom/vega/subscriptionapi/biz/ui/CommonLoadingImpl;

.field public z:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/aitranslator/activity/AITranslatorAuthRecordActivity$Companion;

    invoke-direct {v0}, Lcom/vega/edit/aitranslator/activity/AITranslatorAuthRecordActivity$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/aitranslator/activity/AITranslatorAuthRecordActivity;->A:Lcom/vega/edit/aitranslator/activity/AITranslatorAuthRecordActivity$Companion;

    sget-object v0, Lcom/vega/edit/aitranslator/activity/AITranslatorAuthRecordActivity$Companion$MIN_DURATION$2;->e:Lcom/vega/edit/aitranslator/activity/AITranslatorAuthRecordActivity$Companion$MIN_DURATION$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/aitranslator/activity/AITranslatorAuthRecordActivity;->B:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/aitranslator/activity/AITranslatorAuthRecordActivity$Companion$MAX_DURATION$2;->e:Lcom/vega/edit/aitranslator/activity/AITranslatorAuthRecordActivity$Companion$MAX_DURATION$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/aitranslator/activity/AITranslatorAuthRecordActivity;->C:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/infrastructure/base/BaseActivity;-><init>()V

    new-instance v0, Lcom/vega/edit/aitranslator/activity/AITranslatorAuthRecordActivity$viewModel$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/aitranslator/activity/AITranslatorAuthRecordActivity$viewModel$2;-><init>(Lcom/vega/edit/aitranslator/activity/AITranslatorAuthRecordActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aitranslator/activity/AITranslatorAuthRecordActivity;->v:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/aitranslator/activity/AITranslatorAuthRecordActivity$aiTranslatorViewModel$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/aitranslator/activity/AITranslatorAuthRecordActivity$aiTranslatorViewModel$2;-><init>(Lcom/vega/edit/aitranslator/activity/AITranslatorAuthRecordActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aitranslator/activity/AITranslatorAuthRecordActivity;->w:Lkotlin/Lazy;

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/edit/aitranslator/activity/AITranslatorAuthRecordActivity;->x:Ljava/lang/String;

    new-instance v0, Lcom/vega/subscriptionapi/biz/ui/CommonLoadingImpl;

    invoke-direct {v0}, Lcom/vega/subscriptionapi/biz/ui/CommonLoadingImpl;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/aitranslator/activity/AITranslatorAuthRecordActivity;->y:Lcom/vega/subscriptionapi/biz/ui/CommonLoadingImpl;

    const-string v0, "edit_tool"

    iput-object v0, p0, Lcom/vega/edit/aitranslator/activity/AITranslatorAuthRecordActivity;->z:Ljava/lang/String;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_aitranslator_activity_AITranslatorAuthRecordActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/aitranslator/activity/AITranslatorAuthRecordActivity;)Landroid/content/Intent;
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

.method public static INVOKEVIRTUAL_com_vega_edit_aitranslator_activity_AITranslatorAuthRecordActivity_com_vega_launcher_lancet_Target35AdapterLancet_localeGetLanguage(Ljava/util/Locale;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object p0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-le v1, v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    return-object p0

    :sswitch_0
    const-string v0, "yi"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :sswitch_1
    const-string v0, "id"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :sswitch_2
    const-string v0, "he"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const-string p0, "iw"

    goto :goto_0

    :cond_2
    const-string v0, "ji"

    return-object v0

    :cond_3
    const-string v0, "in"

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        0xcfd -> :sswitch_2
        0xd1b -> :sswitch_1
        0xf10 -> :sswitch_0
    .end sparse-switch
.end method

.method public static com_vega_edit_aitranslator_activity_AITranslatorAuthRecordActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/edit/aitranslator/activity/AITranslatorAuthRecordActivity;)V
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

.method public static u1(Lcom/vega/ui/dialog/CommonDialog;)V
    .locals 11

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSUFMoUVyFb9BEhxaKQdI0KQynjrskiR4CydU4S3XzJ0MJI+2lwjFzgADWIOnZtygnE57Edxmpe5ns"

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/CommonDialog"

    const-string v6, "show"

    const-string v9, "void"

    move-object v7, p0

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v7}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    return-void
.end method


# virtual methods
.method public final m1()I
    .locals 1

    const v0, 0x7f0c0071

    return v0
.end method

.method public final onBackPressed()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/edit/aitranslator/activity/AITranslatorAuthRecordActivity;->x1()Lcom/vega/edit/aitranslator/viewmodel/AITranslatorAuthRecordViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aitranslator/viewmodel/AITranslatorAuthRecordViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lcom/vega/ui/dialog/CommonDialog$Builder;

    invoke-direct {v1}, Lcom/vega/ui/dialog/CommonDialog$Builder;-><init>()V

    const v0, 0x7f12295f

    iput v0, v1, Lcom/vega/ui/dialog/CommonDialog$Builder;->a:I

    const v0, 0x7f12295e

    iput v0, v1, Lcom/vega/ui/dialog/CommonDialog$Builder;->c:I

    const v0, 0x7f12290f

    iput v0, v1, Lcom/vega/ui/dialog/CommonDialog$Builder;->f:I

    new-instance v0, Lcom/vega/edit/aitranslator/activity/AITranslatorAuthRecordActivity$onBackPressed$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/aitranslator/activity/AITranslatorAuthRecordActivity$onBackPressed$1;-><init>(Lcom/vega/edit/aitranslator/activity/AITranslatorAuthRecordActivity;)V

    iput-object v0, v1, Lcom/vega/ui/dialog/CommonDialog$Builder;->h:Lkotlin/jvm/functions/Function0;

    const v0, 0x7f12290a

    iput v0, v1, Lcom/vega/ui/dialog/CommonDialog$Builder;->i:I

    invoke-virtual {v1, p0}, Lcom/vega/ui/dialog/CommonDialog$Builder;->a(Landroid/content/Context;)Lcom/vega/ui/dialog/CommonDialog;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edit/aitranslator/activity/AITranslatorAuthRecordActivity;->u1(Lcom/vega/ui/dialog/CommonDialog;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p0, p1}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    invoke-super {p0, p1}, Lcom/vega/infrastructure/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/vega/edit/aitranslator/activity/AITranslatorAuthRecordActivity;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;

    invoke-static {p0}, Lcom/vega/edit/aitranslator/activity/AITranslatorAuthRecordActivity;->INVOKEVIRTUAL_com_vega_edit_aitranslator_activity_AITranslatorAuthRecordActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/aitranslator/activity/AITranslatorAuthRecordActivity;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->A6(Landroid/content/Intent;)V

    invoke-static {p0}, Lcom/vega/edit/aitranslator/activity/AITranslatorAuthRecordActivity;->INVOKEVIRTUAL_com_vega_edit_aitranslator_activity_AITranslatorAuthRecordActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/aitranslator/activity/AITranslatorAuthRecordActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v2, ""

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key_ai_translator_page_from"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "edit_tool"

    :cond_0
    iput-object v0, p0, Lcom/vega/edit/aitranslator/activity/AITranslatorAuthRecordActivity;->z:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->j(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lcom/vega/edit/aitranslator/activity/AITranslatorAuthRecordActivity;->x1()Lcom/vega/edit/aitranslator/viewmodel/AITranslatorAuthRecordViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/aitranslator/viewmodel/AITranslatorAuthRecordViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/3fK;

    invoke-direct {v0, p0}, LX/3fK;-><init>(Lcom/vega/edit/aitranslator/activity/AITranslatorAuthRecordActivity;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->j(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/aitranslator/activity/AITranslatorAuthRecordActivity;->x1()Lcom/vega/edit/aitranslator/viewmodel/AITranslatorAuthRecordViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/aitranslator/viewmodel/AITranslatorAuthRecordViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/3fJ;

    invoke-direct {v0, p0}, LX/3fJ;-><init>(Lcom/vega/edit/aitranslator/activity/AITranslatorAuthRecordActivity;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->j(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/aitranslator/activity/AITranslatorAuthRecordActivity;->x1()Lcom/vega/edit/aitranslator/viewmodel/AITranslatorAuthRecordViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/aitranslator/viewmodel/AITranslatorAuthRecordViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/3fL;

    invoke-direct {v0, p0}, LX/3fL;-><init>(Lcom/vega/edit/aitranslator/activity/AITranslatorAuthRecordActivity;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->j(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0930a7

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->c(Landroid/app/Activity;)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewExKt;->m(ILandroid/view/View;)V

    invoke-static {p0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->b(Landroid/app/Activity;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/aitranslator/activity/AITranslatorAuthRecordActivity$onCreate$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/aitranslator/activity/AITranslatorAuthRecordActivity$onCreate$1;-><init>(Lcom/vega/edit/aitranslator/activity/AITranslatorAuthRecordActivity;)V

    new-instance v0, Lcom/vega/edit/aitranslator/activity/AITranslatorAuthRecordActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/aitranslator/activity/AITranslatorAuthRecordActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v0, Lcom/vega/edit/base/utils/AITranslationReporter;->b:Lcom/vega/edit/base/utils/AITranslationReporter;

    sget-object v2, Lcom/vega/edit/base/utils/RecordPageAction;->a:Lcom/vega/edit/base/utils/RecordPageAction;

    iget-object v1, p0, Lcom/vega/edit/aitranslator/activity/AITranslatorAuthRecordActivity;->z:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/vega/edit/base/utils/AITranslationReporter;->m(Lcom/vega/edit/base/utils/RecordPageAction;Ljava/lang/String;Z)V

    return-void
.end method

.method public final onDestroy()V
    .locals 3

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->b(Landroid/app/Activity;)V

    sget-object v0, Lcom/vega/edit/base/utils/AITranslationReporter;->b:Lcom/vega/edit/base/utils/AITranslationReporter;

    sget-object v2, Lcom/vega/edit/base/utils/RecordPageAction;->b:Lcom/vega/edit/base/utils/RecordPageAction;

    iget-object v1, p0, Lcom/vega/edit/aitranslator/activity/AITranslatorAuthRecordActivity;->z:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/vega/edit/base/utils/AITranslationReporter;->m(Lcom/vega/edit/base/utils/RecordPageAction;Ljava/lang/String;Z)V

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

    invoke-static {p0}, Lcom/vega/edit/aitranslator/activity/AITranslatorAuthRecordActivity;->com_vega_edit_aitranslator_activity_AITranslatorAuthRecordActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/edit/aitranslator/activity/AITranslatorAuthRecordActivity;)V

    return-void
.end method

.method public final p1(Landroid/view/ViewGroup;)V
    .locals 4

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f092353

    const-class v0, Landroid/widget/LinearLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getAiTranslatorConfig()Lcom/lemon/lv/config/AITranslatorConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AITranslatorConfig;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    const v0, 0x7f122935

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    iput-object v1, p0, Lcom/vega/edit/aitranslator/activity/AITranslatorAuthRecordActivity;->x:Ljava/lang/String;

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/TextView;

    const v1, 0x7f093f73

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/TextView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v0, p0, Lcom/vega/edit/aitranslator/activity/AITranslatorAuthRecordActivity;->x:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093e64

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    sget-object v0, Lcom/vega/edit/base/aitranslation/helper/AITranslatorHelper;->a:Lcom/vega/edit/base/aitranslation/helper/AITranslatorHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f12295d

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/ToneRecordButton;

    const v1, 0x7f092e71

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/ToneRecordButton;

    invoke-virtual {v0}, Lcom/vega/ui/ToneRecordButton;->b()V

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/ToneRecordButton;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/ui/ToneRecordButton;

    new-instance v0, Lcom/vega/edit/aitranslator/activity/AITranslatorAuthRecordActivity$initView$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/aitranslator/activity/AITranslatorAuthRecordActivity$initView$2;-><init>(Lcom/vega/edit/aitranslator/activity/AITranslatorAuthRecordActivity;)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/ToneRecordButton;->setCallback(Lcom/vega/ui/ToneRecordButton$Callback;)V

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f091ef0

    const-class v0, Lcom/vega/ui/AlphaButton;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/aitranslator/activity/AITranslatorAuthRecordActivity$initView$3;

    invoke-direct {v0, p0}, Lcom/vega/edit/aitranslator/activity/AITranslatorAuthRecordActivity$initView$3;-><init>(Lcom/vega/edit/aitranslator/activity/AITranslatorAuthRecordActivity;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final v1(Ljava/lang/Long;)Ljava/lang/String;
    .locals 9

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v5

    const/4 v6, 0x2

    new-array v4, v6, [Ljava/lang/Object;

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v7, v0

    const/16 v0, 0x3c

    int-to-long v2, v0

    div-long v0, v7, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v4, v0

    rem-long/2addr v7, v2

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v4, v0

    invoke-static {v4, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%02d:%02d"

    invoke-static {v5, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    return-object v1

    :cond_0
    const-string v1, "00:00"

    goto :goto_0
.end method

.method public final x1()Lcom/vega/edit/aitranslator/viewmodel/AITranslatorAuthRecordViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aitranslator/activity/AITranslatorAuthRecordActivity;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aitranslator/viewmodel/AITranslatorAuthRecordViewModel;

    return-object v0
.end method

.method public final y1(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v1, Lcom/vega/ui/dialog/CommonDialog$Builder;

    invoke-direct {v1}, Lcom/vega/ui/dialog/CommonDialog$Builder;-><init>()V

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v1, Lcom/vega/ui/dialog/CommonDialog$Builder;->b:Ljava/lang/String;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, v1, Lcom/vega/ui/dialog/CommonDialog$Builder;->d:Ljava/lang/String;

    const v0, 0x7f12293b

    iput v0, v1, Lcom/vega/ui/dialog/CommonDialog$Builder;->f:I

    new-instance v0, Lcom/vega/edit/aitranslator/activity/AITranslatorAuthRecordActivity$showFailedDialog$dialog$1;

    invoke-direct {v0, p3}, Lcom/vega/edit/aitranslator/activity/AITranslatorAuthRecordActivity$showFailedDialog$dialog$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v1, Lcom/vega/ui/dialog/CommonDialog$Builder;->h:Lkotlin/jvm/functions/Function0;

    const v0, 0x7f122937

    iput v0, v1, Lcom/vega/ui/dialog/CommonDialog$Builder;->i:I

    new-instance v0, Lcom/vega/edit/aitranslator/activity/AITranslatorAuthRecordActivity$showFailedDialog$dialog$2;

    invoke-direct {v0, p4, p0}, Lcom/vega/edit/aitranslator/activity/AITranslatorAuthRecordActivity$showFailedDialog$dialog$2;-><init>(Lkotlin/jvm/functions/Function0;Lcom/vega/edit/aitranslator/activity/AITranslatorAuthRecordActivity;)V

    iput-object v0, v1, Lcom/vega/ui/dialog/CommonDialog$Builder;->k:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, p0}, Lcom/vega/ui/dialog/CommonDialog$Builder;->a(Landroid/content/Context;)Lcom/vega/ui/dialog/CommonDialog;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-static {v1}, Lcom/vega/edit/aitranslator/activity/AITranslatorAuthRecordActivity;->u1(Lcom/vega/ui/dialog/CommonDialog;)V

    return-void
.end method
