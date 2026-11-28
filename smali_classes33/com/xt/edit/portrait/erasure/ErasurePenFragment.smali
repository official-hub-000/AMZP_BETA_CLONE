.class public Lcom/xt/edit/portrait/erasure/ErasurePenFragment;
.super Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;

# interfaces
.implements Lcom/xt/retouch/popup/api/ILocalDeeplinkHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/edit/portrait/erasure/ErasurePenFragment$Companion;,
        Lcom/xt/edit/portrait/erasure/ErasurePenFragment$WhenMappings;
    }
.end annotation


# static fields
.field public static final S:Ljava/lang/String;


# instance fields
.field public A:Landroid/view/View;

.field public B:Lcom/xt/retouch/edit/base/view/DisplayPenView;

.field public C:Landroid/view/View;

.field public D:Lcom/xt/retouch/edit/base/view/EditSliderView;

.field public E:Landroid/view/View;

.field public F:Lcom/xt/retouch/baseui/view/BaseImageView;

.field public G:Lcom/xt/retouch/baseui/view/BaseImageView;

.field public H:Lcom/xt/retouch/baseui/view/LottieAnimationView;

.field public I:Lcom/xt/retouch/baseui/view/LottieAnimationView;

.field public J:Landroid/view/View;

.field public K:Lcom/xt/retouch/baseui/view/ItemView;

.field public L:Lcom/xt/retouch/baseui/view/ItemView;

.field public M:Lcom/xt/retouch/baseui/view/ItemView;

.field public N:Lcom/xt/retouch/baseui/view/ItemView;

.field public O:Landroid/view/View;

.field public P:Landroid/widget/TextView;

.field public Q:Z

.field public final R:Lcom/xt/edit/portrait/erasure/ErasurePenFragment$fragmentCallback$1;

.field public p:Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;

.field public q:Lcom/xt/retouch/baseui/view/BubbleManager;

.field public r:Lcom/xt/edit/portrait/erasure/ErasurePenOpPopupManager;

.field public s:Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;

.field public t:Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;

.field public u:Lcom/xt/retouch/account/api/IAccount;

.field public v:Lcom/xt/edit/CoreConsoleViewModel;

.field public w:Lcom/xt/edit/EditActivityViewModel;

.field public x:Lcom/xt/retouch/subscribe/api/SubscribeApi;

.field public y:Lcom/xt/retouch/subscribe/api/ISubscribeReport;

.field public z:Lcom/xt/retouch/config/api/IConfigManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/edit/portrait/erasure/ErasurePenFragment$Companion;

    invoke-direct {v0}, Lcom/xt/edit/portrait/erasure/ErasurePenFragment$Companion;-><init>()V

    const-string v0, "ErasurePenFragment"

    sput-object v0, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->S:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0, v2}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Lcom/xt/edit/portrait/erasure/ErasurePenFragment$fragmentCallback$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/portrait/erasure/ErasurePenFragment$fragmentCallback$1;-><init>(Lcom/xt/edit/portrait/erasure/ErasurePenFragment;)V

    iput-object v0, p0, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->R:Lcom/xt/edit/portrait/erasure/ErasurePenFragment$fragmentCallback$1;

    return-void
.end method

