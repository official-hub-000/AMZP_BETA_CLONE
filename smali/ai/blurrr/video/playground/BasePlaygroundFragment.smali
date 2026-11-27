.class public abstract Lai/blurrr/video/playground/BasePlaygroundFragment;
.super Lai/blurrr/video/playground/Hilt_BasePlaygroundFragment;

# interfaces
.implements Lai/blurrr/video/playground/PlaygroundListener;


# annotations
.annotation runtime Ldagger/hilt/android/AndroidEntryPoint;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\'\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lai/blurrr/video/playground/BasePlaygroundFragment;",
        "Lai/blurrr/video/base/BaseFragment;",
        "Lai/blurrr/video/playground/PlaygroundListener;",
        "<init>",
        "()V",
        "app_marketGoogleRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final synthetic E:[Lkotlin/reflect/KProperty;


# instance fields
.field public final A:Lkotlinx/coroutines/flow/f1;

.field public final B:Landroidx/activity/result/ActivityResultLauncher;

.field public final C:Landroidx/activity/result/ActivityResultLauncher;

.field public volatile D:Ljava/lang/String;

.field public final x:Lcom/google/common/reflect/M;

.field public final y:Lkotlin/Lazy;

.field public z:Landroid/webkit/ValueCallback;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lai/blurrr/video/playground/BasePlaygroundFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lai/blurrr/video/databinding/FragmentPlaygroundBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/f;->a:Lkotlin/jvm/internal/g;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/g;->h(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v4

    sput-object v1, Lai/blurrr/video/playground/BasePlaygroundFragment;->E:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    sget v0, Lai/blurrr/video/R$layout;->fragment_playground:I

    invoke-direct {p0, v0}, Lai/blurrr/video/playground/Hilt_BasePlaygroundFragment;-><init>(I)V

    sget-object v0, Lai/blurrr/video/playground/c;->n:Lai/blurrr/video/playground/c;

    invoke-static {p0, v0}, LY9/m;->w(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)Lcom/google/common/reflect/M;

    move-result-object v0

    iput-object v0, p0, Lai/blurrr/video/playground/BasePlaygroundFragment;->x:Lcom/google/common/reflect/M;

    new-instance v0, Lai/blurrr/video/playground/BasePlaygroundFragment$special$$inlined$viewModels$default$1;

    invoke-direct {v0, p0}, Lai/blurrr/video/playground/BasePlaygroundFragment$special$$inlined$viewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lai/blurrr/video/playground/BasePlaygroundFragment$special$$inlined$viewModels$default$2;

    invoke-direct {v2, v0}, Lai/blurrr/video/playground/BasePlaygroundFragment$special$$inlined$viewModels$default$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v2}, LU3/a;->p(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    const-class v1, Lai/blurrr/video/playground/PlaygroundViewModel;

    sget-object v2, Lkotlin/jvm/internal/f;->a:Lkotlin/jvm/internal/g;

    invoke-virtual {v2, v1}, Lkotlin/jvm/internal/g;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v2, Lai/blurrr/video/playground/BasePlaygroundFragment$special$$inlined$viewModels$default$3;

    invoke-direct {v2, v0}, Lai/blurrr/video/playground/BasePlaygroundFragment$special$$inlined$viewModels$default$3;-><init>(Lkotlin/Lazy;)V

    new-instance v3, Lai/blurrr/video/playground/BasePlaygroundFragment$special$$inlined$viewModels$default$4;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v0}, Lai/blurrr/video/playground/BasePlaygroundFragment$special$$inlined$viewModels$default$4;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/Lazy;)V

    new-instance v5, Lai/blurrr/video/playground/BasePlaygroundFragment$special$$inlined$viewModels$default$5;

    invoke-direct {v5, p0, v0}, Lai/blurrr/video/playground/BasePlaygroundFragment$special$$inlined$viewModels$default$5;-><init>(Landroidx/fragment/app/Fragment;Lkotlin/Lazy;)V

    invoke-static {p0, v1, v2, v3, v5}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lai/blurrr/video/playground/BasePlaygroundFragment;->y:Lkotlin/Lazy;

    const/4 v0, 0x7

    invoke-static {v0, v4}, Lkotlinx/coroutines/flow/g1;->b(ILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/flow/f1;

    move-result-object v0

    iput-object v0, p0, Lai/blurrr/video/playground/BasePlaygroundFragment;->A:Lkotlinx/coroutines/flow/f1;

    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    new-instance v1, Lai/blurrr/video/playground/b;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lai/blurrr/video/playground/b;-><init>(Lai/blurrr/video/playground/BasePlaygroundFragment;I)V

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    const-string v1, "registerForActivityResult(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lai/blurrr/video/playground/BasePlaygroundFragment;->B:Landroidx/activity/result/ActivityResultLauncher;

    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    new-instance v2, Lai/blurrr/video/playground/b;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lai/blurrr/video/playground/b;-><init>(Lai/blurrr/video/playground/BasePlaygroundFragment;I)V

    invoke-virtual {p0, v0, v2}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lai/blurrr/video/playground/BasePlaygroundFragment;->C:Landroidx/activity/result/ActivityResultLauncher;

    return-void
.end method

.method public static o(Lai/blurrr/video/playground/BasePlaygroundFragment;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/ProjectOriginType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lai/blurrr/video/playground/g;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lai/blurrr/video/playground/g;

    iget v1, v0, Lai/blurrr/video/playground/g;->u:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lai/blurrr/video/playground/g;->u:I

    goto :goto_0

    :cond_0
    new-instance v0, Lai/blurrr/video/playground/g;

    invoke-direct {v0, p0, p3}, Lai/blurrr/video/playground/g;-><init>(Lai/blurrr/video/playground/BasePlaygroundFragment;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, Lai/blurrr/video/playground/g;->n:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lai/blurrr/video/playground/g;->u:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    sget-object p3, Lca/I;->a:Lia/e;

    sget-object p3, Lga/m;->a:Lda/c;

    new-instance v2, Lai/blurrr/video/playground/j;

    const/4 v4, 0x0

    invoke-direct {v2, p0, p1, p2, v4}, Lai/blurrr/video/playground/j;-><init>(Lai/blurrr/video/playground/BasePlaygroundFragment;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/ProjectOriginType;Lkotlin/coroutines/Continuation;)V

    iput v3, v0, Lai/blurrr/video/playground/g;->u:I

    invoke-static {v2, p3, v0}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lkotlin/Result;

    invoke-virtual {p3}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static s(Lai/blurrr/video/playground/BasePlaygroundFragment;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lai/blurrr/video/playground/l;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lai/blurrr/video/playground/l;

    iget v3, v2, Lai/blurrr/video/playground/l;->y:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lai/blurrr/video/playground/l;->y:I

    goto :goto_0

    :cond_0
    new-instance v2, Lai/blurrr/video/playground/l;

    invoke-direct {v2, v0, v1}, Lai/blurrr/video/playground/l;-><init>(Lai/blurrr/video/playground/BasePlaygroundFragment;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v2, Lai/blurrr/video/playground/l;->w:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lai/blurrr/video/playground/l;->y:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v7, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    check-cast v1, Lkotlin/Result;

    invoke-virtual {v1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, v2, Lai/blurrr/video/playground/l;->u:Ljava/lang/String;

    iget-object v4, v2, Lai/blurrr/video/playground/l;->t:Ljava/lang/String;

    iget-object v6, v2, Lai/blurrr/video/playground/l;->n:Lai/blurrr/video/playground/BasePlaygroundFragment;

    invoke-static {v1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    iget-object v0, v2, Lai/blurrr/video/playground/l;->v:Lg8/h;

    iget-object v4, v2, Lai/blurrr/video/playground/l;->u:Ljava/lang/String;

    iget-object v7, v2, Lai/blurrr/video/playground/l;->t:Ljava/lang/String;

    iget-object v9, v2, Lai/blurrr/video/playground/l;->n:Lai/blurrr/video/playground/BasePlaygroundFragment;

    invoke-static {v1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v15, v1

    move-object v1, v0

    move-object v0, v9

    move-object v9, v15

    goto :goto_1

    :cond_4
    invoke-static {v1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    new-instance v1, Lg8/h;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    const-string v9, "requireContext(...)"

    invoke-static {v4, v9}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v4}, Lg8/h;-><init>(Landroid/content/Context;)V

    invoke-static {v1}, Lo4/a;->z(Landroid/app/Dialog;)V

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    invoke-virtual {v0}, Lai/blurrr/video/playground/BasePlaygroundFragment;->q()Lai/blurrr/video/playground/PlaygroundViewModel;

    move-result-object v4

    iput-object v0, v2, Lai/blurrr/video/playground/l;->n:Lai/blurrr/video/playground/BasePlaygroundFragment;

    move-object/from16 v11, p1

    iput-object v11, v2, Lai/blurrr/video/playground/l;->t:Ljava/lang/String;

    move-object/from16 v12, p2

    iput-object v12, v2, Lai/blurrr/video/playground/l;->u:Ljava/lang/String;

    iput-object v1, v2, Lai/blurrr/video/playground/l;->v:Lg8/h;

    iput v7, v2, Lai/blurrr/video/playground/l;->y:I

    iget-object v10, v4, Lai/blurrr/video/playground/PlaygroundViewModel;->d:LX0/w;

    iget-object v4, v10, LX0/w;->b:Lca/s;

    new-instance v9, LX0/u;

    const/4 v14, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v9 .. v14}, LX0/u;-><init>(LX0/w;Ljava/lang/String;Ljava/lang/String;Lai/blurrr/video/template/ImportChannel;Lkotlin/coroutines/Continuation;)V

    invoke-static {v9, v4, v2}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_5

    goto/16 :goto_3

    :cond_5
    move-object/from16 v7, p1

    move-object v9, v4

    move-object/from16 v4, p2

    :goto_1
    check-cast v9, Lai/blurrr/video/editor/preset/model/ImportPresetResult;

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    instance-of v1, v9, Lai/blurrr/video/editor/preset/model/a;

    if-eqz v1, :cond_6

    check-cast v9, Lai/blurrr/video/editor/preset/model/a;

    iget-object v0, v9, Lai/blurrr/video/editor/preset/model/a;->a:Lai/video/blurrr/api/preset/data/PresetResponse;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_6
    instance-of v1, v9, LU0/g;

    if-eqz v1, :cond_a

    iput-object v0, v2, Lai/blurrr/video/playground/l;->n:Lai/blurrr/video/playground/BasePlaygroundFragment;

    iput-object v7, v2, Lai/blurrr/video/playground/l;->t:Ljava/lang/String;

    iput-object v4, v2, Lai/blurrr/video/playground/l;->u:Ljava/lang/String;

    iput-object v8, v2, Lai/blurrr/video/playground/l;->v:Lg8/h;

    iput v6, v2, Lai/blurrr/video/playground/l;->y:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lai/blurrr/video/login/uistate/LoginParameter;

    const/4 v9, 0x7

    invoke-direct {v1, v9}, Lai/blurrr/video/login/uistate/LoginParameter;-><init>(I)V

    sget-object v9, Lai/blurrr/video/login/ThirdAuthLoginFragment;->A:Lai/blurrr/video/editor/trackpanel/panel/usecase/m;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lai/blurrr/video/login/ThirdAuthLoginFragment;

    invoke-direct {v9}, Lai/blurrr/video/login/ThirdAuthLoginFragment;-><init>()V

    new-instance v10, Landroid/os/Bundle;

    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    const-string v11, "ThirdAuthLoginFragmentKey"

    invoke-virtual {v10, v11, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v9, v10}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v10, "getChildFragmentManager(...)"

    invoke-static {v1, v10}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "login"

    invoke-static {v9, v1, v10}, La/a;->o(Landroidx/fragment/app/DialogFragment;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    sget-object v1, Lai/blurrr/video/collect/gen/customaction/GenLoginAction$Action;->SHOW:Lai/blurrr/video/collect/gen/customaction/GenLoginAction$Action;

    const-string v10, "action"

    invoke-static {v1, v10}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lai/blurrr/video/collect/gen/customaction/GenLoginAction$Action;->getValue()Ljava/lang/String;

    move-result-object v1

    sget-object v10, Lib/d;->a:Lib/d;

    new-instance v10, Lai/blurrr/video/collect/gen/customaction/GenCustomAction$CustomActionData;

    const-string v11, "login_action"

    const-string v12, ""

    invoke-direct {v10, v11, v8, v12, v1}, Lai/blurrr/video/collect/gen/customaction/GenCustomAction$CustomActionData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "custom_action"

    invoke-static {v10, v1}, Lib/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LG8/b;

    invoke-static {v2}, LV6/b;->l(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v10

    invoke-direct {v1, v10}, LG8/b;-><init>(Lkotlin/coroutines/Continuation;)V

    new-instance v10, LW/a;

    invoke-direct {v10, v6, v9, v1}, LW/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v6, "login_result_key"

    invoke-static {v9, v6, v10}, Landroidx/fragment/app/FragmentKt;->setFragmentResultListener(Landroidx/fragment/app/Fragment;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v1}, LG8/b;->a()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_7

    goto :goto_3

    :cond_7
    move-object v6, v0

    move-object v0, v4

    move-object v4, v7

    :goto_2
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_9

    iput-object v8, v2, Lai/blurrr/video/playground/l;->n:Lai/blurrr/video/playground/BasePlaygroundFragment;

    iput-object v8, v2, Lai/blurrr/video/playground/l;->t:Ljava/lang/String;

    iput-object v8, v2, Lai/blurrr/video/playground/l;->u:Ljava/lang/String;

    iput v5, v2, Lai/blurrr/video/playground/l;->y:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v4, v0, v2}, Lai/blurrr/video/playground/BasePlaygroundFragment;->s(Lai/blurrr/video/playground/BasePlaygroundFragment;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8

    :goto_3
    return-object v3

    :cond_8
    return-object v0

    :cond_9
    new-instance v0, Lus/pinguo/blurrr/repository/basic/ImportFailedException;

    sget-object v1, Lus/pinguo/blurrr/repository/basic/ImportFailedReason;->NEED_LOGIN:Lus/pinguo/blurrr/repository/basic/ImportFailedReason;

    invoke-virtual {v1}, Lus/pinguo/blurrr/repository/basic/ImportFailedReason;->getMsg()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lus/pinguo/blurrr/repository/basic/ImportFailedException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/a;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_a
    instance-of v0, v9, LU0/f;

    if-eqz v0, :cond_b

    check-cast v9, LU0/f;

    iget-object v0, v9, LU0/f;->a:Ljava/lang/Throwable;

    invoke-static {v0}, Lkotlin/a;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_b
    instance-of v0, v9, Lai/blurrr/video/editor/preset/model/b;

    if-eqz v0, :cond_c

    check-cast v9, Lai/blurrr/video/editor/preset/model/b;

    iget-object v0, v9, Lai/blurrr/video/editor/preset/model/b;->b:Lus/pinguo/blurrr/repository/basic/ImportFailedException;

    invoke-static {v0}, Lkotlin/a;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_c
    instance-of v0, v9, Lai/blurrr/video/editor/preset/model/c;

    if-eqz v0, :cond_d

    check-cast v9, Lai/blurrr/video/editor/preset/model/c;

    iget-object v0, v9, Lai/blurrr/video/editor/preset/model/c;->b:Lus/pinguo/blurrr/repository/basic/ImportFailedException;

    invoke-static {v0}, Lkotlin/a;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_d
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public static t(Lai/blurrr/video/playground/BasePlaygroundFragment;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lai/blurrr/video/playground/p;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lai/blurrr/video/playground/p;

    iget v1, v0, Lai/blurrr/video/playground/p;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lai/blurrr/video/playground/p;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Lai/blurrr/video/playground/p;

    invoke-direct {v0, p0, p3}, Lai/blurrr/video/playground/p;-><init>(Lai/blurrr/video/playground/BasePlaygroundFragment;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, Lai/blurrr/video/playground/p;->t:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lai/blurrr/video/playground/p;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lai/blurrr/video/playground/p;->n:Lg8/h;

    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    check-cast p3, Lkotlin/Result;

    invoke-virtual {p3}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p1

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    new-instance p3, Lg8/h;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const-string v4, "requireContext(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p3, v2}, Lg8/h;-><init>(Landroid/content/Context;)V

    invoke-static {p3}, Lo4/a;->z(Landroid/app/Dialog;)V

    const/4 v2, 0x0

    invoke-virtual {p3, v2}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {p3}, Landroid/app/Dialog;->show()V

    invoke-virtual {p0}, Lai/blurrr/video/playground/BasePlaygroundFragment;->q()Lai/blurrr/video/playground/PlaygroundViewModel;

    move-result-object p0

    iput-object p3, v0, Lai/blurrr/video/playground/p;->n:Lg8/h;

    iput v3, v0, Lai/blurrr/video/playground/p;->v:I

    invoke-virtual {p0, p1, p2, v0}, Lai/blurrr/video/playground/PlaygroundViewModel;->b(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object p0, p3

    :goto_1
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-object p1
.end method


# virtual methods
.method public final onPause()V
    .locals 0

    invoke-super {p0}, Lai/blurrr/video/base/BaseFragment;->onPause()V

    invoke-virtual {p0}, Lai/blurrr/video/playground/BasePlaygroundFragment;->p()Lai/blurrr/video/databinding/FragmentPlaygroundBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/FragmentPlaygroundBinding;->d:Lai/blurrr/video/jsbridge/base/ui/JsBridgeWebView;

    invoke-virtual {p0}, Landroid/webkit/WebView;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 0

    invoke-super {p0}, Lai/blurrr/video/base/BaseFragment;->onResume()V

    invoke-virtual {p0}, Lai/blurrr/video/playground/BasePlaygroundFragment;->p()Lai/blurrr/video/databinding/FragmentPlaygroundBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/FragmentPlaygroundBinding;->d:Lai/blurrr/video/jsbridge/base/ui/JsBridgeWebView;

    invoke-virtual {p0}, Landroid/webkit/WebView;->onResume()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lai/blurrr/video/base/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lai/blurrr/video/playground/BasePlaygroundFragment;->p()Lai/blurrr/video/databinding/FragmentPlaygroundBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentPlaygroundBinding;->b:Lcom/pinguo/blurrr/uiwidgetModule/BlurrrButton;

    new-instance p2, LT2/a;

    const/16 v0, 0xa

    invoke-direct {p2, v0}, LT2/a;-><init>(I)V

    invoke-static {p1, p2}, Lta/f;->f(Landroid/view/View;Lkotlin/jvm/functions/Function4;)V

    invoke-virtual {p0}, Lai/blurrr/video/playground/BasePlaygroundFragment;->q()Lai/blurrr/video/playground/PlaygroundViewModel;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/playground/PlaygroundViewModel;->g:Lkotlinx/coroutines/flow/a1;

    new-instance p2, Lai/blurrr/video/album/L;

    const/16 v0, 0xd

    invoke-direct {p2, p0, v0}, Lai/blurrr/video/album/L;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/base/BaseFragment;->observeOn(Lkotlinx/coroutines/flow/StateFlow;Lkotlinx/coroutines/flow/FlowCollector;)V

    invoke-virtual {p0}, Lai/blurrr/video/playground/BasePlaygroundFragment;->p()Lai/blurrr/video/databinding/FragmentPlaygroundBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentPlaygroundBinding;->d:Lai/blurrr/video/jsbridge/base/ui/JsBridgeWebView;

    new-instance p2, Lai/blurrr/video/playground/f;

    invoke-direct {p2, p0}, Lai/blurrr/video/playground/f;-><init>(Lai/blurrr/video/playground/BasePlaygroundFragment;)V

    invoke-virtual {p1, p2}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    new-instance p2, Lai/blurrr/video/playground/m;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lai/blurrr/video/playground/m;-><init>(Lai/blurrr/video/base/BaseFragment;I)V

    invoke-virtual {p1, p2}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    sget p2, Lcom/pinguo/blurrr/uiwidget/R$color;->color_main_tab_layout_dark:I

    invoke-static {p2}, Lo4/a;->D(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {p0}, Lai/blurrr/video/base/BaseFragment;->getViewLifecycleScope()Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p2

    new-instance v1, Lai/blurrr/video/playground/n;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lai/blurrr/video/playground/n;-><init>(Lai/blurrr/video/jsbridge/base/ui/JsBridgeWebView;Lai/blurrr/video/playground/BasePlaygroundFragment;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {p2, v2, v2, v1, p1}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    sget-object p1, LG2/a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p1, Lai/blurrr/video/playground/K;

    invoke-virtual {p0}, Lai/blurrr/video/base/BaseFragment;->getViewLifecycleScope()Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Lai/blurrr/video/playground/K;-><init>(Landroidx/lifecycle/LifecycleCoroutineScope;Lai/blurrr/video/playground/BasePlaygroundFragment;)V

    invoke-virtual {p0}, Lai/blurrr/video/playground/BasePlaygroundFragment;->p()Lai/blurrr/video/databinding/FragmentPlaygroundBinding;

    move-result-object p2

    iget-object p2, p2, Lai/blurrr/video/databinding/FragmentPlaygroundBinding;->d:Lai/blurrr/video/jsbridge/base/ui/JsBridgeWebView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    const-string v2, "getViewLifecycleOwner(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v3

    sget-object v4, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v3, v4, :cond_0

    goto :goto_0

    :cond_0
    sget-object v3, LG2/a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "androidClient"

    invoke-virtual {p2, p1, v3}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v3

    new-instance v4, Lai/blurrr/video/jsbridge/base/JsBridgeManager$registerLocalJsBridge$1;

    invoke-direct {v4, v1, p1, p2}, Lai/blurrr/video/jsbridge/base/JsBridgeManager$registerLocalJsBridge$1;-><init>(Landroidx/lifecycle/LifecycleOwner;Lai/blurrr/video/playground/K;Lai/blurrr/video/jsbridge/base/ui/JsBridgeWebView;)V

    invoke-virtual {v3, v4}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :goto_0
    invoke-virtual {p0}, Lai/blurrr/video/playground/BasePlaygroundFragment;->p()Lai/blurrr/video/databinding/FragmentPlaygroundBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentPlaygroundBinding;->b:Lcom/pinguo/blurrr/uiwidgetModule/BlurrrButton;

    new-instance p2, Lai/blurrr/video/playground/a;

    invoke-direct {p2, p0, v0}, Lai/blurrr/video/playground/a;-><init>(Lai/blurrr/video/playground/BasePlaygroundFragment;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    invoke-static {p2, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lai/blurrr/video/playground/BasePlaygroundFragment$handleBackEvent$1;

    invoke-direct {v0, p0}, Lai/blurrr/video/playground/BasePlaygroundFragment$handleBackEvent$1;-><init>(Lai/blurrr/video/playground/BasePlaygroundFragment;)V

    invoke-virtual {p1, p2, v0}, Landroidx/activity/OnBackPressedDispatcher;->addCallback(Landroidx/lifecycle/LifecycleOwner;Landroidx/activity/OnBackPressedCallback;)V

    return-void
.end method

.method public final p()Lai/blurrr/video/databinding/FragmentPlaygroundBinding;
    .locals 2

    sget-object v0, Lai/blurrr/video/playground/BasePlaygroundFragment;->E:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lai/blurrr/video/playground/BasePlaygroundFragment;->x:Lcom/google/common/reflect/M;

    invoke-virtual {v1, p0, v0}, Lcom/google/common/reflect/M;->A(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KProperty;)Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/databinding/FragmentPlaygroundBinding;

    return-object p0
.end method

.method public final q()Lai/blurrr/video/playground/PlaygroundViewModel;
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/playground/BasePlaygroundFragment;->y:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/playground/PlaygroundViewModel;

    return-object p0
.end method

.method public abstract r()Ljava/lang/String;
.end method
