.class public final Lai/blurrr/video/shareresults/ShareProjectResultActivity;
.super Lai/blurrr/video/shareresults/Hilt_ShareProjectResultActivity;


# annotations
.annotation runtime Ldagger/hilt/android/AndroidEntryPoint;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001:\u0002\u0004\u0005B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0006"
    }
    d2 = {
        "Lai/blurrr/video/shareresults/ShareProjectResultActivity;",
        "Lai/blurrr/video/base/BaseActivity;",
        "<init>",
        "()V",
        "ai/blurrr/video/shareresults/b",
        "ai/blurrr/video/shareresults/c",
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
.field public static final synthetic C:I


# instance fields
.field public final A:Landroidx/lifecycle/ViewModelLazy;

.field public final B:LD8/e;

.field public final y:Landroidx/activity/result/ActivityResultLauncher;

.field public final z:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lai/blurrr/video/shareresults/Hilt_ShareProjectResultActivity;-><init>()V

    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    new-instance v1, LV6/h;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, LV6/h;-><init>(I)V

    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    iput-object v0, p0, Lai/blurrr/video/shareresults/ShareProjectResultActivity;->y:Landroidx/activity/result/ActivityResultLauncher;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, LA2/o;

    const/4 v2, 0x7

    invoke-direct {v1, p0, v2}, LA2/o;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LU3/a;->p(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lai/blurrr/video/shareresults/ShareProjectResultActivity;->z:Ljava/lang/Object;

    new-instance v0, Lai/blurrr/video/shareresults/ShareProjectResultActivity$special$$inlined$viewModels$default$1;

    invoke-direct {v0, p0}, Lai/blurrr/video/shareresults/ShareProjectResultActivity$special$$inlined$viewModels$default$1;-><init>(Landroidx/activity/ComponentActivity;)V

    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    const-class v2, Lai/blurrr/video/shareresults/ShareProjectResultViewModel;

    sget-object v3, Lkotlin/jvm/internal/f;->a:Lkotlin/jvm/internal/g;

    invoke-virtual {v3, v2}, Lkotlin/jvm/internal/g;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v3, Lai/blurrr/video/shareresults/ShareProjectResultActivity$special$$inlined$viewModels$default$2;

    invoke-direct {v3, p0}, Lai/blurrr/video/shareresults/ShareProjectResultActivity$special$$inlined$viewModels$default$2;-><init>(Landroidx/activity/ComponentActivity;)V

    new-instance v4, Lai/blurrr/video/shareresults/ShareProjectResultActivity$special$$inlined$viewModels$default$3;

    const/4 v5, 0x0

    invoke-direct {v4, v5, p0}, Lai/blurrr/video/shareresults/ShareProjectResultActivity$special$$inlined$viewModels$default$3;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;)V

    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lai/blurrr/video/shareresults/ShareProjectResultActivity;->A:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Lai/blurrr/video/shareresults/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lai/blurrr/video/shareresults/a;-><init>(Lai/blurrr/video/shareresults/ShareProjectResultActivity;I)V

    invoke-static {v0}, LU3/a;->o(Lkotlin/jvm/functions/Function0;)LD8/e;

    move-result-object v0

    iput-object v0, p0, Lai/blurrr/video/shareresults/ShareProjectResultActivity;->B:LD8/e;

    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "clipboard"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.content.ClipboardManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/content/ClipboardManager;

    invoke-static {p1, p2}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    sget-object p1, Lcom/pinguo/blurrr/util/extensions/k;->a:Lcom/pinguo/blurrr/util/extensions/k;

    sget p1, Lai/blurrr/video/R$string;->toast_copy_success:I

    invoke-static {p1, p0}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/pinguo/blurrr/util/extensions/k;->a(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public final o()Lai/blurrr/video/databinding/ActivityShareProjectResultBinding;
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/shareresults/ShareProjectResultActivity;->z:Ljava/lang/Object;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/databinding/ActivityShareProjectResultBinding;

    return-object p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 12

    invoke-super {p0, p1}, Lai/blurrr/video/shareresults/Hilt_ShareProjectResultActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lai/blurrr/video/shareresults/ShareProjectResultActivity;->o()Lai/blurrr/video/databinding/ActivityShareProjectResultBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/ActivityShareProjectResultBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    invoke-virtual {p0}, Lai/blurrr/video/shareresults/ShareProjectResultActivity;->p()Lai/blurrr/video/shareresults/ShareProjectResultViewModel;

    move-result-object p1

    iget-object v3, p1, Lai/blurrr/video/shareresults/ShareProjectResultViewModel;->e:Lkotlinx/coroutines/flow/a1;

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p1

    new-instance v0, Lai/blurrr/video/shareresults/ShareProjectResultActivity$initObserver$$inlined$launchAndCollectIn$1;

    const/4 v4, 0x0

    move-object v5, p0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lai/blurrr/video/shareresults/ShareProjectResultActivity$initObserver$$inlined$launchAndCollectIn$1;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;Lai/blurrr/video/shareresults/ShareProjectResultActivity;)V

    const/4 p0, 0x0

    const/4 v2, 0x3

    invoke-static {p1, p0, p0, v0, v2}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    invoke-virtual {v1}, Lai/blurrr/video/shareresults/ShareProjectResultActivity;->p()Lai/blurrr/video/shareresults/ShareProjectResultViewModel;

    move-result-object p1

    iget-object v9, p1, Lai/blurrr/video/shareresults/ShareProjectResultViewModel;->h:Lkotlinx/coroutines/flow/Z0;

    sget-object v8, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p1

    new-instance v6, Lai/blurrr/video/shareresults/ShareProjectResultActivity$initObserver$$inlined$launchAndCollectIn$default$1;

    const/4 v10, 0x0

    move-object v11, v1

    move-object v7, v1

    invoke-direct/range {v6 .. v11}, Lai/blurrr/video/shareresults/ShareProjectResultActivity$initObserver$$inlined$launchAndCollectIn$default$1;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;Lai/blurrr/video/shareresults/ShareProjectResultActivity;)V

    invoke-static {p1, p0, p0, v6, v2}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    const/4 p1, 0x1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p0

    if-eqz p0, :cond_0

    iput p1, p0, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_0
    invoke-static {v1}, Lo4/a;->x(Landroidx/appcompat/app/AppCompatActivity;)V

    iget-object p0, v1, Lai/blurrr/video/shareresults/ShareProjectResultActivity;->B:LD8/e;

    invoke-virtual {p0}, LD8/e;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lai/blurrr/video/shareresults/b;

    invoke-virtual {v1}, Lai/blurrr/video/shareresults/ShareProjectResultActivity;->p()Lai/blurrr/video/shareresults/ShareProjectResultViewModel;

    move-result-object v2

    invoke-virtual {v1}, Lai/blurrr/video/shareresults/ShareProjectResultActivity;->p()Lai/blurrr/video/shareresults/ShareProjectResultViewModel;

    move-result-object v3

    iget-object v3, v3, Lai/blurrr/video/shareresults/ShareProjectResultViewModel;->i:Lai/blurrr/video/shareresults/model/ShareProjectInfo;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "shareProjectInfo"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lj3/a;

    sget-object v4, Lai/blurrr/video/shareresults/model/OperateType;->SaveImage:Lai/blurrr/video/shareresults/model/OperateType;

    invoke-direct {v2, v4}, Lj3/a;-><init>(Lai/blurrr/video/shareresults/model/OperateType;)V

    new-instance v4, Lj3/a;

    sget-object v5, Lai/blurrr/video/shareresults/model/OperateType;->CopySimpleCode:Lai/blurrr/video/shareresults/model/OperateType;

    invoke-direct {v4, v5}, Lj3/a;-><init>(Lai/blurrr/video/shareresults/model/OperateType;)V

    new-instance v5, Lj3/a;

    sget-object v6, Lai/blurrr/video/shareresults/model/OperateType;->CopyUrl:Lai/blurrr/video/shareresults/model/OperateType;

    invoke-direct {v5, v6}, Lj3/a;-><init>(Lai/blurrr/video/shareresults/model/OperateType;)V

    filled-new-array {v2, v4, v5}, [Lj3/a;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/p;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    instance-of v4, v3, Lai/blurrr/video/shareresults/model/ShareProjectInfo$Project;

    if-nez v4, :cond_1

    new-instance v3, Lj3/a;

    sget-object v4, Lai/blurrr/video/shareresults/model/OperateType;->ChangeInfo:Lai/blurrr/video/shareresults/model/OperateType;

    invoke-direct {v3, v4}, Lj3/a;-><init>(Lai/blurrr/video/shareresults/model/OperateType;)V

    filled-new-array {v3}, [Lj3/a;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/p;->D([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    new-instance v4, Lj3/a;

    sget-object v5, Lai/blurrr/video/shareresults/model/OperateType;->Upload:Lai/blurrr/video/shareresults/model/OperateType;

    invoke-direct {v4, v5}, Lj3/a;-><init>(Lai/blurrr/video/shareresults/model/OperateType;)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v4, Lai/blurrr/video/home/model/ProjectOwnerType;->SelfCreatedLocal:Lai/blurrr/video/home/model/ProjectOwnerType;

    sget-object v5, Lai/blurrr/video/home/model/ProjectOwnerType;->SelfCreatedCloud:Lai/blurrr/video/home/model/ProjectOwnerType;

    filled-new-array {v4, v5}, [Lai/blurrr/video/home/model/ProjectOwnerType;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/p;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    check-cast v3, Lai/blurrr/video/shareresults/model/ShareProjectInfo$Project;

    invoke-virtual {v3}, Lai/blurrr/video/shareresults/model/ShareProjectInfo$Project;->getProjectOwner()Lai/blurrr/video/home/model/ProjectOwnerType;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    new-instance v3, Lj3/a;

    sget-object v4, Lai/blurrr/video/shareresults/model/OperateType;->ChangeInfo:Lai/blurrr/video/shareresults/model/OperateType;

    invoke-direct {v3, v4}, Lj3/a;-><init>(Lai/blurrr/video/shareresults/model/OperateType;)V

    filled-new-array {v3}, [Lj3/a;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/p;->D([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    new-instance v4, Lj3/a;

    sget-object v5, Lai/blurrr/video/shareresults/model/OperateType;->Upload:Lai/blurrr/video/shareresults/model/OperateType;

    invoke-direct {v4, v5}, Lj3/a;-><init>(Lai/blurrr/video/shareresults/model/OperateType;)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Lai/blurrr/video/shareresults/model/ShareProjectInfo$Project;->getProjectOwner()Lai/blurrr/video/home/model/ProjectOwnerType;

    move-result-object v4

    sget-object v5, Lai/blurrr/video/home/model/ProjectOwnerType;->OthersCreatedLocal:Lai/blurrr/video/home/model/ProjectOwnerType;

    if-ne v4, v5, :cond_4

    invoke-virtual {v3}, Lai/blurrr/video/shareresults/model/ShareProjectInfo$Project;->getJuiceAmount()I

    move-result v3

    if-lez v3, :cond_3

    sget-object v3, Lai/blurrr/video/settings/f;->a:LD8/e;

    invoke-static {}, Lai/blurrr/video/settings/f;->d()Lai/blurrr/video/settings/model/CustomConfig;

    move-result-object v3

    iget-boolean v3, v3, Lai/blurrr/video/settings/model/CustomConfig;->d:Z

    if-nez v3, :cond_3

    sget-object v3, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    goto :goto_0

    :cond_3
    new-instance v3, Lj3/a;

    sget-object v4, Lai/blurrr/video/shareresults/model/OperateType;->Regenerate:Lai/blurrr/video/shareresults/model/OperateType;

    invoke-direct {v3, v4}, Lj3/a;-><init>(Lai/blurrr/video/shareresults/model/OperateType;)V

    invoke-static {v3}, LT3/a;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    goto :goto_0

    :cond_4
    sget-object v3, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :goto_0
    check-cast v2, Ljava/util/Collection;

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3, v2}, Lkotlin/collections/o;->o0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v0, Lai/blurrr/video/shareresults/b;->a:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    int-to-float v2, v2

    const/16 v3, 0x3c

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result v4

    mul-float/2addr v4, v2

    iget-object v2, v0, Lai/blurrr/video/shareresults/b;->a:Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, p1

    int-to-float v2, v2

    const/16 v5, 0x14

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result v6

    mul-float/2addr v6, v2

    add-float/2addr v6, v4

    const/16 v2, 0x18

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result v4

    const/4 v7, 0x2

    int-to-float v8, v7

    mul-float/2addr v4, v8

    add-float/2addr v4, v6

    iget-object v6, v0, Lai/blurrr/video/shareresults/b;->c:Lai/blurrr/video/shareresults/ShareProjectResultActivity;

    invoke-static {v6}, Lcom/pinguo/blurrr/util/extensions/a;->d(Landroid/content/Context;)Landroid/util/Size;

    move-result-object v9

    invoke-virtual {v9}, Landroid/util/Size;->getWidth()I

    move-result v9

    invoke-static {v6}, Lcom/pinguo/blurrr/util/extensions/a;->d(Landroid/content/Context;)Landroid/util/Size;

    move-result-object v6

    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    move-result v6

    int-to-float v6, v6

    cmpg-float v4, v4, v6

    if-gtz v4, :cond_5

    int-to-float v4, v9

    invoke-static {v2}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result v2

    mul-float/2addr v2, v8

    sub-float/2addr v4, v2

    iget-object v2, v0, Lai/blurrr/video/shareresults/b;->a:Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    int-to-float v2, v2

    invoke-static {v3}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result v3

    mul-float/2addr v3, v2

    sub-float/2addr v4, v3

    iget-object v2, v0, Lai/blurrr/video/shareresults/b;->a:Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, p1

    int-to-float v2, v2

    div-float/2addr v4, v2

    goto :goto_1

    :cond_5
    invoke-static {v5}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result v4

    :goto_1
    iput v4, v0, Lai/blurrr/video/shareresults/b;->b:F

    invoke-virtual {v1}, Lai/blurrr/video/shareresults/ShareProjectResultActivity;->p()Lai/blurrr/video/shareresults/ShareProjectResultViewModel;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/shareresults/ShareProjectResultViewModel;->i:Lai/blurrr/video/shareresults/model/ShareProjectInfo;

    invoke-virtual {v0}, Lai/blurrr/video/shareresults/model/ShareProjectInfo;->getProjectOwner()Lai/blurrr/video/home/model/ProjectOwnerType;

    move-result-object v0

    sget-object v2, Lai/blurrr/video/shareresults/d;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    if-eq v0, p1, :cond_6

    if-eq v0, v7, :cond_6

    invoke-virtual {v1}, Lai/blurrr/video/shareresults/ShareProjectResultActivity;->o()Lai/blurrr/video/databinding/ActivityShareProjectResultBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/ActivityShareProjectResultBinding;->b:Landroid/widget/TextView;

    sget v2, Lai/blurrr/video/R$string;->str_simple_code_generated:I

    invoke-static {v2, v1}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_6
    invoke-virtual {v1}, Lai/blurrr/video/shareresults/ShareProjectResultActivity;->o()Lai/blurrr/video/databinding/ActivityShareProjectResultBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/ActivityShareProjectResultBinding;->b:Landroid/widget/TextView;

    sget v2, Lai/blurrr/video/R$string;->str_produced_by:I

    invoke-static {v2, v1}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lai/blurrr/video/shareresults/ShareProjectResultActivity;->p()Lai/blurrr/video/shareresults/ShareProjectResultViewModel;

    move-result-object v3

    iget-object v3, v3, Lai/blurrr/video/shareresults/ShareProjectResultViewModel;->i:Lai/blurrr/video/shareresults/model/ShareProjectInfo;

    invoke-virtual {v3}, Lai/blurrr/video/shareresults/model/ShareProjectInfo;->getAuthor()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    invoke-virtual {v1}, Lai/blurrr/video/shareresults/ShareProjectResultActivity;->o()Lai/blurrr/video/databinding/ActivityShareProjectResultBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/ActivityShareProjectResultBinding;->d:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {v1}, Lai/blurrr/video/shareresults/ShareProjectResultActivity;->o()Lai/blurrr/video/databinding/ActivityShareProjectResultBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/ActivityShareProjectResultBinding;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, LD8/e;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lai/blurrr/video/shareresults/b;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {v1}, Lai/blurrr/video/shareresults/ShareProjectResultActivity;->o()Lai/blurrr/video/databinding/ActivityShareProjectResultBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/ActivityShareProjectResultBinding;->d:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Lai/blurrr/video/editor/trackpanel/panel/decoration/SimpleSpaceItemDecoration;

    invoke-virtual {p0}, LD8/e;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/shareresults/b;

    iget p0, p0, Lai/blurrr/video/shareresults/b;->b:F

    invoke-static {p0}, Ly4/b;->R(F)I

    move-result v3

    const/4 v7, 0x0

    const/16 v8, 0x3e

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, Lai/blurrr/video/editor/trackpanel/panel/decoration/SimpleSpaceItemDecoration;-><init>(III[Ljava/lang/Integer;Lai/blurrr/video/editor/trackpanel/panel/decoration/SimpleSpaceItemDecoration$Orientation;I)V

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    invoke-virtual {v1}, Lai/blurrr/video/shareresults/ShareProjectResultActivity;->o()Lai/blurrr/video/databinding/ActivityShareProjectResultBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/ActivityShareProjectResultBinding;->c:Landroid/widget/ImageView;

    new-instance v0, LA3/b;

    const/16 v2, 0x19

    invoke-direct {v0, v1, v2}, LA3/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1}, Lai/blurrr/video/shareresults/ShareProjectResultActivity;->o()Lai/blurrr/video/databinding/ActivityShareProjectResultBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/ActivityShareProjectResultBinding;->e:Lai/blurrr/video/shareresults/view/SimpleCodeCardView;

    new-instance v0, Lai/blurrr/video/shareresults/a;

    invoke-direct {v0, v1, p1}, Lai/blurrr/video/shareresults/a;-><init>(Lai/blurrr/video/shareresults/ShareProjectResultActivity;I)V

    invoke-virtual {p0, v0}, Lai/blurrr/video/shareresults/view/SimpleCodeCardView;->setOnSimpleCodeClickListener(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1}, Lai/blurrr/video/shareresults/ShareProjectResultActivity;->p()Lai/blurrr/video/shareresults/ShareProjectResultViewModel;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/shareresults/ShareProjectResultViewModel;->i:Lai/blurrr/video/shareresults/model/ShareProjectInfo;

    invoke-virtual {p0}, Lai/blurrr/video/shareresults/model/ShareProjectInfo;->getSimpleCode()Ljava/lang/String;

    move-result-object p0

    const-string p1, "SimpleCode"

    invoke-virtual {v1, p1, p0}, Lai/blurrr/video/shareresults/ShareProjectResultActivity;->n(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final p()Lai/blurrr/video/shareresults/ShareProjectResultViewModel;
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/shareresults/ShareProjectResultActivity;->A:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/shareresults/ShareProjectResultViewModel;

    return-object p0
.end method
