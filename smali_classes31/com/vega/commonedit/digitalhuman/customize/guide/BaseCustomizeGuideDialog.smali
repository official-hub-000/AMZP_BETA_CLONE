.class public abstract Lcom/vega/commonedit/digitalhuman/customize/guide/BaseCustomizeGuideDialog;
.super Landroidx/fragment/app/DialogFragment;

# interfaces
.implements Landroidx/activity/OnBackPressedDispatcherOwner;
.implements Lcom/kanyun/kace/AndroidExtensions;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/commonedit/digitalhuman/customize/guide/BaseCustomizeGuideDialog$Companion;
    }
.end annotation


# static fields
.field public static final synthetic o:I


# instance fields
.field public final a:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lcom/vega/commonedit/digitalhuman/panel/report/IDigitalPanelReportDispatcher;

.field public c:Landroid/widget/FrameLayout;

.field public d:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public e:Lcom/vega/commonedit/digitalhuman/customize/view/CommonConfirmButton;

.field public f:Lcom/vega/commonedit/digitalhuman/customize/view/CommonConfirmButton;

.field public g:Lcom/vega/theme/text/VegaTextView;

.field public h:Lcom/vega/theme/text/VegaTextView;

.field public i:Lcom/vega/commonedit/digitalhuman/customize/view/DigitalHumanCustomizeAgreementView;

.field public final j:Landroidx/activity/OnBackPressedDispatcher;

.field public k:Lcom/vega/libmedia/IPlayerX$IPlayerHolder;

.field public l:Lcom/vega/libmedia/widget/DefaultFullScreenHandler;

.field public m:Ljava/lang/String;

.field public final n:Lcom/kanyun/kace/AndroidExtensionsImpl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/commonedit/digitalhuman/customize/guide/BaseCustomizeGuideDialog$Companion;

    invoke-direct {v0}, Lcom/vega/commonedit/digitalhuman/customize/guide/BaseCustomizeGuideDialog$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lcom/vega/commonedit/digitalhuman/panel/report/IDigitalPanelReportDispatcher;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/commonedit/digitalhuman/panel/report/IDigitalPanelReportDispatcher;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Landroidx/fragment/app/DialogFragment;-><init>()V

    iput-object p1, p0, Lcom/vega/commonedit/digitalhuman/customize/guide/BaseCustomizeGuideDialog;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lcom/vega/commonedit/digitalhuman/customize/guide/BaseCustomizeGuideDialog;->b:Lcom/vega/commonedit/digitalhuman/panel/report/IDigitalPanelReportDispatcher;

    new-instance v1, Landroidx/activity/OnBackPressedDispatcher;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Landroidx/activity/OnBackPressedDispatcher;-><init>(Ljava/lang/Runnable;)V

    iput-object v1, p0, Lcom/vega/commonedit/digitalhuman/customize/guide/BaseCustomizeGuideDialog;->j:Landroidx/activity/OnBackPressedDispatcher;

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/commonedit/digitalhuman/customize/guide/BaseCustomizeGuideDialog;->m:Ljava/lang/String;

    new-instance v0, Lcom/kanyun/kace/AndroidExtensionsImpl;

    invoke-direct {v0}, Lcom/kanyun/kace/AndroidExtensionsImpl;-><init>()V

    iput-object v0, p0, Lcom/vega/commonedit/digitalhuman/customize/guide/BaseCustomizeGuideDialog;->n:Lcom/kanyun/kace/AndroidExtensionsImpl;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_commonedit_digitalhuman_customize_guide_BaseCustomizeGuideDialog_com_bytedance_sysoptimizer_BadParcelableLancet_getBundleExtra(Landroid/content/Intent;Ljava/lang/String;)Landroid/os/Bundle;
    .locals 0

    invoke-virtual {p0, p1}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    invoke-static {}, Lcom/bytedance/sysoptimizer/BadParcelableCrashOptimizer;->getContext()Landroid/content/Context;

    move-result-object p0

    if-eqz p1, :cond_0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p1
.end method


