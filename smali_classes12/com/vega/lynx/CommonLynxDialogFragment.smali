.class public Lcom/vega/lynx/CommonLynxDialogFragment;
.super Landroidx/appcompat/app/AppCompatDialogFragment;

# interfaces
.implements Lcom/vega/ui/util/IPopup;
.implements Lcom/lm/components/lynx/widget/ILynxViewOwner;
.implements Landroid/content/DialogInterface$OnKeyListener;
.implements Lcom/kanyun/kace/AndroidExtensions;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/lynx/CommonLynxDialogFragment$Companion;,
        Lcom/vega/lynx/CommonLynxDialogFragment$LynxBridge;
    }
.end annotation


# static fields
.field public static final synthetic i:I


# instance fields
.field public a:Lcom/lm/components/lynx/widget/ILynxKitHolder;

.field public final b:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public c:Landroid/widget/FrameLayout;

.field public d:Lcom/vega/ui/state/pressed/PressedStateStateViewGroupLayout;

.field public e:Z

.field public f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/lm/components/lynx/bridge/handler/BridgeHandler;",
            ">;"
        }
    .end annotation
.end field

.field public g:Z

.field public final h:Lcom/kanyun/kace/AndroidExtensionsImpl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/lynx/CommonLynxDialogFragment$Companion;

    invoke-direct {v0}, Lcom/vega/lynx/CommonLynxDialogFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatDialogFragment;-><init>()V

    new-instance v1, Landroidx/activity/OnBackPressedDispatcher;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Landroidx/activity/OnBackPressedDispatcher;-><init>(Ljava/lang/Runnable;)V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lcom/vega/lynx/CommonLynxDialogFragment;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/lynx/CommonLynxDialogFragment;->e:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/lynx/CommonLynxDialogFragment;->f:Ljava/util/List;

    new-instance v0, Lcom/kanyun/kace/AndroidExtensionsImpl;

    invoke-direct {v0}, Lcom/kanyun/kace/AndroidExtensionsImpl;-><init>()V

    iput-object v0, p0, Lcom/vega/lynx/CommonLynxDialogFragment;->h:Lcom/kanyun/kace/AndroidExtensionsImpl;

    return-void
.end method


# virtual methods
.method public final D3()Lcom/lm/components/lynx/widget/ILynxKitHolder;
    .locals 1

    iget-object v0, p0, Lcom/vega/lynx/CommonLynxDialogFragment;->a:Lcom/lm/components/lynx/widget/ILynxKitHolder;

    return-object v0
.end method

