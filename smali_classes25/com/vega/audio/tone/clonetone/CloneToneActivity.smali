.class public final Lcom/vega/audio/tone/clonetone/CloneToneActivity;
.super Lcom/vega/infrastructure/base/BaseActivity;

# interfaces
.implements Lcom/vega/infrastructure/koin/AndroidScopeProxyComponent;
.implements Lcom/vega/ui/activity/IActivityForResult;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/tone/clonetone/CloneToneActivity$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic F:I


# instance fields
.field public A:Z

.field public B:Ljava/lang/String;

.field public final C:Z

.field public final D:Lkotlin/Lazy;

.field public final E:Lkotlin/Lazy;

.field public final v:I

.field public final w:Ljava/util/Stack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Stack<",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation
.end field

.field public final x:Lkotlin/Lazy;

.field public final y:Lcom/vega/edit/base/utils/ActivityForResultProxy;

.field public final z:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/infrastructure/base/BaseActivity;-><init>()V

    const v0, 0x7f0c0087

    iput v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneActivity;->v:I

    new-instance v0, Ljava/util/Stack;

    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    iput-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneActivity;->w:Ljava/util/Stack;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/audio/tone/clonetone/CloneToneActivity$special$$inlined$koinViewModel$default$1;

    invoke-direct {v0, p0}, Lcom/vega/audio/tone/clonetone/CloneToneActivity$special$$inlined$koinViewModel$default$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneActivity;->x:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/base/utils/ActivityForResultProxy;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/utils/ActivityForResultProxy;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    iput-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneActivity;->y:Lcom/vega/edit/base/utils/ActivityForResultProxy;

    sget-object v0, Lcom/vega/audio/tone/clonetone/CloneToneActivity$progressFragment$2;->e:Lcom/vega/audio/tone/clonetone/CloneToneActivity$progressFragment$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneActivity;->z:Lkotlin/Lazy;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-interface {v0}, Lcom/lemon/lv/editor/EditorProxyModule;->getAccount()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IAccount;->N()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneActivity;->C:Z

    new-instance v0, Lcom/vega/audio/tone/clonetone/CloneToneActivity$fromEmptyClonePanel$2;

    invoke-direct {v0, p0}, Lcom/vega/audio/tone/clonetone/CloneToneActivity$fromEmptyClonePanel$2;-><init>(Lcom/vega/audio/tone/clonetone/CloneToneActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneActivity;->D:Lkotlin/Lazy;

    invoke-static {p0}, Lcom/vega/infrastructure/koin/ActivityExKt;->a(Landroidx/activity/ComponentActivity;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneActivity;->E:Lkotlin/Lazy;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_audio_tone_clonetone_CloneToneActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/audio/tone/clonetone/CloneToneActivity;)Landroid/content/Intent;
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

.method public static com_vega_audio_tone_clonetone_CloneToneActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/audio/tone/clonetone/CloneToneActivity;)V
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
.method public final B1(ILjava/lang/String;Z)V
    .locals 5

    const-string v4, ""

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;->y:Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;

    invoke-direct {v3}, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "draftId"

    invoke-virtual {v1, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "page"

    invoke-virtual {v1, v0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "is_sing_clone"

    invoke-virtual {v1, v0, p3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f091712

    const-string v0, "clone_tone_record_fragment"

    invoke-virtual {v2, v1, v3, v0}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneActivity;->w:Ljava/util/Stack;

    invoke-virtual {v0, v3}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final C1(Z)V
    .locals 10

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneActivity;->w:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    if-lez v0, :cond_a

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneActivity;->w:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragment;

    const/4 v4, 0x1

    if-eqz v0, :cond_9

    const/4 v0, 0x1

    :goto_0
    const/4 v3, 0x0

    if-eqz v0, :cond_2

    new-instance v6, Lcom/vega/audio/tone/clonetone/CloneToneActivity$onAuditionFragmentBack$onRemove$1;

    invoke-direct {v6, p0}, Lcom/vega/audio/tone/clonetone/CloneToneActivity$onAuditionFragmentBack$onRemove$1;-><init>(Lcom/vega/audio/tone/clonetone/CloneToneActivity;)V

    invoke-virtual {p0}, Lcom/vega/audio/tone/clonetone/CloneToneActivity;->y1()Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;

    move-result-object v1

    iget-object v0, v1, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;->r:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;->s:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    const v0, 0x7f122a05

    const v5, 0x7f122a04

    const v1, 0x7f122a02

    const v3, 0x7f122a03

    :goto_1
    if-eqz p1, :cond_0

    new-instance v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;

    invoke-direct {v2, p0}, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->c:Ljava/lang/CharSequence;

    invoke-static {v5}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->d:Ljava/lang/CharSequence;

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/3g5;

    invoke-direct {v0, v6}, LX/3g5;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v1, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->o:Ljava/lang/CharSequence;

    iput-object v0, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->q:Landroid/content/DialogInterface$OnClickListener;

    iput-boolean v4, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->t:Z

    invoke-static {v3}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->m:Ljava/lang/CharSequence;

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->n:Landroid/content/DialogInterface$OnClickListener;

    invoke-virtual {v2}, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->e()V

    :goto_2
    return-void

    :cond_0
    invoke-virtual {v6}, Lcom/vega/audio/tone/clonetone/CloneToneActivity$onAuditionFragmentBack$onRemove$1;->invoke()Ljava/lang/Object;

    goto :goto_2

    :cond_1
    const v0, 0x7f122a1c

    const v5, 0x7f122a75

    const v1, 0x7f122a0f

    const v3, 0x7f1229fd

    goto :goto_1

    :cond_2
    instance-of v0, v1, Lcom/vega/audio/tone/clonetone/CloneToneProgressFragment;

    if-eqz v0, :cond_4

    new-instance v3, Lcom/vega/audio/tone/clonetone/CloneToneActivity$onProgressFragmentBack$remove$1;

    invoke-direct {v3, p0}, Lcom/vega/audio/tone/clonetone/CloneToneActivity$onProgressFragmentBack$remove$1;-><init>(Lcom/vega/audio/tone/clonetone/CloneToneActivity;)V

    if-eqz p1, :cond_3

    new-instance v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;

    invoke-direct {v2, p0}, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    const v0, 0x7f122a1b

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->c:Ljava/lang/CharSequence;

    const v0, 0x7f122a74

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->d:Ljava/lang/CharSequence;

    const v0, 0x7f1229fc

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/3fx;

    invoke-direct {v0, v3, p0}, LX/3fx;-><init>(Lkotlin/jvm/functions/Function0;Lcom/vega/audio/tone/clonetone/CloneToneActivity;)V

    iput-object v1, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->o:Ljava/lang/CharSequence;

    iput-object v0, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->q:Landroid/content/DialogInterface$OnClickListener;

    iput-boolean v4, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->t:Z

    const v0, 0x7f122a77

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/3fy;

    invoke-direct {v0, p0}, LX/3fy;-><init>(Lcom/vega/audio/tone/clonetone/CloneToneActivity;)V

    iput-object v1, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->m:Ljava/lang/CharSequence;

    iput-object v0, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->n:Landroid/content/DialogInterface$OnClickListener;

    invoke-virtual {v2}, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->e()V

    iput-boolean v4, p0, Lcom/vega/audio/tone/clonetone/CloneToneActivity;->A:Z

    goto :goto_2

    :cond_3
    invoke-virtual {v3}, Lcom/vega/audio/tone/clonetone/CloneToneActivity$onProgressFragmentBack$remove$1;->invoke()Ljava/lang/Object;

    goto :goto_2

    :cond_4
    instance-of v0, v1, Lcom/vega/audio/tone/clonetone/CloneToneAuthFragment;

    if-eqz v0, :cond_7

    new-instance v2, Lcom/vega/audio/tone/clonetone/CloneToneActivity$onAuthFragmentBack$remove$1;

    invoke-direct {v2, p0}, Lcom/vega/audio/tone/clonetone/CloneToneActivity$onAuthFragmentBack$remove$1;-><init>(Lcom/vega/audio/tone/clonetone/CloneToneActivity;)V

    if-eqz p1, :cond_6

    new-instance v1, Lcom/vega/ui/dialog/CommonDialog$Builder;

    invoke-direct {v1}, Lcom/vega/ui/dialog/CommonDialog$Builder;-><init>()V

    const v0, 0x7f12295f

    iput v0, v1, Lcom/vega/ui/dialog/CommonDialog$Builder;->a:I

    const v0, 0x7f122a84

    iput v0, v1, Lcom/vega/ui/dialog/CommonDialog$Builder;->c:I

    const v0, 0x7f12290f

    iput v0, v1, Lcom/vega/ui/dialog/CommonDialog$Builder;->f:I

    new-instance v0, Lcom/vega/audio/tone/clonetone/CloneToneActivity$onAuthFragmentBack$1;

    invoke-direct {v0, v2}, Lcom/vega/audio/tone/clonetone/CloneToneActivity$onAuthFragmentBack$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v1, Lcom/vega/ui/dialog/CommonDialog$Builder;->h:Lkotlin/jvm/functions/Function0;

    const v0, 0x7f12290a

    iput v0, v1, Lcom/vega/ui/dialog/CommonDialog$Builder;->i:I

    invoke-virtual {v1, p0}, Lcom/vega/ui/dialog/CommonDialog$Builder;->a(Landroid/content/Context;)Lcom/vega/ui/dialog/CommonDialog;

    move-result-object v6

    new-instance v2, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v2}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v7, v3, [Ljava/lang/Object;

    new-instance v9, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSVEIlTB3Kcu5WjxBRVn+E7mlcFR4/tplVNej51PKONyilr+RmQkM="

    invoke-direct {v9, v3, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v3, 0x493e0

    const-string v4, "com/vega/ui/dialog/CommonDialog"

    const-string v5, "show"

    const-string v8, "void"

    invoke-virtual/range {v2 .. v9}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_5

    goto/16 :goto_2

    :cond_5
    invoke-virtual {v6}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto/16 :goto_2

    :cond_6
    invoke-virtual {v2}, Lcom/vega/audio/tone/clonetone/CloneToneActivity$onAuthFragmentBack$remove$1;->invoke()Ljava/lang/Object;

    goto/16 :goto_2

    :cond_7
    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneActivity;->w:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Fragment;

    instance-of v0, v2, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;

    if-eqz v0, :cond_8

    check-cast v2, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics;->a:Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics;

    sget-object v0, Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics$RecordPageAction;->b:Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics$RecordPageAction;

    invoke-virtual {v2}, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;->c4()Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3, v3}, Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics;->k(Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics$RecordPageAction;IZ)V

    :cond_8
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    goto/16 :goto_2

    :cond_9
    instance-of v0, v1, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;

    goto/16 :goto_0

    :cond_a
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    goto/16 :goto_2
.end method

.method public final E1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const-string v0, "key_clone_tone_speaker_id"

    invoke-virtual {v2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "key_clone_tone_vid"

    invoke-virtual {v2, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/vega/audio/tone/clonetone/CloneToneActivity;->y1()Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;

    move-result-object v0

    iget-boolean v1, v0, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;->L:Z

    const-string v0, "key_clone_tone_is_sing"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v0, "key_clone_tone_name"

    invoke-virtual {v2, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneActivity;->D:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "key_is_from_empty_panel"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/4 v0, -0x1

    invoke-virtual {p0, v0, v2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Lcom/vega/audio/tone/clonetone/CloneToneActivity;->finish()V

    return-void
.end method

.method public final F()Lorg/koin/core/scope/Scope;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/audio/tone/clonetone/CloneToneActivity;->o5()Lcom/vega/infrastructure/koin/ScopeProxy;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/infrastructure/koin/ScopeProxy;->a:Lorg/koin/core/scope/Scope;

    return-object v0
.end method

.method public final F1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneActivity;->C:Z

    if-eqz v0, :cond_1

    const v1, 0x7f12138d

    :goto_0
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object p3

    :cond_0
    new-instance v1, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;

    invoke-direct {v1, p0}, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    iput-object p1, v1, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->c:Ljava/lang/CharSequence;

    iput-object p2, v1, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->d:Ljava/lang/CharSequence;

    new-instance v0, LX/3g6;

    invoke-direct {v0, p4}, LX/3g6;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object p3, v1, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->o:Ljava/lang/CharSequence;

    iput-object v0, v1, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->q:Landroid/content/DialogInterface$OnClickListener;

    iput-boolean v2, v1, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->t:Z

    invoke-virtual {v1}, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->e()V

    return-void

    :cond_1
    const v1, 0x7f122a65

    goto :goto_0
.end method

.method public final G1(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;

    invoke-direct {v2, p0}, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    iput-object p1, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->c:Ljava/lang/CharSequence;

    iput-object p2, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->d:Ljava/lang/CharSequence;

    const v0, 0x7f12291d

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/3g1;

    invoke-direct {v0, p3}, LX/3g1;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v1, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->o:Ljava/lang/CharSequence;

    iput-object v0, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->q:Landroid/content/DialogInterface$OnClickListener;

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->t:Z

    invoke-virtual {v2}, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->e()V

    return-void
.end method

.method public final W(Landroid/content/Intent;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/activity/result/ActivityResult;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneActivity;->y:Lcom/vega/edit/base/utils/ActivityForResultProxy;

    invoke-virtual {v0, p1, p2}, Lcom/vega/edit/base/utils/ActivityForResultProxy;->W(Landroid/content/Intent;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final finish()V
    .locals 2

    invoke-super {p0}, Landroid/app/Activity;->finish()V

    const/4 v1, 0x0

    const v0, 0x7f01000e

    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method

.method public final getKoin()Lorg/koin/core/Koin;
    .locals 1

    invoke-static {}, LX/1J8;->a()Lorg/koin/core/Koin;

    move-result-object v0

    return-object v0
.end method

.method public final m1()I
    .locals 1

    iget v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneActivity;->v:I

    return v0
.end method

.method public final n1()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final o5()Lcom/vega/infrastructure/koin/ScopeProxy;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneActivity;->E:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/infrastructure/koin/ScopeProxy;

    return-object v0
.end method

.method public final onBackPressed()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/vega/audio/tone/clonetone/CloneToneActivity;->C1(Z)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    invoke-super {p0, p1}, Lcom/vega/infrastructure/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->b(Landroid/app/Activity;)V

    invoke-virtual {p0}, Lcom/vega/audio/tone/clonetone/CloneToneActivity;->y1()Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;->clear()V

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

    invoke-static {p0}, Lcom/vega/audio/tone/clonetone/CloneToneActivity;->com_vega_audio_tone_clonetone_CloneToneActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/audio/tone/clonetone/CloneToneActivity;)V

    return-void
.end method

.method public final p1(Landroid/view/ViewGroup;)V
    .locals 8

    const-string v7, ""

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/vega/audio/tone/clonetone/CloneToneActivity;->INVOKEVIRTUAL_com_vega_audio_tone_clonetone_CloneToneActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/audio/tone/clonetone/CloneToneActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "KEY_DRAFT_ID"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    move-object v4, v7

    :cond_0
    invoke-static {p0}, Lcom/vega/audio/tone/clonetone/CloneToneActivity;->INVOKEVIRTUAL_com_vega_audio_tone_clonetone_CloneToneActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/audio/tone/clonetone/CloneToneActivity;)Landroid/content/Intent;

    move-result-object v2

    const-string v1, "enter_from"

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const v0, 0x106000d

    invoke-virtual {v1, v0}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    sget-object v0, Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics;->a:Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "initEditType: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CloneToneStatistics"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sput v2, Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics;->d:I

    const/4 v0, 0x4

    if-eq v2, v0, :cond_4

    const/4 v0, 0x6

    if-eq v2, v0, :cond_4

    const-string v0, "edit"

    :goto_0
    sput-object v0, Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics;->c:Ljava/lang/String;

    invoke-static {p0}, Lcom/vega/audio/tone/clonetone/CloneToneActivity;->INVOKEVIRTUAL_com_vega_audio_tone_clonetone_CloneToneActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/audio/tone/clonetone/CloneToneActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "KEY_PROCESS_AUDIO"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    move-object v3, v7

    :cond_1
    invoke-static {p0}, Lcom/vega/audio/tone/clonetone/CloneToneActivity;->INVOKEVIRTUAL_com_vega_audio_tone_clonetone_CloneToneActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/audio/tone/clonetone/CloneToneActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "key_is_sing_clone"

    const/4 v5, 0x0

    invoke-virtual {v1, v0, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v6

    iput-object v3, p0, Lcom/vega/audio/tone/clonetone/CloneToneActivity;->B:Ljava/lang/String;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-interface {v0}, Lcom/lemon/lv/editor/EditorProxyModule;->getAccount()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IAccount;->N()V

    invoke-virtual {p0}, Lcom/vega/audio/tone/clonetone/CloneToneActivity;->y1()Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;->J6(Z)V

    invoke-virtual {p0}, Lcom/vega/audio/tone/clonetone/CloneToneActivity;->y1()Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;

    move-result-object v0

    iput-boolean v6, v0, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;->L:Z

    invoke-virtual {p0}, Lcom/vega/audio/tone/clonetone/CloneToneActivity;->y1()Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;

    move-result-object v2

    invoke-static {p0}, Lcom/vega/audio/tone/clonetone/CloneToneActivity;->INVOKEVIRTUAL_com_vega_audio_tone_clonetone_CloneToneActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/audio/tone/clonetone/CloneToneActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "page_from"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :goto_1
    iput-object v7, v2, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;->Q:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/audio/tone/clonetone/CloneToneActivity;->y1()Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;->y:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/audio/tone/clonetone/CloneToneActivity$doSubscribe$1;

    invoke-direct {v1, p0}, Lcom/vega/audio/tone/clonetone/CloneToneActivity$doSubscribe$1;-><init>(Lcom/vega/audio/tone/clonetone/CloneToneActivity;)V

    new-instance v0, Lcom/vega/audio/tone/clonetone/CloneToneActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/tone/clonetone/CloneToneActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x1

    if-lez v1, :cond_2

    invoke-virtual {p0}, Lcom/vega/audio/tone/clonetone/CloneToneActivity;->y1()Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;->F6(I)V

    invoke-virtual {p0}, Lcom/vega/audio/tone/clonetone/CloneToneActivity;->y1()Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;

    move-result-object v0

    invoke-virtual {v0, p0, v4, v3}, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;->Q6(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-void

    :cond_2
    invoke-virtual {p0, v0, v4, v6}, Lcom/vega/audio/tone/clonetone/CloneToneActivity;->B1(ILjava/lang/String;Z)V

    goto :goto_2

    :cond_3
    move-object v7, v0

    goto :goto_1

    :cond_4
    const-string v0, "text"

    goto/16 :goto_0
.end method

.method public final u1()V
    .locals 8

    invoke-virtual {p0}, Lcom/vega/audio/tone/clonetone/CloneToneActivity;->y1()Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;->y:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/audio/tone/viewmodel/CloneProcessState;

    iget-boolean v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneActivity;->A:Z

    if-nez v0, :cond_0

    if-eqz v2, :cond_1

    iget-object v1, v2, Lcom/vega/audio/tone/viewmodel/CloneProcessState;->a:Lcom/vega/edit/base/clonetone/ICloneTone$ProcessState;

    :goto_0
    sget-object v0, Lcom/vega/edit/base/clonetone/ICloneTone$ProcessState;->d:Lcom/vega/edit/base/clonetone/ICloneTone$ProcessState;

    if-ne v1, v0, :cond_0

    const v0, 0x7f122a86

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x7f122a85

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f122a2b

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f122a83

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v3, Lcom/vega/audio/tone/clonetone/CloneToneActivity$checkForAuth$1;

    invoke-direct {v3, v2, p0}, Lcom/vega/audio/tone/clonetone/CloneToneActivity$checkForAuth$1;-><init>(Lcom/vega/audio/tone/viewmodel/CloneProcessState;Lcom/vega/audio/tone/clonetone/CloneToneActivity;)V

    new-instance v2, Lcom/vega/audio/tone/clonetone/CloneToneActivity$checkForAuth$2;

    invoke-direct {v2, p0}, Lcom/vega/audio/tone/clonetone/CloneToneActivity$checkForAuth$2;-><init>(Lcom/vega/audio/tone/clonetone/CloneToneActivity;)V

    new-instance v1, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;

    invoke-direct {v1, p0}, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    iput-object v7, v1, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->c:Ljava/lang/CharSequence;

    iput-object v6, v1, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->d:Ljava/lang/CharSequence;

    new-instance v0, LX/3g2;

    invoke-direct {v0, v3}, LX/3g2;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v5, v1, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->o:Ljava/lang/CharSequence;

    iput-object v0, v1, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->q:Landroid/content/DialogInterface$OnClickListener;

    new-instance v0, LX/3g3;

    invoke-direct {v0, v2}, LX/3g3;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v4, v1, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->m:Ljava/lang/CharSequence;

    iput-object v0, v1, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->n:Landroid/content/DialogInterface$OnClickListener;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->t:Z

    invoke-virtual {v1}, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->e()V

    sget-object v0, Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics;->a:Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "show"

    invoke-static {v0}, Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics;->o(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final v1()V
    .locals 23

    move-object/from16 v13, p0

    invoke-virtual {v13}, Lcom/vega/audio/tone/clonetone/CloneToneActivity;->y1()Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;->y:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/audio/tone/viewmodel/CloneProcessState;

    iget-boolean v0, v13, Lcom/vega/audio/tone/clonetone/CloneToneActivity;->A:Z

    if-nez v0, :cond_4

    if-eqz v2, :cond_7

    iget-object v1, v2, Lcom/vega/audio/tone/viewmodel/CloneProcessState;->a:Lcom/vega/edit/base/clonetone/ICloneTone$ProcessState;

    :goto_0
    sget-object v0, Lcom/vega/edit/base/clonetone/ICloneTone$ProcessState;->f:Lcom/vega/edit/base/clonetone/ICloneTone$ProcessState;

    if-ne v1, v0, :cond_4

    iget-object v15, v2, Lcom/vega/audio/tone/viewmodel/CloneProcessState;->e:Ljava/lang/String;

    iget-object v14, v2, Lcom/vega/audio/tone/viewmodel/CloneProcessState;->c:Ljava/lang/String;

    iget-object v12, v2, Lcom/vega/audio/tone/viewmodel/CloneProcessState;->d:Ljava/lang/String;

    iget-object v0, v2, Lcom/vega/audio/tone/viewmodel/CloneProcessState;->i:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v2, Lcom/vega/audio/tone/viewmodel/CloneProcessState;->h:Ljava/lang/String;

    move-object/from16 v21, v0

    invoke-virtual {v13}, Lcom/vega/audio/tone/clonetone/CloneToneActivity;->y1()Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;

    move-result-object v0

    iget-object v11, v0, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;->f:Ljava/util/ArrayList;

    iget-boolean v0, v13, Lcom/vega/audio/tone/clonetone/CloneToneActivity;->C:Z

    move/from16 v20, v0

    invoke-virtual {v13}, Lcom/vega/audio/tone/clonetone/CloneToneActivity;->y1()Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;

    move-result-object v0

    iget-boolean v1, v0, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;->L:Z

    invoke-virtual {v13}, Lcom/vega/audio/tone/clonetone/CloneToneActivity;->y1()Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;->g:Ljava/util/ArrayList;

    move-object/from16 v19, v0

    invoke-virtual {v13}, Lcom/vega/audio/tone/clonetone/CloneToneActivity;->y1()Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;->j:Ljava/lang/String;

    move-object/from16 v18, v0

    const-string v10, ""

    invoke-static {v15, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v14, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v22

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v21

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v19

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v18

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13}, Lcom/vega/audio/tone/clonetone/CloneToneActivity;->INVOKEVIRTUAL_com_vega_audio_tone_clonetone_CloneToneActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/audio/tone/clonetone/CloneToneActivity;)Landroid/content/Intent;

    move-result-object v2

    const-string v0, "key_tone_name_list"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v9

    if-nez v9, :cond_0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    sget-object v0, Lcom/service/audio/CloneToneLanguageConfig;->a:Lcom/service/audio/CloneToneLanguageConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/service/audio/CloneToneLanguageConfig;->e()Ljava/lang/String;

    move-result-object v8

    const-class v0, Lcom/vega/audio/tone/clonetone/abtest/CloneToneModelAbtestConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/tone/clonetone/abtest/CloneToneModelAbtest;

    invoke-virtual {v0}, Lcom/vega/audio/tone/clonetone/abtest/CloneToneModelAbtest;->c()Z

    move-result v2

    const-string v17, "isEnableContribute"

    const-string v7, "toneNameList"

    const-string v6, "audioPath"

    const-string v5, "defaultLang"

    const-string v4, "voiceId"

    const-string v3, "speakerId"

    const-string v0, "key_clone_tone_reading_text"

    if-nez v2, :cond_1

    if-eqz v1, :cond_6

    :cond_1
    sget-object v16, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;->I:Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2$Companion;

    iget-object v1, v13, Lcom/vega/audio/tone/clonetone/CloneToneActivity;->B:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_5

    :cond_2
    const/4 v2, 0x1

    :goto_1
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v16, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;

    invoke-direct/range {v16 .. v16}, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v1, v0, v11}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v11, "key_sing_clone_tone_audition"

    move-object/from16 v0, v19

    invoke-virtual {v1, v11, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v1, v3, v14}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v4, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v5, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v6, v15}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "lang"

    move-object/from16 v0, v22

    invoke-virtual {v1, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "model"

    move-object/from16 v0, v21

    invoke-virtual {v1, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v7, v9}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    move/from16 v3, v20

    move-object/from16 v0, v17

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v3, "originalLyrics"

    move-object/from16 v0, v18

    invoke-virtual {v1, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "isFromRecord"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    :goto_2
    invoke-virtual {v13}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v3

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v13, Lcom/vega/audio/tone/clonetone/CloneToneActivity;->w:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v0, v13, Lcom/vega/audio/tone/clonetone/CloneToneActivity;->w:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/audio/tone/clonetone/CloneToneProgressFragment;

    if-eqz v0, :cond_3

    iget-object v0, v13, Lcom/vega/audio/tone/clonetone/CloneToneActivity;->w:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v3, v0}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    :cond_3
    const v2, 0x7f091712

    const-string v1, "clone_tone_audition_fragment"

    move-object/from16 v0, v16

    invoke-virtual {v3, v2, v0, v1}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v3}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    iget-object v1, v13, Lcom/vega/audio/tone/clonetone/CloneToneActivity;->w:Ljava/util/Stack;

    move-object/from16 v0, v16

    invoke-virtual {v1, v0}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    :cond_4
    return-void

    :cond_5
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_6
    sget-object v1, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragment;->u:Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragment$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v16, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragment;

    invoke-direct/range {v16 .. v16}, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragment;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v1, v0, v11}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v1, v3, v14}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v4, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v5, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v6, v15}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v7, v9}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    move/from16 v2, v20

    move-object/from16 v0, v17

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    goto :goto_2

    :cond_7
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public final x1()V
    .locals 8

    invoke-virtual {p0}, Lcom/vega/audio/tone/clonetone/CloneToneActivity;->y1()Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;->y:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/audio/tone/viewmodel/CloneProcessState;

    iget-boolean v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneActivity;->A:Z

    if-nez v0, :cond_0

    const/4 v5, 0x0

    if-eqz v4, :cond_3

    iget-object v1, v4, Lcom/vega/audio/tone/viewmodel/CloneProcessState;->a:Lcom/vega/edit/base/clonetone/ICloneTone$ProcessState;

    :goto_0
    sget-object v0, Lcom/vega/edit/base/clonetone/ICloneTone$ProcessState;->e:Lcom/vega/edit/base/clonetone/ICloneTone$ProcessState;

    if-ne v1, v0, :cond_0

    iget-object v0, v4, Lcom/vega/audio/tone/viewmodel/CloneProcessState;->f:Lcom/vega/edit/base/clonetone/ICloneTone$FailType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const-string v3, ""

    const v1, 0x7f122a21

    const/4 v2, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_1
    :pswitch_0
    return-void

    :pswitch_1
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getCloneToneDefaultSettings()Lcom/lemon/lv/config/CloneToneDefaultSettings;

    move-result-object v1

    iget-boolean v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneActivity;->C:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/lemon/lv/config/CloneToneDefaultSettings;->getShortestRecordingWhiteListTime()I

    move-result v7

    invoke-virtual {v1}, Lcom/lemon/lv/config/CloneToneDefaultSettings;->getLongestRecordingWhiteListTime()I

    move-result v5

    :goto_2
    invoke-virtual {p0}, Lcom/vega/audio/tone/clonetone/CloneToneActivity;->y1()Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;->H6(Z)V

    const v0, 0x7f122a62

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const v0, 0x7f122a63

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/audio/tone/clonetone/CloneToneActivity$dealWithFailedType$1;

    invoke-direct {v0, p0}, Lcom/vega/audio/tone/clonetone/CloneToneActivity$dealWithFailedType$1;-><init>(Lcom/vega/audio/tone/clonetone/CloneToneActivity;)V

    invoke-virtual {p0, v4, v1, v3, v0}, Lcom/vega/audio/tone/clonetone/CloneToneActivity;->F1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    sget-object v1, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;->a:Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;

    invoke-virtual {p0}, Lcom/vega/audio/tone/clonetone/CloneToneActivity;->y1()Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;->L:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;->q(Z)I

    move-result v7

    invoke-virtual {p0}, Lcom/vega/audio/tone/clonetone/CloneToneActivity;->y1()Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;->L:Z

    invoke-static {v0}, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;->p(Z)I

    move-result v5

    goto :goto_2

    :pswitch_2
    const v0, 0x7f122a42

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f122a41

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/audio/tone/clonetone/CloneToneActivity$dealWithFailedType$2;

    invoke-direct {v0, p0}, Lcom/vega/audio/tone/clonetone/CloneToneActivity$dealWithFailedType$2;-><init>(Lcom/vega/audio/tone/clonetone/CloneToneActivity;)V

    invoke-virtual {p0, v2, v1, v3, v0}, Lcom/vega/audio/tone/clonetone/CloneToneActivity;->F1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :pswitch_3
    sget-object v0, Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics;->a:Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics;->j(Z)V

    const v0, 0x7f122a48

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f122a20

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/audio/tone/clonetone/CloneToneActivity$dealWithFailedType$3;

    invoke-direct {v0, p0}, Lcom/vega/audio/tone/clonetone/CloneToneActivity$dealWithFailedType$3;-><init>(Lcom/vega/audio/tone/clonetone/CloneToneActivity;)V

    invoke-virtual {p0, v2, v1, v3, v0}, Lcom/vega/audio/tone/clonetone/CloneToneActivity;->F1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :pswitch_4
    sget-object v1, Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics$ErrorPopupStatus;->a:Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics$ErrorPopupStatus;

    sget-object v0, Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics;->a:Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics;->d(Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics$ErrorPopupStatus;Z)V

    invoke-virtual {p0}, Lcom/vega/audio/tone/clonetone/CloneToneActivity;->y1()Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;->L:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :goto_3
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v0, 0x7f122a76

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/audio/tone/clonetone/CloneToneActivity$dealWithFailedType$5;

    invoke-direct {v0, p0}, Lcom/vega/audio/tone/clonetone/CloneToneActivity$dealWithFailedType$5;-><init>(Lcom/vega/audio/tone/clonetone/CloneToneActivity;)V

    invoke-virtual {p0, v2, v1, v3, v0}, Lcom/vega/audio/tone/clonetone/CloneToneActivity;->F1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :cond_2
    const v0, 0x7f122a53

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :pswitch_5
    sget-object v1, Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics;->a:Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics;

    sget-object v0, Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics$NetworkErrorAction;->a:Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics$NetworkErrorAction;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v0}, Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics;->i(ZLcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics$NetworkErrorAction;)V

    const v0, 0x7f122c09

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f122c10

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v4, Lcom/vega/audio/tone/viewmodel/CloneProcessState;->k:Lcom/vega/clipflow/ClipflowTaskParam;

    sget-object v4, Lcom/vega/audio/tone/clonetone/CloneToneActivity$dealWithFailedType$7;->e:Lcom/vega/audio/tone/clonetone/CloneToneActivity$dealWithFailedType$7;

    new-instance v3, Lcom/vega/audio/tone/clonetone/CloneToneActivity$dealWithFailedType$8;

    invoke-direct {v3, p0}, Lcom/vega/audio/tone/clonetone/CloneToneActivity$dealWithFailedType$8;-><init>(Lcom/vega/audio/tone/clonetone/CloneToneActivity;)V

    new-instance v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;

    invoke-direct {v2, p0}, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    iput-object v1, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->c:Ljava/lang/CharSequence;

    iput-object v0, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->d:Ljava/lang/CharSequence;

    const v0, 0x7f122a68

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/3fw;

    invoke-direct {v0, v4, p0, v5}, LX/3fw;-><init>(Lkotlin/jvm/functions/Function0;Lcom/vega/audio/tone/clonetone/CloneToneActivity;Lcom/vega/clipflow/ClipflowTaskParam;)V

    iput-object v1, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->o:Ljava/lang/CharSequence;

    iput-object v0, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->q:Landroid/content/DialogInterface$OnClickListener;

    const v0, 0x7f120567

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/3g4;

    invoke-direct {v0, v3}, LX/3g4;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v1, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->m:Ljava/lang/CharSequence;

    iput-object v0, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->n:Landroid/content/DialogInterface$OnClickListener;

    iput-boolean v6, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->t:Z

    invoke-virtual {v2}, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->e()V

    goto/16 :goto_1

    :pswitch_6
    sget-object v0, Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics;->a:Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics;->f(Z)V

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f1229fe

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/audio/tone/clonetone/CloneToneActivity$dealWithFailedType$6;

    invoke-direct {v0, p0}, Lcom/vega/audio/tone/clonetone/CloneToneActivity$dealWithFailedType$6;-><init>(Lcom/vega/audio/tone/clonetone/CloneToneActivity;)V

    invoke-virtual {p0, v2, v1, v3, v0}, Lcom/vega/audio/tone/clonetone/CloneToneActivity;->F1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :pswitch_7
    const v0, 0x7f1222d7

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f1222d8

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/audio/tone/clonetone/CloneToneActivity$dealWithFailedType$12;

    invoke-direct {v0, p0}, Lcom/vega/audio/tone/clonetone/CloneToneActivity$dealWithFailedType$12;-><init>(Lcom/vega/audio/tone/clonetone/CloneToneActivity;)V

    invoke-virtual {p0, v2, v1, v3, v0}, Lcom/vega/audio/tone/clonetone/CloneToneActivity;->F1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics;->a:Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "show"

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "action"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "show_voice_clone_verify_fail_popup"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_1

    :pswitch_8
    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f12241d

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/vega/audio/tone/clonetone/CloneToneActivity$dealWithFailedType$9;

    invoke-direct {v0, p0}, Lcom/vega/audio/tone/clonetone/CloneToneActivity$dealWithFailedType$9;-><init>(Lcom/vega/audio/tone/clonetone/CloneToneActivity;)V

    invoke-virtual {p0, v2, v1, v0}, Lcom/vega/audio/tone/clonetone/CloneToneActivity;->G1(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :pswitch_9
    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f12241e

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/vega/audio/tone/clonetone/CloneToneActivity$dealWithFailedType$10;

    invoke-direct {v0, p0}, Lcom/vega/audio/tone/clonetone/CloneToneActivity$dealWithFailedType$10;-><init>(Lcom/vega/audio/tone/clonetone/CloneToneActivity;)V

    invoke-virtual {p0, v2, v1, v0}, Lcom/vega/audio/tone/clonetone/CloneToneActivity;->G1(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :pswitch_a
    const v0, 0x7f122a7f

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f122a7e

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/audio/tone/clonetone/CloneToneActivity$dealWithFailedType$4;

    invoke-direct {v0, p0}, Lcom/vega/audio/tone/clonetone/CloneToneActivity$dealWithFailedType$4;-><init>(Lcom/vega/audio/tone/clonetone/CloneToneActivity;)V

    invoke-virtual {p0, v2, v1, v3, v0}, Lcom/vega/audio/tone/clonetone/CloneToneActivity;->F1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :pswitch_b
    invoke-virtual {p0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/audio/tone/clonetone/CloneToneActivity$dealWithFailedType$11;

    invoke-direct {v0, p0}, Lcom/vega/audio/tone/clonetone/CloneToneActivity$dealWithFailedType$11;-><init>(Lcom/vega/audio/tone/clonetone/CloneToneActivity;)V

    invoke-virtual {p0, v2, v3, v1, v0}, Lcom/vega/audio/tone/clonetone/CloneToneActivity;->F1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :cond_3
    move-object v1, v5

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_5
    .end packed-switch
.end method

.method public final y1()Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneActivity;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;

    return-object v0
.end method

.method public final z1()V
    .locals 4

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneActivity;->w:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneActivity;->w:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/audio/tone/clonetone/CloneToneProgressFragment;

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneActivity;->z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f091712

    const-string v0, "clone_tone_progress_fragment"

    invoke-virtual {v2, v1, v3, v0}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneActivity;->w:Ljava/util/Stack;

    invoke-virtual {v0, v3}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method
