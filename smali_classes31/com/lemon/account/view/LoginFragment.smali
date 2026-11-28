.class public final Lcom/lemon/account/view/LoginFragment;
.super Lcom/vega/ui/BaseFragment2;

# interfaces
.implements Lcom/lemon/account/view/OnLoginBtnClickedListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/account/view/LoginFragment$Companion;
    }
.end annotation


# static fields
.field public static final A:Lcom/lemon/account/view/LoginFragment$Companion;

.field public static final B:Lkotlin/properties/ReadWriteProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/properties/ReadWriteProperty<",
            "Ljava/lang/Object;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final q:Lkotlin/Lazy;

.field public final r:Lkotlin/Lazy;

.field public final s:Lkotlin/Lazy;

.field public final t:Lkotlin/Lazy;

.field public final u:Lkotlin/Lazy;

.field public final v:Lkotlin/Lazy;

.field public final w:Lkotlin/Lazy;

.field public final x:Lkotlin/Lazy;

.field public final y:Lkotlin/Lazy;

.field public final z:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/account/view/LoginBtnViewHolder;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/lemon/account/view/LoginFragment$Companion;

    invoke-direct {v0}, Lcom/lemon/account/view/LoginFragment$Companion;-><init>()V

    sput-object v0, Lcom/lemon/account/view/LoginFragment;->A:Lcom/lemon/account/view/LoginFragment$Companion;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v4

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, "account_cache"

    const-string v0, "expire_at"

    invoke-static {v4, v3, v1, v0, v2}, Lcom/vega/kv/KvStorageKt;->d(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    sput-object v0, Lcom/lemon/account/view/LoginFragment;->B:Lkotlin/properties/ReadWriteProperty;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/ui/BaseFragment2;-><init>()V

    const-string v0, "arg_key_enter_from"

    const-string v2, ""

    invoke-static {p0, v0, v2}, Lcom/vega/core/ext/BundleExKt;->a(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/Object;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/account/view/LoginFragment;->q:Lkotlin/Lazy;

    const-string v0, "arg_key_material_type"

    invoke-static {p0, v0, v2}, Lcom/vega/core/ext/BundleExKt;->a(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/Object;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/account/view/LoginFragment;->r:Lkotlin/Lazy;

    const-string v0, "key_uc_enter_from"

    invoke-static {p0, v0, v2}, Lcom/vega/core/ext/BundleExKt;->a(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/Object;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/account/view/LoginFragment;->s:Lkotlin/Lazy;

    const-string v0, "key_uc_enter_method"

    invoke-static {p0, v0, v2}, Lcom/vega/core/ext/BundleExKt;->a(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/Object;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/account/view/LoginFragment;->t:Lkotlin/Lazy;

    const-string v0, "key_login_panel_type"

    invoke-static {p0, v0, v2}, Lcom/vega/core/ext/BundleExKt;->a(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/Object;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/account/view/LoginFragment;->u:Lkotlin/Lazy;

    const-string v1, "arg_key_icon_style"

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0, v1, v0}, Lcom/vega/core/ext/BundleExKt;->a(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/Object;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/account/view/LoginFragment;->v:Lkotlin/Lazy;

    const-string v0, "arg_key_title_str"

    invoke-static {p0, v0, v2}, Lcom/vega/core/ext/BundleExKt;->a(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/Object;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/account/view/LoginFragment;->w:Lkotlin/Lazy;

    sget-object v0, Lcom/lemon/account/view/LoginFragment$accountOperation$2;->e:Lcom/lemon/account/view/LoginFragment$accountOperation$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/account/view/LoginFragment;->x:Lkotlin/Lazy;

    new-instance v0, Lcom/lemon/account/view/LoginFragment$loginDialog$2;

    invoke-direct {v0, p0}, Lcom/lemon/account/view/LoginFragment$loginDialog$2;-><init>(Lcom/lemon/account/view/LoginFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/account/view/LoginFragment;->y:Lkotlin/Lazy;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/lemon/account/view/LoginFragment;->z:Ljava/util/List;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_lemon_account_view_LoginFragment_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;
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


# virtual methods
.method public final k0(Ljava/lang/String;)V
    .locals 17

    const-string v6, ""

    move-object/from16 v3, p1

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onLoginBtnCLicked() id = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LoginFragment"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->d()Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f122c0d

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    return-void

    :cond_0
    sget-object v4, Lcom/lemon/account/AccountReport;->a:Lcom/lemon/account/AccountReport;

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/lemon/account/view/LoginFragment;->s:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/lemon/account/AccountReport;->M(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/lemon/account/view/LoginFragment;->q4()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/lemon/account/AccountReport;->N(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    :goto_0
    invoke-virtual {v0}, Lcom/lemon/account/view/LoginFragment;->n4()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v6}, Lcom/lemon/account/view/LoginFragment;->o4(Ljava/lang/String;)Lcom/lemon/account/IAccountService$LoginType;

    move-result-object v7

    const/4 v8, 0x0

    const/16 v11, 0x78

    move-object v9, v8

    move-object v10, v8

    invoke-static/range {v4 .. v11}, Lcom/lemon/account/AccountReport;->k(Lcom/lemon/account/AccountReport;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/account/IAccountService$LoginType;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    iget-object v1, v0, Lcom/lemon/account/view/LoginFragment;->y:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/vega/ui/dialog/BaseDialog;

    new-instance v9, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v9}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v3, 0x0

    new-array v14, v3, [Ljava/lang/Object;

    new-instance v4, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v2, "()V"

    const-string v1, "dzBzEg4/UsXSG1YiRh2RaHCJR5uUt079LkL3YAnj5+jVZYFc"

    invoke-direct {v4, v3, v2, v1}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v10, 0x493e0

    const-string v11, "com/vega/ui/LoadingDialog"

    const-string v12, "show"

    const-string v15, "void"

    move-object/from16 v16, v4

    invoke-virtual/range {v9 .. v16}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v1

    if-eqz v1, :cond_1

    :goto_1
    iget-object v1, v0, Lcom/lemon/account/view/LoginFragment;->z:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/account/view/LoginBtnViewHolder;

    invoke-virtual {v1}, Lcom/lemon/account/view/LoginBtnViewHolder;->d()Landroid/view/ViewGroup;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_2

    :cond_1
    invoke-virtual {v13}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_1

    :sswitch_0
    const-string v2, "facebook"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :sswitch_1
    const-string v2, "email"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :sswitch_2
    const-string v2, "sms"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :sswitch_3
    const-string v2, "tiktok"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto/16 :goto_0

    :sswitch_4
    const-string v2, "google"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto/16 :goto_0

    :cond_2
    move-object v6, v2

    goto/16 :goto_0

    :cond_3
    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v2

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    new-instance v1, Lcom/lemon/account/view/LoginFragment$onLoginBtnCLicked$1;

    invoke-direct {v1, v0, v6, v8}, Lcom/lemon/account/view/LoginFragment$onLoginBtnCLicked$1;-><init>(Lcom/lemon/account/view/LoginFragment;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object v4, v8

    move-object v5, v1

    move-object v7, v8

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x49eca1c7 -> :sswitch_4
        -0x3413cf06 -> :sswitch_3
        0x1bd59 -> :sswitch_2
        0x5c24b9c -> :sswitch_1
        0x1da19ac6 -> :sswitch_0
    .end sparse-switch
.end method

.method public final n4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/account/view/LoginFragment;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final o4(Ljava/lang/String;)Lcom/lemon/account/IAccountService$LoginType;
    .locals 3

    iget-object v0, p0, Lcom/lemon/account/view/LoginFragment;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/account/IAccountOperation;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v1, p1}, Lcom/lemon/account/IAccountOperation;->v(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/lemon/account/IAccountService$LoginType;->b:Lcom/lemon/account/IAccountService$LoginType;

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lcom/lemon/account/IAccountService$LoginType;->c:Lcom/lemon/account/IAccountService$LoginType;

    goto :goto_0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 8

    move v1, p1

    move v2, p2

    move-object v3, p3

    invoke-super {p0, v1, v2, v3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    iget-object v0, p0, Lcom/lemon/account/view/LoginFragment;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/account/IAccountOperation;

    new-instance v4, Lcom/lemon/account/view/LoginFragment$onActivityResult$1;

    invoke-direct {v4, p0}, Lcom/lemon/account/view/LoginFragment$onActivityResult$1;-><init>(Lcom/lemon/account/view/LoginFragment;)V

    new-instance v5, Lcom/lemon/account/view/LoginFragment$onActivityResult$2;

    invoke-direct {v5, p0}, Lcom/lemon/account/view/LoginFragment$onActivityResult$2;-><init>(Lcom/lemon/account/view/LoginFragment;)V

    new-instance v6, Lcom/lemon/account/view/LoginFragment$onActivityResult$3;

    invoke-direct {v6, p0}, Lcom/lemon/account/view/LoginFragment$onActivityResult$3;-><init>(Lcom/lemon/account/view/LoginFragment;)V

    new-instance v7, Lcom/lemon/account/view/LoginFragment$onActivityResult$4;

    invoke-direct {v7, p0}, Lcom/lemon/account/view/LoginFragment$onActivityResult$4;-><init>(Lcom/lemon/account/view/LoginFragment;)V

    invoke-interface/range {v0 .. v7}, Lcom/lemon/account/IAccountOperation;->d(IILandroid/content/Intent;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0c057e

    const/4 v0, 0x0

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 22

    const-string v4, ""

    move-object/from16 v1, p1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    move-object/from16 v0, p2

    invoke-super {v2, v1, v0}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    const v7, 0x7f094097

    invoke-virtual {v2, v2, v7, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-static {}, Lcom/lemon/ConstKt;->b()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v2, v2, v7, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    iget-object v0, v2, Lcom/lemon/account/view/LoginFragment;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const v3, 0x7f0919cb

    if-nez v0, :cond_0

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v2, v2, v3, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v0, v2, Lcom/lemon/account/view/LoginFragment;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/account/settings/ILoginSettingsConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v12, 0x0

    invoke-virtual {v1, v0, v12}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/account/settings/ILoginSettingsConfig;

    invoke-interface {v0}, Lcom/lemon/account/settings/ILoginSettingsConfig;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v1, 0x0

    const/4 v9, 0x0

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v10, v9, 0x1

    if-gez v9, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_1
    check-cast v0, Lcom/lemon/account/settings/LoginEntity;

    new-instance v6, Lcom/lemon/account/view/LoginBtnViewHolder;

    invoke-direct {v6, v0}, Lcom/lemon/account/view/LoginBtnViewHolder;-><init>(Lcom/lemon/account/settings/LoginEntity;)V

    iget-object v0, v2, Lcom/lemon/account/view/LoginFragment;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const v8, 0x7f09243c

    if-eqz v0, :cond_7

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/LinearLayout;

    invoke-virtual {v2, v2, v8, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/LinearLayout;

    invoke-virtual {v2, v2, v8, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/view/ViewGroup;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/LinearLayout;

    invoke-virtual {v2, v2, v8, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/account/view/LoginBtnViewHolder$LoginIcon;->b:Lcom/lemon/account/view/LoginBtnViewHolder$LoginIcon;

    invoke-virtual {v6, v5, v2, v0}, Lcom/lemon/account/view/LoginBtnViewHolder;->a(Landroid/view/ViewGroup;Lcom/lemon/account/view/OnLoginBtnClickedListener;Lcom/lemon/account/view/LoginBtnViewHolder$LoginIcon;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v6}, Lcom/lemon/account/view/LoginBtnViewHolder;->d()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    instance-of v0, v5, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_6

    check-cast v5, Landroid/widget/LinearLayout$LayoutParams;

    :goto_1
    const/4 v9, 0x6

    if-nez v5, :cond_5

    :goto_2
    invoke-virtual {v6}, Lcom/lemon/account/view/LoginBtnViewHolder;->d()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    instance-of v0, v5, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_2

    check-cast v5, Landroid/widget/LinearLayout$LayoutParams;

    if-nez v5, :cond_4

    :cond_2
    :goto_3
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/LinearLayout;

    invoke-virtual {v2, v2, v8, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v8, 0x10

    invoke-static {v8}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v5}, Lcom/vega/ui/util/ViewUtilsKt;->C(ILandroid/view/View;)V

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v2, v2, v7, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v5}, Lcom/vega/ui/util/ViewUtilsKt;->C(ILandroid/view/View;)V

    :cond_3
    :goto_4
    iget-object v0, v2, Lcom/lemon/account/view/LoginFragment;->z:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v9, v10

    goto/16 :goto_0

    :cond_4
    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, v5, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    goto :goto_3

    :cond_5
    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, v5, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    goto :goto_2

    :cond_6
    move-object v5, v12

    goto :goto_1

    :cond_7
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/LinearLayout;

    invoke-virtual {v2, v2, v8, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/LinearLayout;

    invoke-virtual {v2, v2, v8, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v0, v2, v1}, Lcom/lemon/account/view/LoginBtnViewHolder;->b(Landroid/view/ViewGroup;Lcom/lemon/account/view/OnLoginBtnClickedListener;Z)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v6}, Lcom/lemon/account/view/LoginBtnViewHolder;->d()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    instance-of v0, v5, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_3

    check-cast v5, Landroid/widget/LinearLayout$LayoutParams;

    if-nez v5, :cond_8

    goto :goto_4

    :cond_8
    if-nez v9, :cond_9

    const/4 v0, 0x0

    :goto_5
    iput v0, v5, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    goto :goto_4

    :cond_9
    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    goto :goto_5

    :cond_a
    sget-object v8, Lcom/lemon/account/AccountReport;->a:Lcom/lemon/account/AccountReport;

    invoke-virtual {v2}, Lcom/lemon/account/view/LoginFragment;->n4()Ljava/lang/String;

    move-result-object v9

    iget-object v0, v2, Lcom/lemon/account/view/LoginFragment;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v2}, Lcom/lemon/account/view/LoginFragment;->q4()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2}, Lcom/lemon/account/view/LoginFragment;->p4()Ljava/lang/String;

    move-result-object v14

    const-wide/16 v15, 0x0

    const/16 v21, 0x7d8

    move-object v13, v12

    move-object/from16 v17, v12

    move/from16 v18, v1

    move/from16 v19, v1

    move-object/from16 v20, v12

    invoke-static/range {v8 .. v21}, Lcom/lemon/account/AccountReport;->B(Lcom/lemon/account/AccountReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ZZLjava/util/Map;I)V

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v2, v2, v3, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/lemon/account/view/LoginFragment$onViewCreated$1;

    invoke-direct {v0, v2}, Lcom/lemon/account/view/LoginFragment$onViewCreated$1;-><init>(Lcom/lemon/account/view/LoginFragment;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final p4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/account/view/LoginFragment;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "fullscreen"

    :goto_0
    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/lemon/account/view/LoginFragment;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_0
.end method

.method public final q4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/account/view/LoginFragment;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final r4(Ljava/lang/String;)V
    .locals 10

    sget-object v1, Lcom/lemon/account/AccountReport;->a:Lcom/lemon/account/AccountReport;

    invoke-virtual {p0}, Lcom/lemon/account/view/LoginFragment;->n4()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/lemon/account/view/LoginFragment;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    move-object v4, p1

    invoke-virtual {p0, v4}, Lcom/lemon/account/view/LoginFragment;->o4(Ljava/lang/String;)Lcom/lemon/account/IAccountService$LoginType;

    move-result-object v2

    const-string v6, "1093"

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/lemon/account/view/LoginFragment;->INVOKEVIRTUAL_com_lemon_account_view_LoginFragment_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lemon/account/AccountReport;->c(Landroid/os/Bundle;)Ljava/util/Map;

    move-result-object v9

    const-string v7, "net"

    const-string v8, "0"

    invoke-static/range {v1 .. v9}, Lcom/lemon/account/AccountReport;->g(Lcom/lemon/account/AccountReport;Lcom/lemon/account/IAccountService$LoginType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final s4(Ljava/lang/String;Lcom/lemon/account/entity/TrackInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 36
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/lemon/account/entity/TrackInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p1

    move-object/from16 v4, p3

    move-object/from16 v10, p2

    instance-of v0, v4, Lcom/lemon/account/view/LoginFragment$loginFirstParty$1;

    move-object/from16 v2, p0

    if-eqz v0, :cond_3

    move-object v9, v4

    check-cast v9, Lcom/lemon/account/view/LoginFragment$loginFirstParty$1;

    iget v3, v9, Lcom/lemon/account/view/LoginFragment$loginFirstParty$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_3

    sub-int/2addr v3, v1

    iput v3, v9, Lcom/lemon/account/view/LoginFragment$loginFirstParty$1;->u:I

    :goto_0
    iget-object v1, v9, Lcom/lemon/account/view/LoginFragment$loginFirstParty$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    iget v0, v9, Lcom/lemon/account/view/LoginFragment$loginFirstParty$1;->u:I

    const-string v6, ""

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v7, :cond_6

    iget-object v10, v9, Lcom/lemon/account/view/LoginFragment$loginFirstParty$1;->r:Lcom/lemon/account/entity/TrackInfo;

    iget-object v5, v9, Lcom/lemon/account/view/LoginFragment$loginFirstParty$1;->q:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/lemon/account/AccountReport;->a:Lcom/lemon/account/AccountReport;

    invoke-virtual {v0, v10}, Lcom/lemon/account/AccountReport;->F(Lcom/lemon/account/entity/TrackInfo;)V

    sget-object v11, Lcom/lemon/account/entity/LoginResultStatus;->c:Lcom/lemon/account/entity/LoginResultStatus;

    const-string v12, "1093"

    const-string v13, "suspend_device"

    sget-object v0, Lcom/lemon/account/LoginInfoMemory;->a:Lcom/lemon/account/LoginInfoMemory;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/account/LoginInfoMemory;->b:Lcom/lemon/account/LoginInfoMemory$LoginInfo;

    if-eqz v0, :cond_1

    iget v14, v0, Lcom/lemon/account/LoginInfoMemory$LoginInfo;->a:I

    :goto_1
    iget-object v0, v2, Lcom/lemon/account/view/LoginFragment;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/account/IAccountOperation;

    invoke-interface {v0}, Lcom/lemon/account/IAccountOperation;->isNewUser()Z

    move-result v15

    invoke-static/range {v10 .. v15}, Lcom/lemon/account/AccountReport;->C(Lcom/lemon/account/entity/TrackInfo;Lcom/lemon/account/entity/LoginResultStatus;Ljava/lang/String;Ljava/lang/String;IZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v14, -0x1

    goto :goto_1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/lemon/account/view/LoginFragment;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lemon/account/IAccountOperation;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/lemon/account/view/LoginFragment$loginFirstParty$checkResult$1;

    invoke-direct {v1, v2, v5}, Lcom/lemon/account/view/LoginFragment$loginFirstParty$checkResult$1;-><init>(Lcom/lemon/account/view/LoginFragment;Ljava/lang/String;)V

    new-instance v0, Lcom/lemon/account/view/LoginFragment$loginFirstParty$checkResult$2;

    invoke-direct {v0, v2, v5}, Lcom/lemon/account/view/LoginFragment$loginFirstParty$checkResult$2;-><init>(Lcom/lemon/account/view/LoginFragment;Ljava/lang/String;)V

    iput-object v5, v9, Lcom/lemon/account/view/LoginFragment$loginFirstParty$1;->q:Ljava/lang/Object;

    iput-object v10, v9, Lcom/lemon/account/view/LoginFragment$loginFirstParty$1;->r:Lcom/lemon/account/entity/TrackInfo;

    iput v7, v9, Lcom/lemon/account/view/LoginFragment$loginFirstParty$1;->u:I

    invoke-interface {v4, v3, v1, v0, v9}, Lcom/lemon/account/IAccountOperation;->j(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_0

    return-object v8

    :cond_3
    new-instance v9, Lcom/lemon/account/view/LoginFragment$loginFirstParty$1;

    invoke-direct {v9, v2, v4}, Lcom/lemon/account/view/LoginFragment$loginFirstParty$1;-><init>(Lcom/lemon/account/view/LoginFragment;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    const-string v0, "email"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v32, 0x2713

    :goto_2
    iget-object v0, v10, Lcom/lemon/account/entity/TrackInfo;->f:Ljava/util/Map;

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v16

    iget-object v0, v2, Lcom/lemon/account/view/LoginFragment;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "key_login_panel_type"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/account/neo/INeoLoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v11, 0x0

    invoke-virtual {v1, v0, v11}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/core/api/account/neo/INeoLoginService;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/lemon/account/view/LoginFragment;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2}, Lcom/lemon/account/view/LoginFragment;->q4()Ljava/lang/String;

    move-result-object v30

    const/4 v15, 0x0

    const v29, 0xfffdf

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move/from16 v25, v15

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    invoke-static/range {v10 .. v29}, Lcom/lemon/account/entity/TrackInfo;->a(Lcom/lemon/account/entity/TrackInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Lcom/lemon/account/entity/LoginResultStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;I)Lcom/lemon/account/entity/TrackInfo;

    move-result-object v33

    new-instance v0, Lcom/lemon/account/view/LoginFragment$loginFirstParty$2;

    invoke-direct {v0, v2}, Lcom/lemon/account/view/LoginFragment$loginFirstParty$2;-><init>(Lcom/lemon/account/view/LoginFragment;)V

    move-object/from16 v28, v3

    move-object/from16 v29, v1

    move-object/from16 v31, v5

    move-object/from16 v34, v16

    move-object/from16 v35, v0

    move-object/from16 v27, v4

    invoke-interface/range {v27 .. v35}, Lcom/vega/core/api/account/neo/INeoLoginService;->b(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/lemon/account/entity/TrackInfo;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    const/16 v32, 0x2714

    goto :goto_2

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final t4()V
    .locals 3

    iget-object v0, p0, Lcom/lemon/account/view/LoginFragment;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/dialog/BaseDialog;

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    iget-object v0, p0, Lcom/lemon/account/view/LoginFragment;->z:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/account/view/LoginBtnViewHolder;

    invoke-virtual {v0}, Lcom/lemon/account/view/LoginBtnViewHolder;->d()Landroid/view/ViewGroup;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final u4()V
    .locals 6

    invoke-virtual {p0}, Lcom/lemon/account/view/LoginFragment;->t4()V

    const v0, 0x7f121551

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    return-void
.end method

.method public final v4(Ljava/lang/String;)V
    .locals 10

    invoke-virtual {p0}, Lcom/lemon/account/view/LoginFragment;->t4()V

    sget-object v1, Lcom/lemon/account/AccountReport;->a:Lcom/lemon/account/AccountReport;

    invoke-virtual {p0}, Lcom/lemon/account/view/LoginFragment;->n4()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/lemon/account/view/LoginFragment;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    move-object v4, p1

    invoke-virtual {p0, v4}, Lcom/lemon/account/view/LoginFragment;->o4(Ljava/lang/String;)Lcom/lemon/account/IAccountService$LoginType;

    move-result-object v2

    const-string v6, "1093"

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/lemon/account/view/LoginFragment;->INVOKEVIRTUAL_com_lemon_account_view_LoginFragment_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lemon/account/AccountReport;->c(Landroid/os/Bundle;)Ljava/util/Map;

    move-result-object v9

    const-string v7, "net"

    const-string v8, "0"

    invoke-static/range {v1 .. v9}, Lcom/lemon/account/AccountReport;->g(Lcom/lemon/account/AccountReport;Lcom/lemon/account/IAccountService$LoginType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const-string v1, "LoginFragment"

    const-string v0, "strategySuspendCallback called!"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