.method public final Y3(Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "ARG_KEY_SCHEMA"

    invoke-virtual {v1, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v0, "UTF-8"

    invoke-static {p1, v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v0, "hide_loading"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "ARG_KEY_HIDE_LOADING"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final Z3(Landroid/app/Activity;)V
    .locals 3

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    instance-of v0, p1, Landroidx/fragment/app/FragmentActivity;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/vega/theme/config/SupportFragmentProvider;

    if-eqz v0, :cond_1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/vega/theme/config/SupportFragmentProvider;

    invoke-interface {p1}, Lcom/vega/theme/config/SupportFragmentProvider;->a()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_1

    const-string v0, "CommonLynxDialogFragment"

    invoke-virtual {p0, v1, v0}, Landroidx/fragment/app/DialogFragment;->showNow(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    return-void
.end method

.method public final a4()V
    .locals 7

    iget-object v0, p0, Lcom/vega/lynx/CommonLynxDialogFragment;->a:Lcom/lm/components/lynx/widget/ILynxKitHolder;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v6, "ARG_KEY_SCHEMA"

    const-string v2, ""

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    move-object v1, v2

    :cond_2
    const-string v0, "startRender, schema:"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CommonLynxDialogFragment"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v4, p0, Lcom/vega/lynx/CommonLynxDialogFragment;->c:Landroid/widget/FrameLayout;

    if-eqz v4, :cond_9

    sget-object v0, Lcom/lm/components/lynx/LynxViewRequest;->q:Lcom/lm/components/lynx/LynxViewRequest$Lynx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x1

    invoke-static {p0, v5}, Lcom/lm/components/lynx/LynxViewRequest$Lynx;->c(Landroidx/lifecycle/LifecycleOwner;Z)Lcom/lm/components/lynx/LynxViewRequest;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_4
    :goto_0
    invoke-virtual {v3, v2}, Lcom/lm/components/lynx/LynxViewRequest;->j(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "ARG_KEY_PARAMS"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v3, v0}, Lcom/lm/components/lynx/LynxViewRequest;->e(Lorg/json/JSONObject;)V

    iget-object v0, p0, Lcom/vega/lynx/CommonLynxDialogFragment;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aput-object v1, v0, v6

    invoke-virtual {v3, v0}, Lcom/lm/components/lynx/LynxViewRequest;->b([Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    goto :goto_1

    :cond_6
    move-object v2, v0

    goto :goto_0

    :cond_7
    new-array v1, v5, [Ljava/lang/Object;

    new-instance v0, Lcom/vega/lynx/CommonLynxDialogFragment$LynxBridge;

    invoke-direct {v0, p0}, Lcom/vega/lynx/CommonLynxDialogFragment$LynxBridge;-><init>(Lcom/vega/lynx/CommonLynxDialogFragment;)V

    aput-object v0, v1, v6

    invoke-virtual {v3, v1}, Lcom/lm/components/lynx/LynxViewRequest;->b([Ljava/lang/Object;)V

    new-array v2, v5, [Ljava/lang/Object;

    sget-object v1, Lcom/lm/components/lynx/bridge/handler/BridgeHandler;->c:Lcom/lm/components/lynx/bridge/handler/BridgeHandler$Companion;

    new-instance v0, Lcom/lm/components/lynx/bridge/handler/LynxOwnerBridge;

    invoke-direct {v0, p0}, Lcom/lm/components/lynx/bridge/handler/LynxOwnerBridge;-><init>(Lcom/lm/components/lynx/widget/ILynxViewOwner;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lm/components/lynx/bridge/handler/BridgeHandler$Companion;->a(Ljava/lang/Object;)Lcom/lm/components/lynx/bridge/handler/NormalBridgeHandler;

    move-result-object v0

    aput-object v0, v2, v6

    invoke-virtual {v3, v2}, Lcom/lm/components/lynx/LynxViewRequest;->b([Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/lynx/CommonLynxDialogFragment;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/vega/lynx/CommonLynxDialogFragment;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    new-array v0, v5, [Ljava/lang/Object;

    aput-object v1, v0, v6

    invoke-virtual {v3, v0}, Lcom/lm/components/lynx/LynxViewRequest;->b([Ljava/lang/Object;)V

    goto :goto_3

    :cond_8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_a

    const-string v0, "ARG_KEY_EXTRA_DATA"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    :goto_4
    invoke-virtual {v3, v0}, Lcom/lm/components/lynx/LynxViewRequest;->g(Lorg/json/JSONObject;)V

    const/4 v0, -0x1

    invoke-virtual {v3, v4, v0, v0}, Lcom/lm/components/lynx/LynxViewRequest;->i(Landroid/view/ViewGroup;II)Lcom/lm/components/lynx/LynxViewRequest$SparkLynxViewHolder;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/lynx/CommonLynxDialogFragment;->a:Lcom/lm/components/lynx/widget/ILynxKitHolder;

    :cond_9
    return-void

    :cond_a
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    goto :goto_4
.end method

.method public final close(Z)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "close, closeByJsb:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CommonLynxDialogFragment"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean p1, p0, Lcom/vega/lynx/CommonLynxDialogFragment;->g:Z

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    return-void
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

    iget-object v0, p0, Lcom/vega/lynx/CommonLynxDialogFragment;->h:Lcom/kanyun/kace/AndroidExtensionsImpl;

    invoke-virtual {v0, p1, p2, p3}, Lcom/kanyun/kace/AndroidExtensionsImpl;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCreate(Landroid/os/Bundle;)V

    const/4 v1, 0x2

    const v0, 0x7f130197

    invoke-virtual {p0, v1, v0}, Landroidx/fragment/app/DialogFragment;->setStyle(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0c05fa

    const/4 v0, 0x0

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onKey(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 3

    const/4 v0, 0x4

    const/4 v1, 0x0

    if-ne p2, v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/lynx/CommonLynxDialogFragment;->e:Z

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return v1

    :cond_1
    iget-object v2, p0, Lcom/vega/lynx/CommonLynxDialogFragment;->a:Lcom/lm/components/lynx/widget/ILynxKitHolder;

    if-eqz v2, :cond_2

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "backPressed"

    invoke-interface {v2, v0, v1}, Lcom/lm/components/lynx/widget/ILynxKitHolder;->b(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_2
    const/4 v1, 0x1

    goto :goto_0
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 14

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p2

    invoke-super {p0, v1, v0}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0924ac

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/vega/lynx/CommonLynxDialogFragment;->c:Landroid/widget/FrameLayout;

    const v0, 0x7f093683

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/state/pressed/PressedStateStateViewGroupLayout;

    iput-object v0, p0, Lcom/vega/lynx/CommonLynxDialogFragment;->d:Lcom/vega/ui/state/pressed/PressedStateStateViewGroupLayout;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const/4 v10, 0x0

    if-eqz v1, :cond_3

    const-string v0, "ARG_KEY_HIDE_LOADING"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/vega/lynx/CommonLynxDialogFragment;->d:Lcom/vega/ui/state/pressed/PressedStateStateViewGroupLayout;

    if-eqz v1, :cond_0

    const-string v0, "loading"

    invoke-virtual {v1, v0}, Lcom/vega/ui/widget/StateViewGroupLayout;->d(Ljava/lang/Object;)Lcom/vega/ui/widget/LoadingView;

    const-string v2, "error"

    const v3, 0x7f122c0c

    const/4 v4, 0x0

    new-instance v6, LX/2RG;

    invoke-direct {v6, p0}, LX/2RG;-><init>(Lcom/vega/lynx/CommonLynxDialogFragment;)V

    const/16 v7, 0x7c

    const/4 v8, 0x0

    move v5, v4

    invoke-static/range {v1 .. v7}, Lcom/vega/ui/widget/StateViewGroupLayout;->e(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;IZILandroid/view/View$OnClickListener;I)Landroid/view/View;

    const-string v7, "loading"

    const/16 v11, 0xe

    move-object v6, v1

    move v9, v8

    invoke-static/range {v6 .. v11}, Lcom/vega/ui/widget/StateViewGroupLayout;->j(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;ZZLjava/lang/String;I)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {v1, p0}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/lynx/handler/IHybridBridge;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v10}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/lynx/handler/IHybridBridge;

    invoke-interface {v0, v2}, Lcom/vega/lynx/handler/IHybridBridge;->a(Landroidx/fragment/app/FragmentActivity;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/lynx/CommonLynxDialogFragment;->f:Ljava/util/List;

    :cond_2
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v8

    new-instance v11, Lcom/vega/lynx/CommonLynxDialogFragment$onViewCreated$4;

    invoke-direct {v11, p0, v10}, Lcom/vega/lynx/CommonLynxDialogFragment$onViewCreated$4;-><init>(Lcom/vega/lynx/CommonLynxDialogFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v12, 0x3

    move-object v9, v10

    move-object v13, v10

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_3
    move-object v1, v10

    goto :goto_0
.end method

.method public final r()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final v0(Ljava/lang/String;ZZ)V
    .locals 7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const-string v0, "ARG_KEY_HIDE_LOADING"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v1

    new-instance v4, Lcom/vega/lynx/CommonLynxDialogFragment$toggleLoading$1;

    invoke-direct {v4, p2, p0, v2}, Lcom/vega/lynx/CommonLynxDialogFragment$toggleLoading$1;-><init>(ZLcom/vega/lynx/CommonLynxDialogFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    return-void

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method
