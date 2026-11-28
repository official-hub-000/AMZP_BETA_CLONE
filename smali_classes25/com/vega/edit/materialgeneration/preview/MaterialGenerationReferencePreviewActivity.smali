.class public final Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity;
.super Lcom/vega/infrastructure/vm/ViewModelActivity;

# interfaces
.implements Lcom/vega/ui/activity/IActivityForResult;
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity$Companion;
    }
.end annotation


# static fields
.field public static final Q:Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity$Companion;


# instance fields
.field public A:Lcom/vega/gallery/player/VideoPlayer;

.field public B:Z

.field public C:Z

.field public D:Landroid/view/Surface;

.field public E:Z

.field public F:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public G:Landroid/view/TextureView;

.field public H:Landroid/view/View;

.field public I:Landroid/widget/ImageView;

.field public J:Lcom/vega/ui/FloatSliderView;

.field public K:Landroid/widget/TextView;

.field public L:Lcom/service/SelectMediaApiProxy$Media;

.field public final M:Lkotlin/Lazy;

.field public final N:Lkotlin/Lazy;

.field public final O:Lkotlin/Lazy;

.field public final P:Lkotlin/Lazy;

.field public final w:I

.field public final x:Lcom/vega/edit/base/utils/ActivityForResultProxy;