# virtual methods
.method public Y3(Landroidx/fragment/app/FragmentActivity;[Ljava/lang/String;[Ljava/lang/String;ZLjava/lang/String;)Landroid/content/Intent;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Landroid/content/Intent;

    const-class v0, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity;

    invoke-direct {v3, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "KEY_PREVIEW_TRAINING_VIDEO"

    invoke-virtual {v3, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "KEY_PREVIEW_AUTHORIZE_VIDEO"

    invoke-virtual {v3, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "KEY_PREVIEW_COMBINED_VIDEO"

    invoke-virtual {v3, v0, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v1, "resource_id"

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/customize/guide/BaseCustomizeGuideDialog;->m:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "is_recustomize"

    invoke-virtual {p0}, Lcom/vega/commonedit/digitalhuman/customize/guide/BaseCustomizeGuideDialog;->h4()Z

    move-result v0

    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v0, "customize_method"

    invoke-virtual {v3, v0, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v2, p0, Lcom/vega/commonedit/digitalhuman/customize/guide/BaseCustomizeGuideDialog;->b:Lcom/vega/commonedit/digitalhuman/panel/report/IDigitalPanelReportDispatcher;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v2, v3, v1, v0}, Lcom/vega/commonedit/digitalhuman/panel/report/IDigitalPanelReportDispatcher$DefaultImpls;->a(Lcom/vega/commonedit/digitalhuman/panel/report/IDigitalPanelReportDispatcher;Landroid/content/Intent;Ljava/util/Map;I)V

    :cond_0
    return-object v3
.end method

.method public final Z3(Ljava/lang/String;)Landroid/os/Bundle;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const-string v1, "is_recustomize"

    invoke-virtual {p0}, Lcom/vega/commonedit/digitalhuman/customize/guide/BaseCustomizeGuideDialog;->h4()Z

    move-result v0

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "customize_method"

    invoke-virtual {v4, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    iget-object v2, p0, Lcom/vega/commonedit/digitalhuman/customize/guide/BaseCustomizeGuideDialog;->b:Lcom/vega/commonedit/digitalhuman/panel/report/IDigitalPanelReportDispatcher;

    if-eqz v2, :cond_0

    const-string v1, "KEY_DISABLE_ENTER_FROM"

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v2, v3, v1, v0}, Lcom/vega/commonedit/digitalhuman/panel/report/IDigitalPanelReportDispatcher$DefaultImpls;->a(Lcom/vega/commonedit/digitalhuman/panel/report/IDigitalPanelReportDispatcher;Landroid/content/Intent;Ljava/util/Map;I)V

    :cond_0
    const-string v0, "digital_human_report_info"

    invoke-static {v3, v0}, Lcom/vega/commonedit/digitalhuman/customize/guide/BaseCustomizeGuideDialog;->INVOKEVIRTUAL_com_vega_commonedit_digitalhuman_customize_guide_BaseCustomizeGuideDialog_com_bytedance_sysoptimizer_BadParcelableLancet_getBundleExtra(Landroid/content/Intent;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    return-object v4
.end method

.method public final a4()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/commonedit/digitalhuman/customize/guide/BaseCustomizeGuideDialog;->g4()Lcom/vega/commonedit/digitalhuman/customize/view/CommonConfirmButton;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p0}, Lcom/vega/commonedit/digitalhuman/customize/guide/BaseCustomizeGuideDialog;->f4()Lcom/vega/commonedit/digitalhuman/customize/view/CommonConfirmButton;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p0}, Lcom/vega/commonedit/digitalhuman/customize/guide/BaseCustomizeGuideDialog;->g4()Lcom/vega/commonedit/digitalhuman/customize/view/CommonConfirmButton;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/customize/view/CommonConfirmButton;->b()V

    invoke-virtual {p0}, Lcom/vega/commonedit/digitalhuman/customize/guide/BaseCustomizeGuideDialog;->f4()Lcom/vega/commonedit/digitalhuman/customize/view/CommonConfirmButton;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/customize/view/CommonConfirmButton;->b()V

    return-void
.end method

.method public abstract c4()Z
.end method

.method public final d4(Z)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/vega/commonedit/digitalhuman/customize/guide/BaseCustomizeGuideDialog;->f4()Lcom/vega/commonedit/digitalhuman/customize/view/CommonConfirmButton;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/customize/view/CommonConfirmButton;->b()V

    invoke-virtual {p0}, Lcom/vega/commonedit/digitalhuman/customize/guide/BaseCustomizeGuideDialog;->g4()Lcom/vega/commonedit/digitalhuman/customize/view/CommonConfirmButton;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/customize/view/CommonConfirmButton;->b()V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/commonedit/digitalhuman/customize/guide/BaseCustomizeGuideDialog;->f4()Lcom/vega/commonedit/digitalhuman/customize/view/CommonConfirmButton;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/vega/commonedit/digitalhuman/customize/view/CommonConfirmButton;->a(Z)V

    iget-object v0, v1, Lcom/vega/commonedit/digitalhuman/customize/view/CommonConfirmButton;->a:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v1, Lcom/vega/commonedit/digitalhuman/customize/view/CommonConfirmButton;->b:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v1, Lcom/vega/commonedit/digitalhuman/customize/view/CommonConfirmButton;->b:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->pauseAnimation()V

    invoke-virtual {p0}, Lcom/vega/commonedit/digitalhuman/customize/guide/BaseCustomizeGuideDialog;->g4()Lcom/vega/commonedit/digitalhuman/customize/view/CommonConfirmButton;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/vega/commonedit/digitalhuman/customize/view/CommonConfirmButton;->a(Z)V

    iget-object v0, v1, Lcom/vega/commonedit/digitalhuman/customize/view/CommonConfirmButton;->a:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v1, Lcom/vega/commonedit/digitalhuman/customize/view/CommonConfirmButton;->b:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v1, Lcom/vega/commonedit/digitalhuman/customize/view/CommonConfirmButton;->b:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->pauseAnimation()V

    goto :goto_0
.end method

.method public abstract e4()Z
.end method

.method public final f4()Lcom/vega/commonedit/digitalhuman/customize/view/CommonConfirmButton;
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/customize/guide/BaseCustomizeGuideDialog;->f:Lcom/vega/commonedit/digitalhuman/customize/view/CommonConfirmButton;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mRecordBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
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

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/customize/guide/BaseCustomizeGuideDialog;->n:Lcom/kanyun/kace/AndroidExtensionsImpl;

    invoke-virtual {v0, p1, p2, p3}, Lcom/kanyun/kace/AndroidExtensionsImpl;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final g4()Lcom/vega/commonedit/digitalhuman/customize/view/CommonConfirmButton;
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/customize/guide/BaseCustomizeGuideDialog;->e:Lcom/vega/commonedit/digitalhuman/customize/view/CommonConfirmButton;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mUploadBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/customize/guide/BaseCustomizeGuideDialog;->j:Landroidx/activity/OnBackPressedDispatcher;

    return-object v0
.end method

.method public abstract h4()Z
.end method

.method public i4()V
    .locals 0

    return-void
.end method

.method public j4(I)V
    .locals 0

    return-void
.end method

.method public k4(Z)V
    .locals 0

    return-void
.end method

.method public l4()V
    .locals 9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-nez v2, :cond_0

    :goto_0
    return-void

    :cond_0
    sget-object v0, Lcom/vega/edit/digitalhuman/utils/DigitalHumanCustomizeExt;->a:Lcom/vega/edit/digitalhuman/utils/DigitalHumanCustomizeExt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/digitalhuman/utils/DigitalHumanCustomizeExt;->f()Z

    move-result v0

    if-nez v0, :cond_1

    const v0, 0x7f121c05

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/vega/commonedit/digitalhuman/customize/guide/BaseCustomizeGuideDialog;->u4(Z)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "notifyRecord, resourceId:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/customize/guide/BaseCustomizeGuideDialog;->m:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BaseCustomizeGuideDialog"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v6, Lcom/vega/commonedit/digitalhuman/customize/guide/BaseCustomizeGuideDialog$notifyRecord$1;

    invoke-direct {v6, p0, v2, v5}, Lcom/vega/commonedit/digitalhuman/customize/guide/BaseCustomizeGuideDialog$notifyRecord$1;-><init>(Lcom/vega/commonedit/digitalhuman/customize/guide/BaseCustomizeGuideDialog;Landroidx/fragment/app/FragmentActivity;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    move-object v8, v5

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method

.method public m4()V
    .locals 9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-nez v2, :cond_0

    :goto_0
    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "notifyUpload resourceId:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/customize/guide/BaseCustomizeGuideDialog;->m:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BaseCustomizeGuideDialog"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/vega/commonedit/digitalhuman/customize/guide/BaseCustomizeGuideDialog;->u4(Z)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v6, Lcom/vega/commonedit/digitalhuman/customize/guide/BaseCustomizeGuideDialog$notifyUpload$1;

    invoke-direct {v6, p0, v2, v5}, Lcom/vega/commonedit/digitalhuman/customize/guide/BaseCustomizeGuideDialog$notifyUpload$1;-><init>(Lcom/vega/commonedit/digitalhuman/customize/guide/BaseCustomizeGuideDialog;Landroidx/fragment/app/FragmentActivity;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    move-object v8, v5

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method

.method public final n4(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/commonedit/digitalhuman/customize/guide/BaseCustomizeGuideDialog$prepareForCaptureModel$1;

    if-eqz v0, :cond_2

    move-object v5, p1

    check-cast v5, Lcom/vega/commonedit/digitalhuman/customize/guide/BaseCustomizeGuideDialog$prepareForCaptureModel$1;

    iget v2, v5, Lcom/vega/commonedit/digitalhuman/customize/guide/BaseCustomizeGuideDialog$prepareForCaptureModel$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/commonedit/digitalhuman/customize/guide/BaseCustomizeGuideDialog$prepareForCaptureModel$1;->s:I

    :goto_0
    iget-object v1, v5, Lcom/vega/commonedit/digitalhuman/customize/guide/BaseCustomizeGuideDialog$prepareForCaptureModel$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/vega/commonedit/digitalhuman/customize/guide/BaseCustomizeGuideDialog$prepareForCaptureModel$1;->s:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_4

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/vega/commonedit/digitalhuman/customize/guide/BaseCustomizeGuideDialog;->a4()V

    const-string v1, "BaseCustomizeGuideDialog"

    const-string v0, "prepareForCapture Model download failed."

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f121bee

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/commonedit/digitalhuman/customize/guide/BaseCustomizeGuideDialog$prepareForCaptureModel$downResult$1;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/commonedit/digitalhuman/customize/guide/BaseCustomizeGuideDialog$prepareForCaptureModel$downResult$1;-><init>(Lkotlin/coroutines/Continuation;)V

    iput v3, v5, Lcom/vega/commonedit/digitalhuman/customize/guide/BaseCustomizeGuideDialog$prepareForCaptureModel$1;->s:I

    invoke-static {v2, v1, v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v5, Lcom/vega/commonedit/digitalhuman/customize/guide/BaseCustomizeGuideDialog$prepareForCaptureModel$1;

    invoke-direct {v5, p0, p1}, Lcom/vega/commonedit/digitalhuman/customize/guide/BaseCustomizeGuideDialog$prepareForCaptureModel$1;-><init>(Lcom/vega/commonedit/digitalhuman/customize/guide/BaseCustomizeGuideDialog;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public abstract o4(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 3

    new-instance v2, Lcom/vega/commonedit/digitalhuman/customize/guide/MyDialog;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/commonedit/digitalhuman/customize/guide/BaseCustomizeGuideDialog$onCreateDialog$1;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/digitalhuman/customize/guide/BaseCustomizeGuideDialog$onCreateDialog$1;-><init>(Lcom/vega/commonedit/digitalhuman/customize/guide/BaseCustomizeGuideDialog;)V

    invoke-direct {v2, v1, v0}, Lcom/vega/commonedit/digitalhuman/customize/guide/MyDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    return-object v2
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0c0319

    const/4 v0, 0x0

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onStart()V
    .locals 5

    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onStart()V

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    :goto_0
    const/4 v3, -0x1

    if-nez v1, :cond_3

    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    :goto_2
    return-void

    :cond_1
    invoke-virtual {v2, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_2
    invoke-virtual {v2, v3, v3}, Landroid/view/Window;->setLayout(II)V

    invoke-virtual {v2, v4}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/16 v0, 0x50

    invoke-virtual {v2, v0}, Landroid/view/Window;->setGravity(I)V

    goto :goto_2

    :cond_3
    iput v3, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    iput v3, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    goto :goto_1

    :cond_4
    move-object v1, v4

    goto :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0917aa

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/vega/commonedit/digitalhuman/customize/guide/BaseCustomizeGuideDialog;->c:Landroid/widget/FrameLayout;

    const v0, 0x7f0910bf

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/vega/commonedit/digitalhuman/customize/guide/BaseCustomizeGuideDialog;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0909c8

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/commonedit/digitalhuman/customize/view/CommonConfirmButton;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/commonedit/digitalhuman/customize/guide/BaseCustomizeGuideDialog;->e:Lcom/vega/commonedit/digitalhuman/customize/view/CommonConfirmButton;

    const v0, 0x7f090985

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/commonedit/digitalhuman/customize/view/CommonConfirmButton;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/commonedit/digitalhuman/customize/guide/BaseCustomizeGuideDialog;->f:Lcom/vega/commonedit/digitalhuman/customize/view/CommonConfirmButton;

    const v0, 0x7f094270

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/commonedit/digitalhuman/customize/guide/BaseCustomizeGuideDialog;->g:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f09426d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/commonedit/digitalhuman/customize/guide/BaseCustomizeGuideDialog;->h:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f0901e5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/commonedit/digitalhuman/customize/view/DigitalHumanCustomizeAgreementView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/commonedit/digitalhuman/customize/guide/BaseCustomizeGuideDialog;->i:Lcom/vega/commonedit/digitalhuman/customize/view/DigitalHumanCustomizeAgreementView;

    invoke-virtual {p0}, Lcom/vega/commonedit/digitalhuman/customize/guide/BaseCustomizeGuideDialog;->t4()V

    invoke-virtual {p0, p1}, Lcom/vega/commonedit/digitalhuman/customize/guide/BaseCustomizeGuideDialog;->q4(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/commonedit/digitalhuman/customize/guide/BaseCustomizeGuideDialog;->s4()V

    invoke-virtual {p0}, Lcom/vega/commonedit/digitalhuman/customize/guide/BaseCustomizeGuideDialog;->e4()Z

    move-result v1

    const v0, 0x7f094432

    if-eqz v1, :cond_7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_0
    invoke-virtual {p0, p1}, Lcom/vega/commonedit/digitalhuman/customize/guide/BaseCustomizeGuideDialog;->r4(Landroid/view/View;)V

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/vega/commonedit/digitalhuman/customize/guide/BaseCustomizeGuideDialog;->c4()Z

    move-result v0

    const-string v5, "mAgreementView"

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/customize/guide/BaseCustomizeGuideDialog;->i:Lcom/vega/commonedit/digitalhuman/customize/view/DigitalHumanCustomizeAgreementView;

    if-eqz v0, :cond_4

    :goto_1
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {p0, v3}, Lcom/vega/commonedit/digitalhuman/customize/guide/BaseCustomizeGuideDialog;->d4(Z)V

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/customize/guide/BaseCustomizeGuideDialog;->i:Lcom/vega/commonedit/digitalhuman/customize/view/DigitalHumanCustomizeAgreementView;

    if-eqz v0, :cond_3

    :goto_2
    invoke-virtual {v0, v3}, Lcom/vega/commonedit/digitalhuman/customize/view/DigitalHumanCustomizeAgreementView;->setChecked(Z)V

    iget-object v1, p0, Lcom/vega/commonedit/digitalhuman/customize/guide/BaseCustomizeGuideDialog;->i:Lcom/vega/commonedit/digitalhuman/customize/view/DigitalHumanCustomizeAgreementView;

    if-eqz v1, :cond_2

    :goto_3
    new-instance v0, Lcom/vega/commonedit/digitalhuman/customize/guide/BaseCustomizeGuideDialog$setupBtn$1;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/digitalhuman/customize/guide/BaseCustomizeGuideDialog$setupBtn$1;-><init>(Lcom/vega/commonedit/digitalhuman/customize/guide/BaseCustomizeGuideDialog;)V

    invoke-virtual {v1, v0}, Lcom/vega/commonedit/digitalhuman/customize/view/DigitalHumanCustomizeAgreementView;->setEventListener(Lcom/vega/commonedit/digitalhuman/customize/view/DigitalHumanCustomizeAgreementView$EventListener;)V

    :goto_4
    invoke-virtual {p0}, Lcom/vega/commonedit/digitalhuman/customize/guide/BaseCustomizeGuideDialog;->g4()Lcom/vega/commonedit/digitalhuman/customize/view/CommonConfirmButton;

    move-result-object v1

    new-instance v0, Lcom/vega/commonedit/digitalhuman/customize/guide/BaseCustomizeGuideDialog$setupBtn$2;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/digitalhuman/customize/guide/BaseCustomizeGuideDialog$setupBtn$2;-><init>(Lcom/vega/commonedit/digitalhuman/customize/guide/BaseCustomizeGuideDialog;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/vega/commonedit/digitalhuman/customize/guide/BaseCustomizeGuideDialog;->f4()Lcom/vega/commonedit/digitalhuman/customize/view/CommonConfirmButton;

    move-result-object v1

    new-instance v0, Lcom/vega/commonedit/digitalhuman/customize/guide/BaseCustomizeGuideDialog$setupBtn$3;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/digitalhuman/customize/guide/BaseCustomizeGuideDialog$setupBtn$3;-><init>(Lcom/vega/commonedit/digitalhuman/customize/guide/BaseCustomizeGuideDialog;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    const v0, 0x7f0908d3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/3mR;

    invoke-direct {v0, p0}, LX/3mR;-><init>(Lcom/vega/commonedit/digitalhuman/customize/guide/BaseCustomizeGuideDialog;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f09406d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    return-void

    :cond_2
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    goto :goto_3

    :cond_3
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    goto :goto_2

    :cond_4
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/customize/guide/BaseCustomizeGuideDialog;->i:Lcom/vega/commonedit/digitalhuman/customize/view/DigitalHumanCustomizeAgreementView;

    if-eqz v0, :cond_6

    :goto_5
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/vega/commonedit/digitalhuman/customize/guide/BaseCustomizeGuideDialog;->d4(Z)V

    goto :goto_4

    :cond_6
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    goto :goto_5

    :cond_7
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_0
.end method

.method public final p4(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/commonedit/digitalhuman/customize/guide/BaseCustomizeGuideDialog$prepareNextProcess$1;

    if-eqz v0, :cond_6

    move-object v5, p1

    check-cast v5, Lcom/vega/commonedit/digitalhuman/customize/guide/BaseCustomizeGuideDialog$prepareNextProcess$1;

    iget v2, v5, Lcom/vega/commonedit/digitalhuman/customize/guide/BaseCustomizeGuideDialog$prepareNextProcess$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/commonedit/digitalhuman/customize/guide/BaseCustomizeGuideDialog$prepareNextProcess$1;->s:I

    :goto_0
    iget-object v4, v5, Lcom/vega/commonedit/digitalhuman/customize/guide/BaseCustomizeGuideDialog$prepareNextProcess$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v2, v5, Lcom/vega/commonedit/digitalhuman/customize/guide/BaseCustomizeGuideDialog$prepareNextProcess$1;->s:I

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v0, :cond_3

    if-ne v2, v1, :cond_7

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/customize/guide/BaseCustomizeGuideDialog;->a:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput v0, v5, Lcom/vega/commonedit/digitalhuman/customize/guide/BaseCustomizeGuideDialog$prepareNextProcess$1;->s:I

    invoke-virtual {p0, v5}, Lcom/vega/commonedit/digitalhuman/customize/guide/BaseCustomizeGuideDialog;->n4(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_4

    return-object v3

    :cond_3
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5
    iput v1, v5, Lcom/vega/commonedit/digitalhuman/customize/guide/BaseCustomizeGuideDialog$prepareNextProcess$1;->s:I

    invoke-virtual {p0, v5}, Lcom/vega/commonedit/digitalhuman/customize/guide/BaseCustomizeGuideDialog;->o4(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_0

    return-object v3

    :cond_6
    new-instance v5, Lcom/vega/commonedit/digitalhuman/customize/guide/BaseCustomizeGuideDialog$prepareNextProcess$1;

    invoke-direct {v5, p0, p1}, Lcom/vega/commonedit/digitalhuman/customize/guide/BaseCustomizeGuideDialog$prepareNextProcess$1;-><init>(Lcom/vega/commonedit/digitalhuman/customize/guide/BaseCustomizeGuideDialog;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public q4(Landroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final r4(Landroid/view/View;)V
    .locals 22

    new-instance v4, Lcom/vega/libmedia/widget/DefaultFullScreenHandler;

    const v0, 0x7f0917aa

    move-object/from16 v5, p1

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v3, ""

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    move-object/from16 v6, p0

    invoke-direct {v4, v6, v0}, Lcom/vega/libmedia/widget/DefaultFullScreenHandler;-><init>(Landroidx/activity/OnBackPressedDispatcherOwner;Landroid/view/ViewGroup;)V

    iput-object v4, v6, Lcom/vega/commonedit/digitalhuman/customize/guide/BaseCustomizeGuideDialog;->l:Lcom/vega/libmedia/widget/DefaultFullScreenHandler;

    sget-object v0, Lcom/vega/libmedia/PlayerX;->a:Lcom/vega/libmedia/PlayerX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/libmedia/PlayerX;->a(Landroidx/lifecycle/LifecycleOwner;)Lcom/vega/libmedia/IPlayerX;

    move-result-object v2

    const-class v0, Lcom/vega/commonedit/digitalhuman/config/DigitalCustomizeShortConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/digitalhuman/config/DigitalCustomizeShortConfig;

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/config/DigitalCustomizeShortConfig;->a()Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_6

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v10}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getDigitalHumanCustomizeResource()Lcom/lemon/lv/config/DigitalHumanCustomizeResource;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/DigitalHumanCustomizeResource;->o()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-interface {v2, v0}, Lcom/vega/libmedia/IPlayerX;->load(Ljava/lang/String;)Lcom/vega/libmedia/IPlayerX;

    const/4 v0, 0x1

    invoke-interface {v2, v0}, Lcom/vega/libmedia/IPlayerX;->n(Z)Lcom/vega/libmedia/IPlayerX;

    sget-object v0, Lcom/vega/libmedia/ControlBarStyle;->b:Lcom/vega/libmedia/ControlBarStyle;

    invoke-interface {v2, v0}, Lcom/vega/libmedia/IPlayerX;->g(Lcom/vega/libmedia/ControlBarStyle;)Lcom/vega/libmedia/IPlayerX;

    sget-object v1, Lcom/vega/libmedia/ClickPlayerAction;->d:Lcom/vega/libmedia/ClickPlayerAction;

    sget-object v0, Lcom/vega/libmedia/ClickPlayerAction;->b:Lcom/vega/libmedia/ClickPlayerAction;

    invoke-interface {v2, v1, v0}, Lcom/vega/libmedia/IPlayerX;->d(Lcom/vega/libmedia/ClickPlayerAction;Lcom/vega/libmedia/ClickPlayerAction;)Lcom/vega/libmedia/IPlayerX;

    new-instance v7, Lcom/vega/libmedia/PlayerViewConfig;

    const/4 v8, 0x0

    const/4 v13, 0x1

    const v21, 0x3f857e

    move v9, v8

    move-object v11, v10

    move v12, v8

    move v14, v8

    move v15, v13

    move/from16 v16, v13

    move/from16 v17, v13

    move/from16 v18, v13

    move/from16 v19, v13

    move-object/from16 v20, v10

    invoke-direct/range {v7 .. v21}, Lcom/vega/libmedia/PlayerViewConfig;-><init>(IILjava/lang/Boolean;Ljava/lang/Boolean;ZZZZZZZZLjava/lang/Boolean;I)V

    invoke-interface {v2, v7}, Lcom/vega/libmedia/IPlayerX;->c(Lcom/vega/libmedia/PlayerViewConfig;)Lcom/vega/libmedia/IPlayerX;

    const-class v0, Lcom/vega/commonedit/digitalhuman/config/DigitalCustomizeShortConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/digitalhuman/config/DigitalCustomizeShortConfig;

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/config/DigitalCustomizeShortConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v10}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getDigitalHumanCustomizeResource()Lcom/lemon/lv/config/DigitalHumanCustomizeResource;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/DigitalHumanCustomizeResource;->m()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-interface {v2, v0}, Lcom/vega/libmedia/IPlayerX;->m(Ljava/lang/String;)Lcom/vega/libmedia/IPlayerX;

    new-instance v0, Lcom/vega/commonedit/digitalhuman/customize/guide/BaseCustomizeGuideDialog$setupPlayer$1;

    invoke-direct {v0, v6}, Lcom/vega/commonedit/digitalhuman/customize/guide/BaseCustomizeGuideDialog$setupPlayer$1;-><init>(Lcom/vega/commonedit/digitalhuman/customize/guide/BaseCustomizeGuideDialog;)V

    invoke-interface {v2, v0}, Lcom/vega/libmedia/IPlayerX;->r(Lcom/vega/libmedia/listener/HybridVideoEngineListener;)Lcom/vega/libmedia/IPlayerX;

    invoke-interface {v2, v4}, Lcom/vega/libmedia/IPlayerX;->q(Lcom/vega/libmedia/widget/AbstractFullScreenHandler;)Lcom/vega/libmedia/IPlayerX;

    invoke-interface {v2, v8}, Lcom/vega/libmedia/IPlayerX;->s(Z)Lcom/vega/libmedia/IPlayerX;

    const v0, 0x7f094432

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    invoke-interface {v2, v0, v10}, Lcom/vega/libmedia/IPlayerX;->l(Landroid/view/ViewGroup;Lcom/ss/ttvideoengine/TTVideoEngine;)Lcom/vega/libmedia/IPlayerX$IPlayerHolder;

    move-result-object v0

    iput-object v0, v6, Lcom/vega/commonedit/digitalhuman/customize/guide/BaseCustomizeGuideDialog;->k:Lcom/vega/libmedia/IPlayerX$IPlayerHolder;

    if-nez v0, :cond_1

    iget-object v0, v6, Lcom/vega/commonedit/digitalhuman/customize/guide/BaseCustomizeGuideDialog;->l:Lcom/vega/libmedia/widget/DefaultFullScreenHandler;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/libmedia/widget/AbstractFullScreenHandler;->b()V

    :cond_0
    iput-object v10, v6, Lcom/vega/commonedit/digitalhuman/customize/guide/BaseCustomizeGuideDialog;->l:Lcom/vega/libmedia/widget/DefaultFullScreenHandler;

    :cond_1
    iget-object v2, v6, Lcom/vega/commonedit/digitalhuman/customize/guide/BaseCustomizeGuideDialog;->l:Lcom/vega/libmedia/widget/DefaultFullScreenHandler;

    if-eqz v2, :cond_2

    invoke-virtual {v6}, Lcom/vega/commonedit/digitalhuman/customize/guide/BaseCustomizeGuideDialog;->e4()Z

    move-result v1

    iget-object v0, v2, Lcom/vega/libmedia/widget/AbstractFullScreenHandler;->c:Landroid/widget/ImageView;

    if-nez v0, :cond_4

    :goto_2
    iget-object v2, v2, Lcom/vega/libmedia/widget/DefaultFullScreenHandler;->k:Landroid/view/View;

    instance-of v1, v2, Landroid/widget/ImageView;

    const v0, 0x7f082a78

    if-eqz v1, :cond_3

    check-cast v2, Landroid/widget/ImageView;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_2
    :goto_3
    return-void

    :cond_3
    if-eqz v2, :cond_2

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_3

    :cond_4
    invoke-static {v0, v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_2

    :cond_5
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v10}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getDigitalHumanCustomizeResource()Lcom/lemon/lv/config/DigitalHumanCustomizeResource;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/DigitalHumanCustomizeResource;->l()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_6
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v10}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getDigitalHumanCustomizeResource()Lcom/lemon/lv/config/DigitalHumanCustomizeResource;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/DigitalHumanCustomizeResource;->n()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0
.end method

.method public s4()V
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/customize/guide/BaseCustomizeGuideDialog;->h:Lcom/vega/theme/text/VegaTextView;

    if-eqz v0, :cond_0

    :goto_0
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    return-void

    :cond_0
    const-string v0, "mTipsTextView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public t4()V
    .locals 2

    iget-object v1, p0, Lcom/vega/commonedit/digitalhuman/customize/guide/BaseCustomizeGuideDialog;->g:Lcom/vega/theme/text/VegaTextView;

    if-eqz v1, :cond_0

    :goto_0
    const v0, 0x7f121c18

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    const-string v0, "mTitleTextView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final u4(Z)V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/commonedit/digitalhuman/customize/guide/BaseCustomizeGuideDialog;->g4()Lcom/vega/commonedit/digitalhuman/customize/view/CommonConfirmButton;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p0}, Lcom/vega/commonedit/digitalhuman/customize/guide/BaseCustomizeGuideDialog;->f4()Lcom/vega/commonedit/digitalhuman/customize/view/CommonConfirmButton;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/vega/commonedit/digitalhuman/customize/guide/BaseCustomizeGuideDialog;->g4()Lcom/vega/commonedit/digitalhuman/customize/view/CommonConfirmButton;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/vega/commonedit/digitalhuman/customize/view/CommonConfirmButton;->a(Z)V

    iget-object v0, v1, Lcom/vega/commonedit/digitalhuman/customize/view/CommonConfirmButton;->a:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v1, Lcom/vega/commonedit/digitalhuman/customize/view/CommonConfirmButton;->b:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v1, Lcom/vega/commonedit/digitalhuman/customize/view/CommonConfirmButton;->b:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    invoke-virtual {p0}, Lcom/vega/commonedit/digitalhuman/customize/guide/BaseCustomizeGuideDialog;->f4()Lcom/vega/commonedit/digitalhuman/customize/view/CommonConfirmButton;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/customize/view/CommonConfirmButton;->b()V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/commonedit/digitalhuman/customize/guide/BaseCustomizeGuideDialog;->g4()Lcom/vega/commonedit/digitalhuman/customize/view/CommonConfirmButton;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/customize/view/CommonConfirmButton;->b()V

    invoke-virtual {p0}, Lcom/vega/commonedit/digitalhuman/customize/guide/BaseCustomizeGuideDialog;->f4()Lcom/vega/commonedit/digitalhuman/customize/view/CommonConfirmButton;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/vega/commonedit/digitalhuman/customize/view/CommonConfirmButton;->a(Z)V

    iget-object v0, v1, Lcom/vega/commonedit/digitalhuman/customize/view/CommonConfirmButton;->a:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v1, Lcom/vega/commonedit/digitalhuman/customize/view/CommonConfirmButton;->b:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v1, Lcom/vega/commonedit/digitalhuman/customize/view/CommonConfirmButton;->b:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    goto :goto_0
.end method