.method public static C4(Lcom/xt/edit/portrait/erasure/ErasurePenFragment;)V
    .locals 2

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->f7()Lcom/xt/retouch/subscribe/api/SubscribeApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/subscribe/api/SubscribeApi;->i()Z

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v1

    invoke-direct {p0}, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->L4()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/xt/edit/api/IEditReport;->T9(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->M4()Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->y6()V

    return-void
.end method

.method public static D4(Lcom/xt/edit/portrait/erasure/ErasurePenFragment;)V
    .locals 3

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->f7()Lcom/xt/retouch/subscribe/api/SubscribeApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/subscribe/api/SubscribeApi;->i()Z

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v1

    invoke-direct {p0}, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->L4()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/xt/edit/api/IEditReport;->R5(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->u:Lcom/xt/retouch/account/api/IAccount;

    if-eqz v0, :cond_0

    :goto_0
    invoke-interface {v0}, Lcom/xt/retouch/account/api/IAccount;->isLogin()V

    sget-object v2, Lcom/xt/edit/portrait/erasure/magicpen/MagicErasureTask;->a:Lcom/xt/edit/portrait/erasure/magicpen/MagicErasureTask;

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->U6()Lcom/xt/edit/api/IEditReport;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "unlogin"

    invoke-static {v0, v1}, Lcom/xt/edit/portrait/erasure/magicpen/MagicErasureTask;->a(Ljava/lang/String;Lcom/xt/edit/api/IEditReport;)V

    const-string p0, "erasure_page"

    const-string v2, ""

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "from_page"

    invoke-virtual {v1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "scene"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-void

    :cond_0
    const-string v0, "account"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static E4(Lcom/xt/edit/portrait/erasure/ErasurePenFragment;)V
    .locals 9

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->M4()Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->B6()Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    sget-object v1, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->S:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Magic erasure is unavailable"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    sget-object v0, Lcom/xt/retouch/util/NetworkUtils;->a:Lcom/xt/retouch/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/NetworkUtils;->c()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v3, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f123745

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/xt/retouch/baseui/ToastUtils;->c(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/Toast;

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->J6()Lcom/xt/retouch/subscribe/api/IAiBusinessStrategy;

    move-result-object v2

    invoke-direct {p0}, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->L4()Ljava/lang/String;

    move-result-object v3

    const-string v4, "magic erase"

    const-string v5, ""

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    iget v1, v0, Lcom/xt/edit/CoreConsoleViewModel;->U0:I

    const v0, 0x7f09174c

    if-ne v1, v0, :cond_2

    const-string v6, "portrait"

    :goto_1
    const-string v7, "eliminate_pen"

    const-string v8, "magic_eliminate"

    invoke-interface/range {v2 .. v8}, Lcom/xt/retouch/subscribe/api/IAiBusinessStrategy;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->J6()Lcom/xt/retouch/subscribe/api/IAiBusinessStrategy;

    move-result-object v4

    sget-object v3, Lcom/xt/retouch/subscribe/api/IAiBusinessStrategy$AIScene;->b:Lcom/xt/retouch/subscribe/api/IAiBusinessStrategy$AIScene;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    new-instance v2, Lcom/xt/edit/portrait/erasure/ErasurePenFragment$initView$6$1;

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/xt/edit/portrait/erasure/ErasurePenFragment$initView$6$1;-><init>(Lcom/xt/edit/CoreConsoleViewModel;)V

    new-instance v1, Lcom/xt/edit/portrait/erasure/ErasurePenFragment$initView$6$2;

    invoke-direct {v1, p0}, Lcom/xt/edit/portrait/erasure/ErasurePenFragment$initView$6$2;-><init>(Lcom/xt/edit/portrait/erasure/ErasurePenFragment;)V

    const-string v0, "img2img_inpainting@magic_eliminate"

    invoke-interface {v4, v3, v0, v2, v1}, Lcom/xt/retouch/subscribe/api/IAiBusinessStrategy;->b(Lcom/xt/retouch/subscribe/api/IAiBusinessStrategy$AIScene;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_2
    const v0, 0x7f09172c

    if-ne v1, v0, :cond_3

    const-string v6, "eliminate"

    goto :goto_1

    :cond_3
    const-string v6, ""

    goto :goto_1
.end method

.method public static final synthetic F4(Lcom/xt/edit/portrait/erasure/ErasurePenFragment;Z)V
    .locals 0

    invoke-super {p0, p1}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->h4(Z)V

    return-void
.end method

.method private final L4()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    iget v1, v0, Lcom/xt/edit/CoreConsoleViewModel;->U0:I

    const v0, 0x7f09174c

    if-ne v1, v0, :cond_0

    const-string v0, "portrait"

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x7f09172c

    if-ne v1, v0, :cond_1

    const-string v0, "eliminate"

    goto :goto_0

    :cond_1
    const-string v0, ""

    goto :goto_0
.end method

.method private final Q4(Landroid/net/Uri;)Z
    .locals 4

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    const-string v3, "/eliminate_pen"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "/clone"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, Lcom/xt/retouch/basemonitor/Monitor;->a:Lcom/xt/retouch/basemonitor/Monitor;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "error uri path "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/basemonitor/Monitor;->a(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v1}, Lcom/xt/retouch/util/KvSettingProvider;->p0()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/xt/retouch/util/KvSettingProvider;->v5()V

    :cond_1
    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/xt/edit/EditActivityViewModel;->n6(Z)V

    :goto_0
    return v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public G4()Z
    .locals 6

    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/util/KvSettingProvider;->l0()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->M4()Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->w:Z

    if-eqz v0, :cond_3

    sget-object v0, Lcom/xt/edit/portrait/erasure/magicpen/MagicErasureHelper;->a:Lcom/xt/edit/portrait/erasure/magicpen/MagicErasureHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/xt/edit/portrait/erasure/magicpen/MagicErasureHelper;->b:Z

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->J4()Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;->i()Lcom/xt/retouch/config/api/IConfigManager;

    move-result-object v0

    invoke-static {v0}, Lcom/xt/edit/portrait/erasure/magicpen/MagicErasureHelper;->b(Lcom/xt/retouch/config/api/IConfigManager;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->J4()Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;->i()Lcom/xt/retouch/config/api/IConfigManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/config/api/IConfigManager;->getEliminateRetainDialogConfig()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/config/api/model/JsonConfig;

    sget-object v0, Lcom/xt/retouch/config/api/model/EliminateRetainDialogConfig;->a:Lcom/xt/retouch/config/api/model/EliminateRetainDialogConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    invoke-static {v1}, Lcom/xt/retouch/config/api/model/JsonConfigKt;->b(Lcom/xt/retouch/config/api/model/JsonConfig;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    :try_start_0
    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    iget-object v1, v1, Lcom/xt/retouch/config/api/model/JsonConfig;->a:Ljava/lang/String;

    new-instance v0, Lcom/xt/retouch/config/api/model/EliminateRetainDialogConfig$Companion$fromJsonConfig$lambda$2$lambda$1$$inlined$fromRetouchJson$1;

    invoke-direct {v0}, Lcom/xt/retouch/config/api/model/EliminateRetainDialogConfig$Companion$fromJsonConfig$lambda$2$lambda$1$$inlined$fromRetouchJson$1;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/config/api/model/EliminateRetainDialogConfig;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v1, v3

    :cond_0
    check-cast v1, Lcom/xt/retouch/config/api/model/EliminateRetainDialogConfig;

    if-nez v1, :cond_1

    new-instance v1, Lcom/xt/retouch/config/api/model/EliminateRetainDialogConfig;

    invoke-direct {v1, v5, v4, v3}, Lcom/xt/retouch/config/api/model/EliminateRetainDialogConfig;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    invoke-virtual {v1}, Lcom/xt/retouch/config/api/model/EliminateRetainDialogConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v5, 0x1

    :cond_3
    return v5
.end method

.method public final H4()V
    .locals 11

    sget-object v1, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v1}, Lcom/xt/retouch/util/KvSettingProvider;->l0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/xt/retouch/util/KvSettingProvider;->r5()V

    :cond_0
    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->M6()Lcom/xt/edit/api/IEditReport;

    move-result-object v6

    const-string v7, "eliminate_pen"

    const-string v8, "magic_eliminate"

    const/4 v4, 0x0

    invoke-virtual {p0, v4}, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->I4(Z)Ljava/util/Map;

    move-result-object v10

    const/4 v9, 0x0

    const/16 v5, 0x8

    invoke-static/range {v5 .. v10}, Lcom/xt/edit/api/IEditReport$DefaultImpls;->e(ILcom/xt/edit/api/IEditReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->M4()Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    sget-object v1, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->O:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Disable basic eraser gestures (enter magic eraser)"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->E6()Lcom/xt/retouch/scenes/api/design/IErasurePenScenesModel;

    move-result-object v0

    invoke-interface {v0, v4}, Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush;->hh(Z)V

    invoke-virtual {v5}, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->E6()Lcom/xt/retouch/scenes/api/design/IErasurePenScenesModel;

    move-result-object v0

    invoke-interface {v0, v4}, Lcom/xt/retouch/scenes/api/editor/IEditorBrush;->X0(Z)V

    invoke-virtual {v5}, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->E6()Lcom/xt/retouch/scenes/api/design/IErasurePenScenesModel;

    move-result-object v1

    iget-object v0, v5, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->M:Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$paintBrushEventListener$1;

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/editor/IEditorBrush;->Z3(Lcom/xt/retouch/scenes/api/PaintBrushEventListener;)V

    invoke-virtual {v5}, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->B6()Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;

    move-result-object v2

    iget-object v3, v5, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->H:Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$FragmentCallback;

    invoke-virtual {v5}, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->E6()Lcom/xt/retouch/scenes/api/design/IErasurePenScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/design/IErasurePenScenesModel;->b()I

    move-result v1

    invoke-virtual {v5}, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->E6()Lcom/xt/retouch/scenes/api/design/IErasurePenScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/design/IErasurePenScenesModel;->Z1()I

    move-result v0

    iput-object v3, v2, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->L:Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$FragmentCallback;

    iput v1, v2, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->M:I

    iput v0, v2, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->N:I

    iget-object v1, v2, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iput-boolean v4, v2, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->z:Z

    iput-boolean v4, v2, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->A:Z

    sget-object v1, Lcom/xt/retouch/config/api/model/AITaskConfig;->a:Lcom/xt/retouch/config/api/model/AITaskConfig$Companion;

    invoke-virtual {v2}, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->F6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->L6()Lcom/xt/retouch/config/api/IConfigManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/config/api/IConfigManager;->getAiTaskConfig()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/config/api/model/JsonConfig;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/config/api/model/AITaskConfig$Companion;->a(Lcom/xt/retouch/config/api/model/JsonConfig;)Lcom/xt/retouch/config/api/model/AITaskConfig;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->b0:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/xt/retouch/config/api/model/AITaskConfig;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v2}, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->O6()V

    return-void
.end method

.method public final I4(Z)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-direct {p0}, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->L4()Ljava/lang/String;

    move-result-object v1

    const-string v0, "tab"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "category"

    const-string v1, "eliminate_pen"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->M4()Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->B6()Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->y:Z

    if-eqz v0, :cond_0

    const-string v1, "magic_eliminate"

    :cond_0
    const-string v0, "sub_category"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v1, "page"

    const-string v0, "photo_edit_page"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->M4()Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->E6()Lcom/xt/retouch/scenes/api/design/IErasurePenScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->U1()Ljava/lang/String;

    move-result-object v1

    const-string v0, "draft_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "template_id"

    const-string v1, ""

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "scene_name"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public final J4()Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->s:Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "configurationDataManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final M4()Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->p:Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "erasurePenViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final N4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->A:Landroid/view/View;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "rootView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public O4()V
    .locals 1

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->M4()Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->B:Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$bottomCallback$1;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$bottomCallback$1;->a()V

    return-void
.end method

.method public final R2(Landroid/net/Uri;)I
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "/eliminate_pen"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "/clone"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-direct {p0, p1}, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->Q4(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    new-instance v2, Lcom/xt/edit/portrait/erasure/ErasurePenFragment$handleLocalDeeplink$1;

    invoke-direct {v2, p0}, Lcom/xt/edit/portrait/erasure/ErasurePenFragment$handleLocalDeeplink$1;-><init>(Lcom/xt/edit/portrait/erasure/ErasurePenFragment;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x1

    return v0
.end method

.method public R4(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)V
    .locals 12

    const-string v7, ""

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0c1393

    const/4 v6, 0x0

    const/4 v5, 0x0

    invoke-static {p1, v0, p2, v6, v5}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v9

    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Lcom/xt/edit/databinding/XtFragmentErasurePenBinding;

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->M4()Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/xt/edit/databinding/XtFragmentErasurePenBinding;->I(Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, v9, Lcom/xt/edit/databinding/XtFragmentErasurePenBinding;->w:Lcom/xt/retouch/edit/base/view/DisplayPenView;

    iput-object v0, p0, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->B:Lcom/xt/retouch/edit/base/view/DisplayPenView;

    iget-object v1, v9, Lcom/xt/edit/databinding/XtFragmentErasurePenBinding;->A:Lcom/xt/edit/databinding/XtLayoutErasePenContainerBinding;

    iget-object v0, v1, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    iput-object v0, p0, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->C:Landroid/view/View;

    iget-object v0, v1, Lcom/xt/edit/databinding/XtLayoutErasePenContainerBinding;->u:Lcom/xt/retouch/edit/base/view/EditSliderView;

    iput-object v0, p0, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->D:Lcom/xt/retouch/edit/base/view/EditSliderView;

    iget-object v1, v9, Lcom/xt/edit/databinding/XtFragmentErasurePenBinding;->v:Lcom/xt/edit/databinding/XtLayoutErasePenBottomBarBinding;

    iget-object v0, v1, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    iput-object v0, p0, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->E:Landroid/view/View;

    iget-object v0, v1, Lcom/xt/edit/databinding/XtLayoutErasePenBottomBarBinding;->u:Lcom/xt/retouch/baseui/view/BaseImageView;

    iput-object v0, p0, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->F:Lcom/xt/retouch/baseui/view/BaseImageView;

    iget-object v0, v1, Lcom/xt/edit/databinding/XtLayoutErasePenBottomBarBinding;->v:Lcom/xt/retouch/baseui/view/BaseImageView;

    iput-object v0, p0, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->G:Lcom/xt/retouch/baseui/view/BaseImageView;

    iget-object v0, v9, Lcom/xt/edit/databinding/XtFragmentErasurePenBinding;->z:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    iput-object v0, p0, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->H:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    iget-object v0, v9, Lcom/xt/edit/databinding/XtFragmentErasurePenBinding;->y:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    iput-object v0, p0, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->I:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    iget-object v0, v9, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->A:Landroid/view/View;

    sget-object v1, Lcom/xt/edit/portrait/erasure/magicpen/MagicErasureHelper;->a:Lcom/xt/edit/portrait/erasure/magicpen/MagicErasureHelper;

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->J4()Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;->i()Lcom/xt/retouch/config/api/IConfigManager;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/edit/portrait/erasure/magicpen/MagicErasureHelper;->b(Lcom/xt/retouch/config/api/IConfigManager;)Z

    move-result v0

    const v8, 0x7f123743

    const-string v4, "eliminate_pen"

    const/16 v3, 0x8

    const v2, 0x7f123b3b

    if-eqz v0, :cond_c

    iget-object v0, v9, Lcom/xt/edit/databinding/XtFragmentErasurePenBinding;->v:Lcom/xt/edit/databinding/XtLayoutErasePenBottomBarBinding;

    iget-object v1, v0, Lcom/xt/edit/databinding/XtLayoutErasePenBottomBarBinding;->w:Landroid/widget/TextView;

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-static {v0, v8}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v9, Lcom/xt/edit/databinding/XtFragmentErasurePenBinding;->x:Lcom/xt/edit/databinding/XtLayoutEraseContainerBinding;

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->M6()Lcom/xt/edit/api/IEditReport;

    move-result-object v11

    invoke-direct {p0}, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->L4()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p0, v6}, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->I4(Z)Ljava/util/Map;

    move-result-object v1

    const-string v0, "magic_eliminate"

    invoke-interface {v11, v10, v4, v0, v1}, Lcom/xt/edit/api/IEditReport;->Lb(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-direct {p0}, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->L4()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->W4(Ljava/lang/String;)V

    :goto_0
    iget-object v0, v9, Lcom/xt/edit/databinding/XtFragmentErasurePenBinding;->v:Lcom/xt/edit/databinding/XtLayoutErasePenBottomBarBinding;

    iget-object v1, v0, Lcom/xt/edit/databinding/XtLayoutErasePenBottomBarBinding;->w:Landroid/widget/TextView;

    sget-object v10, Lcom/xt/edit/eliminate/EliminateConfigUtil;->a:Lcom/xt/edit/eliminate/EliminateConfigUtil;

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->z:Lcom/xt/retouch/config/api/IConfigManager;

    const-string v11, "configManager"

    if-eqz v0, :cond_b

    :goto_1
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/xt/edit/eliminate/EliminateConfigUtil;->a(Lcom/xt/retouch/config/api/IConfigManager;)Lcom/xt/edit/eliminate/EliminateConfigUtil$EraseNamePositionConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/eliminate/EliminateConfigUtil$EraseNamePositionConfig;->a()I

    move-result v0

    const/4 v10, 0x1

    if-ne v0, v10, :cond_a

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-static {v0, v2}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->M6()Lcom/xt/edit/api/IEditReport;

    move-result-object v8

    invoke-direct {p0}, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->L4()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v6}, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->I4(Z)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v8, v1, v4, v4, v0}, Lcom/xt/edit/api/IEditReport;->Lb(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v9, Lcom/xt/edit/databinding/XtFragmentErasurePenBinding;->x:Lcom/xt/edit/databinding/XtLayoutEraseContainerBinding;

    iget-object v1, v0, Lcom/xt/edit/databinding/XtLayoutEraseContainerBinding;->w:Lcom/xt/retouch/baseui/view/ItemView;

    iput-object v1, p0, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->K:Lcom/xt/retouch/baseui/view/ItemView;

    if-eqz v1, :cond_0

    const v0, 0x7f083593

    invoke-virtual {v1, v0}, Lcom/xt/retouch/baseui/view/ItemView;->setIcon(I)V

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->K:Lcom/xt/retouch/baseui/view/ItemView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Lcom/xt/retouch/baseui/view/ItemView;->setTitle(I)V

    :cond_1
    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->K:Lcom/xt/retouch/baseui/view/ItemView;

    if-nez v0, :cond_9

    :goto_3
    iget-object v1, p0, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->K:Lcom/xt/retouch/baseui/view/ItemView;

    if-eqz v1, :cond_2

    new-instance v0, LX/1jN;

    invoke-direct {v0, p0}, LX/1jN;-><init>(Lcom/xt/edit/portrait/erasure/ErasurePenFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    iget-object v0, v9, Lcom/xt/edit/databinding/XtFragmentErasurePenBinding;->x:Lcom/xt/edit/databinding/XtLayoutEraseContainerBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtLayoutEraseContainerBinding;->u:Lcom/xt/retouch/baseui/view/ItemView;

    iput-object v0, p0, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->L:Lcom/xt/retouch/baseui/view/ItemView;

    iget-object v1, v9, Lcom/xt/edit/databinding/XtFragmentErasurePenBinding;->u:Lcom/xt/edit/databinding/XtFragmentAiErasure2Binding;

    iget-object v0, v1, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    iput-object v0, p0, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->J:Landroid/view/View;

    iget-object v0, v1, Lcom/xt/edit/databinding/XtFragmentAiErasure2Binding;->x:Lcom/xt/retouch/baseui/view/ItemView;

    iput-object v0, p0, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->M:Lcom/xt/retouch/baseui/view/ItemView;

    iget-object v0, v1, Lcom/xt/edit/databinding/XtFragmentAiErasure2Binding;->v:Lcom/xt/retouch/baseui/view/ItemView;

    iput-object v0, p0, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->N:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->J4()Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;->i()Lcom/xt/retouch/config/api/IConfigManager;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/abtest/AbTestFacade;->a:Lcom/xt/retouch/abtest/AbTestFacade;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/abtest/AbTestFacade;->o()Lcom/xt/retouch/abtest/bean/MagicConfigABEntity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/abtest/bean/MagicConfigABEntity;->a()Lcom/xt/retouch/abtest/bean/MagicConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/abtest/bean/MagicConfig;->a()I

    move-result v0

    if-ne v0, v10, :cond_7

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->N:Lcom/xt/retouch/baseui/view/ItemView;

    if-nez v0, :cond_6

    :goto_4
    iget-object v2, v9, Lcom/xt/edit/databinding/XtFragmentErasurePenBinding;->u:Lcom/xt/edit/databinding/XtFragmentAiErasure2Binding;

    iget-object v1, v2, Lcom/xt/edit/databinding/XtFragmentAiErasure2Binding;->u:Lcom/xt/edit/databinding/XtLayoutAiErasePenBottomBarBinding;

    iget-object v0, v1, Lcom/xt/edit/databinding/XtLayoutAiErasePenBottomBarBinding;->u:Landroid/view/View;

    iput-object v0, p0, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->O:Landroid/view/View;

    iget-object v0, v1, Lcom/xt/edit/databinding/XtLayoutAiErasePenBottomBarBinding;->w:Landroid/widget/TextView;

    iput-object v0, p0, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->P:Landroid/widget/TextView;

    iget-object v1, v2, Lcom/xt/edit/databinding/XtFragmentAiErasure2Binding;->x:Lcom/xt/retouch/baseui/view/ItemView;

    const v0, 0x7f083228

    invoke-virtual {v1, v0}, Lcom/xt/retouch/baseui/view/ItemView;->setIcon(I)V

    iget-object v0, v9, Lcom/xt/edit/databinding/XtFragmentErasurePenBinding;->u:Lcom/xt/edit/databinding/XtFragmentAiErasure2Binding;

    iget-object v1, v0, Lcom/xt/edit/databinding/XtFragmentAiErasure2Binding;->v:Lcom/xt/retouch/baseui/view/ItemView;

    const v0, 0x7f083225

    invoke-virtual {v1, v0}, Lcom/xt/retouch/baseui/view/ItemView;->setIcon(I)V

    iget-object v0, v9, Lcom/xt/edit/databinding/XtFragmentErasurePenBinding;->u:Lcom/xt/edit/databinding/XtFragmentAiErasure2Binding;

    iget-object v1, v0, Lcom/xt/edit/databinding/XtFragmentAiErasure2Binding;->w:Lcom/xt/retouch/baseui/view/ItemView;

    const v0, 0x7f0835ca

    invoke-virtual {v1, v0}, Lcom/xt/retouch/baseui/view/ItemView;->setIcon(I)V

    iget-object v0, v9, Lcom/xt/edit/databinding/XtFragmentErasurePenBinding;->u:Lcom/xt/edit/databinding/XtFragmentAiErasure2Binding;

    iget-object v1, v0, Lcom/xt/edit/databinding/XtFragmentAiErasure2Binding;->w:Lcom/xt/retouch/baseui/view/ItemView;

    new-instance v0, LX/1jJ;

    invoke-direct {v0, p0}, LX/1jJ;-><init>(Lcom/xt/edit/portrait/erasure/ErasurePenFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v9, Lcom/xt/edit/databinding/XtFragmentErasurePenBinding;->u:Lcom/xt/edit/databinding/XtFragmentAiErasure2Binding;

    iget-object v1, v0, Lcom/xt/edit/databinding/XtFragmentAiErasure2Binding;->x:Lcom/xt/retouch/baseui/view/ItemView;

    const v0, 0x7f123f53

    invoke-virtual {v1, v0}, Lcom/xt/retouch/baseui/view/ItemView;->setTitle(I)V

    iget-object v0, v9, Lcom/xt/edit/databinding/XtFragmentErasurePenBinding;->x:Lcom/xt/edit/databinding/XtLayoutEraseContainerBinding;

    iget-object v1, v0, Lcom/xt/edit/databinding/XtLayoutEraseContainerBinding;->u:Lcom/xt/retouch/baseui/view/ItemView;

    const v0, 0x7f123748

    invoke-virtual {v1, v0}, Lcom/xt/retouch/baseui/view/ItemView;->setTitle(I)V

    iget-object v0, v9, Lcom/xt/edit/databinding/XtFragmentErasurePenBinding;->u:Lcom/xt/edit/databinding/XtFragmentAiErasure2Binding;

    iget-object v1, v0, Lcom/xt/edit/databinding/XtFragmentAiErasure2Binding;->x:Lcom/xt/retouch/baseui/view/ItemView;

    new-instance v0, LX/1j4;

    invoke-direct {v0, p0}, LX/1j4;-><init>(Lcom/xt/edit/portrait/erasure/ErasurePenFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v9, Lcom/xt/edit/databinding/XtFragmentErasurePenBinding;->u:Lcom/xt/edit/databinding/XtFragmentAiErasure2Binding;

    iget-object v1, v0, Lcom/xt/edit/databinding/XtFragmentAiErasure2Binding;->v:Lcom/xt/retouch/baseui/view/ItemView;

    new-instance v0, LX/1j6;

    invoke-direct {v0, p0}, LX/1j6;-><init>(Lcom/xt/edit/portrait/erasure/ErasurePenFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v9, Lcom/xt/edit/databinding/XtFragmentErasurePenBinding;->u:Lcom/xt/edit/databinding/XtFragmentAiErasure2Binding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentAiErasure2Binding;->u:Lcom/xt/edit/databinding/XtLayoutAiErasePenBottomBarBinding;

    iget-object v1, v0, Lcom/xt/edit/databinding/XtLayoutAiErasePenBottomBarBinding;->v:Lcom/xt/retouch/baseui/view/BaseImageView;

    new-instance v0, LX/1jR;

    invoke-direct {v0, p0}, LX/1jR;-><init>(Lcom/xt/edit/portrait/erasure/ErasurePenFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->P:Landroid/widget/TextView;

    if-eqz v1, :cond_3

    new-instance v0, LX/1jS;

    invoke-direct {v0, p0}, LX/1jS;-><init>(Lcom/xt/edit/portrait/erasure/ErasurePenFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    iget-object v0, v9, Lcom/xt/edit/databinding/XtFragmentErasurePenBinding;->x:Lcom/xt/edit/databinding/XtLayoutEraseContainerBinding;

    iget-object v2, v0, Lcom/xt/edit/databinding/XtLayoutEraseContainerBinding;->v:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->z:Lcom/xt/retouch/config/api/IConfigManager;

    if-eqz v0, :cond_5

    move-object v5, v0

    :goto_5
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Integer;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v10

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v5}, Lcom/xt/edit/eliminate/EliminateConfigUtil;->a(Lcom/xt/retouch/config/api/IConfigManager;)Lcom/xt/edit/eliminate/EliminateConfigUtil$EraseNamePositionConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/eliminate/EliminateConfigUtil$EraseNamePositionConfig;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_6
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v9, Lcom/xt/edit/databinding/XtFragmentErasurePenBinding;->x:Lcom/xt/edit/databinding/XtLayoutEraseContainerBinding;

    iget-object v1, v0, Lcom/xt/edit/databinding/XtLayoutEraseContainerBinding;->u:Lcom/xt/retouch/baseui/view/ItemView;

    const v0, 0x7f083227

    invoke-virtual {v1, v0}, Lcom/xt/retouch/baseui/view/ItemView;->setIcon(I)V

    new-instance v0, LX/1jO;

    invoke-direct {v0, p0, v1}, LX/1jO;-><init>(Lcom/xt/edit/portrait/erasure/ErasurePenFragment;Lcom/xt/retouch/baseui/view/ItemView;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_4
    const/16 v6, 0x8

    goto :goto_6

    :cond_5
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_5

    :cond_6
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_4

    :cond_7
    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->N:Lcom/xt/retouch/baseui/view/ItemView;

    if-nez v0, :cond_8

    goto/16 :goto_4

    :cond_8
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_4

    :cond_9
    invoke-virtual {v0, v10}, Landroid/view/View;->setSelected(Z)V

    goto/16 :goto_3

    :cond_a
    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-static {v0, v8}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2

    :cond_b
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    goto/16 :goto_1

    :cond_c
    iget-object v0, v9, Lcom/xt/edit/databinding/XtFragmentErasurePenBinding;->v:Lcom/xt/edit/databinding/XtLayoutErasePenBottomBarBinding;

    iget-object v1, v0, Lcom/xt/edit/databinding/XtLayoutErasePenBottomBarBinding;->w:Landroid/widget/TextView;

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-static {v0, v2}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v9, Lcom/xt/edit/databinding/XtFragmentErasurePenBinding;->x:Lcom/xt/edit/databinding/XtLayoutEraseContainerBinding;

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v9, Lcom/xt/edit/databinding/XtFragmentErasurePenBinding;->A:Lcom/xt/edit/databinding/XtLayoutErasePenContainerBinding;

    iget-object v1, v0, Lcom/xt/edit/databinding/XtLayoutErasePenContainerBinding;->v:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f060704

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v9, Lcom/xt/edit/databinding/XtFragmentErasurePenBinding;->A:Lcom/xt/edit/databinding/XtLayoutErasePenContainerBinding;

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    const v0, 0x7f0703f0

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->d(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget-object v0, v9, Lcom/xt/edit/databinding/XtFragmentErasurePenBinding;->A:Lcom/xt/edit/databinding/XtLayoutErasePenContainerBinding;

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v9, Lcom/xt/edit/databinding/XtFragmentErasurePenBinding;->A:Lcom/xt/edit/databinding/XtLayoutErasePenContainerBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtLayoutErasePenContainerBinding;->u:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/16 v0, 0x23

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object v0, v9, Lcom/xt/edit/databinding/XtFragmentErasurePenBinding;->A:Lcom/xt/edit/databinding/XtLayoutErasePenContainerBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtLayoutErasePenContainerBinding;->u:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_0
.end method

.method public S4()V
    .locals 5

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->M4()Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;

    move-result-object v4

    iget-object v3, p0, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->R:Lcom/xt/edit/portrait/erasure/ErasurePenFragment$fragmentCallback$1;

    iget-boolean v0, p0, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->Q:Z

    xor-int/lit8 v2, v0, 0x1

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {v4, v3, v0, v2, v1}, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->H6(Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;Lcom/xt/edit/portrait/erasure/ErasurePenFragment$fragmentCallback$1;ZZI)V

    return-void
.end method

.method public T4()V
    .locals 4

    const/16 v0, 0x30

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v3

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/1jH;

    invoke-direct {v0, p0, v3}, LX/1jH;-><init>(Lcom/xt/edit/portrait/erasure/ErasurePenFragment;I)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public U4()V
    .locals 6

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->M6()Lcom/xt/edit/api/IEditReport;

    move-result-object v1

    invoke-direct {p0}, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->L4()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/xt/edit/api/IEditReport;->Gb(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->M6()Lcom/xt/edit/api/IEditReport;

    move-result-object v1

    const-string v2, "eliminate_pen"

    const-string v3, "eliminate_pen"

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->I4(Z)Ljava/util/Map;

    move-result-object v5

    const/4 v4, 0x0

    const/16 v0, 0x8

    invoke-static/range {v0 .. v5}, Lcom/xt/edit/api/IEditReport$DefaultImpls;->e(ILcom/xt/edit/api/IEditReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final W4(Ljava/lang/String;)V
    .locals 9

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v3

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->M4()Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->E6()Lcom/xt/retouch/scenes/api/design/IErasurePenScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->U1()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->f7()Lcom/xt/retouch/subscribe/api/SubscribeApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/subscribe/api/SubscribeApi;->i()Z

    move-result v1

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/EditActivityViewModel;->D1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    move-object v4, p1

    invoke-interface {v3, v0, v4, v2, v1}, Lcom/xt/edit/api/IEditReport;->R2(ILjava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v2

    const-string v6, "eliminate_pen"

    const-string v7, "magic_eliminate"

    const-string v8, "magic erase"

    const/4 v3, 0x0

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->x:Lcom/xt/retouch/subscribe/api/SubscribeApi;

    if-eqz v0, :cond_0

    :goto_1
    invoke-interface {v0}, Lcom/xt/retouch/subscribe/api/SubscribeApi;->i()Z

    move-result v5

    invoke-interface/range {v2 .. v8}, Lcom/xt/edit/api/IEditReport;->xb(ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "subscribeApi"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final X4()V
    .locals 23

    move-object/from16 v2, p0

    iget-object v3, v2, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->y:Lcom/xt/retouch/subscribe/api/ISubscribeReport;

    const/16 v21, 0x0

    if-eqz v3, :cond_3

    :goto_0
    invoke-virtual {v2}, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    iget v1, v0, Lcom/xt/edit/CoreConsoleViewModel;->U0:I

    const v0, 0x7f09174c

    if-ne v1, v0, :cond_1

    const-string v6, "portrait"

    :goto_1
    invoke-virtual {v2}, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->M4()Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->E6()Lcom/xt/retouch/scenes/api/design/IErasurePenScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->U1()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v2}, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->L4()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->J6()Lcom/xt/retouch/subscribe/api/IAiBusinessStrategy;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/subscribe/api/IAiBusinessStrategy;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/subscribe/api/data/AiRemainingTimes;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/xt/retouch/subscribe/api/data/AiRemainingTimesKt;->a(Lcom/xt/retouch/subscribe/api/data/AiRemainingTimes;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    :cond_0
    const-string v4, "magic erase"

    const-string v5, ""

    const-string v7, "photo_edit_page"

    const-string v10, "eliminate_pen"

    const/4 v11, 0x0

    const-string v12, ""

    const-string v13, ""

    const-string v14, "eliminate_pen"

    const-string v15, "magic_eliminate"

    sget-object v19, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v22, 0x7080

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v20, v19

    invoke-static/range {v3 .. v22}, Lcom/xt/retouch/subscribe/api/ISubscribeReport$DefaultImpls;->b(Lcom/xt/retouch/subscribe/api/ISubscribeReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;I)V

    return-void

    :cond_1
    const v0, 0x7f09172c

    if-ne v1, v0, :cond_2

    const-string v6, "eliminate"

    goto :goto_1

    :cond_2
    const-string v6, ""

    goto :goto_1

    :cond_3
    const-string v0, "subscribeReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v3, v21

    goto :goto_0
.end method

.method public final Y4()V
    .locals 11

    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/util/KvSettingProvider;->a1()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v2, Lcom/xt/edit/portrait/erasure/magicpen/MagicErasureTask;->a:Lcom/xt/edit/portrait/erasure/magicpen/MagicErasureTask;

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->U6()Lcom/xt/edit/api/IEditReport;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "disagree"

    invoke-static {v0, v1}, Lcom/xt/edit/portrait/erasure/magicpen/MagicErasureTask;->a(Ljava/lang/String;Lcom/xt/edit/api/IEditReport;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f124089

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/xt/edit/portrait/erasure/ErasurePenFragment$showUploadLegalDialog$dialog$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/portrait/erasure/ErasurePenFragment$showUploadLegalDialog$dialog$1;-><init>(Lcom/xt/edit/portrait/erasure/ErasurePenFragment;)V

    new-instance v7, Lcom/xt/retouch/baseui/dialog/UploadImageDialog;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v7, v2, v0, v1}, Lcom/xt/retouch/baseui/dialog/UploadImageDialog;-><init>(Landroid/content/Context;Lcom/xt/retouch/baseui/dialog/UploadImageDialog$Callback;Ljava/lang/String;)V

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhouEc/YXENvVR2Wcgi4QgInGeSxERHyPZ4+DWzv1fcLQyWQN1/FDjNvBc8="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/xt/retouch/baseui/dialog/UploadImageDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v7}, Lcom/xt/retouch/baseui/dialog/UploadImageDialog;->show()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->u:Lcom/xt/retouch/account/api/IAccount;

    if-eqz v0, :cond_2

    :goto_1
    invoke-interface {v0}, Lcom/xt/retouch/account/api/IAccount;->isLogin()V

    sget-object v2, Lcom/xt/edit/portrait/erasure/magicpen/MagicErasureTask;->a:Lcom/xt/edit/portrait/erasure/magicpen/MagicErasureTask;

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->U6()Lcom/xt/edit/api/IEditReport;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "unlogin"

    invoke-static {v0, v1}, Lcom/xt/edit/portrait/erasure/magicpen/MagicErasureTask;->a(Ljava/lang/String;Lcom/xt/edit/api/IEditReport;)V

    const-string v3, "erasure_page"

    const-string v2, ""

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "from_page"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "scene"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-void

    :cond_2
    const-string v0, "account"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final a4()I
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0703f2

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    return v0
.end method

.method public final c4()Ljava/lang/Boolean;
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final d4()F
    .locals 3

    sget-object v1, Lcom/xt/edit/portrait/erasure/magicpen/MagicErasureHelper;->a:Lcom/xt/edit/portrait/erasure/magicpen/MagicErasureHelper;

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->J4()Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;->i()Lcom/xt/retouch/config/api/IConfigManager;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/edit/portrait/erasure/magicpen/MagicErasureHelper;->b(Lcom/xt/retouch/config/api/IConfigManager;)Z

    move-result v0

    const v2, 0x7f070513

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->C:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :goto_0
    const v1, 0x7f0703f0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v1

    invoke-static {v2}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v0

    add-float/2addr v1, v0

    const v0, 0x7f0703f1

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v0

    :goto_1
    add-float/2addr v1, v0

    :goto_2
    return v1

    :cond_0
    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v1

    invoke-static {v2}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f07045e

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v1

    invoke-static {v2}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v0

    add-float/2addr v1, v0

    goto :goto_2
.end method

.method public final g4()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->v:Lcom/xt/edit/CoreConsoleViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "coreConsoleViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->w:Lcom/xt/edit/EditActivityViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editActivityViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public h4(Z)V
    .locals 3

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    sget-object v1, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->S:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "[onCancel]"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->M4()Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;

    move-result-object v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->s6(ZZ)V

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v2

    new-instance v1, Lcom/xt/edit/portrait/erasure/ErasurePenFragment$onCancel$1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, Lcom/xt/edit/portrait/erasure/ErasurePenFragment$onCancel$1;-><init>(Lcom/xt/edit/portrait/erasure/ErasurePenFragment;ZLkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1}, Lcom/xt/edit/CoreConsoleViewModel;->G6(Lcom/xt/edit/CoreConsoleViewModel;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 14

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->F6()Lcom/xt/retouch/edit/base/deeplink/Deeplink;

    move-result-object v0

    const/4 v10, 0x0

    if-eqz v0, :cond_f

    iget-object v4, v0, Lcom/xt/retouch/edit/base/deeplink/Deeplink;->a:Landroid/net/Uri;

    :goto_0
    const-string v5, "/eliminate_pen"

    const/4 v1, 0x1

    const-string v3, "magic"

    const-string v2, "sub_category"

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->Q:Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v1, p0, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->Q:Z

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v7

    const-string v8, "eliminate"

    const-string v9, "magic_eliminate"

    const/16 v13, 0x1c

    move-object v11, v10

    move-object v12, v10

    invoke-static/range {v7 .. v13}, Lcom/xt/edit/api/IEditReport$DefaultImpls;->k(Lcom/xt/edit/api/IEditReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_2
    move-object/from16 v0, p2

    invoke-virtual {p0, p1, v0}, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->R4(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)V

    iget-object v2, p0, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->D:Lcom/xt/retouch/edit/base/view/EditSliderView;

    if-eqz v2, :cond_3

    new-instance v0, Lcom/xt/edit/portrait/erasure/ErasurePenFragment$setupEditSliderView$1$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/portrait/erasure/ErasurePenFragment$setupEditSliderView$1$1;-><init>(Lcom/xt/edit/portrait/erasure/ErasurePenFragment;)V

    invoke-virtual {v2, v0}, Lcom/xt/retouch/baseui/view/SliderView;->setOnSliderChangeListener(Lcom/xt/retouch/baseui/view/SliderView$OnSliderChangeListener;)V

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->M4()Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;

    move-result-object v0

    iget v0, v0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->u:I

    invoke-virtual {v2, v0}, Lcom/xt/retouch/baseui/view/SliderView;->setCurrPosition(I)V

    new-instance v0, LX/1jF;

    invoke-direct {v0, p0}, LX/1jF;-><init>(Lcom/xt/edit/portrait/erasure/ErasurePenFragment;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_3
    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->M4()Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->B6()Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;

    move-result-object v2

    new-instance v0, Lcom/xt/edit/portrait/erasure/ErasurePenFragment$subscribeUi$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/portrait/erasure/ErasurePenFragment$subscribeUi$1;-><init>(Lcom/xt/edit/portrait/erasure/ErasurePenFragment;)V

    iput-object v0, v2, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->t:Lkotlin/jvm/functions/Function2;

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->M4()Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v0, LX/1j8;

    invoke-direct {v0, p0}, LX/1j8;-><init>(Lcom/xt/edit/portrait/erasure/ErasurePenFragment;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->M4()Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->B6()Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;

    move-result-object v2

    new-instance v0, Lcom/xt/edit/portrait/erasure/ErasurePenFragment$subscribeUi$3;

    invoke-direct {v0, p0}, Lcom/xt/edit/portrait/erasure/ErasurePenFragment$subscribeUi$3;-><init>(Lcom/xt/edit/portrait/erasure/ErasurePenFragment;)V

    iput-object v0, v2, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->u:Lkotlin/jvm/functions/Function3;

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->M4()Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v0, LX/1j7;

    invoke-direct {v0, p0}, LX/1j7;-><init>(Lcom/xt/edit/portrait/erasure/ErasurePenFragment;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->M4()Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v0, LX/1fP;

    invoke-direct {v0, p0}, LX/1fP;-><init>(Lcom/xt/edit/portrait/erasure/ErasurePenFragment;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->M4()Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->B6()Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v0, LX/1j2;

    invoke-direct {v0, p0}, LX/1j2;-><init>(Lcom/xt/edit/portrait/erasure/ErasurePenFragment;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->M4()Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->B6()Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v0, LX/1jA;

    invoke-direct {v0, p0}, LX/1jA;-><init>(Lcom/xt/edit/portrait/erasure/ErasurePenFragment;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->M4()Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->B6()Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->m:Lcom/xt/retouch/edit/base/model/IntelligentMaskLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v2, Lcom/xt/edit/portrait/erasure/ErasurePenFragment$subscribeUi$8;

    invoke-direct {v2, p0}, Lcom/xt/edit/portrait/erasure/ErasurePenFragment$subscribeUi$8;-><init>(Lcom/xt/edit/portrait/erasure/ErasurePenFragment;)V

    new-instance v0, Lcom/xt/edit/portrait/erasure/ErasurePenFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v2}, Lcom/xt/edit/portrait/erasure/ErasurePenFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->M4()Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->B6()Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v2, Lcom/xt/edit/portrait/erasure/ErasurePenFragment$subscribeUi$9;

    invoke-direct {v2, p0}, Lcom/xt/edit/portrait/erasure/ErasurePenFragment$subscribeUi$9;-><init>(Lcom/xt/edit/portrait/erasure/ErasurePenFragment;)V

    new-instance v0, Lcom/xt/edit/portrait/erasure/ErasurePenFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v2}, Lcom/xt/edit/portrait/erasure/ErasurePenFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->M4()Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v2, Lcom/xt/edit/portrait/erasure/ErasurePenFragment$subscribeUi$10;

    invoke-direct {v2, p0}, Lcom/xt/edit/portrait/erasure/ErasurePenFragment$subscribeUi$10;-><init>(Lcom/xt/edit/portrait/erasure/ErasurePenFragment;)V

    new-instance v0, Lcom/xt/edit/portrait/erasure/ErasurePenFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v2}, Lcom/xt/edit/portrait/erasure/ErasurePenFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->M4()Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->B6()Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v2, Lcom/xt/edit/portrait/erasure/ErasurePenFragment$subscribeUi$11;

    invoke-direct {v2, p0}, Lcom/xt/edit/portrait/erasure/ErasurePenFragment$subscribeUi$11;-><init>(Lcom/xt/edit/portrait/erasure/ErasurePenFragment;)V

    new-instance v0, Lcom/xt/edit/portrait/erasure/ErasurePenFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v2}, Lcom/xt/edit/portrait/erasure/ErasurePenFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->M4()Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->B6()Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v2, Lcom/xt/edit/portrait/erasure/ErasurePenFragment$subscribeUi$12;

    invoke-direct {v2, p0}, Lcom/xt/edit/portrait/erasure/ErasurePenFragment$subscribeUi$12;-><init>(Lcom/xt/edit/portrait/erasure/ErasurePenFragment;)V

    new-instance v0, Lcom/xt/edit/portrait/erasure/ErasurePenFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v2}, Lcom/xt/edit/portrait/erasure/ErasurePenFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->S4()V

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->T4()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->F6()Lcom/xt/retouch/edit/base/deeplink/Deeplink;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/xt/retouch/edit/base/deeplink/Deeplink;->a:Landroid/net/Uri;

    :goto_2
    const-string v3, "opPopupManager"

    if-eqz v0, :cond_a

    invoke-direct {p0, v0}, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->Q4(Landroid/net/Uri;)Z

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x2f2b65ad

    if-eq v1, v0, :cond_7

    const v0, 0x55d9a28e

    if-eq v1, v0, :cond_5

    :cond_4
    :goto_3
    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->M4()Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v0, LX/1ic;

    invoke-direct {v0, p0}, LX/1ic;-><init>(Lcom/xt/edit/portrait/erasure/ErasurePenFragment;)V

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v1

    new-instance v0, Lcom/xt/edit/portrait/erasure/ErasurePenFragment$onCreateView$2;

    invoke-direct {v0, p0}, Lcom/xt/edit/portrait/erasure/ErasurePenFragment$onCreateView$2;-><init>(Lcom/xt/edit/portrait/erasure/ErasurePenFragment;)V

    iput-object v0, v1, Lcom/xt/edit/CoreConsoleViewModel;->W:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->N4()Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_5
    const-string v0, "/clone"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    sget-object v1, Lcom/xt/edit/portrait/erasure/TAB;->c:Lcom/xt/edit/portrait/erasure/TAB;

    goto :goto_4

    :cond_7
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_3

    :cond_8
    sget-object v1, Lcom/xt/edit/portrait/erasure/TAB;->b:Lcom/xt/edit/portrait/erasure/TAB;

    :goto_4
    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->r:Lcom/xt/edit/portrait/erasure/ErasurePenOpPopupManager;

    if-eqz v0, :cond_9

    move-object v10, v0

    :goto_5
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v10, Lcom/xt/edit/portrait/erasure/ErasurePenOpPopupManager;->b:Landroid/content/Context;

    iput-object v1, v10, Lcom/xt/edit/portrait/erasure/ErasurePenOpPopupManager;->e:Lcom/xt/edit/portrait/erasure/TAB;

    goto :goto_3

    :cond_9
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_5

    :cond_a
    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->r:Lcom/xt/edit/portrait/erasure/ErasurePenOpPopupManager;

    if-eqz v0, :cond_c

    :goto_6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v0, Lcom/xt/edit/portrait/erasure/ErasurePenOpPopupManager;->b:Landroid/content/Context;

    iput-boolean v1, v0, Lcom/xt/edit/portrait/erasure/ErasurePenOpPopupManager;->c:Z

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->r:Lcom/xt/edit/portrait/erasure/ErasurePenOpPopupManager;

    if-eqz v0, :cond_b

    move-object v10, v0

    :goto_7
    invoke-virtual {v10}, Lcom/xt/edit/portrait/erasure/ErasurePenOpPopupManager;->a()V

    goto :goto_3

    :cond_b
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_7

    :cond_c
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v10

    goto :goto_6

    :cond_d
    move-object v0, v10

    goto/16 :goto_2

    :cond_e
    move-object v0, v10

    goto/16 :goto_1

    :cond_f
    move-object v4, v10

    goto/16 :goto_0
.end method

.method public onDestroyView()V
    .locals 0

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->onDestroyView()V

    return-void
.end method

.method public final onPause()V
    .locals 2

    invoke-super {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->onPause()V

    iget-object v1, p0, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->t:Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;

    if-eqz v1, :cond_0

    :goto_0
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;->c(Z)V

    return-void

    :cond_0
    const-string v0, "guideTipsController"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onResume()V
    .locals 2

    invoke-super {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->onResume()V

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    sget-object v1, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->S:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "[onResume]"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->U4()V

    return-void
.end method

.method public final r4()Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->M4()Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;

    move-result-object v0

    return-object v0
.end method

.method public v4()V
    .locals 4

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    sget-object v1, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->S:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "[onConfirm]"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->M4()Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;

    move-result-object v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->s6(ZZ)V

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->M4()Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;

    move-result-object v3

    new-instance v2, Lcom/xt/edit/portrait/erasure/ErasurePenFragment$onConfirm$1;

    invoke-direct {v2, p0}, Lcom/xt/edit/portrait/erasure/ErasurePenFragment$onConfirm$1;-><init>(Lcom/xt/edit/portrait/erasure/ErasurePenFragment;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$confirm$1;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v2, v0}, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$confirm$1;-><init>(Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1}, Lcom/xt/retouch/util/CoroutineUtilsKt;->d(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    invoke-super {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->v4()V

    return-void
.end method
