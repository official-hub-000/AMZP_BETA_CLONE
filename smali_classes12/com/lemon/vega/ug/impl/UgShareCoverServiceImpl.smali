.class public final Lcom/lemon/vega/ug/impl/UgShareCoverServiceImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/vega/ug/api/IUgShareCoverService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/vega/ug/impl/UgShareCoverServiceImpl$Companion;
    }
.end annotation


# static fields
.field public static final synthetic b:I


# instance fields
.field public final a:Lcom/lemon/vega/ug/impl/UgShareCoverServiceImpl$handler$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/vega/ug/impl/UgShareCoverServiceImpl$Companion;

    invoke-direct {v0}, Lcom/lemon/vega/ug/impl/UgShareCoverServiceImpl$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Lcom/lemon/vega/ug/impl/UgShareCoverServiceImpl$handler$1;

    invoke-direct {v0, p0, v1}, Lcom/lemon/vega/ug/impl/UgShareCoverServiceImpl$handler$1;-><init>(Lcom/lemon/vega/ug/impl/UgShareCoverServiceImpl;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/lemon/vega/ug/impl/UgShareCoverServiceImpl;->a:Lcom/lemon/vega/ug/impl/UgShareCoverServiceImpl$handler$1;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_lemon_vega_ug_impl_UgShareCoverServiceImpl_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/widget/FrameLayout;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public static final f(Landroid/view/View;Landroid/view/View;)V
    .locals 6

    const/4 v0, 0x2

    new-array v5, v0, [I

    invoke-virtual {p0, v5}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v4

    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    const/4 v0, 0x1

    aget v3, v5, v0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v3, v0

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xc

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    sub-int/2addr v3, v0

    const/4 v2, 0x0

    aget v0, v5, v2

    if-ne v4, v0, :cond_0

    if-eq v1, v3, :cond_1

    :cond_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_2

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    aget v0, v5, v2

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, LX/4ce;

    invoke-direct {v0, p1}, LX/4ce;-><init>(Landroid/view/View;)V

    invoke-static {p1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    :cond_2
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final a()Z
    .locals 2

    sget-object v1, Lcom/vega/core/settings/obtain/SettingsObtainer;->a:Lcom/vega/core/settings/obtain/SettingsObtainer;

    const-class v0, Lcom/lemon/vega/ug/settings/UGOverseaSettings;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/settings/obtain/SettingsObtainer;->d(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/vega/ug/settings/UGOverseaSettings;

    invoke-interface {v0}, Lcom/lemon/vega/ug/settings/UGOverseaSettings;->getTemplateExportAddInstasnapChannelConfig()Lcom/lemon/vega/ug/data/TemplateExportAddInstasnapChannelConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/vega/ug/data/TemplateExportAddInstasnapChannelConfig;->a()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final b(Lcom/vega/infrastructure/base/BaseActivity;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lcom/lemon/vega/ug/impl/UgShareCoverServiceImpl$getShareCoverImagePath$2;

    const/4 v6, 0x0

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v2, p3

    invoke-direct/range {v1 .. v6}, Lcom/lemon/vega/ug/impl/UgShareCoverServiceImpl$getShareCoverImagePath$2;-><init>(Ljava/lang/String;Lcom/lemon/vega/ug/impl/UgShareCoverServiceImpl;Landroid/app/Activity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p4}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final c(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/List;)V
    .locals 11

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x7f093418

    if-ne v1, v0, :cond_0

    :cond_1
    check-cast v8, Landroid/view/View;

    if-nez v8, :cond_2

    return-void

    :cond_2
    const v0, 0x7f0906cf

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v6

    instance-of v0, v6, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_3

    check-cast v6, Landroid/widget/FrameLayout;

    if-nez v6, :cond_4

    :cond_3
    return-void

    :cond_4
    const v4, 0x7f091620

    invoke-virtual {v6, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    return-void

    :cond_5
    sget-object v1, Lcom/vega/core/settings/obtain/SettingsObtainer;->a:Lcom/vega/core/settings/obtain/SettingsObtainer;

    const-class v0, Lcom/lemon/vega/ug/settings/UGOverseaSettings;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/settings/obtain/SettingsObtainer;->d(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/vega/ug/settings/UGOverseaSettings;

    invoke-interface {v0}, Lcom/lemon/vega/ug/settings/UGOverseaSettings;->getCcUgDynamicPopupCountConfig()Lcom/lemon/vega/ug/data/CcUgDynamicPopupCountConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/vega/ug/data/CcUgDynamicPopupCountConfig;->c()Lcom/lemon/vega/ug/data/CcUgDynamicPopupCountConfig$CountConfig;

    move-result-object v0

    if-nez v0, :cond_6

    sget-object v0, Lcom/lemon/vega/ug/data/CcUgDynamicPopupCountConfig;->a:Lcom/lemon/vega/ug/data/CcUgDynamicPopupCountConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/vega/ug/data/CcUgDynamicPopupCountConfig;->d:Lcom/lemon/vega/ug/data/CcUgDynamicPopupCountConfig$CountConfig;

    :cond_6
    const-string v1, "export_instasnap_cover"

    invoke-static {v0, v1}, Lcom/lemon/vega/ug/utils/CcUgDynamicPopupCountConfigExtKt;->a(Lcom/lemon/vega/ug/data/CcUgDynamicPopupCountConfig$CountConfig;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v1, "UgShareCoverServiceImpl"

    const-string v0, "showInstaSnapPopIfNeed fre control "

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    const-string v0, "main_icon"

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v0, 0x7f0c0c06

    invoke-virtual {v2, v0, v6, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v0, 0x7f09234d

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    new-instance v0, LX/4gy;

    invoke-direct {v0, v3, v2}, LX/4gy;-><init>(Landroid/view/View;Landroid/view/View;)V

    invoke-static {v2, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    new-instance v9, LX/4gz;

    invoke-direct {v9, v3, v2}, LX/4gz;-><init>(Landroid/view/View;Landroid/view/View;)V

    new-instance v10, LX/4gw;

    invoke-direct {v10, p0, p1}, LX/4gw;-><init>(Lcom/lemon/vega/ug/impl/UgShareCoverServiceImpl;Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-virtual {v7, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v5, LX/4gx;

    invoke-direct/range {v5 .. v10}, LX/4gx;-><init>(Landroid/widget/FrameLayout;Landroid/view/View;Landroid/view/View;LX/4gz;LX/4gw;)V

    invoke-virtual {v0, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-class v0, Lcom/lemon/vega/ug/settings/UGOverseaSettings;

    invoke-static {v0}, Lcom/vega/core/settings/obtain/SettingsObtainer;->d(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/vega/ug/settings/UGOverseaSettings;

    invoke-interface {v0}, Lcom/lemon/vega/ug/settings/UGOverseaSettings;->getCcUgDynamicPopupCountConfig()Lcom/lemon/vega/ug/data/CcUgDynamicPopupCountConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/vega/ug/data/CcUgDynamicPopupCountConfig;->c()Lcom/lemon/vega/ug/data/CcUgDynamicPopupCountConfig$CountConfig;

    move-result-object v0

    if-nez v0, :cond_8

    sget-object v0, Lcom/lemon/vega/ug/data/CcUgDynamicPopupCountConfig;->a:Lcom/lemon/vega/ug/data/CcUgDynamicPopupCountConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/vega/ug/data/CcUgDynamicPopupCountConfig;->d:Lcom/lemon/vega/ug/data/CcUgDynamicPopupCountConfig$CountConfig;

    :cond_8
    invoke-static {v0, v1}, Lcom/lemon/vega/ug/utils/CcUgDynamicPopupCountConfigExtKt;->d(Lcom/lemon/vega/ug/data/CcUgDynamicPopupCountConfig$CountConfig;Ljava/lang/String;)V

    invoke-virtual {v8}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0, v9}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_9
    invoke-virtual {v7}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v10}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    invoke-virtual {v7}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    invoke-virtual {v10, v0}, LX/4gw;->onWindowFocusChanged(Z)V

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "instasnap_tooltip_show"

    invoke-virtual {v1, v0}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;)V

    return-void
.end method

.method public final d(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Lcom/vega/export/template/resultpage/TemplateShareCommon$shareToInstaSnap$1;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/core/settings/obtain/SettingsObtainer;->a:Lcom/vega/core/settings/obtain/SettingsObtainer;

    const-class v0, Lcom/lemon/vega/ug/settings/UGOverseaSettings;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/settings/obtain/SettingsObtainer;->d(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/vega/ug/settings/UGOverseaSettings;

    invoke-interface {v0}, Lcom/lemon/vega/ug/settings/UGOverseaSettings;->getTemplateExportAddInstasnapChannelConfig()Lcom/lemon/vega/ug/data/TemplateExportAddInstasnapChannelConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/vega/ug/data/TemplateExportAddInstasnapChannelConfig;->b()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Lcom/vega/deeplink/ui/ShareCoverPanelDialogFragment;

    invoke-direct {v2}, Lcom/vega/deeplink/ui/ShareCoverPanelDialogFragment;-><init>()V

    iput-object p3, v2, Lcom/vega/deeplink/ui/ShareCoverPanelDialogFragment;->a:Lcom/lemon/vega/ug/callback/IShareCoverPanelCallback;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "KEY_COVER_PATH"

    invoke-virtual {v1, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentTransaction;->setReorderingAllowed(Z)Landroidx/fragment/app/FragmentTransaction;

    const-string v0, "ShareCoverPanel"

    invoke-virtual {v1, v2, v0}, Landroidx/fragment/app/FragmentTransaction;->add(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p3}, Lcom/vega/export/template/resultpage/TemplateShareCommon$shareToInstaSnap$1;->a()V

    goto :goto_0
.end method

.method public final e(Landroidx/fragment/app/FragmentActivity;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0906cf

    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_1
    const v0, 0x7f091620

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    const/4 v0, 0x1

    goto :goto_0
.end method
