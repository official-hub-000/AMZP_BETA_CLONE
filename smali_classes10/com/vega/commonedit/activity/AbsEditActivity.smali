.class public abstract Lcom/vega/commonedit/activity/AbsEditActivity;
.super Lcom/vega/theme/ThemeActivity;

# interfaces
.implements Lkotlinx/coroutines/CoroutineScope;
.implements Lcom/vega/ui/activity/IActivityForResult;
.implements Lcom/vega/edit/base/di/EditContainerOwner;
.implements Lcom/vega/textaihuman/api/IShowDigitalHumanToast;


# instance fields
.field public final A:Lkotlin/coroutines/CoroutineContext;

.field public final B:Lkotlin/Lazy;

.field public final x:Lcom/vega/edit/base/utils/ActivityForResultProxy;

.field public final y:Lkotlin/Lazy;

.field public z:Lcom/vega/container/EditContainer;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/theme/ThemeActivity;-><init>()V

    new-instance v0, Lcom/vega/edit/base/utils/ActivityForResultProxy;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/utils/ActivityForResultProxy;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    iput-object v0, p0, Lcom/vega/commonedit/activity/AbsEditActivity;->x:Lcom/vega/edit/base/utils/ActivityForResultProxy;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/commonedit/activity/AbsEditActivity$special$$inlined$inject$default$1;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/activity/AbsEditActivity$special$$inlined$inject$default$1;-><init>(Landroid/content/ComponentCallbacks;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/activity/AbsEditActivity;->y:Lkotlin/Lazy;

    invoke-virtual {p0}, Lcom/vega/commonedit/activity/AbsEditActivity;->K()Lcom/vega/container/EditContainer;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/activity/AbsEditActivity;->z:Lcom/vega/container/EditContainer;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v0, v1, v0}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v0

    invoke-virtual {v2, v0}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/activity/AbsEditActivity;->A:Lkotlin/coroutines/CoroutineContext;

    sget-object v0, Lcom/vega/commonedit/activity/AbsEditActivity$coroutineScope$2;->e:Lcom/vega/commonedit/activity/AbsEditActivity$coroutineScope$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/activity/AbsEditActivity;->B:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final C()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final K()Lcom/vega/container/EditContainer;
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/activity/AbsEditActivity;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/EditContainer;

    return-object v0
.end method

.method public final V0()Lcom/vega/container/EditContainer;
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/activity/AbsEditActivity;->z:Lcom/vega/container/EditContainer;

    return-object v0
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

    iget-object v0, p0, Lcom/vega/commonedit/activity/AbsEditActivity;->x:Lcom/vega/edit/base/utils/ActivityForResultProxy;

    invoke-virtual {v0, p1, p2}, Lcom/vega/edit/base/utils/ActivityForResultProxy;->W(Landroid/content/Intent;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/activity/AbsEditActivity;->A:Lkotlin/coroutines/CoroutineContext;

    return-object v0
.end method

.method public final i0(Lcom/vega/container/EditContainer;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/commonedit/activity/AbsEditActivity;->z:Lcom/vega/container/EditContainer;

    return-void
.end method

.method public p1(Landroid/view/ViewGroup;)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->l(Landroid/app/Activity;)V

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->j(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)V

    const/4 v1, 0x0

    invoke-static {p0, v1}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->p(Landroid/app/Activity;I)V

    const v0, 0x7f0906cf

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    invoke-static {}, Lcom/vega/infrastructure/util/NotchUtil;->o()V

    const v0, 0x7f091b26

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    return-void
.end method

.method public v1()V
    .locals 0

    return-void
.end method