.field public final y:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final z:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity$Companion;

    invoke-direct {v0}, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity;->Q:Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/ViewModelActivity;-><init>()V

    const v0, 0x7f0c0583

    iput v0, p0, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity;->w:I

    new-instance v0, Lcom/vega/edit/base/utils/ActivityForResultProxy;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/utils/ActivityForResultProxy;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    iput-object v0, p0, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity;->x:Lcom/vega/edit/base/utils/ActivityForResultProxy;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0, p0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v1, p0, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity;->y:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v4, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity$special$$inlined$viewModels$default$1;

    invoke-direct {v4, p0}, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity$special$$inlined$viewModels$default$1;-><init>(Landroidx/activity/ComponentActivity;)V

    new-instance v3, Landroidx/lifecycle/ViewModelLazy;

    const-class v0, Lcom/vega/edit/materialgeneration/preview/ReferencePreviewViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity$special$$inlined$viewModels$default$2;

    invoke-direct {v1, p0}, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity$special$$inlined$viewModels$default$2;-><init>(Landroidx/activity/ComponentActivity;)V

    new-instance v0, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity$special$$inlined$viewModels$default$3;

    invoke-direct {v0, p0}, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity$special$$inlined$viewModels$default$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-direct {v3, v2, v1, v4, v0}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, p0, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity;->z:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity$sliderViewNormalHeight$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity$sliderViewNormalHeight$2;-><init>(Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity;->M:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity$sliderViewNormalHandleRadius$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity$sliderViewNormalHandleRadius$2;-><init>(Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity;->N:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity$sliderViewLineWidth$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity$sliderViewLineWidth$2;-><init>(Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity;->O:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity$sliderViewProgressLineWidth$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity$sliderViewProgressLineWidth$2;-><init>(Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity;->P:Lkotlin/Lazy;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_materialgeneration_preview_MaterialGenerationReferencePreviewActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity;)Landroid/content/Intent;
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

.method public static com_vega_edit_materialgeneration_preview_MaterialGenerationReferencePreviewActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity;)V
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
.method public final B1(Z)V
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity;->y:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/16 v1, 0x12c

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iput-boolean p1, p0, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity;->E:Z

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity;->y:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_0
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

    iget-object v0, p0, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity;->x:Lcom/vega/edit/base/utils/ActivityForResultProxy;

    invoke-virtual {v0, p1, p2}, Lcom/vega/edit/base/utils/ActivityForResultProxy;->W(Landroid/content/Intent;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p1, Landroid/os/Message;->what:I

    const/16 v0, 0x12c

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity$handleMessage$1;

    invoke-direct {v3, p0, v1}, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity$handleMessage$1;-><init>(Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    const/4 v0, 0x1

    return v0
.end method

.method public final m1()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity;->w:I

    return v0
.end method

.method public final onBackPressed()V
    .locals 3

    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const-string v1, "action"

    const-string v0, "close"

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 v0, -0x1

    invoke-virtual {p0, v0, v2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    invoke-super {p0, p1}, Lcom/vega/infrastructure/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->b(Landroid/app/Activity;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity;->B1(Z)V

    iget-object v0, p0, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity;->A:Lcom/vega/gallery/player/VideoPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/gallery/player/VideoPlayer;->stop()V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity;->A:Lcom/vega/gallery/player/VideoPlayer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/gallery/player/VideoPlayer;->release()V

    :cond_1
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity;->A:Lcom/vega/gallery/player/VideoPlayer;

    iget-object v0, p0, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity;->D:Landroid/view/Surface;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    :cond_2
    iput-object v1, p0, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity;->D:Landroid/view/Surface;

    invoke-super {p0}, Lcom/vega/infrastructure/base/BaseActivity;->onDestroy()V

    return-void
.end method

.method public final onPause()V
    .locals 1

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->c(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/infrastructure/base/BaseActivity;->onPause()V

    iget-object v0, p0, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity;->A:Lcom/vega/gallery/player/VideoPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/gallery/player/VideoPlayer;->pause()V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity;->B1(Z)V

    invoke-virtual {p0}, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity;->z1()V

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

    invoke-static {p0}, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity;->com_vega_edit_materialgeneration_preview_MaterialGenerationReferencePreviewActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity;)V

    return-void
.end method

.method public final p1(Landroid/view/ViewGroup;)V
    .locals 12

    const-string v7, ""

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f091deb

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, p0, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity;->F:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f0939f0

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/TextureView;

    iput-object v0, p0, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity;->G:Landroid/view/TextureView;

    const v0, 0x7f09441d

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity;->H:Landroid/view/View;

    const v0, 0x7f091e21

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity;->I:Landroid/widget/ImageView;

    const v0, 0x7f0934d6

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/FloatSliderView;

    iput-object v0, p0, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity;->J:Lcom/vega/ui/FloatSliderView;

    const v0, 0x7f093de6

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity;->K:Landroid/widget/TextView;

    const v0, 0x7f091d9f

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity$initView$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity$initView$1;-><init>(Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    const v0, 0x7f093d8a

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity$initView$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity$initView$2;-><init>(Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0}, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity;->INVOKEVIRTUAL_com_vega_edit_materialgeneration_preview_MaterialGenerationReferencePreviewActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity;)Landroid/content/Intent;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-nez v1, :cond_1f

    :cond_0
    :goto_0
    invoke-static {p0}, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity;->INVOKEVIRTUAL_com_vega_edit_materialgeneration_preview_MaterialGenerationReferencePreviewActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_1e

    const-string v0, "media"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v9

    :goto_1
    instance-of v0, v9, Lcom/service/SelectMediaApiProxy$Media;

    if-eqz v0, :cond_1d

    check-cast v9, Lcom/service/SelectMediaApiProxy$Media;

    :goto_2
    iput-object v9, p0, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity;->L:Lcom/service/SelectMediaApiProxy$Media;

    invoke-virtual {p0}, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity;->u1()Lcom/vega/edit/materialgeneration/preview/ReferencePreviewViewModel;

    move-result-object v0

    const-wide/16 v1, 0x0

    if-eqz v9, :cond_1c

    iget-wide v5, v9, Lcom/service/SelectMediaApiProxy$Media;->g:J

    iget-wide v3, v9, Lcom/service/SelectMediaApiProxy$Media;->h:J

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v1, v2}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v5

    iput-wide v5, v0, Lcom/vega/edit/materialgeneration/preview/ReferencePreviewViewModel;->a:J

    invoke-static {v3, v4, v1, v2}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v3

    iput-wide v3, v0, Lcom/vega/edit/materialgeneration/preview/ReferencePreviewViewModel;->b:J

    invoke-virtual {v0}, Lcom/vega/edit/materialgeneration/preview/ReferencePreviewViewModel;->n6()V

    if-eqz v9, :cond_1

    iget-object v5, v9, Lcom/service/SelectMediaApiProxy$Media;->b:Ljava/lang/String;

    if-nez v5, :cond_2

    :cond_1
    move-object v5, v7

    if-eqz v9, :cond_1b

    :cond_2
    iget-object v4, v9, Lcom/service/SelectMediaApiProxy$Media;->j:Ljava/lang/String;

    :goto_4
    const-string v0, "video"

    const/4 v3, 0x1

    invoke-static {v4, v0, v3}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_3

    const-string v0, ".mp4"

    invoke-static {v5, v0, v3}, Lkotlin/text/StringsKt__StringsJVMKt;->endsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, ".mov"

    invoke-static {v5, v0, v3}, Lkotlin/text/StringsKt__StringsJVMKt;->endsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_3
    const/4 v11, 0x1

    :goto_5
    iget-object v0, p0, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity;->F:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lcom/facebook/drawee/interfaces/DraweeHierarchy;

    move-result-object v4

    check-cast v4, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;

    if-nez v4, :cond_19

    :cond_4
    :goto_6
    iget-object v4, p0, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity;->F:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/16 v10, 0x8

    if-nez v4, :cond_17

    :goto_7
    iget-object v4, p0, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity;->G:Landroid/view/TextureView;

    if-nez v4, :cond_15

    :goto_8
    iget-object v0, p0, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity;->H:Landroid/view/View;

    if-nez v0, :cond_13

    :goto_9
    if-eqz v11, :cond_12

    if-eqz v9, :cond_5

    iget v4, v9, Lcom/service/SelectMediaApiProxy$Media;->e:I

    iget v0, v9, Lcom/service/SelectMediaApiProxy$Media;->f:I

    if-lez v4, :cond_5

    if-lez v0, :cond_5

    invoke-virtual {p0, v4, v0}, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity;->y1(II)V

    :cond_5
    iget-object v9, p0, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity;->G:Landroid/view/TextureView;

    if-nez v9, :cond_7

    :cond_6
    :goto_a
    return-void

    :cond_7
    invoke-virtual {p0, v6}, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity;->B1(Z)V

    iget-object v0, p0, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity;->A:Lcom/vega/gallery/player/VideoPlayer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/gallery/player/VideoPlayer;->release()V

    :cond_8
    iput-object v8, p0, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity;->A:Lcom/vega/gallery/player/VideoPlayer;

    iget-object v0, p0, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity;->D:Landroid/view/Surface;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    :cond_9
    iput-object v8, p0, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity;->D:Landroid/view/Surface;

    new-instance v4, Lcom/vega/gallery/player/VideoPlayer;

    invoke-direct {v4}, Lcom/vega/gallery/player/VideoPlayer;-><init>()V

    iput-object v4, p0, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity;->A:Lcom/vega/gallery/player/VideoPlayer;

    const-string v0, "content://"

    invoke-static {v5, v0, v3}, Lkotlin/text/StringsKt__StringsJVMKt;->startsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    move-object v10, v7

    :goto_b
    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_a

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_a

    new-instance v8, Landroid/util/Size;

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v6

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-direct {v8, v6, v0}, Landroid/util/Size;-><init>(II)V

    :cond_a
    invoke-virtual {v4, v10, v5, v8}, Lcom/vega/gallery/player/VideoPlayer;->h(Ljava/lang/String;Ljava/lang/String;Landroid/util/Size;)V

    new-instance v0, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity$setupVideo$1;

    invoke-direct {v0, p0, v4}, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity$setupVideo$1;-><init>(Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity;Lcom/vega/gallery/player/VideoPlayer;)V

    invoke-virtual {v9, v0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    invoke-virtual {v9}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v5, Landroid/view/Surface;

    invoke-direct {v5, v0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iget-object v0, p0, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity;->D:Landroid/view/Surface;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    :cond_b
    iput-object v5, p0, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity;->D:Landroid/view/Surface;

    invoke-virtual {v4, v5}, Lcom/vega/gallery/player/VideoPlayer;->setSurface(Landroid/view/Surface;)V

    :cond_c
    new-instance v0, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity$setupVideo$3;

    invoke-direct {v0, p0, v4}, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity$setupVideo$3;-><init>(Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity;Lcom/vega/gallery/player/VideoPlayer;)V

    iput-object v0, v4, Lcom/vega/gallery/player/VideoPlayer;->b:Lcom/vega/gallery/player/VideoPlayer$VideoPlayerListener;

    invoke-virtual {p0}, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity;->u1()Lcom/vega/edit/materialgeneration/preview/ReferencePreviewViewModel;

    move-result-object v7

    iget-wide v5, v7, Lcom/vega/edit/materialgeneration/preview/ReferencePreviewViewModel;->a:J

    cmp-long v0, v5, v1

    if-nez v0, :cond_d

    iget-wide v5, v7, Lcom/vega/edit/materialgeneration/preview/ReferencePreviewViewModel;->b:J

    cmp-long v0, v5, v1

    if-eqz v0, :cond_f

    :cond_d
    invoke-virtual {p0}, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity;->u1()Lcom/vega/edit/materialgeneration/preview/ReferencePreviewViewModel;

    move-result-object v0

    iget-wide v1, v0, Lcom/vega/edit/materialgeneration/preview/ReferencePreviewViewModel;->a:J

    long-to-int v0, v1

    invoke-virtual {v4, v0}, Lcom/vega/gallery/player/VideoPlayer;->b(I)V

    :goto_c
    invoke-virtual {p0}, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity;->z1()V

    invoke-virtual {p0, v3}, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity;->B1(Z)V

    iget-object v3, p0, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity;->I:Landroid/widget/ImageView;

    if-eqz v3, :cond_e

    new-instance v2, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity$setupVideo$4;

    invoke-direct {v2, p0}, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity$setupVideo$4;-><init>(Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity;)V

    const-wide/16 v0, 0x258

    invoke-static {v3, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_e
    iget-object v1, p0, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity;->J:Lcom/vega/ui/FloatSliderView;

    if-eqz v1, :cond_6

    new-instance v0, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity$setupVideo$5;

    invoke-direct {v0, p0, v4}, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity$setupVideo$5;-><init>(Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity;Lcom/vega/gallery/player/VideoPlayer;)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/FloatSliderView;->setOnSliderChangeListener(Lcom/vega/ui/OnFloatSliderChangeListener;)V

    goto/16 :goto_a

    :cond_f
    invoke-virtual {v4}, Lcom/vega/gallery/player/VideoPlayer;->play()V

    goto :goto_c

    :cond_10
    const-string v0, "file://"

    invoke-static {v5, v0, v3}, Lkotlin/text/StringsKt__StringsJVMKt;->startsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_11

    move-object v5, v7

    :cond_11
    move-object v10, v5

    move-object v5, v7

    goto/16 :goto_b

    :cond_12
    iget-object v1, p0, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity;->F:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v1, :cond_6

    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageURI(Landroid/net/Uri;)V

    goto/16 :goto_a

    :cond_13
    if-eqz v11, :cond_14

    const/4 v10, 0x0

    :cond_14
    invoke-virtual {v0, v10}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_9

    :cond_15
    if-eqz v11, :cond_16

    const/4 v0, 0x0

    :goto_d
    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_8

    :cond_16
    const/16 v0, 0x8

    goto :goto_d

    :cond_17
    if-eqz v11, :cond_18

    const/16 v0, 0x8

    :goto_e
    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    goto/16 :goto_7

    :cond_18
    const/4 v0, 0x0

    goto :goto_e

    :cond_19
    sget-object v0, Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;->FIT_CENTER:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    invoke-virtual {v4, v0}, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;->setActualImageScaleType(Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;)V

    goto/16 :goto_6

    :cond_1a
    const/4 v11, 0x0

    goto/16 :goto_5

    :cond_1b
    move-object v4, v8

    goto/16 :goto_4

    :cond_1c
    const-wide/16 v5, 0x0

    const-wide/16 v3, 0x0

    goto/16 :goto_3

    :cond_1d
    move-object v9, v8

    goto/16 :goto_2

    :cond_1e
    move-object v9, v8

    goto/16 :goto_1

    :cond_1f
    const-class v0, Lcom/service/SelectMediaApiProxy$Media;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    goto/16 :goto_0
.end method

.method public final u1()Lcom/vega/edit/materialgeneration/preview/ReferencePreviewViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity;->z:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/materialgeneration/preview/ReferencePreviewViewModel;

    return-object v0
.end method

.method public final v1(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p1

    instance-of v0, v3, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity$handleMessageInternal$1;

    move-object/from16 v6, p0

    if-eqz v0, :cond_0

    move-object v9, v3

    check-cast v9, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity$handleMessageInternal$1;

    iget v2, v9, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity$handleMessageInternal$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity$handleMessageInternal$1;->u:I

    :goto_0
    iget-object v10, v9, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity$handleMessageInternal$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    iget v0, v9, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity$handleMessageInternal$1;->u:I

    const/4 v5, 0x1

    const/16 v4, 0x12c

    const-wide/16 v2, 0x1e

    const/4 v7, 0x2

    if-eqz v0, :cond_3

    if-eq v0, v5, :cond_2

    if-ne v0, v7, :cond_1

    iget-wide v4, v9, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity$handleMessageInternal$1;->r:J

    goto :goto_2

    :cond_0
    new-instance v9, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity$handleMessageInternal$1;

    invoke-direct {v9, v6, v3}, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity$handleMessageInternal$1;-><init>(Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v1, v9, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity$handleMessageInternal$1;->q:Lcom/vega/gallery/player/VideoPlayer;

    goto :goto_1

    :cond_3
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-boolean v0, v6, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity;->E:Z

    if-nez v0, :cond_4

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v1, v6, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity;->A:Lcom/vega/gallery/player/VideoPlayer;

    if-nez v1, :cond_5

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    :try_start_0
    iget-boolean v0, v6, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity;->B:Z

    if-eqz v0, :cond_6

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v6, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity;->y:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v4, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-object v1

    :cond_6
    :try_start_1
    iput-object v1, v9, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity$handleMessageInternal$1;->q:Lcom/vega/gallery/player/VideoPlayer;

    iput v5, v9, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity$handleMessageInternal$1;->u:I

    invoke-virtual {v1, v9}, Lcom/vega/gallery/player/VideoPlayer;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v8, :cond_7

    return-object v8

    :goto_1
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v4, v0

    const/4 v0, 0x0

    iput-object v0, v9, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity$handleMessageInternal$1;->q:Lcom/vega/gallery/player/VideoPlayer;

    iput-wide v4, v9, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity$handleMessageInternal$1;->r:J

    iput v7, v9, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity$handleMessageInternal$1;->u:I

    invoke-virtual {v1, v9}, Lcom/vega/gallery/player/VideoPlayer;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v8, :cond_8

    goto/16 :goto_7

    :goto_2
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_8
    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v6}, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity;->u1()Lcom/vega/edit/materialgeneration/preview/ReferencePreviewViewModel;

    move-result-object v9

    const-wide/16 v2, 0x0

    cmp-long v7, v0, v2

    if-lez v7, :cond_9

    iget-wide v7, v9, Lcom/vega/edit/materialgeneration/preview/ReferencePreviewViewModel;->c:J

    cmp-long v10, v0, v7

    if-eqz v10, :cond_9

    invoke-static {v0, v1, v2, v3}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v0

    iput-wide v0, v9, Lcom/vega/edit/materialgeneration/preview/ReferencePreviewViewModel;->c:J

    invoke-virtual {v9}, Lcom/vega/edit/materialgeneration/preview/ReferencePreviewViewModel;->n6()V

    :cond_9
    iget-wide v0, v9, Lcom/vega/edit/materialgeneration/preview/ReferencePreviewViewModel;->a:J

    iget-wide v7, v9, Lcom/vega/edit/materialgeneration/preview/ReferencePreviewViewModel;->b:J

    invoke-virtual {v9}, Lcom/vega/edit/materialgeneration/preview/ReferencePreviewViewModel;->l6()J

    move-result-wide v14

    sub-long v10, v4, v0

    invoke-static {v10, v11, v2, v3}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v10

    invoke-static {v10, v11, v14, v15}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(JJ)J

    move-result-wide v12

    cmp-long v10, v14, v2

    const/4 v11, 0x0

    if-lez v10, :cond_a

    long-to-float v3, v12

    long-to-float v2, v14

    div-float/2addr v3, v2

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v3, v11, v2}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(FFF)F

    move-result v11

    const-wide/16 v2, 0x0

    :cond_a
    cmp-long v10, v7, v2

    if-eqz v10, :cond_b

    add-long/2addr v0, v7

    cmp-long v2, v4, v0

    if-ltz v2, :cond_b

    const/16 v17, 0x1

    goto :goto_3

    :cond_b
    const/16 v17, 0x0

    :goto_3
    new-instance v10, Lcom/vega/edit/materialgeneration/preview/ReferencePreviewViewModel$ProgressUi;

    invoke-virtual {v9, v12, v13}, Lcom/vega/edit/materialgeneration/preview/ReferencePreviewViewModel;->m6(J)Ljava/lang/String;

    move-result-object v16

    invoke-direct/range {v10 .. v17}, Lcom/vega/edit/materialgeneration/preview/ReferencePreviewViewModel$ProgressUi;-><init>(FJJLjava/lang/String;Z)V

    iget-object v2, v6, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity;->J:Lcom/vega/ui/FloatSliderView;

    if-nez v2, :cond_d

    :goto_4
    iget-object v1, v6, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity;->K:Landroid/widget/TextView;

    if-nez v1, :cond_c

    :goto_5
    invoke-virtual {v6}, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity;->z1()V

    iget-boolean v0, v10, Lcom/vega/edit/materialgeneration/preview/ReferencePreviewViewModel$ProgressUi;->e:Z

    if-eqz v0, :cond_e

    invoke-virtual {v6}, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity;->x1()V

    goto :goto_6

    :cond_c
    iget-object v0, v10, Lcom/vega/edit/materialgeneration/preview/ReferencePreviewViewModel$ProgressUi;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    :cond_d
    iget v1, v10, Lcom/vega/edit/materialgeneration/preview/ReferencePreviewViewModel$ProgressUi;->a:F

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v1, v0

    invoke-virtual {v2, v1}, Lcom/vega/ui/FloatSliderView;->setCurrPosition(F)V

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_e
    :goto_6
    iget-boolean v0, v6, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity;->E:Z

    if-eqz v0, :cond_f

    iget-object v3, v6, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity;->y:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/16 v2, 0x12c

    const-wide/16 v0, 0x1e

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :goto_7
    return-object v8

    :catchall_0
    move-exception v4

    iget-boolean v0, v6, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity;->E:Z

    if-eqz v0, :cond_10

    iget-object v3, v6, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity;->y:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/16 v2, 0x12c

    const-wide/16 v0, 0x1e

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_10
    throw v4
.end method

.method public final x1()V
    .locals 5

    iget-object v4, p0, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity;->A:Lcom/vega/gallery/player/VideoPlayer;

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity;->J:Lcom/vega/ui/FloatSliderView;

    if-nez v1, :cond_2

    :goto_0
    iget-object v3, p0, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity;->K:Landroid/widget/TextView;

    if-nez v3, :cond_1

    :goto_1
    invoke-virtual {p0}, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity;->u1()Lcom/vega/edit/materialgeneration/preview/ReferencePreviewViewModel;

    move-result-object v0

    iget-wide v2, v0, Lcom/vega/edit/materialgeneration/preview/ReferencePreviewViewModel;->a:J

    long-to-int v1, v2

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0}, Lcom/vega/gallery/player/VideoPlayer;->f(IZ)V

    invoke-virtual {v4}, Lcom/vega/gallery/player/VideoPlayer;->play()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity;->B1(Z)V

    invoke-virtual {p0}, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity;->z1()V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity;->u1()Lcom/vega/edit/materialgeneration/preview/ReferencePreviewViewModel;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/vega/edit/materialgeneration/preview/ReferencePreviewViewModel;->m6(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/ui/FloatSliderView;->setCurrPosition(F)V

    goto :goto_0
.end method

.method public final y1(II)V
    .locals 7

    if-lez p1, :cond_0

    if-gtz p2, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v6, p0, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity;->G:Landroid/view/TextureView;

    if-nez v6, :cond_2

    return-void

    :cond_2
    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/View;

    if-nez v1, :cond_4

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v4

    if-lez v5, :cond_5

    if-gtz v4, :cond_6

    :cond_5
    new-instance v0, LX/4RM;

    invoke-direct {v0, p0, p1, p2}, LX/4RM;-><init>(Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity;II)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_6
    int-to-float v3, p1

    int-to-float v0, p2

    div-float/2addr v3, v0

    int-to-float v2, v5

    int-to-float v1, v4

    div-float v0, v2, v1

    cmpl-float v0, v0, v3

    if-lez v0, :cond_9

    mul-float/2addr v1, v3

    invoke-static {v1}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v5

    :goto_1
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_7

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    if-nez v1, :cond_8

    :cond_7
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v5, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    :cond_8
    iput v5, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v4, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    const/16 v0, 0x11

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v6, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_9
    div-float/2addr v2, v3

    invoke-static {v2}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v4

    goto :goto_1
.end method

.method public final z1()V
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity;->A:Lcom/vega/gallery/player/VideoPlayer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/gallery/player/VideoPlayer;->isPlaying()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const v1, 0x7f0803b5

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity;->I:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_0
    return-void

    :cond_1
    const v1, 0x7f0803b6

    goto :goto_0
.end method
