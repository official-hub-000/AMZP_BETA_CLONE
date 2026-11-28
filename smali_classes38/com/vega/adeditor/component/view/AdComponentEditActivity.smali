.class public final Lcom/vega/adeditor/component/view/AdComponentEditActivity;
.super Lcom/vega/infrastructure/vm/ViewModelActivity;

# interfaces
.implements Lcom/vega/ui/IFragmentManagerProvider;
.implements Lkotlinx/coroutines/CoroutineScope;
.implements Lcom/vega/core/api/account/ILoginResultHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditor/component/view/AdComponentEditActivity$Companion;,
        Lcom/vega/adeditor/component/view/AdComponentEditActivity$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/infrastructure/vm/ViewModelActivity;",
        "Lcom/vega/ui/IFragmentManagerProvider;",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lcom/vega/core/api/account/ILoginResultHandler<",
        "Lcom/vega/adeditor/component/view/AdComponentEditActivity;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic M0:I


# instance fields
.field public final A:Z

.field public A0:Lkotlinx/coroutines/Job;

.field public final B:I

.field public B0:Z

.field public final C:Lkotlin/Lazy;

.field public C0:Landroid/os/Bundle;

.field public final D:Lkotlin/Lazy;

.field public D0:Z

.field public final E:Lkotlin/Lazy;

.field public E0:Lcom/vega/adeditor/component/view/edit/NoneMediaView;

.field public final F:Lkotlin/Lazy;

.field public F0:D

.field public final G:Lkotlin/Lazy;

.field public final G0:Lcom/vega/adeditor/component/view/AdComponentEditActivity$scaleListener$1;

.field public final H:Lkotlin/Lazy;

.field public final H0:Lkotlin/Lazy;

.field public final I:Lkotlin/Lazy;

.field public final I0:Lkotlin/Lazy;

.field public final J:Lkotlin/Lazy;

.field public J0:F

.field public final K:Lkotlin/Lazy;

.field public final K0:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final L:Lkotlin/Lazy;

.field public final L0:Lkotlin/Lazy;

.field public final M:Lkotlin/Lazy;

.field public N:Lcom/vega/adeditor/component/gesture/AdVideoGestureListener;

.field public final O:Lkotlin/Lazy;

.field public final P:Lkotlin/Lazy;

.field public final Q:Lkotlin/Lazy;

.field public final R:Lkotlin/Lazy;

.field public final S:Lkotlin/Lazy;

.field public final T:Lkotlin/Lazy;

.field public final U:Lkotlin/Lazy;

.field public final V:Lkotlin/Lazy;

.field public final W:Lkotlin/Lazy;

.field public final X:Lkotlin/Lazy;

.field public final Y:Lkotlin/Lazy;

.field public final Z:Lkotlin/Lazy;

.field public final a0:Lkotlin/Lazy;

.field public b0:Lcom/vega/adeditor/component/dock/AdDockManager;

.field public c0:Lcom/vega/adeditor/component/gesture/AdStickerGestureHelper;

.field public d0:Lcom/vega/edit/base/dock/OnVideoGestureListener;

.field public e0:J

.field public f0:Lcom/vega/edit/video/IVideoTrackHolder;

.field public g0:Z

.field public h0:Lcom/vega/adeditor/component/view/track/AdStickerTrackAdapter;

.field public i0:Lcom/vega/adeditor/component/view/track/AdAudioTrackAdapter;

.field public j0:Lcom/vega/adeditor/component/view/track/VoiceTextTrackAdapter;

.field public k0:Lcom/vega/adeditor/component/view/track/AdSelectSegmentAdapter;

.field public l0:Landroid/view/View;

.field public m0:Z

.field public final n0:Lkotlin/Lazy;

.field public final o0:Lkotlin/Lazy;

.field public final p0:Lkotlin/Lazy;

.field public final q0:Lkotlin/Lazy;

.field public r0:Lcom/vega/ui/dialog/BaseDialog;

.field public s0:Ljava/lang/String;

.field public final t0:Lkotlin/Lazy;

.field public final u0:Lcom/vega/adeditor/component/view/AdComponentEditActivity$lynxToNativeCallback$1;

.field public v0:I

.field public w:Lcom/vega/core/api/account/LoginResultHandler;

.field public w0:Ljava/lang/Integer;

.field public final x:Lkotlin/coroutines/CoroutineContext;

.field public x0:Ljava/lang/Integer;

.field public final y:Lkotlin/Lazy;

.field public final y0:I

.field public final z:I

.field public z0:Landroid/animation/ValueAnimator;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$Companion;

    invoke-direct {v0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/ViewModelActivity;-><init>()V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    const/4 v0, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v2, v0}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v0

    invoke-virtual {v1, v0}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->x:Lkotlin/coroutines/CoroutineContext;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$special$$inlined$inject$default$1;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity$special$$inlined$inject$default$1;-><init>(Landroid/content/ComponentCallbacks;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->y:Lkotlin/Lazy;

    const v0, 0x7f0c0054

    iput v0, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->z:I

    iput-boolean v2, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->A:Z

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const v0, 0x7f0601d1

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->B:I

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->C:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->D:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->E:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$special$$inlined$factoryViewModel$4;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity$special$$inlined$factoryViewModel$4;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->F:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$special$$inlined$factoryViewModel$5;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity$special$$inlined$factoryViewModel$5;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->G:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$special$$inlined$factoryViewModel$6;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity$special$$inlined$factoryViewModel$6;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->H:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$special$$inlined$factoryViewModel$7;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity$special$$inlined$factoryViewModel$7;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->I:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$special$$inlined$factoryViewModel$8;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity$special$$inlined$factoryViewModel$8;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->J:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$special$$inlined$factoryViewModel$9;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity$special$$inlined$factoryViewModel$9;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->K:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$special$$inlined$factoryViewModel$10;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity$special$$inlined$factoryViewModel$10;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->L:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$special$$inlined$factoryViewModel$11;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity$special$$inlined$factoryViewModel$11;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->M:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$special$$inlined$factoryViewModel$12;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity$special$$inlined$factoryViewModel$12;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->O:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$special$$inlined$factoryViewModel$13;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity$special$$inlined$factoryViewModel$13;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->P:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$special$$inlined$factoryViewModel$14;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity$special$$inlined$factoryViewModel$14;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->Q:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$special$$inlined$factoryViewModel$15;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity$special$$inlined$factoryViewModel$15;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->R:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$special$$inlined$factoryViewModel$16;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity$special$$inlined$factoryViewModel$16;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->S:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$special$$inlined$factoryViewModel$17;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity$special$$inlined$factoryViewModel$17;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->T:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$special$$inlined$factoryViewModel$18;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity$special$$inlined$factoryViewModel$18;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->U:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$special$$inlined$factoryViewModel$19;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity$special$$inlined$factoryViewModel$19;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->V:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$special$$inlined$factoryViewModel$20;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity$special$$inlined$factoryViewModel$20;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->W:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$special$$inlined$factoryViewModel$21;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity$special$$inlined$factoryViewModel$21;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->X:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$special$$inlined$factoryViewModel$22;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity$special$$inlined$factoryViewModel$22;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->Y:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$special$$inlined$factoryViewModel$23;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity$special$$inlined$factoryViewModel$23;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->Z:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$partViewModel$2;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity$partViewModel$2;-><init>(Lcom/vega/adeditor/component/view/AdComponentEditActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->a0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$scene$2;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity$scene$2;-><init>(Lcom/vega/adeditor/component/view/AdComponentEditActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->n0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$enterFrom$2;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity$enterFrom$2;-><init>(Lcom/vega/adeditor/component/view/AdComponentEditActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->o0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$feedEnterFrom$2;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity$feedEnterFrom$2;-><init>(Lcom/vega/adeditor/component/view/AdComponentEditActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->p0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$canShowCleanMaterialDialog$2;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity$canShowCleanMaterialDialog$2;-><init>(Lcom/vega/adeditor/component/view/AdComponentEditActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->q0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$voiceoverTtsText$2;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity$voiceoverTtsText$2;-><init>(Lcom/vega/adeditor/component/view/AdComponentEditActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->t0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$lynxToNativeCallback$1;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity$lynxToNativeCallback$1;-><init>(Lcom/vega/adeditor/component/view/AdComponentEditActivity;)V

    iput-object v0, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->u0:Lcom/vega/adeditor/component/view/AdComponentEditActivity$lynxToNativeCallback$1;

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x42340000    # 45.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    iput v0, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->y0:I

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->z0:Landroid/animation/ValueAnimator;

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    iput-wide v0, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->F0:D

    new-instance v0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$scaleListener$1;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity$scaleListener$1;-><init>(Lcom/vega/adeditor/component/view/AdComponentEditActivity;)V

    iput-object v0, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->G0:Lcom/vega/adeditor/component/view/AdComponentEditActivity$scaleListener$1;

    new-instance v0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$isVoiceoverOptimize$2;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity$isVoiceoverOptimize$2;-><init>(Lcom/vega/adeditor/component/view/AdComponentEditActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->H0:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$iGuide$2;->e:Lcom/vega/adeditor/component/view/AdComponentEditActivity$iGuide$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->I0:Lkotlin/Lazy;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->J0:F

    const-string v2, "SPLIT_SEGMENT"

    const-string v1, "LOAD_PROJECT"

    const-string v0, "AD_APPLY_TEMPLATE_DECORATION"

    filled-new-array {v1, v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->K0:Ljava/util/Set;

    new-instance v0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$resourceLoadingDialog$2;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity$resourceLoadingDialog$2;-><init>(Lcom/vega/adeditor/component/view/AdComponentEditActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->L0:Lkotlin/Lazy;

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static synthetic C1(Lcom/vega/adeditor/component/view/AdComponentEditActivity;ZLkotlin/jvm/functions/Function0;I)V
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    invoke-virtual {p0, p2, p1}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->B1(Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method

.method public static E1(Lcom/vega/adeditor/view/AdCustomConfirmDialog;)V
    .locals 11

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSVFMkQRuQacWJT6kVfvhfWRZOkXFhmP785H0sWc8fn1Skjr6fUfhmjgYGAvWaIAo="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/adeditor/view/AdCustomConfirmDialog"

    const-string v6, "show"

    const-string v9, "void"

    move-object v7, p0

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v7}, Lcom/vega/adeditor/view/AdCustomConfirmDialog;->show()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_adeditor_component_view_AdComponentEditActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/adeditor/component/view/AdComponentEditActivity;)Landroid/content/Intent;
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

.method public static com_vega_adeditor_component_view_AdComponentEditActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/adeditor/component/view/AdComponentEditActivity;)V
    .locals 3

    invoke-super {p0}, Lcom/vega/infrastructure/base/BaseActivity;->onStop()V

    invoke-virtual {p0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->I1()Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;->a:Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;

    invoke-static {v0}, Lcom/vega/edit/base/tone/ITextToSpeechTaskManager$DefaultImpls;->a(Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;)V

    invoke-virtual {v0}, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;->destroy()V

    iget-object v0, v1, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;->s:Lcom/vega/operation/data/ReportAdScriptInfo;

    if-eqz v0, :cond_0

    sget-object v2, Lcom/vega/adeditor/utils/AdEditUtils;->a:Lcom/vega/adeditor/utils/AdEditUtils;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ad_script_info.json"

    invoke-static {v2, v1, v0}, Lcom/vega/adeditor/utils/AdEditUtils;->o(Lcom/vega/adeditor/utils/AdEditUtils;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Lcom/bytedance/sysoptimizer/EnterTransitionCrashOptimizer;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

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
    :cond_1
    return-void
.end method

.method public static f2(Ljava/lang/String;)V
    .locals 6

    sget-object v0, Lcom/vega/adeditor/utils/AdEditReport;->a:Lcom/vega/adeditor/utils/AdEditReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, ""

    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/adeditor/utils/AdComponentEditRouter;->a:Lcom/vega/adeditor/utils/AdComponentEditRouter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/adeditor/utils/AdComponentEditRouter;->b:Lcom/vega/adeditor/utils/EditData;

    if-eqz v4, :cond_0

    iget-object v1, v4, Lcom/vega/adeditor/utils/EditData;->k:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v5

    if-eqz v4, :cond_2

    :cond_1
    iget-object v0, v4, Lcom/vega/adeditor/utils/EditData;->d:Lcom/bean/SceneType;

    if-eqz v0, :cond_2

    iget-object v3, v0, Lcom/bean/SceneType;->a:Ljava/lang/String;

    if-nez v3, :cond_3

    :cond_2
    move-object v3, v5

    :cond_3
    const/4 v0, 0x4

    new-array v2, v0, [Lkotlin/Pair;

    const-string v0, "ads_template_id"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    if-eqz v4, :cond_4

    iget-object v0, v4, Lcom/vega/adeditor/utils/EditData;->l:Ljava/lang/String;

    if-nez v0, :cond_5

    :cond_4
    :goto_0
    const-string v0, "draft_id"

    invoke-static {v0, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-string v0, "action"

    invoke-static {v0, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const-string v0, "scene_type"

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "scene_edit_page"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_5
    move-object v5, v0

    goto :goto_0
.end method

.method public static z1(Lcom/vega/adeditor/component/view/AdComponentEditActivity;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/vega/adeditor/component/view/AdComponentEditActivity$checkVipAndSaveProject$1;

    const/4 v0, 0x0

    invoke-direct {v2, p0, v0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity$checkVipAndSaveProject$1;-><init>(Lcom/vega/adeditor/component/view/AdComponentEditActivity;Lkotlin/jvm/functions/Function0;)V

    const-wide/16 v0, 0x64

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public final B1(Lkotlin/jvm/functions/Function0;Z)V
    .locals 17

    move-object/from16 v4, p0

    invoke-virtual {v4}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->P1()Lcom/bean/SceneType;

    move-result-object v1

    sget-object v0, Lcom/bean/SceneType;->g:Lcom/bean/SceneType;

    const/4 v2, 0x0

    const/4 v7, 0x1

    if-eq v1, v0, :cond_0

    invoke-virtual {v4}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->P1()Lcom/bean/SceneType;

    move-result-object v1

    sget-object v0, Lcom/bean/SceneType;->h:Lcom/bean/SceneType;

    if-ne v1, v0, :cond_2

    :cond_0
    const/4 v6, 0x1

    :goto_0
    move/from16 v3, p2

    if-eqz v3, :cond_1

    if-nez v6, :cond_1

    iget-boolean v0, v4, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->D0:Z

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->I1()Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;->V6()V

    :cond_1
    invoke-virtual {v4}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->L1()Lcom/vega/guideapi/IGuide;

    move-result-object v1

    const/4 v0, 0x7

    invoke-static {v1, v2, v2, v0}, Lcom/vega/guideapi/IGuide$DefaultImpls;->a(Lcom/vega/guideapi/IGuide;ZZI)V

    sget-object v2, Lcom/vega/infrastructure/util/KeyboardUtils;->a:Lcom/vega/infrastructure/util/KeyboardUtils;

    const-string v10, ""

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0900be

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v4, v4, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/KeyboardUtils;->b(Landroid/view/View;)V

    iget-boolean v0, v4, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->B0:Z

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Landroid/app/Activity;->finish()V

    return-void

    :cond_2
    const/4 v6, 0x0

    goto :goto_0

    :cond_3
    iput-boolean v7, v4, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->B0:Z

    invoke-virtual {v4}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->R1()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-virtual {v4}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->R1()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v4}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->R1()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, v4, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->f0:Lcom/vega/edit/video/IVideoTrackHolder;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/vega/edit/video/IVideoTrackHolder;->destroy()V

    :cond_4
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v1

    new-instance v0, Lcom/vega/recorderapi/base/data/event/FinishRecordEvent;

    invoke-direct {v0}, Lcom/vega/recorderapi/base/data/event/FinishRecordEvent;-><init>()V

    invoke-virtual {v1, v0}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    if-eqz v6, :cond_6

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/main/config/FlavorMainConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/config/FlavorMainConfig;

    invoke-interface {v0}, Lcom/vega/main/config/FlavorMainConfig;->getTextToVideoEntranceABConfig()Lcom/vega/main/config/TextToVideoEntranceABConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/main/config/TextToVideoEntranceABConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7f122b6a

    :goto_2
    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x1fe

    move v10, v9

    move v11, v9

    move v12, v9

    move v13, v9

    move v15, v9

    invoke-static/range {v8 .. v16}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    invoke-virtual {v4}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->I1()Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;

    move-result-object v1

    new-instance v0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$closeProject$1;

    move-object/from16 v5, p1

    invoke-direct {v0, v5, v2, v3, v4}, Lcom/vega/adeditor/component/view/AdComponentEditActivity$closeProject$1;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/String;ZLcom/vega/adeditor/component/view/AdComponentEditActivity;)V

    invoke-virtual {v1, v0, v7}, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;->z6(Lkotlin/jvm/functions/Function0;Z)V

    :goto_3
    return-void

    :cond_5
    const v0, 0x7f122f2c

    goto :goto_2

    :cond_6
    if-eqz v3, :cond_10

    invoke-virtual {v4}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->G1()Lcom/vega/adeditor/component/vm/AdApplyTemplateViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/adeditor/component/vm/AdApplyTemplateViewModel;->p6()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v4}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->G1()Lcom/vega/adeditor/component/vm/AdApplyTemplateViewModel;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v11, Lcom/vega/adeditor/component/vm/AdApplyTemplateViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v8, 0x0

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v15, v8, 0x1

    if-gez v8, :cond_7

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_7
    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v6, 0x0

    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v12, v6, 0x1

    if-gez v6, :cond_8

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_8
    check-cast v13, Lcom/vega/middlebridge/swig/Segment;

    iget-object v0, v11, Lcom/vega/adeditor/component/vm/AdApplyTemplateViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    if-eqz v1, :cond_9

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v7, :cond_9

    new-instance v5, Lcom/vega/adeditor/component/model/SegmentIndexOfTemplate;

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    if-nez v0, :cond_a

    :goto_6
    move-object v0, v10

    :goto_7
    invoke-direct {v5, v8, v6, v0}, Lcom/vega/adeditor/component/model/SegmentIndexOfTemplate;-><init>(IILjava/lang/String;)V

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    move v6, v12

    goto :goto_5

    :cond_a
    sget-object v1, Lcom/vega/adeditor/component/vm/AdApplyTemplateViewModel$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v7, :cond_d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_c

    const/4 v0, 0x3

    if-eq v1, v0, :cond_b

    goto :goto_6

    :cond_b
    const-string v0, "text"

    goto :goto_7

    :cond_c
    const-string v0, "text_template"

    goto :goto_7

    :cond_d
    const-string v0, "sticker"

    goto :goto_7

    :cond_e
    move v8, v15

    goto :goto_4

    :cond_f
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, v9}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_10
    invoke-virtual {v4}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->I1()Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;

    move-result-object v1

    new-instance v0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$closeProject$2;

    invoke-direct {v0, v2, v3, v5, v4}, Lcom/vega/adeditor/component/view/AdComponentEditActivity$closeProject$2;-><init>(Ljava/lang/String;ZLjava/lang/String;Lcom/vega/adeditor/component/view/AdComponentEditActivity;)V

    invoke-virtual {v1, v0, v3}, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;->z6(Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_3

    :cond_11
    move-object v2, v5

    goto/16 :goto_1
.end method

.method public final F1(Ljava/lang/String;)V
    .locals 6

    sget-object v0, Lcom/vega/adeditor/utils/AdEditUtils;->a:Lcom/vega/adeditor/utils/AdEditUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/DirectoryUtil;->A0()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/adDraftTempRoot/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const-string v0, ".json"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v2, v4}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v3, "AdComponentEditActivity"

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "file.exists: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v4}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/31M;->c(Ljava/io/File;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, Lcom/vega/middlebridge/swig/NativeEncryptUtils;->a:Lcom/vega/middlebridge/swig/NativeEncryptUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/middlebridge/swig/NativeEncryptUtils;->e(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    const-string v0, "tempJson = "

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DraftDiskHelper"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string v0, "error draft json BaseDraftDiskHelper"

    invoke-static {v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_2
    invoke-static {v2}, Lcom/vega/middlebridge/swig/NativeEncryptUtils;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "infoLength: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->I1()Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;->t6(Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public final G1()Lcom/vega/adeditor/component/vm/AdApplyTemplateViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->W:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/component/vm/AdApplyTemplateViewModel;

    return-object v0
.end method

.method public final H1()Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->F:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel;

    return-object v0
.end method

.method public final I1()Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->C:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;

    return-object v0
.end method

.method public final J1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->o0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final K1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->p0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final L1()Lcom/vega/guideapi/IGuide;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->I0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/guideapi/IGuide;

    return-object v0
.end method

.method public final M1()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->G:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    return-object v0
.end method

.method public final N1()Lcom/vega/edit/base/viewmodel/ReportViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->V:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/ReportViewModel;

    return-object v0
.end method

.method public final O(Lcom/vega/core/api/account/LoginResultHandler;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->w:Lcom/vega/core/api/account/LoginResultHandler;

    return-void
.end method

.method public final O1()Lcom/vega/ui/dialog/ResourceLoadingDialog;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->L0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/dialog/ResourceLoadingDialog;

    return-object v0
.end method

.method public final P1()Lcom/bean/SceneType;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->n0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bean/SceneType;

    return-object v0
.end method

.method public final R1()Lcom/vega/container/session/core/SessionViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->Y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/session/core/SessionViewModel;

    return-object v0
.end method

.method public final T1(Lcom/vega/operation/data/ReportAdScriptInfo;)Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->P1()Lcom/bean/SceneType;

    move-result-object v1

    sget-object v0, Lcom/bean/SceneType;->h:Lcom/bean/SceneType;

    const/4 v3, 0x0

    const-string v2, "ad_script"

    if-ne v1, v0, :cond_3

    invoke-virtual {p0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->J1()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/vega/operation/data/ReportAdScriptInfo;->getAdScriptInfoList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/operation/data/AdScriptInfo;

    invoke-virtual {v0}, Lcom/vega/operation/data/AdScriptInfo;->getMode()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-string v0, "en_tob"

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v3, "script_to_video_for_b"

    goto :goto_1

    :cond_2
    const-string v3, "script_to_video_for_c"

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->P1()Lcom/bean/SceneType;

    move-result-object v1

    sget-object v0, Lcom/bean/SceneType;->g:Lcom/bean/SceneType;

    if-eq v1, v0, :cond_4

    invoke-virtual {p0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->J1()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    move-object v3, v2

    :cond_5
    :goto_1
    return-object v3
.end method

.method public final U1()Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->O:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;

    return-object v0
.end method

.method public final V1()Lcom/vega/libsticker/viewmodel/StickerViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->J:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;

    return-object v0
.end method

.method public final W1()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->E:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    return-object v0
.end method

.method public final X1()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->K:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    return-object v0
.end method

.method public final Y1(Lcom/vega/adeditor/component/model/AdComponentExportInfo;)V
    .locals 18

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/service/AdMakerApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/service/AdMakerApi;

    invoke-interface {v0}, Lcom/service/AdMakerApi;->f()Z

    move-result v10

    move-object/from16 v9, p1

    iget-object v8, v9, Lcom/vega/adeditor/component/model/AdComponentExportInfo;->c:Lcom/vega/operation/data/ReportAdScriptInfo;

    move-object/from16 v11, p0

    invoke-virtual {v11}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->W1()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->H7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/EditUIState;

    const-wide/16 v14, 0x0

    if-eqz v0, :cond_2

    iget-wide v0, v0, Lcom/vega/edit/base/viewmodel/EditUIState;->c:J

    :goto_0
    invoke-virtual {v11}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->W1()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->H7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/viewmodel/EditUIState;

    if-eqz v2, :cond_1

    iget-wide v6, v2, Lcom/vega/edit/base/viewmodel/EditUIState;->b:J

    :goto_1
    invoke-virtual {v11}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->R1()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v2

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    const-string v5, ""

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v2

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_0
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v3

    sget-object v2, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeSticker:Lcom/vega/middlebridge/swig/LVVETrackType;

    if-ne v3, v2, :cond_0

    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    const-wide/16 v6, 0x0

    goto :goto_1

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_3
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v2}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_3

    :cond_4
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v2, :cond_5

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentText;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentText;->u()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialText;->a0()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v4, v2

    goto :goto_5

    :cond_7
    const/4 v4, 0x0

    :cond_8
    cmp-long v2, v0, v14

    if-lez v2, :cond_d

    cmp-long v2, v6, v0

    if-gez v2, :cond_d

    sget-object v0, Lcom/vega/adeditor/utils/AdEditUtils;->a:Lcom/vega/adeditor/utils/AdEditUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/adeditor/utils/AdSessionContext;->c:Lcom/vega/adeditor/utils/AdSessionContext$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/vega/adeditor/utils/AdSessionContext$Companion;->a(Lcom/vega/adeditor/utils/AdSessionContext;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const-wide/16 v2, -0x1

    :cond_9
    :goto_6
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/vega/middlebridge/swig/Segment;

    if-eqz v13, :cond_9

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v12

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v15

    add-long/2addr v0, v15

    sget-object v12, Lcom/vega/adeditor/utils/AdEditUtils;->a:Lcom/vega/adeditor/utils/AdEditUtils;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lcom/vega/adeditor/utils/AdEditUtils;->i(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v12

    if-nez v12, :cond_a

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v13

    sget-object v12, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeSticker:Lcom/vega/middlebridge/swig/LVVETrackType;

    if-ne v13, v12, :cond_9

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/Track;->d()Lcom/vega/middlebridge/swig/LVVETrackFlagType;

    move-result-object v12

    invoke-static {v12, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12}, Lcom/vega/adeditor/utils/AdEditUtils;->j(Lcom/vega/middlebridge/swig/LVVETrackFlagType;)Z

    move-result v12

    if-eqz v12, :cond_9

    :cond_a
    invoke-static {v2, v3, v0, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v2

    goto :goto_6

    :cond_b
    const-wide/16 v2, -0x1

    :cond_c
    invoke-static {v6, v7, v2, v3}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v2

    const-wide/16 v0, 0x0

    goto :goto_7

    :cond_d
    const-wide/16 v0, -0x1

    const-wide/16 v2, -0x1

    :goto_7
    sget-object v6, Lcom/vega/edit/base/ai/report/PromptCategoryReporter;->a:Lcom/vega/edit/base/ai/report/PromptCategoryReporter;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/vega/edit/base/ai/report/PromptCategoryReporter;->c:Lcom/vega/edit/base/ai/report/AIPromptReportData;

    if-eqz v6, :cond_e

    iget-object v13, v6, Lcom/vega/edit/base/ai/report/AIPromptReportData;->g:Ljava/lang/String;

    if-eqz v13, :cond_e

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_11

    :cond_e
    :try_start_0
    invoke-virtual {v11}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->R1()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v6

    invoke-virtual {v6}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v6

    invoke-interface {v6}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v7

    new-instance v6, Lcom/vega/middlebridge/swig/GetPromptToTextReportInfoReqStruct;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/GetPromptToTextReportInfoReqStruct;-><init>()V

    invoke-static {v7, v6}, Lcom/vega/middlebridge/client/AttachmentClient;->l(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/GetPromptToTextReportInfoReqStruct;)Lcom/vega/middlebridge/swig/GetPromptToTextReportInfoRespStruct;

    move-result-object v6

    if-eqz v6, :cond_f

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/GetPromptToTextReportInfoRespStruct;->c()Lcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfo;

    move-result-object v6

    if-eqz v6, :cond_f

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfo;->d()Ljava/lang/String;

    move-result-object v13

    :goto_8
    invoke-static {v13}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_f
    const/4 v13, 0x0

    goto :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v6

    invoke-static {v6}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    invoke-static {v13}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_10

    const/4 v13, 0x0

    :cond_10
    check-cast v13, Ljava/lang/String;

    if-nez v13, :cond_11

    move-object v13, v5

    :cond_11
    sget-object v5, Lcom/vega/adeditor/utils/ExportPanelHelper;->a:Lcom/vega/adeditor/utils/ExportPanelHelper;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v6, Lcom/vega/adeditor/utils/ExportPanelHelper;->c:I

    invoke-virtual {v11}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->P1()Lcom/bean/SceneType;

    move-result-object v7

    sget-object v5, Lcom/bean/SceneType;->h:Lcom/bean/SceneType;

    if-ne v7, v5, :cond_17

    const/4 v12, 0x1

    :goto_a
    const-string v5, "//business_export"

    invoke-static {v11, v5}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v7

    invoke-virtual {v11}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->I1()Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;

    move-result-object v5

    iget-object v5, v5, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;->d:Lcom/vega/container/session/core/ISession;

    invoke-interface {v5}, Lcom/vega/container/session/core/ISession;->getId()I

    move-result v14

    const-string v5, "session_id"

    invoke-virtual {v7, v5, v14}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v14, "is_ad_maker"

    const/4 v5, 0x1

    invoke-virtual {v7, v14, v5}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v5, "is_text_to_video"

    invoke-virtual {v7, v5, v12}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v5, "resolution"

    invoke-virtual {v7, v5, v6}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v11}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->I1()Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;

    move-result-object v5

    iget-boolean v6, v5, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;->m:Z

    const-string v5, "enter_from_ad_script"

    invoke-virtual {v7, v5, v6}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v11}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->I1()Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;

    move-result-object v5

    iget-object v6, v5, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;->n:Ljava/lang/String;

    const-string v5, "ad_script_generate_mode"

    invoke-virtual {v7, v5, v6}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v5, "ad_script_info"

    invoke-virtual {v7, v5, v8}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Landroid/os/Parcelable;)Lcom/bytedance/router/SmartRoute;

    const-string v6, "ad_type"

    const-string v5, "smart_ad"

    invoke-virtual {v7, v6, v5}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v11}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->K1()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-virtual {v11}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->K1()Ljava/lang/String;

    move-result-object v6

    :goto_b
    const-string v5, "feed_enter_from"

    invoke-virtual {v7, v5, v6}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v11}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->K1()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-virtual {v11}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->K1()Ljava/lang/String;

    move-result-object v6

    :goto_c
    const-string v5, "key_export_enter_from"

    invoke-virtual {v7, v5, v6}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-static {v11}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->INVOKEVIRTUAL_com_vega_adeditor_component_view_AdComponentEditActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/adeditor/component/view/AdComponentEditActivity;)Landroid/content/Intent;

    move-result-object v14

    const-string v6, "is_from_home"

    if-eqz v14, :cond_14

    const/4 v5, 0x0

    invoke-virtual {v14, v6, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :goto_d
    invoke-virtual {v7, v6, v5}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    const-string v6, "smart_script_type_for_anchor"

    invoke-virtual {v11, v8}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->T1(Lcom/vega/operation/data/ReportAdScriptInfo;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v6, v5}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v5, "text_to_video_type"

    invoke-virtual {v7, v5, v13}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v5, "is_user_agree_privacy"

    invoke-virtual {v7, v5, v10}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    iget-boolean v6, v9, Lcom/vega/adeditor/component/model/AdComponentExportInfo;->a:Z

    const-string v5, "template_is_share_aweme"

    invoke-virtual {v7, v5, v6}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    iget-boolean v6, v9, Lcom/vega/adeditor/component/model/AdComponentExportInfo;->b:Z

    const-string v5, "template_is_share_ttam"

    invoke-virtual {v7, v5, v6}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v5, "is_hide_tt4b"

    invoke-virtual {v7, v5, v12}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v5, "word_num"

    invoke-virtual {v7, v5, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    invoke-static {v11}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->INVOKEVIRTUAL_com_vega_adeditor_component_view_AdComponentEditActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/adeditor/component/view/AdComponentEditActivity;)Landroid/content/Intent;

    move-result-object v4

    const-string v5, "popup_from"

    if-eqz v4, :cond_13

    invoke-virtual {v4, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_e
    invoke-virtual {v7, v5, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v11}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->I1()Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;

    move-result-object v4

    iget-object v5, v4, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;->t:Lcom/vega/operation/data/CommonEditorReportInfo;

    const-string v4, "key_common_editor_report_params"

    invoke-virtual {v7, v4, v5}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Landroid/os/Parcelable;)Lcom/bytedance/router/SmartRoute;

    invoke-static {v11}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->INVOKEVIRTUAL_com_vega_adeditor_component_view_AdComponentEditActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/adeditor/component/view/AdComponentEditActivity;)Landroid/content/Intent;

    move-result-object v4

    invoke-static {v7, v4}, Lcom/vega/homepage/report/HomeToolReportInfoExtKt;->g(Lcom/bytedance/router/SmartRoute;Landroid/content/Intent;)V

    const-wide/16 v5, -0x1

    cmp-long v4, v0, v5

    if-eqz v4, :cond_12

    cmp-long v4, v2, v5

    if-eqz v4, :cond_12

    cmp-long v4, v2, v0

    if-lez v4, :cond_12

    const-wide/16 v5, 0x3e8

    div-long/2addr v0, v5

    const-string v4, "export_start_time"

    invoke-virtual {v7, v4, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;J)Lcom/bytedance/router/SmartRoute;

    const-string v0, "export_end_time"

    div-long/2addr v2, v5

    invoke-virtual {v7, v0, v2, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;J)Lcom/bytedance/router/SmartRoute;

    :cond_12
    const/16 v0, 0x3ea

    invoke-virtual {v7, v0}, Lcom/bytedance/router/SmartRoute;->open(I)V

    return-void

    :cond_13
    const/4 v4, 0x0

    goto :goto_e

    :cond_14
    const/4 v5, 0x0

    goto :goto_d

    :cond_15
    invoke-virtual {v11}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->J1()Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_c

    :cond_16
    invoke-virtual {v11}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->J1()Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_b

    :cond_17
    const/4 v12, 0x0

    goto/16 :goto_a
.end method

.method public final a2()V
    .locals 12

    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v8, Lcom/vega/ui/dialog/CustomRetryDialog;

    const v0, 0x7f12332a

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, Lcom/vega/adeditor/component/view/AdComponentEditActivity$onAdScriptTtsFailed$1;->e:Lcom/vega/adeditor/component/view/AdComponentEditActivity$onAdScriptTtsFailed$1;

    new-instance v0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$onAdScriptTtsFailed$2;

    invoke-direct {v0, p0, v3}, Lcom/vega/adeditor/component/view/AdComponentEditActivity$onAdScriptTtsFailed$2;-><init>(Lcom/vega/adeditor/component/view/AdComponentEditActivity;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-direct {v8, p0, v2, v1, v0}, Lcom/vega/ui/dialog/CustomRetryDialog;-><init>(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    new-instance v4, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v4}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v9, v2, [Ljava/lang/Object;

    new-instance v11, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSVFMkQRuQacWJT6kVfvhfWRZOkXFhmP785H0sWc8fn1Skjr6fUfhmjgYGAvWaIAo="

    invoke-direct {v11, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v5, 0x493e0

    const-string v6, "com/vega/ui/dialog/CustomRetryDialog"

    const-string v7, "show"

    const-string v10, "void"

    invoke-virtual/range {v4 .. v11}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    iput-object v8, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-void

    :cond_0
    invoke-virtual {v8}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_0
.end method

.method public final b2()V
    .locals 14

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/adeditorapi/util/AdScriptTtsGeneratorApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/adeditorapi/util/AdScriptTtsGeneratorApi;

    invoke-interface {v3}, Lcom/vega/adeditorapi/util/AdScriptTtsGeneratorApi;->a()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    move-object v8, p0

    invoke-virtual {v0, v8}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v2, LX/0NH;

    invoke-direct {v2, v8, v1}, LX/0NH;-><init>(Lcom/vega/adeditor/component/view/AdComponentEditActivity;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-interface {v3}, Lcom/vega/adeditorapi/util/AdScriptTtsGeneratorApi;->a()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, v8, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    new-instance v7, Lcom/vega/ui/dialog/LvProgressDialog;

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/16 v13, 0x12

    move-object v7, v7

    move v11, v10

    move v12, v9

    invoke-direct/range {v7 .. v13}, Lcom/vega/ui/dialog/LvProgressDialog;-><init>(Landroid/content/Context;ZZZZI)V

    new-instance v0, LX/3It;

    invoke-direct {v0}, LX/3It;-><init>()V

    invoke-virtual {v7, v0}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    iput-boolean v10, v7, Lcom/vega/ui/dialog/LvProgressDialog;->v:Z

    invoke-virtual {v7, v9}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    const v0, 0x7f120451

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/LvProgressDialog;->C(Ljava/lang/String;)V

    new-instance v0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$onAdScriptTtsProcessing$1$2;

    invoke-direct {v0, v3, v8, v7}, Lcom/vega/adeditor/component/view/AdComponentEditActivity$onAdScriptTtsProcessing$1$2;-><init>(Lcom/vega/adeditorapi/util/AdScriptTtsGeneratorApi;Lcom/vega/adeditor/component/view/AdComponentEditActivity;Lcom/vega/ui/dialog/LvProgressDialog;)V

    iput-object v0, v7, Lcom/vega/ui/dialog/LvProgressDialog;->s:Lkotlin/jvm/functions/Function0;

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v8, v9, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v2, "()V"

    const-string v0, "dzBzEhQ/WMuSVFMkQRuQacWJT6kVfvhfWRZOkXFhmP785H0sWc8fn1Skjr6fUfhmjgYGAvWaIAo="

    invoke-direct {v10, v9, v2, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/LvProgressDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    iput-object v7, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-void

    :cond_0
    invoke-virtual {v7}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_0
.end method

.method public final c2()V
    .locals 16

    move-object/from16 v10, p0

    invoke-virtual {v10}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->P1()Lcom/bean/SceneType;

    move-result-object v1

    sget-object v0, Lcom/bean/SceneType;->g:Lcom/bean/SceneType;

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v7, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v10}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->P1()Lcom/bean/SceneType;

    move-result-object v1

    sget-object v0, Lcom/bean/SceneType;->h:Lcom/bean/SceneType;

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-static {v10, v9, v7, v8}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->C1(Lcom/vega/adeditor/component/view/AdComponentEditActivity;ZLkotlin/jvm/functions/Function0;I)V

    return-void

    :cond_1
    const-string v5, ""

    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f091e25

    const-class v0, Lcom/vega/ui/AlphaButton;

    invoke-virtual {v10, v10, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/AlphaButton;

    invoke-virtual {v0}, Lcom/vega/ui/AlphaButton;->getSetStatus()Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_2

    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f091e12

    const-class v0, Lcom/vega/ui/AlphaButton;

    invoke-virtual {v10, v10, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/AlphaButton;

    invoke-virtual {v0}, Lcom/vega/ui/AlphaButton;->getSetStatus()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_2
    :goto_0
    invoke-static {v10}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->INVOKEVIRTUAL_com_vega_adeditor_component_view_AdComponentEditActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/adeditor/component/view/AdComponentEditActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "isCreateDraftNew"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v3, 0x7f121069

    const v2, 0x7f122f13

    const v1, 0x7f120f08

    if-eqz v9, :cond_3

    new-instance v9, Lcom/vega/adeditor/view/AdCustomConfirmDialog;

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v2}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v14, Lcom/vega/adeditor/component/view/AdComponentEditActivity$onClose$dialog$1;

    invoke-direct {v14, v10}, Lcom/vega/adeditor/component/view/AdComponentEditActivity$onClose$dialog$1;-><init>(Lcom/vega/adeditor/component/view/AdComponentEditActivity;)V

    new-instance v15, Lcom/vega/adeditor/component/view/AdComponentEditActivity$onClose$dialog$2;

    invoke-direct {v15, v10}, Lcom/vega/adeditor/component/view/AdComponentEditActivity$onClose$dialog$2;-><init>(Lcom/vega/adeditor/component/view/AdComponentEditActivity;)V

    invoke-direct/range {v9 .. v15}, Lcom/vega/adeditor/view/AdCustomConfirmDialog;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->E1(Lcom/vega/adeditor/view/AdCustomConfirmDialog;)V

    :goto_1
    return-void

    :cond_3
    const-string v0, "false"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v9, Lcom/vega/adeditor/view/AdCustomConfirmDialog;

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v2}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v14, Lcom/vega/adeditor/component/view/AdComponentEditActivity$onClose$dialog$3;

    invoke-direct {v14, v10}, Lcom/vega/adeditor/component/view/AdComponentEditActivity$onClose$dialog$3;-><init>(Lcom/vega/adeditor/component/view/AdComponentEditActivity;)V

    new-instance v15, Lcom/vega/adeditor/component/view/AdComponentEditActivity$onClose$dialog$4;

    invoke-direct {v15, v10}, Lcom/vega/adeditor/component/view/AdComponentEditActivity$onClose$dialog$4;-><init>(Lcom/vega/adeditor/component/view/AdComponentEditActivity;)V

    invoke-direct/range {v9 .. v15}, Lcom/vega/adeditor/view/AdCustomConfirmDialog;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->E1(Lcom/vega/adeditor/view/AdCustomConfirmDialog;)V

    goto :goto_1

    :cond_4
    invoke-static {v10, v6, v7, v8}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->C1(Lcom/vega/adeditor/component/view/AdComponentEditActivity;ZLkotlin/jvm/functions/Function0;I)V

    goto :goto_1

    :cond_5
    const/4 v9, 0x0

    goto :goto_0
.end method

.method public final d2(ILcom/vega/edit/base/dock/DockItemGroup;Ljava/util/List;Ljava/util/List;Lcom/vega/edit/base/dock/IPanel;Lcom/vega/edit/base/dock/DockGroupView$State;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/vega/edit/base/dock/DockItemGroup;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/vega/edit/base/dock/IPanel;",
            "Lcom/vega/edit/base/dock/DockGroupView$State;",
            ")V"
        }
    .end annotation

    const/4 v3, 0x0

    if-eqz p2, :cond_22

    iget-object v0, p2, Lcom/vega/edit/base/dock/DockItemGroup;->b:Lcom/vega/edit/base/component/model/Component;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    move-result-object v2

    :goto_0
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    move-object/from16 v4, p5

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "OnDockChanged: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AdComponentEditActivity"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v10, ""

    invoke-static {p0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/adeditor/component/dock/view/AdDockGroupView;

    const v8, 0x7f092783

    invoke-virtual {p0, p0, v8, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/dock/DockGroupView;

    sget-object v0, Lcom/vega/adeditor/component/dock/AdDockManager;->r:Lcom/vega/adeditor/component/dock/AdDockManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/adeditor/component/dock/AdDockManager;->s:Ljava/util/Set;

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/dock/DockGroupView;->d(Ljava/util/Set;)Z

    move-result v0

    const v9, 0x7f093bb1

    if-nez v0, :cond_1

    invoke-static {p0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/edit/base/multitrack/TrackGroup;

    invoke-virtual {p0, p0, v9, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/multitrack/TrackGroup;

    invoke-virtual {v0, v3}, Lcom/vega/edit/base/multitrack/TrackGroup;->j(Ljava/lang/String;)V

    :cond_1
    invoke-static {p0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/adeditor/component/dock/view/AdDockGroupView;

    invoke-virtual {p0, p0, v8, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/dock/DockGroupView;

    const-string v1, "ad_video_root"

    invoke-virtual {v0, v1}, Lcom/vega/edit/base/dock/DockGroupView;->c(Ljava/lang/String;)Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->M1()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v0

    invoke-virtual {v0, v3, v6}, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->K6(Ljava/lang/String;Z)V

    :cond_2
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/edit/base/multitrack/TrackGroup;

    invoke-virtual {p0, p0, v9, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_3
    iget-object v5, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->f0:Lcom/vega/edit/video/IVideoTrackHolder;

    if-eqz v5, :cond_4

    invoke-virtual {p0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->M1()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->v6()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    invoke-interface {v5, v2, v4, v0, v6}, Lcom/vega/edit/video/IVideoTrackHolder;->u5(Ljava/lang/String;Lcom/vega/edit/base/dock/IPanel;Lcom/vega/middlebridge/swig/SegmentVideo;Z)V

    :cond_4
    invoke-static {p0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/adeditor/component/dock/view/AdDockGroupView;

    invoke-virtual {p0, p0, v8, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/dock/DockGroupView;

    const-string v6, "decoration_root"

    invoke-virtual {v0, v6}, Lcom/vega/edit/base/dock/DockGroupView;->c(Ljava/lang/String;)Z

    move-result v0

    const-string v5, "audio_root"

    const v7, 0x7f092591

    if-nez v0, :cond_5

    invoke-static {p0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/adeditor/component/dock/view/AdDockGroupView;

    invoke-virtual {p0, p0, v8, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/dock/DockGroupView;

    invoke-virtual {v0, v5}, Lcom/vega/edit/base/dock/DockGroupView;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_21

    :cond_5
    invoke-static {p0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/libsticker/view/StickerVisualLine;

    invoke-virtual {p0, p0, v7, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    const/high16 v0, 0x41f80000    # 31.0f

    invoke-virtual {p0, v0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->x1(F)V

    :goto_1
    sget-object v7, Lcom/vega/edit/base/dock/DockGroupView$State;->a:Lcom/vega/edit/base/dock/DockGroupView$State;

    move-object/from16 v8, p6

    if-ne v8, v7, :cond_6

    invoke-static {p0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/edit/base/multitrack/TrackGroup;

    invoke-virtual {p0, p0, v9, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_6
    iget-object v9, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->N:Lcom/vega/adeditor/component/gesture/AdVideoGestureListener;

    invoke-static {p0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/edit/base/widget/VideoGestureLayout;

    const v11, 0x7f093060

    invoke-virtual {p0, p0, v11, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/gesture/VideoEditorGestureLayout;

    invoke-virtual {v0}, Lcom/vega/ui/gesture/VideoEditorGestureLayout;->getCurrVideoGestureListener()Lcom/vega/ui/gesture/OnGestureListener;

    move-result-object v12

    if-eqz v12, :cond_1f

    invoke-static {v12, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    instance-of v0, v12, Lcom/vega/edit/base/dock/OnVideoGestureListener;

    if-eqz v0, :cond_7

    check-cast v12, Lcom/vega/edit/base/dock/OnVideoGestureListener;

    if-eqz v12, :cond_7

    invoke-virtual {v12}, Lcom/vega/edit/base/dock/OnVideoGestureListener;->B()V

    :cond_7
    if-eqz v9, :cond_8

    invoke-virtual {v9}, Lcom/vega/edit/base/dock/OnVideoGestureListener;->A()V

    :cond_8
    invoke-static {p0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/edit/base/widget/VideoGestureLayout;

    invoke-virtual {p0, p0, v11, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/gesture/VideoEditorGestureLayout;

    invoke-virtual {v0, v9}, Lcom/vega/ui/gesture/VideoEditorGestureLayout;->setOnGestureListener(Lcom/vega/ui/gesture/OnGestureListener;)V

    :cond_9
    :goto_2
    if-eqz v9, :cond_a

    invoke-virtual {v9, v4, v2}, Lcom/vega/edit/base/dock/OnVideoGestureListener;->C(Lcom/vega/edit/base/dock/IPanel;Ljava/lang/String;)V

    :cond_a
    move-object/from16 v12, p4

    invoke-interface {v12, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const-string v11, "audioTrackAdapter"

    const-string v10, "stickerTrackAdapter"

    const-string v9, "voiceTextTrackAdapter"

    if-eqz v0, :cond_1c

    iget-object v0, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->h0:Lcom/vega/adeditor/component/view/track/AdStickerTrackAdapter;

    if-nez v0, :cond_b

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_b
    invoke-virtual {v0}, Lcom/vega/edit/base/multitrack/BaseTrackAdapter;->P()V

    iget-object v0, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->j0:Lcom/vega/adeditor/component/view/track/VoiceTextTrackAdapter;

    if-nez v0, :cond_c

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_c
    invoke-virtual {v0}, Lcom/vega/edit/base/multitrack/BaseTrackAdapter;->O()V

    :cond_d
    :goto_3
    if-eqz v8, :cond_e

    if-ne v8, v7, :cond_16

    :cond_e
    :goto_4
    iget-object v5, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->c0:Lcom/vega/adeditor/component/gesture/AdStickerGestureHelper;

    if-eqz v5, :cond_f

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v1, v5, Lcom/vega/adeditor/component/gesture/AdStickerGestureHelper;->d:Lcom/vega/adeditor/component/gesture/AdInfoStickerGestureListener;

    iget-object v0, v5, Lcom/vega/adeditor/component/gesture/AdStickerGestureHelper;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->h0(Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;)V

    iget-object v1, v5, Lcom/vega/adeditor/component/gesture/AdStickerGestureHelper;->d:Lcom/vega/adeditor/component/gesture/AdInfoStickerGestureListener;

    sget-object v0, Lcom/vega/edit/base/sticker/viewmodel/StickerOperationMode;->a:Lcom/vega/edit/base/sticker/viewmodel/StickerOperationMode;

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->f0(Lcom/vega/edit/base/sticker/viewmodel/StickerOperationMode;)V

    iget-object v1, v5, Lcom/vega/adeditor/component/gesture/AdStickerGestureHelper;->b:Lcom/vega/adeditor/component/view/edit/AdInfoStickerEditorView;

    iget-object v0, v5, Lcom/vega/adeditor/component/gesture/AdStickerGestureHelper;->d:Lcom/vega/adeditor/component/gesture/AdInfoStickerGestureListener;

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->setInfoStickerGestureListener(Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;)V

    :cond_f
    :goto_5
    iget-object v6, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->c0:Lcom/vega/adeditor/component/gesture/AdStickerGestureHelper;

    const/4 v5, 0x1

    if-eqz v6, :cond_10

    instance-of v0, v4, Lcom/vega/libsticker/videotrack/VideoTrackingPanel;

    if-eqz v0, :cond_14

    iget-object v0, v6, Lcom/vega/adeditor/component/gesture/AdStickerGestureHelper;->d:Lcom/vega/adeditor/component/gesture/AdInfoStickerGestureListener;

    invoke-virtual {v0, v5}, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->n0(Z)V

    iget-object v1, v6, Lcom/vega/adeditor/component/gesture/AdStickerGestureHelper;->d:Lcom/vega/adeditor/component/gesture/AdInfoStickerGestureListener;

    iget-object v0, v6, Lcom/vega/adeditor/component/gesture/AdStickerGestureHelper;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/videotrack/VideoTrackingViewModelAdapter;

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->g0(Lcom/vega/edit/base/videotrack/VideoTrackingViewModelAdapter;)V

    :cond_10
    :goto_6
    instance-of v0, v4, Lcom/vega/libsticker/view/panel/TextPanel;

    if-eqz v0, :cond_11

    iget-boolean v0, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->g0:Z

    if-eqz v0, :cond_11

    invoke-virtual {p0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->W1()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b8()V

    :cond_11
    const-string v1, "ad_infoSticker_addSubtitle"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v4, :cond_12

    iput-boolean v5, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->D0:Z

    :cond_12
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    if-nez v4, :cond_13

    iget-boolean v0, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->D0:Z

    if-eqz v0, :cond_13

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->D0:Z

    invoke-virtual {p0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->I1()Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;->V6()V

    :cond_13
    return-void

    :cond_14
    iget-object v1, v6, Lcom/vega/adeditor/component/gesture/AdStickerGestureHelper;->d:Lcom/vega/adeditor/component/gesture/AdInfoStickerGestureListener;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->n0(Z)V

    iget-object v0, v6, Lcom/vega/adeditor/component/gesture/AdStickerGestureHelper;->d:Lcom/vega/adeditor/component/gesture/AdInfoStickerGestureListener;

    invoke-virtual {v0, v3}, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->g0(Lcom/vega/edit/base/videotrack/VideoTrackingViewModelAdapter;)V

    goto :goto_6

    :cond_15
    iget-object v0, v5, Lcom/vega/adeditor/component/gesture/AdStickerGestureHelper;->d:Lcom/vega/adeditor/component/gesture/AdInfoStickerGestureListener;

    invoke-virtual {v0, v3}, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->h0(Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;)V

    goto :goto_5

    :cond_16
    move-object/from16 v7, p3

    invoke-interface {v7, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->I:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/edit/base/viewmodel/EditComponentViewModel;

    const-string v0, "infoSticker_addSticker"

    invoke-virtual {v5, v0}, Lcom/vega/edit/base/viewmodel/EditComponentViewModel;->x6(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->j0:Lcom/vega/adeditor/component/view/track/VoiceTextTrackAdapter;

    if-nez v0, :cond_17

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_17
    invoke-virtual {v0}, Lcom/vega/edit/base/multitrack/BaseTrackAdapter;->P()V

    iget-object v0, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->h0:Lcom/vega/adeditor/component/view/track/AdStickerTrackAdapter;

    if-nez v0, :cond_18

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_18
    invoke-virtual {v0}, Lcom/vega/edit/base/multitrack/BaseTrackAdapter;->O()V

    goto/16 :goto_4

    :cond_19
    invoke-interface {v7, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->I:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/EditComponentViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/EditComponentViewModel;->y6()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->j0:Lcom/vega/adeditor/component/view/track/VoiceTextTrackAdapter;

    if-nez v0, :cond_1a

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1a
    invoke-virtual {v0}, Lcom/vega/edit/base/multitrack/BaseTrackAdapter;->P()V

    iget-object v0, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->i0:Lcom/vega/adeditor/component/view/track/AdAudioTrackAdapter;

    if-nez v0, :cond_1b

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1b
    invoke-virtual {v0}, Lcom/vega/edit/base/multitrack/BaseTrackAdapter;->O()V

    goto/16 :goto_4

    :cond_1c
    invoke-interface {v12, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->i0:Lcom/vega/adeditor/component/view/track/AdAudioTrackAdapter;

    if-nez v0, :cond_1d

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1d
    invoke-virtual {v0}, Lcom/vega/edit/base/multitrack/BaseTrackAdapter;->P()V

    iget-object v0, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->j0:Lcom/vega/adeditor/component/view/track/VoiceTextTrackAdapter;

    if-nez v0, :cond_1e

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1e
    invoke-virtual {v0}, Lcom/vega/edit/base/multitrack/BaseTrackAdapter;->O()V

    goto/16 :goto_3

    :cond_1f
    if-eqz v9, :cond_20

    invoke-virtual {v9}, Lcom/vega/edit/base/dock/OnVideoGestureListener;->A()V

    :cond_20
    invoke-static {p0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/edit/base/widget/VideoGestureLayout;

    invoke-virtual {p0, p0, v11, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/gesture/VideoEditorGestureLayout;

    invoke-virtual {v0, v9}, Lcom/vega/ui/gesture/VideoEditorGestureLayout;->setOnGestureListener(Lcom/vega/ui/gesture/OnGestureListener;)V

    goto/16 :goto_2

    :cond_21
    const/high16 v0, 0x42580000    # 54.0f

    invoke-virtual {p0, v0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->x1(F)V

    invoke-static {p0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/libsticker/view/StickerVisualLine;

    invoke-virtual {p0, p0, v7, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto/16 :goto_1

    :cond_22
    move-object v2, v3

    goto/16 :goto_0
.end method

.method public final e2()V
    .locals 2

    sget-object v0, Lcom/vega/adeditor/utils/AdEditReport;->a:Lcom/vega/adeditor/utils/AdEditReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "generating"

    const-string v0, "show"

    invoke-static {v1, v0}, Lcom/vega/adeditor/utils/AdEditReport;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->O1()Lcom/vega/ui/dialog/ResourceLoadingDialog;

    move-result-object v1

    const v0, 0x7f122da1

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/ui/dialog/ResourceLoadingDialog;->h(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->O1()Lcom/vega/ui/dialog/ResourceLoadingDialog;

    move-result-object v1

    sget-object v0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$onVoiceoverTtsLoading$1;->e:Lcom/vega/adeditor/component/view/AdComponentEditActivity$onVoiceoverTtsLoading$1;

    iput-object v0, v1, Lcom/vega/ui/dialog/ResourceLoadingDialog;->b:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final g2()V
    .locals 6

    invoke-virtual {p0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->I1()Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->W1()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edit/base/session/companionImpl/CopyResPathCompanionKt;->b(Lcom/vega/container/session/core/ISession;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const-string v0, "//ad/voiceover_media_select"

    invoke-static {p0, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    const-string v1, "request_scene"

    const-string v0, "edit"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "edit_type"

    const-string v0, "ads_template_edit"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    sget-object v0, Lcom/vega/adeditor/utils/AdComponentEditRouter;->a:Lcom/vega/adeditor/utils/AdComponentEditRouter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/adeditor/utils/AdComponentEditRouter;->b:Lcom/vega/adeditor/utils/EditData;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/adeditor/utils/EditData;->d:Lcom/bean/SceneType;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bean/SceneType;->a:Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_2
    const-string v0, "custom"

    :cond_3
    const-string v4, "scene_type"

    invoke-virtual {v2, v4, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "show_selected_number"

    const/4 v3, 0x1

    invoke-virtual {v2, v0, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v0, "show_material"

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v0, "show_cloud_material"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v1, "key_album_source"

    const-string v0, "edit_add"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {p0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->P1()Lcom/bean/SceneType;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "key_action_type"

    const-string v0, "add"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "imported_path_list"

    invoke-virtual {v2, v0, v5}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "isFromEditComponent"

    invoke-virtual {v2, v0, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {p0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->P1()Lcom/bean/SceneType;

    move-result-object v1

    sget-object v0, Lcom/bean/SceneType;->g:Lcom/bean/SceneType;

    if-ne v1, v0, :cond_4

    :goto_1
    const-string v0, "is_from_edit_component_ad_script"

    invoke-virtual {v2, v0, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const/16 v0, 0x1003

    invoke-virtual {v2, v0}, Lcom/bytedance/router/SmartRoute;->open(I)V

    return-void

    :cond_4
    const/4 v3, 0x0

    goto :goto_1
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->x:Lkotlin/coroutines/CoroutineContext;

    return-object v0
.end method

.method public final h2(Z)V
    .locals 14

    iget-boolean v0, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->m0:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->m0:Z

    const/4 v8, 0x4

    const v7, 0x7f0943f5

    const v6, 0x7f0900be

    const/4 v5, 0x0

    const-string v4, ""

    if-eqz p1, :cond_b

    iget-object v0, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->l0:Landroid/view/View;

    const v10, 0x7f092a97

    if-nez v0, :cond_1

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f094560

    const-class v0, Landroid/view/ViewStub;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->l0:Landroid/view/View;

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/FloatSliderView;

    invoke-virtual {p0, p0, v10, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/ui/FloatSliderView;

    new-instance v0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$loadFullScreenPreviewPanel$1;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity$loadFullScreenPreviewPanel$1;-><init>(Lcom/vega/adeditor/component/view/AdComponentEditActivity;)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/FloatSliderView;->setOnSliderChangeListener(Lcom/vega/ui/OnFloatSliderChangeListener;)V

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f091ddf

    const-class v0, Lcom/vega/ui/AlphaButton;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/3IP;

    invoke-direct {v0, p0}, LX/3IP;-><init>(Lcom/vega/adeditor/component/view/AdComponentEditActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->W1()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->h7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/adeditor/component/view/AdComponentEditActivity$loadFullScreenPreviewPanel$3;

    invoke-direct {v1, p0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity$loadFullScreenPreviewPanel$3;-><init>(Lcom/vega/adeditor/component/view/AdComponentEditActivity;)V

    new-instance v0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/adeditor/component/view/AdComponentEditActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f091dde

    const-class v0, Lcom/vega/ui/AlphaButton;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/3Iu;

    invoke-direct {v0, p0}, LX/3Iu;-><init>(Lcom/vega/adeditor/component/view/AdComponentEditActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->W1()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;

    const-wide/16 v12, 0x0

    if-eqz v0, :cond_a

    iget-wide v2, v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;->a:J

    :goto_0
    invoke-virtual {p0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->W1()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->H7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/EditUIState;

    if-eqz v0, :cond_9

    iget-wide v0, v0, Lcom/vega/edit/base/viewmodel/EditUIState;->c:J

    :goto_1
    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v11, 0x7f093cf8

    const-class v9, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {p0, p0, v11, v9}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/TextView;

    if-nez v11, :cond_8

    :goto_2
    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f093cf9

    const-class v2, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {p0, p0, v3, v2}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-nez v3, :cond_7

    :goto_3
    const-string v0, "input_method"

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_2
    iget-object v0, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->l0:Landroid/view/View;

    if-nez v0, :cond_6

    :goto_4
    invoke-virtual {p0, v8}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->y1(I)V

    iget-object v3, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->l0:Landroid/view/View;

    if-eqz v3, :cond_3

    sget-object v2, Lcom/vega/adeditor/component/view/AdComponentEditActivity$showFullScreenPreviewPanel$1;->e:Lcom/vega/adeditor/component/view/AdComponentEditActivity$showFullScreenPreviewPanel$1;

    const-wide/16 v0, 0x258

    invoke-static {v3, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_3
    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/FloatSliderView;

    invoke-virtual {p0, p0, v10, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/vega/ui/FloatSliderView;

    invoke-virtual {p0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->W1()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->H7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/EditUIState;

    if-eqz v0, :cond_4

    iget-wide v2, v0, Lcom/vega/edit/base/viewmodel/EditUIState;->c:J

    cmp-long v0, v2, v12

    if-nez v0, :cond_5

    :cond_4
    const/4 v9, 0x0

    :goto_5
    invoke-virtual {v10, v9}, Lcom/vega/ui/FloatSliderView;->setCurrPosition(F)V

    new-instance v1, Landroidx/constraintlayout/widget/ConstraintSet;

    invoke-direct {v1}, Landroidx/constraintlayout/widget/ConstraintSet;-><init>()V

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, p0, v6, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v0}, Landroidx/constraintlayout/widget/ConstraintSet;->clone(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const/4 v0, -0x1

    invoke-virtual {v1, v7, v0}, Landroidx/constraintlayout/widget/ConstraintSet;->constrainHeight(II)V

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, p0, v6, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v0}, Landroidx/constraintlayout/widget/ConstraintSet;->applyTo(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, p0, v7, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v0}, Lcom/vega/ui/util/ViewUtilsKt;->C(ILandroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->l2()V

    :goto_6
    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093da0

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_5
    invoke-virtual {p0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->W1()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;

    if-eqz v0, :cond_4

    iget-wide v0, v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;->a:J

    long-to-float v9, v0

    long-to-float v0, v2

    div-float/2addr v9, v0

    goto :goto_5

    :cond_6
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_4

    :cond_7
    sget-object v2, Lcom/vega/adeditor/part/utils/TimeUtils;->a:Lcom/vega/adeditor/part/utils/TimeUtils;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/adeditor/part/utils/TimeUtils;->a(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    :cond_8
    sget-object v9, Lcom/vega/adeditor/part/utils/TimeUtils;->a:Lcom/vega/adeditor/part/utils/TimeUtils;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Lcom/vega/adeditor/part/utils/TimeUtils;->a(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    :cond_9
    const-wide/16 v0, 0x0

    goto/16 :goto_1

    :cond_a
    const-wide/16 v2, 0x0

    goto/16 :goto_0

    :cond_b
    iget-object v1, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->l0:Landroid/view/View;

    if-nez v1, :cond_c

    :goto_7
    invoke-virtual {p0, v5}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->y1(I)V

    new-instance v1, Landroidx/constraintlayout/widget/ConstraintSet;

    invoke-direct {v1}, Landroidx/constraintlayout/widget/ConstraintSet;-><init>()V

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, p0, v6, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v0}, Landroidx/constraintlayout/widget/ConstraintSet;->clone(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {v1, v7, v5}, Landroidx/constraintlayout/widget/ConstraintSet;->constrainHeight(II)V

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, p0, v6, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v0}, Landroidx/constraintlayout/widget/ConstraintSet;->applyTo(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, p0, v7, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x42480000    # 50.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->C(ILandroid/view/View;)V

    goto/16 :goto_6

    :cond_c
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_7
.end method

.method public final i2()V
    .locals 13

    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/cutsameapi/ICutsameService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v3, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/cutsameapi/ICutsameService;

    const v6, 0x7f1301bc

    move-object v5, p0

    invoke-virtual {v5}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->P1()Lcom/bean/SceneType;

    move-result-object v1

    sget-object v0, Lcom/bean/SceneType;->h:Lcom/bean/SceneType;

    if-ne v1, v0, :cond_0

    const/4 v8, 0x1

    :goto_0
    sget-object v10, Lcom/vega/adeditor/utils/ExportPanelHelper;->a:Lcom/vega/adeditor/utils/ExportPanelHelper;

    new-instance v11, Lcom/vega/adeditor/component/view/AdComponentEditActivity$showExportDialog$1;

    invoke-direct {v11, v5}, Lcom/vega/adeditor/component/view/AdComponentEditActivity$showExportDialog$1;-><init>(Lcom/vega/adeditor/component/view/AdComponentEditActivity;)V

    const/4 v7, 0x0

    sget-object v9, Lcom/vega/adeditor/component/view/AdComponentEditActivity$showExportDialog$2;->e:Lcom/vega/adeditor/component/view/AdComponentEditActivity$showExportDialog$2;

    const v12, 0x117fc

    invoke-static/range {v4 .. v12}, Lcom/vega/cutsameapi/ICutsameService$DefaultImpls;->f(Lcom/vega/cutsameapi/ICutsameService;Landroid/content/Context;IZZLkotlin/jvm/functions/Function0;Lcom/vega/cutsameapi/IAdExtraExport;Lcom/vega/cutsameapi/OnExportCallback;I)Lcom/vega/ui/dialog/BaseDialog;

    move-result-object v0

    iput-object v0, v5, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->r0:Lcom/vega/ui/dialog/BaseDialog;

    const-class v0, Lcom/vega/cutsameapi/ICutsameService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cutsameapi/ICutsameService;

    iget-object v0, v5, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->r0:Lcom/vega/ui/dialog/BaseDialog;

    invoke-interface {v1, v0}, Lcom/vega/cutsameapi/ICutsameService;->W(Lcom/vega/ui/dialog/BaseDialog;)V

    return-void

    :cond_0
    const/4 v8, 0x0

    goto :goto_0
.end method

.method public final j2(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->s0:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->I1()Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;->s:Lcom/vega/operation/data/ReportAdScriptInfo;

    if-nez v0, :cond_1

    :goto_0
    sget-object v0, Lcom/vega/adeditor/utils/AdComponentEditRouter;->a:Lcom/vega/adeditor/utils/AdComponentEditRouter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/adeditor/utils/AdComponentEditRouter;->b:Lcom/vega/adeditor/utils/EditData;

    if-eqz v0, :cond_0

    iput-object p1, v0, Lcom/vega/adeditor/utils/EditData;->t:Ljava/lang/String;

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0, p1}, Lcom/vega/operation/data/ReportAdScriptInfo;->setEditedScript(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final l2()V
    .locals 12

    invoke-virtual {p0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->W1()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_7

    iget-wide v5, v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;->a:J

    :goto_0
    invoke-virtual {p0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->W1()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->H7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/EditUIState;

    if-eqz v0, :cond_0

    iget-wide v3, v0, Lcom/vega/edit/base/viewmodel/EditUIState;->c:J

    :cond_0
    sub-long v7, v3, v5

    const-wide/32 v0, 0xea60

    cmp-long v11, v7, v0

    if-gez v11, :cond_6

    move-wide v1, v3

    :goto_1
    sget-object v0, Lcom/vega/adeditor/part/utils/TimeUtils;->a:Lcom/vega/adeditor/part/utils/TimeUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lcom/vega/adeditor/part/utils/TimeUtils;->a(J)Ljava/lang/String;

    move-result-object v9

    const-string v8, ""

    invoke-static {p0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093d60

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v3, v4}, Lcom/vega/adeditor/part/utils/TimeUtils;->a(J)Ljava/lang/String;

    move-result-object v7

    invoke-static {p0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093b9e

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, " / "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v10, 0x42c80000    # 100.0f

    const v1, 0x7f092a97

    if-gez v11, :cond_4

    invoke-static {p0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/FloatSliderView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/FloatSliderView;

    if-nez v0, :cond_3

    :goto_2
    invoke-static {p0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093cf8

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-nez v0, :cond_2

    :goto_3
    invoke-static {p0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093cf9

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-nez v0, :cond_1

    :goto_4
    return-void

    :cond_1
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_2
    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v0, v10}, Lcom/vega/ui/FloatSliderView;->setCurrPosition(F)V

    goto :goto_2

    :cond_4
    invoke-static {p0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/FloatSliderView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/vega/ui/FloatSliderView;

    if-nez v2, :cond_5

    goto :goto_2

    :cond_5
    long-to-float v1, v5

    long-to-float v0, v3

    div-float/2addr v1, v0

    mul-float/2addr v1, v10

    invoke-virtual {v2, v1}, Lcom/vega/ui/FloatSliderView;->setCurrPosition(F)V

    goto :goto_2

    :cond_6
    move-wide v1, v5

    goto/16 :goto_1

    :cond_7
    const-wide/16 v5, 0x0

    goto/16 :goto_0
.end method

.method public final m1()I
    .locals 1

    iget v0, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->z:I

    return v0
.end method

.method public final m2()V
    .locals 5

    invoke-virtual {p0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->I1()Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;->B6()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    if-nez v0, :cond_2

    const/4 v4, 0x1

    :goto_0
    const-string v3, ""

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/TintTextView;

    const v2, 0x7f093cd7

    invoke-virtual {p0, p0, v2, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    if-eqz v4, :cond_1

    const v0, 0x7f0801fb

    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/TintTextView;

    invoke-virtual {p0, p0, v2, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/theme/text/VegaTextView;

    if-eqz v4, :cond_0

    const v0, 0x7f0600db

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->g(I)I

    move-result v0

    :goto_2
    invoke-virtual {v1, v0}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    return-void

    :cond_0
    const v0, 0x7f0600d8

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->g(I)I

    move-result v0

    goto :goto_2

    :cond_1
    const v0, 0x7f0801f8

    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final n1()I
    .locals 1

    const v0, 0x7f0606de

    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    return v0
.end method

.method public final o1(Landroid/content/Intent;)V
    .locals 29

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->I1()Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;

    move-result-object v2

    const-string v13, "enter_from_ad_script"

    const/4 v6, 0x0

    move-object/from16 v3, p1

    if-eqz v3, :cond_34

    invoke-virtual {v3, v13, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    :goto_0
    iput-boolean v1, v2, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;->m:Z

    invoke-static {v0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->INVOKEVIRTUAL_com_vega_adeditor_component_view_AdComponentEditActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/adeditor/component/view/AdComponentEditActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v12, "is_from_home"

    if-eqz v1, :cond_33

    invoke-virtual {v1, v12, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    :goto_1
    const/4 v7, 0x0

    if-eqz v1, :cond_0

    sget-object v4, Lcom/vega/edit/base/session/SessionManagerForCC4B;->a:Lcom/vega/edit/base/session/SessionManagerForCC4B;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/base/session/SessionManagerForCC4B;->d:Lcom/vega/edit/base/session/SessionWrapper;

    if-eqz v1, :cond_0

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/vega/main/config/FlavorMainConfig;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v2, v1, v7}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/main/config/FlavorMainConfig;

    invoke-interface {v1}, Lcom/vega/main/config/FlavorMainConfig;->getHomeImportantBugfix()Lcom/vega/main/config/HomeImportantBugfix;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/main/config/HomeImportantBugfix;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v2, "HomeImportantBugfix"

    const-string v1, "fixTextToVideoSession"

    invoke-static {v2, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v7}, Lcom/vega/edit/base/session/SessionManagerForCC4B;->n(Lcom/vega/edit/base/session/SessionWrapper;)V

    :cond_0
    invoke-virtual {v0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->I1()Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;

    move-result-object v1

    iget-boolean v1, v1, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;->m:Z

    if-eqz v1, :cond_32

    sget-object v1, Lcom/vega/editorapi/session/SessionScene;->h:Lcom/vega/editorapi/session/SessionScene;

    :goto_2
    new-instance v4, Lcom/vega/edit/base/session/CommonEditSession;

    invoke-direct {v4, v1}, Lcom/vega/edit/base/session/CommonEditSession;-><init>(Lcom/vega/editorapi/session/SessionScene;)V

    invoke-virtual {v0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->R1()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v2

    const-string v1, ""

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/vega/container/session/core/SessionProxy;

    invoke-virtual {v2, v4}, Lcom/vega/container/session/core/SessionProxy;->g(Lcom/vega/container/session/core/ISession;)V

    sget-object v15, Lcom/vega/edit/base/session/SessionManagerForCC4B;->a:Lcom/vega/edit/base/session/SessionManagerForCC4B;

    new-instance v2, LX/3Iv;

    invoke-direct {v2, v4}, LX/3Iv;-><init>(Lcom/vega/edit/base/session/CommonEditSession;)V

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/edit/base/session/SessionManagerForCC4B;->g(Lcom/vega/edit/base/session/SessionTask;)V

    sget-object v2, Lcom/vega/container/session/core/SessionManager;->a:Lcom/vega/container/session/core/SessionManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/container/session/core/SessionManager;->p()V

    invoke-virtual {v0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->P1()Lcom/bean/SceneType;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->J1()Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->I1()Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;

    move-result-object v4

    invoke-virtual {v0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->P1()Lcom/bean/SceneType;

    move-result-object v2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v4, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;->h:Lcom/bean/SceneType;

    invoke-virtual {v0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->I1()Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;

    move-result-object v4

    invoke-virtual {v0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->J1()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v4, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;->i:Ljava/lang/String;

    iget-object v4, v0, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->C0:Landroid/os/Bundle;

    if-eqz v4, :cond_31

    const-string v2, "currentDraftId"

    invoke-virtual {v4, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_3
    sget-boolean v2, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v2, :cond_1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v2, "restoreInstanceState: "

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v2, "AdComponentEditActivity"

    invoke-static {v2, v4}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {v0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->INVOKEVIRTUAL_com_vega_adeditor_component_view_AdComponentEditActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/adeditor/component/view/AdComponentEditActivity;)Landroid/content/Intent;

    move-result-object v4

    if-eqz v4, :cond_2

    const-string v2, "subDraftId"

    invoke-virtual {v4, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_3

    :cond_2
    move-object v10, v1

    :cond_3
    invoke-static {v0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->INVOKEVIRTUAL_com_vega_adeditor_component_view_AdComponentEditActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/adeditor/component/view/AdComponentEditActivity;)Landroid/content/Intent;

    move-result-object v4

    if-eqz v4, :cond_30

    const-string v2, "ad_script_info"

    invoke-virtual {v4, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/vega/operation/data/ReportAdScriptInfo;

    :goto_4
    invoke-static {v0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->INVOKEVIRTUAL_com_vega_adeditor_component_view_AdComponentEditActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/adeditor/component/view/AdComponentEditActivity;)Landroid/content/Intent;

    move-result-object v8

    if-eqz v8, :cond_2f

    const-string v4, "key_common_editor_report_params"

    invoke-virtual {v8, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :goto_5
    sget-object v4, Lcom/vega/adeditor/utils/AdComponentEditRouter;->a:Lcom/vega/adeditor/utils/AdComponentEditRouter;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/adeditor/utils/AdComponentEditRouter;->b:Lcom/vega/adeditor/utils/EditData;

    if-eqz v4, :cond_2e

    iget-object v4, v4, Lcom/vega/adeditor/utils/EditData;->t:Ljava/lang/String;

    :goto_6
    iput-object v4, v0, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->s0:Ljava/lang/String;

    const/4 v8, 0x1

    if-eqz v5, :cond_e

    invoke-virtual {v0, v5}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->F1(Ljava/lang/String;)V

    :cond_4
    :goto_7
    invoke-virtual {v0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->P1()Lcom/bean/SceneType;

    move-result-object v4

    sget-object v2, Lcom/bean/SceneType;->h:Lcom/bean/SceneType;

    if-ne v4, v2, :cond_b

    invoke-virtual {v0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->J1()Ljava/lang/String;

    move-result-object v4

    const-string v2, "ad_script"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    :cond_5
    :goto_8
    invoke-virtual {v0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->I1()Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;

    move-result-object v4

    if-eqz v3, :cond_a

    invoke-virtual {v3, v13, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    :goto_9
    iput-boolean v2, v4, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;->m:Z

    invoke-virtual {v0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->I1()Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;

    move-result-object v4

    if-eqz v3, :cond_6

    const-string v2, "ad_script_generate_mode"

    invoke-virtual {v3, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_7

    :cond_6
    move-object v2, v1

    :cond_7
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v4, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;->n:Ljava/lang/String;

    iget-object v2, v0, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->M:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/audio/viewmodel/AudioViewModel;

    const-string v2, "SET_RENDER_INDEX_ACTION"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v5, Lcom/vega/audio/viewmodel/AudioViewModel;->n:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v2, v5, Lcom/vega/audio/viewmodel/AudioViewModel;->n:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->W1()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->h7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v5

    new-instance v4, Lcom/vega/adeditor/component/view/AdComponentEditActivity$initData$2;

    invoke-direct {v4, v0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity$initData$2;-><init>(Lcom/vega/adeditor/component/view/AdComponentEditActivity;)V

    new-instance v2, Lcom/vega/adeditor/component/view/AdComponentEditActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v2, v4}, Lcom/vega/adeditor/component/view/AdComponentEditActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->W1()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->V6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v5

    new-instance v4, Lcom/vega/adeditor/component/view/AdComponentEditActivity$initData$3;

    invoke-direct {v4, v0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity$initData$3;-><init>(Lcom/vega/adeditor/component/view/AdComponentEditActivity;)V

    new-instance v2, Lcom/vega/adeditor/component/view/AdComponentEditActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v2, v4}, Lcom/vega/adeditor/component/view/AdComponentEditActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->W1()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->U6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v5

    new-instance v4, Lcom/vega/adeditor/component/view/AdComponentEditActivity$initData$4;

    invoke-direct {v4, v0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity$initData$4;-><init>(Lcom/vega/adeditor/component/view/AdComponentEditActivity;)V

    new-instance v2, Lcom/vega/adeditor/component/view/AdComponentEditActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v2, v4}, Lcom/vega/adeditor/component/view/AdComponentEditActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v2, v0, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->H:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;

    iget-object v5, v2, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v4, Lcom/vega/adeditor/component/view/AdComponentEditActivity$initData$5;

    invoke-direct {v4, v0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity$initData$5;-><init>(Lcom/vega/adeditor/component/view/AdComponentEditActivity;)V

    new-instance v2, Lcom/vega/adeditor/component/view/AdComponentEditActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v2, v4}, Lcom/vega/adeditor/component/view/AdComponentEditActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v2, v0, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->P:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/viewmodel/IMutableSubtitleViewModel;

    invoke-virtual {v2}, Lcom/vega/edit/base/viewmodel/IMutableSubtitleViewModel;->n6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v4

    new-instance v2, LX/3Ct;

    invoke-direct {v2, v0}, LX/3Ct;-><init>(Lcom/vega/adeditor/component/view/AdComponentEditActivity;)V

    invoke-virtual {v4, v0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v2, v0, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->P:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/viewmodel/IMutableSubtitleViewModel;

    invoke-virtual {v2}, Lcom/vega/edit/base/viewmodel/IMutableSubtitleViewModel;->o6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v4

    new-instance v2, LX/3Cs;

    invoke-direct {v2, v0}, LX/3Cs;-><init>(Lcom/vega/adeditor/component/view/AdComponentEditActivity;)V

    invoke-virtual {v4, v0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    if-eqz v3, :cond_8

    invoke-virtual {v0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->N1()Lcom/vega/edit/base/viewmodel/ReportViewModel;

    move-result-object v2

    invoke-virtual {v2, v3, v7, v1}, Lcom/vega/edit/base/viewmodel/ReportViewModel;->m6(Landroid/content/Intent;Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;)V

    :cond_8
    iget-object v2, v0, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->L:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/volume/VideoVolumeViewModel;

    iput-boolean v8, v2, Lcom/vega/edit/volume/VideoVolumeViewModel;->d:Z

    iget-object v2, v0, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->L:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/volume/VideoVolumeViewModel;

    invoke-virtual {v0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->P1()Lcom/bean/SceneType;

    move-result-object v3

    sget-object v2, Lcom/bean/SceneType;->g:Lcom/bean/SceneType;

    if-ne v3, v2, :cond_9

    const/4 v6, 0x1

    :cond_9
    iput-boolean v6, v4, Lcom/vega/edit/volume/VideoVolumeViewModel;->e:Z

    iget-object v2, v0, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->L:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/volume/VideoVolumeViewModel;

    invoke-virtual {v0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->P1()Lcom/bean/SceneType;

    move-result-object v0

    iget-object v0, v0, Lcom/bean/SceneType;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/vega/edit/volume/VideoVolumeViewModel;->f:Ljava/lang/String;

    return-void

    :cond_a
    const/4 v2, 0x0

    goto/16 :goto_9

    :cond_b
    sget-object v2, Lcom/vega/adeditor/utils/AdComponentEditRouter;->b:Lcom/vega/adeditor/utils/EditData;

    if-eqz v2, :cond_c

    iget-object v9, v2, Lcom/vega/adeditor/utils/EditData;->j:Lcom/vega/adeditor/utils/CanvasSize;

    if-nez v9, :cond_d

    :cond_c
    new-instance v9, Lcom/vega/adeditor/utils/CanvasSize;

    new-instance v5, Landroid/util/Size;

    const/16 v4, 0x2d0

    const/16 v2, 0x500

    invoke-direct {v5, v4, v2}, Landroid/util/Size;-><init>(II)V

    sget-object v2, Lcom/vega/middlebridge/swig/LVVECanvasRatio;->b:Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    invoke-direct {v9, v5, v2}, Lcom/vega/adeditor/utils/CanvasSize;-><init>(Landroid/util/Size;Lcom/vega/middlebridge/swig/LVVECanvasRatio;)V

    :cond_d
    invoke-virtual {v0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->I1()Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v9, v2, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;->v:Lcom/vega/adeditor/utils/CanvasSize;

    iget-object v2, v2, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;->c:Lcom/vega/adeditor/component/model/AdComponentEditRepository;

    iget-object v2, v2, Lcom/vega/adeditor/component/model/AdComponentEditRepository;->a:Lcom/vega/edit/base/session/SessionWrapper;

    if-eqz v2, :cond_5

    invoke-static {v2, v9}, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;->U6(Lcom/vega/edit/base/session/SessionWrapper;Lcom/vega/adeditor/utils/CanvasSize;)V

    goto/16 :goto_8

    :cond_e
    invoke-virtual {v0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->P1()Lcom/bean/SceneType;

    move-result-object v5

    sget-object v4, Lcom/bean/SceneType;->g:Lcom/bean/SceneType;

    const-string v11, "KEY_DRAFT_ID"

    if-ne v5, v4, :cond_1e

    new-instance v10, Lcom/vega/adeditor/component/view/AdComponentEditActivity$createSession$1;

    invoke-direct {v10, v0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity$createSession$1;-><init>(Lcom/vega/adeditor/component/view/AdComponentEditActivity;)V

    invoke-static {v0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->INVOKEVIRTUAL_com_vega_adeditor_component_view_AdComponentEditActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/adeditor/component/view/AdComponentEditActivity;)Landroid/content/Intent;

    move-result-object v4

    if-eqz v4, :cond_1d

    invoke-virtual {v4, v12, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v9

    :goto_a
    invoke-static {v0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->INVOKEVIRTUAL_com_vega_adeditor_component_view_AdComponentEditActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/adeditor/component/view/AdComponentEditActivity;)Landroid/content/Intent;

    move-result-object v4

    if-eqz v4, :cond_f

    invoke-virtual {v4, v11}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_10

    :cond_f
    move-object v5, v1

    :cond_10
    if-eqz v9, :cond_13

    invoke-static {v5}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-virtual {v0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->I1()Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;

    move-result-object v4

    invoke-virtual {v4, v5}, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;->v6(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->I1()Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "draft"

    iput-object v4, v9, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;->q:Ljava/lang/String;

    sget-object v16, Lcom/vega/adeditor/utils/ExportPanelHelper;->a:Lcom/vega/adeditor/utils/ExportPanelHelper;

    const-string v17, "ads_edit"

    const-string v18, "smart_ad"

    invoke-virtual {v0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->K1()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v28, 0xfbf8

    move-object/from16 v21, v7

    move-object/from16 v22, v4

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v19, v5

    move-object/from16 v20, v7

    invoke-static/range {v16 .. v28}, Lcom/vega/adeditor/utils/ExportPanelHelper;->e(Lcom/vega/adeditor/utils/ExportPanelHelper;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    :cond_11
    :goto_b
    invoke-virtual {v0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->I1()Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;

    move-result-object v5

    if-eqz v2, :cond_12

    iput-object v2, v5, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;->s:Lcom/vega/operation/data/ReportAdScriptInfo;

    new-instance v4, LX/0A9;

    invoke-direct {v4, v2, v5}, LX/0A9;-><init>(Lcom/vega/operation/data/ReportAdScriptInfo;Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;)V

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/edit/base/session/SessionManagerForCC4B;->g(Lcom/vega/edit/base/session/SessionTask;)V

    :goto_c
    invoke-static {v0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->INVOKEVIRTUAL_com_vega_adeditor_component_view_AdComponentEditActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/adeditor/component/view/AdComponentEditActivity;)Landroid/content/Intent;

    move-result-object v4

    if-eqz v4, :cond_4

    const-string v2, "ad_auto_pack_report_info"

    invoke-virtual {v4, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/service/AutoPackReportInfo;

    if-eqz v4, :cond_4

    invoke-virtual {v0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->I1()Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/3Iq;

    invoke-direct {v2, v4}, LX/3Iq;-><init>(Lcom/service/AutoPackReportInfo;)V

    invoke-static {v2}, Lcom/vega/edit/base/session/SessionManagerForCC4B;->g(Lcom/vega/edit/base/session/SessionTask;)V

    goto/16 :goto_7

    :cond_12
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/0A7;

    invoke-direct {v2, v5}, LX/0A7;-><init>(Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;)V

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/edit/base/session/SessionManagerForCC4B;->g(Lcom/vega/edit/base/session/SessionTask;)V

    goto :goto_c

    :cond_13
    invoke-static {v0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->INVOKEVIRTUAL_com_vega_adeditor_component_view_AdComponentEditActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/adeditor/component/view/AdComponentEditActivity;)Landroid/content/Intent;

    move-result-object v5

    const-string v4, "voiceoverData"

    invoke-virtual {v5, v4}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v5

    instance-of v4, v5, Lcom/vega/adeditorapi/VoiceoverData;

    if-eqz v4, :cond_1a

    check-cast v5, Lcom/vega/adeditorapi/VoiceoverData;

    if-eqz v5, :cond_1b

    const/4 v14, 0x1

    :goto_d
    sget-object v9, Lcom/vega/adeditor/utils/MediaDataHelper;->a:Lcom/vega/adeditor/utils/MediaDataHelper;

    invoke-static {v0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->INVOKEVIRTUAL_com_vega_adeditor_component_view_AdComponentEditActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/adeditor/component/view/AdComponentEditActivity;)Landroid/content/Intent;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/adeditor/utils/MediaDataHelper;->a(Landroid/content/Intent;)Ljava/util/List;

    move-result-object v9

    invoke-static {v0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->INVOKEVIRTUAL_com_vega_adeditor_component_view_AdComponentEditActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/adeditor/component/view/AdComponentEditActivity;)Landroid/content/Intent;

    move-result-object v11

    if-eqz v11, :cond_19

    const-string v4, "tts_texts"

    invoke-virtual {v11, v4}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v12

    :goto_e
    invoke-static {v12}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget-object v11, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v4, Lcom/vega/adeditorapi/util/AdScriptTtsGeneratorApi;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-virtual {v11, v4, v7}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/adeditorapi/util/AdScriptTtsGeneratorApi;

    invoke-interface {v4}, Lcom/vega/adeditorapi/util/AdScriptTtsGeneratorApi;->a()Landroidx/lifecycle/MutableLiveData;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/adeditorapi/util/TtsResult;

    if-eqz v5, :cond_16

    invoke-virtual {v0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->I1()Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "script_page"

    iput-object v9, v11, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;->q:Ljava/lang/String;

    :goto_f
    invoke-virtual {v0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->I1()Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;

    move-result-object v11

    new-instance v9, Lcom/vega/adeditor/component/view/AdComponentEditActivity$createSessionForAdScript$1$1;

    invoke-direct {v9, v0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity$createSessionForAdScript$1$1;-><init>(Lcom/vega/adeditor/component/view/AdComponentEditActivity;)V

    invoke-virtual {v11, v5, v10, v9}, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;->x6(Lcom/vega/adeditorapi/VoiceoverData;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_14
    if-nez v14, :cond_11

    if-eqz v4, :cond_15

    iget-object v5, v4, Lcom/vega/adeditorapi/util/TtsResult;->b:Lcom/vega/adeditorapi/util/Status;

    :goto_10
    sget-object v4, Lcom/vega/adeditorapi/util/Status;->b:Lcom/vega/adeditorapi/util/Status;

    if-ne v5, v4, :cond_1c

    invoke-virtual {v0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->a2()V

    goto/16 :goto_b

    :cond_15
    move-object v5, v7

    goto :goto_10

    :cond_16
    if-eqz v12, :cond_18

    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-ne v5, v8, :cond_18

    if-eqz v4, :cond_17

    iget-object v11, v4, Lcom/vega/adeditorapi/util/TtsResult;->b:Lcom/vega/adeditorapi/util/Status;

    sget-object v5, Lcom/vega/adeditorapi/util/Status;->a:Lcom/vega/adeditorapi/util/Status;

    if-ne v11, v5, :cond_17

    iget-object v5, v4, Lcom/vega/adeditorapi/util/TtsResult;->c:Lcom/vega/adeditorapi/VoiceoverData;

    if-eqz v5, :cond_14

    const/16 v20, 0x6

    move-object/from16 v16, v5

    move-object/from16 v17, v9

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v21, v7

    invoke-static/range {v16 .. v21}, Lcom/vega/adeditorapi/VoiceoverData;->copy$default(Lcom/vega/adeditorapi/VoiceoverData;Ljava/util/List;Ljava/util/List;Lcom/vega/adeditorapi/ToneInfo;ILjava/lang/Object;)Lcom/vega/adeditorapi/VoiceoverData;

    move-result-object v5

    if-eqz v5, :cond_14

    goto :goto_f

    :cond_17
    new-instance v5, Lcom/vega/adeditorapi/VoiceoverData;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v12

    new-instance v11, Lcom/vega/adeditorapi/ToneInfo;

    const-string v17, ""

    const-string v18, ""

    const-string v19, ""

    const-string v20, ""

    const/16 v23, 0x30

    move-object/from16 v16, v11

    move-object/from16 v21, v7

    move/from16 v22, v6

    move-object/from16 v24, v7

    invoke-direct/range {v16 .. v24}, Lcom/vega/adeditorapi/ToneInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v5, v9, v12, v11}, Lcom/vega/adeditorapi/VoiceoverData;-><init>(Ljava/util/List;Ljava/util/List;Lcom/vega/adeditorapi/ToneInfo;)V

    goto :goto_f

    :cond_18
    new-instance v5, Lcom/vega/adeditorapi/VoiceoverData;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v12

    new-instance v11, Lcom/vega/adeditorapi/ToneInfo;

    const-string v17, ""

    const-string v18, ""

    const-string v19, ""

    const-string v20, ""

    const/16 v23, 0x30

    move-object/from16 v16, v11

    move-object/from16 v21, v7

    move/from16 v22, v6

    move-object/from16 v24, v7

    invoke-direct/range {v16 .. v24}, Lcom/vega/adeditorapi/ToneInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v5, v9, v12, v11}, Lcom/vega/adeditorapi/VoiceoverData;-><init>(Ljava/util/List;Ljava/util/List;Lcom/vega/adeditorapi/ToneInfo;)V

    goto/16 :goto_f

    :cond_19
    move-object v12, v7

    goto/16 :goto_e

    :cond_1a
    move-object v5, v7

    :cond_1b
    const/4 v14, 0x0

    goto/16 :goto_d

    :cond_1c
    invoke-virtual {v0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->b2()V

    goto/16 :goto_b

    :cond_1d
    const/4 v9, 0x0

    goto/16 :goto_a

    :cond_1e
    sget-object v5, Lcom/vega/adeditor/utils/AdComponentEditRouter;->b:Lcom/vega/adeditor/utils/EditData;

    if-eqz v5, :cond_21

    iget-object v4, v5, Lcom/vega/adeditor/utils/EditData;->c:Lcom/vega/middlebridge/swig/Draft;

    if-eqz v4, :cond_21

    if-eqz v5, :cond_20

    iget-object v2, v5, Lcom/vega/adeditor/utils/EditData;->c:Lcom/vega/middlebridge/swig/Draft;

    :goto_11
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->I1()Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;

    move-result-object v5

    sget-object v2, Lcom/vega/adeditor/utils/AdComponentEditRouter;->b:Lcom/vega/adeditor/utils/EditData;

    if-eqz v2, :cond_1f

    iget-object v4, v2, Lcom/vega/adeditor/utils/EditData;->c:Lcom/vega/middlebridge/swig/Draft;

    :goto_12
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->I1()Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;->C6()Lcom/vega/middlebridge/swig/VEAdapterConfig;

    move-result-object v2

    invoke-static {v5, v4, v2}, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;->w6(Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/VEAdapterConfig;)V

    goto/16 :goto_7

    :cond_1f
    move-object v4, v7

    goto :goto_12

    :cond_20
    move-object v2, v7

    goto :goto_11

    :cond_21
    invoke-virtual {v0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->P1()Lcom/bean/SceneType;

    move-result-object v5

    sget-object v4, Lcom/bean/SceneType;->e:Lcom/bean/SceneType;

    if-ne v5, v4, :cond_22

    invoke-static {v10}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_22

    invoke-virtual {v0, v10}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->F1(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_22
    invoke-virtual {v0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->P1()Lcom/bean/SceneType;

    move-result-object v5

    sget-object v4, Lcom/bean/SceneType;->h:Lcom/bean/SceneType;

    if-ne v5, v4, :cond_27

    invoke-static {v0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->INVOKEVIRTUAL_com_vega_adeditor_component_view_AdComponentEditActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/adeditor/component/view/AdComponentEditActivity;)Landroid/content/Intent;

    move-result-object v4

    if-eqz v4, :cond_23

    invoke-virtual {v4, v11}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_24

    :cond_23
    move-object v5, v1

    :cond_24
    invoke-virtual {v0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->I1()Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;

    move-result-object v4

    invoke-virtual {v4, v5}, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;->v6(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->I1()Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;

    move-result-object v5

    if-eqz v2, :cond_25

    iput-object v2, v5, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;->s:Lcom/vega/operation/data/ReportAdScriptInfo;

    new-instance v4, LX/0A9;

    invoke-direct {v4, v2, v5}, LX/0A9;-><init>(Lcom/vega/operation/data/ReportAdScriptInfo;Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;)V

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/edit/base/session/SessionManagerForCC4B;->g(Lcom/vega/edit/base/session/SessionTask;)V

    :goto_13
    invoke-virtual {v0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->I1()Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;

    move-result-object v5

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v4

    const-class v2, Lcom/vega/operation/data/CommonEditorReportInfo;

    invoke-virtual {v4, v9, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/operation/data/CommonEditorReportInfo;

    if-eqz v4, :cond_26

    iput-object v4, v5, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;->t:Lcom/vega/operation/data/CommonEditorReportInfo;

    new-instance v2, LX/0A8;

    invoke-direct {v2, v4, v5}, LX/0A8;-><init>(Lcom/vega/operation/data/CommonEditorReportInfo;Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;)V

    invoke-static {v2}, Lcom/vega/edit/base/session/SessionManagerForCC4B;->g(Lcom/vega/edit/base/session/SessionTask;)V

    goto/16 :goto_7

    :cond_25
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/0A7;

    invoke-direct {v2, v5}, LX/0A7;-><init>(Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;)V

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/edit/base/session/SessionManagerForCC4B;->g(Lcom/vega/edit/base/session/SessionTask;)V

    goto :goto_13

    :cond_26
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/0A6;

    invoke-direct {v2, v5}, LX/0A6;-><init>(Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;)V

    invoke-static {v2}, Lcom/vega/edit/base/session/SessionManagerForCC4B;->g(Lcom/vega/edit/base/session/SessionTask;)V

    goto/16 :goto_7

    :cond_27
    sget-object v2, Lcom/vega/adeditor/utils/AdComponentEditRouter;->b:Lcom/vega/adeditor/utils/EditData;

    if-eqz v2, :cond_28

    iget-boolean v2, v2, Lcom/vega/adeditor/utils/EditData;->a:Z

    if-ne v2, v8, :cond_28

    invoke-virtual {v0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->P1()Lcom/bean/SceneType;

    move-result-object v4

    sget-object v2, Lcom/bean/SceneType;->d:Lcom/bean/SceneType;

    if-eq v4, v2, :cond_28

    sget-object v4, Lcom/vega/adeditor/utils/MediaDataHelper;->a:Lcom/vega/adeditor/utils/MediaDataHelper;

    invoke-static {v0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->INVOKEVIRTUAL_com_vega_adeditor_component_view_AdComponentEditActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/adeditor/component/view/AdComponentEditActivity;)Landroid/content/Intent;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/adeditor/utils/MediaDataHelper;->a(Landroid/content/Intent;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->I1()Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;

    move-result-object v2

    invoke-virtual {v2, v4}, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;->u6(Ljava/util/List;)V

    goto/16 :goto_7

    :cond_28
    sget-object v9, Lcom/vega/adeditor/utils/AdComponentEditRouter;->b:Lcom/vega/adeditor/utils/EditData;

    if-eqz v9, :cond_2d

    iget-object v2, v9, Lcom/vega/adeditor/utils/EditData;->g:Lcom/vega/adeditorapi/VoiceoverData;

    if-eqz v2, :cond_2c

    if-eqz v9, :cond_29

    iget-object v2, v9, Lcom/vega/adeditor/utils/EditData;->g:Lcom/vega/adeditorapi/VoiceoverData;

    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->I1()Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;

    move-result-object v5

    iget-object v4, v9, Lcom/vega/adeditor/utils/EditData;->g:Lcom/vega/adeditorapi/VoiceoverData;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v2, Lcom/vega/adeditor/component/view/AdComponentEditActivity$createSessionFromVoiceover$1$1;

    invoke-direct {v2, v0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity$createSessionFromVoiceover$1$1;-><init>(Lcom/vega/adeditor/component/view/AdComponentEditActivity;)V

    invoke-virtual {v5, v4, v2}, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;->r6(Lcom/vega/adeditorapi/VoiceoverData;Lkotlin/jvm/functions/Function0;)V

    :cond_29
    iget-object v2, v0, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->H0:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_2a

    goto/16 :goto_7

    :cond_2a
    sget-object v2, Lcom/vega/adeditor/utils/AdComponentEditRouter;->b:Lcom/vega/adeditor/utils/EditData;

    if-eqz v2, :cond_2b

    iget-object v2, v2, Lcom/vega/adeditor/utils/EditData;->g:Lcom/vega/adeditorapi/VoiceoverData;

    if-eqz v2, :cond_2b

    invoke-virtual {v2}, Lcom/vega/adeditorapi/VoiceoverData;->getTextAudioList()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_2b

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-ne v2, v8, :cond_2b

    goto/16 :goto_7

    :cond_2b
    invoke-virtual {v0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->e2()V

    new-instance v5, LX/3Io;

    invoke-direct {v5, v0}, LX/3Io;-><init>(Lcom/vega/adeditor/component/view/AdComponentEditActivity;)V

    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v2, Lcom/vega/adeditorapi/util/VoiceoverTtsGeneratorApi;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v4, v2, v7}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/adeditorapi/util/VoiceoverTtsGeneratorApi;

    invoke-interface {v2}, Lcom/vega/adeditorapi/util/VoiceoverTtsGeneratorApi;->a()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    invoke-virtual {v2, v0, v5}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    goto/16 :goto_7

    :cond_2c
    if-eqz v9, :cond_2d

    iget-object v2, v9, Lcom/vega/adeditor/utils/EditData;->h:Lcom/vega/adeditorapi/VoiceoverRecordData;

    if-eqz v2, :cond_2d

    if-eqz v9, :cond_4

    iget-object v2, v9, Lcom/vega/adeditor/utils/EditData;->h:Lcom/vega/adeditorapi/VoiceoverRecordData;

    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->I1()Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;

    move-result-object v5

    iget-object v4, v9, Lcom/vega/adeditor/utils/EditData;->h:Lcom/vega/adeditorapi/VoiceoverRecordData;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v2, Lcom/vega/adeditor/component/view/AdComponentEditActivity$createSession$3$1;

    invoke-direct {v2, v0, v9}, Lcom/vega/adeditor/component/view/AdComponentEditActivity$createSession$3$1;-><init>(Lcom/vega/adeditor/component/view/AdComponentEditActivity;Lcom/vega/adeditor/utils/EditData;)V

    invoke-virtual {v5, v4, v2}, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;->s6(Lcom/vega/adeditorapi/VoiceoverRecordData;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_7

    :cond_2d
    invoke-virtual {v0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->I1()Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;->t6(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_2e
    move-object v4, v7

    goto/16 :goto_6

    :cond_2f
    move-object v9, v7

    goto/16 :goto_5

    :cond_30
    move-object v2, v7

    goto/16 :goto_4

    :cond_31
    move-object v5, v7

    goto/16 :goto_3

    :cond_32
    sget-object v1, Lcom/vega/editorapi/session/SessionScene;->k:Lcom/vega/editorapi/session/SessionScene;

    goto/16 :goto_2

    :cond_33
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_34
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 28

    move-object/from16 v3, p0

    move/from16 v2, p1

    move/from16 v5, p2

    move-object/from16 v0, p3

    invoke-super {v3, v2, v5, v0}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    sget-boolean v1, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v1, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v1, "onActivityResult resultCode: "

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " ,requestCode: "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v1, "AdComponentEditActivity"

    invoke-static {v1, v4}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, v3, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->w:Lcom/vega/core/api/account/LoginResultHandler;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2, v5, v0}, Lcom/vega/core/api/account/LoginResultHandler;->a(IILandroid/content/Intent;)V

    :cond_1
    const/4 v1, -0x1

    if-ne v5, v1, :cond_3

    const/4 v1, 0x0

    if-eqz v0, :cond_1e

    const-string v4, "camera_draft_info"

    invoke-virtual {v0, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1e

    sget-object v5, Lcom/vega/infrastructure/json/JsonProxy;->a:Lcom/vega/infrastructure/json/JsonProxy;

    sget-object v4, Lcom/vega/recorderapi/base/data/CameraDraftModel;->a:Lcom/vega/recorderapi/base/data/CameraDraftModel$Companion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/recorderapi/base/data/CameraDraftModel$$serializer;->a:Lcom/vega/recorderapi/base/data/CameraDraftModel$$serializer;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v6}, Lcom/vega/infrastructure/json/JsonProxy;->a(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/recorderapi/base/data/CameraDraftModel;

    :goto_0
    invoke-virtual {v3}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->P1()Lcom/bean/SceneType;

    move-result-object v5

    sget-object v4, Lcom/bean/SceneType;->e:Lcom/bean/SceneType;

    const-string v11, ""

    const/4 v6, 0x1

    if-ne v5, v4, :cond_2

    if-eqz v7, :cond_2

    iget-object v4, v3, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->Z:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/adeditor/component/vm/AdEditGreenScreenViewModel;

    iget-object v4, v4, Lcom/vega/adeditor/component/vm/AdEditGreenScreenViewModel;->h:Ljava/util/List;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    iget-object v4, v3, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->Z:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/adeditor/component/vm/AdEditGreenScreenViewModel;

    iget-object v5, v4, Lcom/vega/adeditor/component/vm/AdEditGreenScreenViewModel;->h:Ljava/util/List;

    invoke-virtual {v7}, Lcom/vega/recorderapi/base/data/CameraDraftModel;->d()Ljava/util/List;

    move-result-object v4

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v3}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->M1()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v4

    iget-object v4, v4, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->e:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v4, :cond_2

    iget-object v5, v4, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v5, :cond_2

    iget-object v4, v3, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->Z:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/adeditor/component/vm/AdEditGreenScreenViewModel;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v4, v5, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v4, :cond_2

    check-cast v5, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SegmentVideo;->H()Lcom/vega/middlebridge/swig/MaterialGreenScreen;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/MaterialGreenScreen;->e()Lcom/vega/middlebridge/swig/GreenScreenBackground;

    move-result-object v8

    if-eqz v8, :cond_2

    iget-wide v4, v8, Lcom/vega/middlebridge/swig/GreenScreenBackground;->d:J

    invoke-static {v4, v5, v8}, Lcom/vega/middlebridge/swig/GreenScreenBackgroundModuleJNI;->GreenScreenBackground_getType(JLcom/vega/middlebridge/swig/GreenScreenBackground;)I

    move-result v4

    invoke-static {v4}, Lcom/vega/middlebridge/swig/LVVEMetaType;->a(I)Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eq v5, v6, :cond_1d

    const/16 v4, 0x8

    if-eq v5, v4, :cond_1c

    const-string v4, "no_background"

    :goto_1
    iput-object v4, v9, Lcom/vega/adeditor/component/vm/AdEditGreenScreenViewModel;->i:Ljava/lang/String;

    :cond_2
    const/16 v4, 0x3f2

    if-eq v2, v4, :cond_18

    const/16 v4, 0x1003

    if-eq v2, v4, :cond_16

    const/16 v4, 0x3667

    if-eq v2, v4, :cond_15

    const/16 v4, 0x3668

    if-eq v2, v4, :cond_13

    const/4 v8, 0x0

    const-wide/16 v4, 0x0

    packed-switch v2, :pswitch_data_0

    :cond_3
    :goto_2
    return-void

    :pswitch_0
    if-eqz v0, :cond_3

    const-string v6, "file_path"

    invoke-virtual {v0, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_4

    goto :goto_2

    :cond_4
    const-string v6, "music_id"

    invoke-virtual {v0, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_5

    move-object v14, v11

    :cond_5
    const-string v6, "music_title"

    invoke-virtual {v0, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_6

    goto :goto_2

    :cond_6
    const-string v6, "music_category"

    invoke-virtual {v0, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_7

    move-object/from16 v20, v11

    :cond_7
    const-string v9, "music_duration"

    const-wide/16 v6, -0x1

    invoke-virtual {v0, v9, v6, v7}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v18

    const-string v9, "music_start_position"

    invoke-virtual {v0, v9, v4, v5}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v16

    const-string v9, "file_uri"

    invoke-virtual {v0, v9}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    if-nez v22, :cond_8

    move-object/from16 v22, v11

    :cond_8
    const-string v10, "music_volume"

    const/high16 v9, -0x40800000    # -1.0f

    invoke-virtual {v0, v10, v9}, Landroid/content/Intent;->getFloatExtra(Ljava/lang/String;F)F

    const-string v9, "music_category_id"

    invoke-virtual {v0, v9}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    if-nez v26, :cond_9

    move-object/from16 v26, v11

    :cond_9
    cmp-long v9, v18, v6

    if-nez v9, :cond_a

    goto :goto_2

    :cond_a
    const-string v6, "music_source_platform"

    invoke-virtual {v0, v6, v8}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v21

    new-instance v12, Lcom/vega/adeditor/part/model/AdAudioInfoData;

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v23

    const/16 v27, 0x1

    move-wide/from16 v24, v18

    invoke-direct/range {v12 .. v27}, Lcom/vega/adeditor/part/model/AdAudioInfoData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ILjava/lang/String;Ljava/lang/Float;JLjava/lang/String;I)V

    const/16 v0, 0x3e8

    if-ne v2, v0, :cond_e

    iget-object v0, v3, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->a0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/adeditor/part/viewmodel/PartEditorUIViewModel;

    sget-object v0, Lcom/vega/adeditor/utils/AdEditUtils;->a:Lcom/vega/adeditor/utils/AdEditUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/adeditor/utils/AdSessionContext;->c:Lcom/vega/adeditor/utils/AdSessionContext$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/adeditor/utils/AdSessionContext$Companion;->a(Lcom/vega/adeditor/utils/AdSessionContext;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v3, v8, 0x1

    if-gez v8, :cond_b

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_b
    check-cast v6, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeAudio:Lcom/vega/middlebridge/swig/LVVETrackType;

    if-ne v1, v0, :cond_c

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/Segment;

    if-eqz v1, :cond_c

    sget-object v0, Lcom/vega/adeditor/utils/AdEditUtils;->a:Lcom/vega/adeditor/utils/AdEditUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/adeditor/utils/AdEditUtils;->h(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v4

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v0

    add-long/2addr v4, v0

    :cond_c
    move v8, v3

    goto :goto_3

    :cond_d
    invoke-virtual {v2, v12, v4, v5}, Lcom/vega/adeditor/part/viewmodel/PartEditorUIViewModel;->m6(Lcom/vega/adeditor/part/model/AdAudioInfoData;J)V

    goto/16 :goto_2

    :cond_e
    iget-object v0, v3, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->M:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/viewmodel/AudioViewModel;

    iget-object v0, v0, Lcom/vega/audio/viewmodel/AudioViewModel;->f:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_f

    const/4 v6, 0x0

    const/16 v10, 0xffe

    move-object v4, v12

    move-object v7, v6

    move v8, v8

    move-object v9, v6

    invoke-static/range {v4 .. v10}, Lcom/vega/adeditor/part/model/AdAudioInfoData;->a(Lcom/vega/adeditor/part/model/AdAudioInfoData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Float;I)Lcom/vega/adeditor/part/model/AdAudioInfoData;

    move-result-object v12

    :cond_f
    iget-object v0, v3, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->a0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/part/viewmodel/PartEditorUIViewModel;

    invoke-virtual {v0, v12}, Lcom/vega/adeditor/part/viewmodel/PartEditorUIViewModel;->q6(Lcom/vega/adeditor/part/model/AdAudioInfoData;)V

    goto/16 :goto_2

    :pswitch_1
    invoke-virtual {v3}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->W1()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->i8()V

    invoke-virtual {v3}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->W1()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v9

    invoke-virtual {v3}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->W1()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/viewmodel/PlayPositionState;

    if-eqz v1, :cond_10

    iget-wide v4, v1, Lcom/vega/edit/base/viewmodel/PlayPositionState;->a:J

    :cond_10
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const/16 v11, 0x381

    const/4 v13, 0x0

    const/16 v15, 0x3c

    move v12, v8

    move v14, v13

    invoke-static/range {v9 .. v15}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->m8(Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Ljava/lang/Long;IZFFI)V

    if-eqz v0, :cond_11

    const-string v1, "is_back"

    invoke-virtual {v0, v1, v8}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_11
    invoke-static {v3}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->z1(Lcom/vega/adeditor/component/view/AdComponentEditActivity;)V

    invoke-virtual {v3}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->P1()Lcom/bean/SceneType;

    move-result-object v1

    sget-object v0, Lcom/bean/SceneType;->g:Lcom/bean/SceneType;

    if-eq v1, v0, :cond_12

    invoke-virtual {v3}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->P1()Lcom/bean/SceneType;

    move-result-object v1

    sget-object v0, Lcom/bean/SceneType;->h:Lcom/bean/SceneType;

    if-ne v1, v0, :cond_3

    :cond_12
    const-string v0, "//main"

    invoke-static {v3, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    goto/16 :goto_2

    :cond_13
    invoke-virtual {v3}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->I1()Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_3

    sget-object v1, Lcom/vega/adeditor/utils/MediaDataHelper;->a:Lcom/vega/adeditor/utils/MediaDataHelper;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/adeditor/utils/MediaDataHelper;->a(Landroid/content/Intent;)Ljava/util/List;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    return-void

    :cond_14
    invoke-virtual {v3, v1, v6}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->u1(Ljava/util/List;Z)V

    goto/16 :goto_2

    :cond_15
    if-eqz v7, :cond_3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/recorderapi/edit/CameraEditApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/recorderapi/edit/CameraEditApi;

    invoke-static {v7}, Lcom/vega/recorderapi/draft/CameraDraftModeExlKt;->c(Lcom/vega/recorderapi/base/data/CameraDraftModel;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Lcom/vega/recorderapi/edit/CameraEditApi;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/List;)V

    goto/16 :goto_2

    :cond_16
    if-eqz v0, :cond_3

    iget-object v1, v3, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->P:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/viewmodel/IMutableSubtitleViewModel;

    invoke-virtual {v1}, Lcom/vega/edit/base/viewmodel/IMutableSubtitleViewModel;->m6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    new-instance v4, Lcom/vega/edit/base/viewmodel/OnBackEvent;

    const/4 v5, 0x1

    const/4 v8, 0x0

    const/16 v9, 0x8

    move v6, v5

    move v7, v5

    invoke-direct/range {v4 .. v9}, Lcom/vega/edit/base/viewmodel/OnBackEvent;-><init>(ZZZZI)V

    invoke-virtual {v1, v4}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, v3, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->Z:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/adeditor/component/vm/AdEditGreenScreenViewModel;

    iget-object v1, v1, Lcom/vega/adeditor/component/vm/AdEditGreenScreenViewModel;->h:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    sget-object v1, Lcom/vega/adeditor/utils/MediaDataHelper;->a:Lcom/vega/adeditor/utils/MediaDataHelper;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/adeditor/utils/MediaDataHelper;->a(Landroid/content/Intent;)Ljava/util/List;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    goto/16 :goto_2

    :cond_17
    invoke-virtual {v3, v1, v2}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->u1(Ljava/util/List;Z)V

    goto/16 :goto_2

    :cond_18
    if-eqz v0, :cond_3

    const-string v2, "key_clone_tone_speaker_id"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_19

    goto/16 :goto_2

    :cond_19
    iget-object v0, v3, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->b0:Lcom/vega/adeditor/component/dock/AdDockManager;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lcom/vega/adeditor/component/dock/AdDockManager;->W()Lcom/vega/edit/base/dock/IPanel;

    move-result-object v1

    :cond_1a
    instance-of v0, v1, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;

    if-eqz v0, :cond_1b

    check-cast v1, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;

    invoke-virtual {v1, v2}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->E0(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_1b
    instance-of v0, v1, Lcom/vega/adeditor/component/dock/view/AdToneSelectPanel;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/vega/adeditor/component/dock/view/AdToneSelectPanel;

    invoke-virtual {v1, v2}, Lcom/vega/adeditor/component/dock/view/AdToneSelectPanel;->b(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_1c
    const-string v4, "image"

    goto/16 :goto_1

    :cond_1d
    const-string v4, "video"

    goto/16 :goto_1

    :cond_1e
    move-object v7, v1

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x3e8
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final onBackPressed()V
    .locals 0

    invoke-virtual {p0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->c2()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-static {p0, p1}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    const v0, 0x7f13033d

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setTheme(I)V

    iput-object p1, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->C0:Landroid/os/Bundle;

    invoke-super {p0, p1}, Lcom/vega/infrastructure/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 5

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->b(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/infrastructure/base/BaseActivity;->onDestroy()V

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "edit"

    const-string v4, ""

    sput-object v2, Lcom/vega/edit/base/utils/EditReportManager;->d:Ljava/lang/String;

    sput-object v4, Lcom/vega/edit/base/utils/EditReportManager;->e:Ljava/lang/String;

    sget-object v1, Lcom/vega/edit/base/service/TrackStickerReportService;->l:Lcom/vega/edit/base/service/TrackStickerReportService;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v2, Lcom/vega/edit/base/service/TrackStickerReportService;->m:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->N1()Lcom/vega/edit/base/viewmodel/ReportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v0, Lcom/vega/edit/base/viewmodel/ReportViewModel;->c:Ljava/lang/String;

    sget-object v0, Lcom/vega/adeditor/utils/AdEditReport;->a:Lcom/vega/adeditor/utils/AdEditReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v2, Lcom/vega/adeditor/utils/AdEditReport;->c:Ljava/lang/String;

    sget-object v0, Lcom/vega/audio/tone/ReportHelper;->a:Lcom/vega/audio/tone/ReportHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v2, Lcom/vega/audio/tone/ReportHelper;->b:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->N1()Lcom/vega/edit/base/viewmodel/ReportViewModel;

    move-result-object v0

    const/4 v3, 0x0

    iput-object v3, v0, Lcom/vega/edit/base/viewmodel/ReportViewModel;->r:Ljava/lang/String;

    iput-object v3, v1, Lcom/vega/edit/base/service/StickerReportService;->c:Ljava/lang/String;

    sput-object v3, Lcom/vega/adeditor/utils/AdEditReport;->d:Ljava/lang/String;

    sput-object v3, Lcom/vega/audio/tone/ReportHelper;->e:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->I1()Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0}, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;->z6(Lkotlin/jvm/functions/Function0;Z)V

    iget-object v2, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->k0:Lcom/vega/adeditor/component/view/track/AdSelectSegmentAdapter;

    if-nez v2, :cond_0

    const-string v0, "selectSegmentAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_0
    iget-object v0, v2, Lcom/vega/adeditor/component/view/track/AdSelectSegmentAdapter;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;->z6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, v2, Lcom/vega/adeditor/component/view/track/AdSelectSegmentAdapter;->d:LX/34k;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    sget-object v0, Lcom/bean/SceneType;->c:Lcom/bean/SceneType;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ads_template_edit"

    sput-object v0, Lcom/vega/adeditor/utils/AdEditReport;->e:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->H0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/adeditorapi/util/VoiceoverTtsGeneratorApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditorapi/util/VoiceoverTtsGeneratorApi;

    invoke-interface {v0}, Lcom/vega/adeditorapi/util/VoiceoverTtsGeneratorApi;->a()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    :cond_1
    sget-object v0, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->a:Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;

    iget-object v1, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->u0:Lcom/vega/adeditor/component/view/AdComponentEditActivity$lynxToNativeCallback$1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "editorExport"

    invoke-static {v0, v1}, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    return-void
.end method

.method public final onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 3

    if-nez p2, :cond_0

    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x4

    if-ne p1, v0, :cond_6

    invoke-virtual {p2}, Landroid/view/KeyEvent;->isTracking()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p2}, Landroid/view/KeyEvent;->isCanceled()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->l0:Landroid/view/View;

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_5

    const/4 v1, 0x1

    :goto_0
    const-string v0, ""

    if-eqz v1, :cond_2

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f091dde

    const-class v0, Lcom/vega/ui/AlphaButton;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/AlphaButton;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/ui/AlphaButton;->performClick()Z

    :cond_1
    :goto_1
    return v2

    :cond_2
    invoke-virtual {p0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->I1()Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/component/dock/view/AddTtsHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v0, Lcom/vega/adeditor/component/dock/view/AddTtsHelper;->b:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, "ADD_TTS_FRAGMENT"

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->I1()Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/component/dock/view/AddTtsHelper;

    invoke-virtual {v0, p0}, Lcom/vega/adeditor/component/dock/view/AddTtsHelper;->b(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->b0:Lcom/vega/adeditor/component/dock/AdDockManager;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/adeditor/component/dock/AdDockManager;->onBackPressed()Z

    move-result v0

    if-ne v0, v2, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->c2()V

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_0

    :cond_6
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result v0

    return v0
.end method

.method public final onPause()V
    .locals 1

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->c(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/infrastructure/base/BaseActivity;->onPause()V

    invoke-virtual {p0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->W1()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b8()V

    return-void
.end method

.method public final onResume()V
    .locals 1

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->d(Landroid/app/Activity;)V

    invoke-virtual {p0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->I1()Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p0

    invoke-super {v3, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    invoke-virtual {v3}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->R1()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    :goto_0
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "saveInstanceState: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AdComponentEditActivity"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz v2, :cond_1

    const-string v0, "currentDraftId"

    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    new-instance v6, Lcom/vega/adeditor/component/view/AdComponentEditActivity$onSaveInstanceState$1$1;

    invoke-direct {v6, v3, v5}, Lcom/vega/adeditor/component/view/AdComponentEditActivity$onSaveInstanceState$1$1;-><init>(Lcom/vega/adeditor/component/view/AdComponentEditActivity;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    move-object v8, v5

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_1
    return-void

    :cond_2
    move-object v2, v5

    goto :goto_0
.end method

.method public final onStart()V
    .locals 2

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->e(Landroid/app/Activity;)V

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStart()V

    invoke-virtual {p0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->I1()Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;->a:Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;->init(Ljava/lang/String;)V

    return-void
.end method

.method public final onStop()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->f(Landroid/app/Activity;)V

    invoke-static {p0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->com_vega_adeditor_component_view_AdComponentEditActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/adeditor/component/view/AdComponentEditActivity;)V

    return-void
.end method

.method public final p1(Landroid/view/ViewGroup;)V
    .locals 15

    const-string v3, ""

    move-object/from16 v0, p1

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->q0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/vega/edit/base/utils/TuChongMaterialUtils;->a:Lcom/vega/edit/base/utils/TuChongMaterialUtils;

    const v0, 0x7f12165f

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f12046f

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, p0, v1, v0}, Lcom/vega/edit/base/utils/TuChongMaterialUtils;->m(Lcom/vega/edit/base/utils/TuChongMaterialUtils;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v1, Lcom/vega/adeditor/utils/AdEditReport;->a:Lcom/vega/adeditor/utils/AdEditReport;

    invoke-virtual {p0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->P1()Lcom/bean/SceneType;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, Lcom/bean/SceneType;->g:Lcom/bean/SceneType;

    const-string v9, "ads_template_edit"

    if-ne v0, v7, :cond_d

    const-string v0, "smart_script"

    :goto_0
    sput-object v0, Lcom/vega/adeditor/utils/AdEditReport;->e:Ljava/lang/String;

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/track/HorizontalScrollContainer;

    const v5, 0x7f093247

    invoke-virtual {p0, p0, v5, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v8, 0x0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_c

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_c

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :goto_1
    iput v0, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->v0:I

    sget-object v1, Lcom/vega/adeditor/utils/AdReportUtil;->a:Lcom/vega/adeditor/utils/AdReportUtil;

    invoke-virtual {p0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->P1()Lcom/bean/SceneType;

    move-result-object v0

    iget-object v0, v0, Lcom/bean/SceneType;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/bean/SceneTypeKt;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/vega/adeditor/utils/AdReportUtil;->b:Ljava/lang/String;

    sget-object v1, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {p0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->P1()Lcom/bean/SceneType;

    move-result-object v0

    iget-object v0, v0, Lcom/bean/SceneType;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/bean/SceneTypeKt;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/vega/edit/base/utils/EditReportManager;->e:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->P1()Lcom/bean/SceneType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v6, 0x5

    const/4 v1, 0x4

    if-eq v0, v1, :cond_b

    if-eq v0, v6, :cond_b

    :goto_2
    invoke-virtual {p0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->N1()Lcom/vega/edit/base/viewmodel/ReportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v9, v0, Lcom/vega/edit/base/viewmodel/ReportViewModel;->c:Ljava/lang/String;

    sput-object v9, Lcom/vega/edit/base/utils/EditReportManager;->d:Ljava/lang/String;

    sget-object v4, Lcom/vega/edit/base/service/TrackStickerReportService;->l:Lcom/vega/edit/base/service/TrackStickerReportService;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v9, Lcom/vega/edit/base/service/TrackStickerReportService;->m:Ljava/lang/String;

    sput-object v9, Lcom/vega/adeditor/utils/AdEditReport;->c:Ljava/lang/String;

    sget-object v0, Lcom/vega/audio/tone/ReportHelper;->a:Lcom/vega/audio/tone/ReportHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v9, Lcom/vega/audio/tone/ReportHelper;->b:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->P1()Lcom/bean/SceneType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v1, :cond_a

    if-eq v0, v6, :cond_a

    const-string v1, "ad_maker"

    :goto_3
    sput-object v1, Lcom/vega/audio/tone/ReportHelper;->e:Ljava/lang/String;

    iput-object v1, v4, Lcom/vega/edit/base/service/StickerReportService;->c:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->N1()Lcom/vega/edit/base/viewmodel/ReportViewModel;

    move-result-object v0

    iput-object v1, v0, Lcom/vega/edit/base/viewmodel/ReportViewModel;->r:Ljava/lang/String;

    sput-object v1, Lcom/vega/adeditor/utils/AdEditReport;->d:Ljava/lang/String;

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f090040

    const-class v0, Lcom/vega/ui/AlphaButton;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/3Ir;

    invoke-direct {v0, p0}, LX/3Ir;-><init>(Lcom/vega/adeditor/component/view/AdComponentEditActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/TintTextView;

    const v4, 0x7f093c3b

    invoke-virtual {p0, p0, v4, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/3Is;

    invoke-direct {v0, p0}, LX/3Is;-><init>(Lcom/vega/adeditor/component/view/AdComponentEditActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f091e1e

    const-class v0, Lcom/vega/ui/AlphaButton;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$initView$3;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity$initView$3;-><init>(Lcom/vega/adeditor/component/view/AdComponentEditActivity;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f091d66

    const-class v0, Lcom/vega/ui/AlphaButton;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/3Ip;

    invoke-direct {v0, p0}, LX/3Ip;-><init>(Lcom/vega/adeditor/component/view/AdComponentEditActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0924d6

    const-class v0, Landroid/view/SurfaceView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    new-instance v0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$initView$5;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity$initView$5;-><init>(Lcom/vega/adeditor/component/view/AdComponentEditActivity;)V

    invoke-interface {v1, v0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f091e25

    const-class v0, Lcom/vega/ui/AlphaButton;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$initView$6;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity$initView$6;-><init>(Lcom/vega/adeditor/component/view/AdComponentEditActivity;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->a:Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;

    iget-object v1, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->u0:Lcom/vega/adeditor/component/view/AdComponentEditActivity$lynxToNativeCallback$1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "editorExport"

    invoke-static {v0, v3, v1}, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->e(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    sget-object v1, Lcom/vega/edit/base/session/SessionManagerForCC4B;->a:Lcom/vega/edit/base/session/SessionManagerForCC4B;

    new-instance v0, LX/0UL;

    invoke-direct {v0, p0}, LX/0UL;-><init>(Lcom/vega/adeditor/component/view/AdComponentEditActivity;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/session/SessionManagerForCC4B;->g(Lcom/vega/edit/base/session/SessionTask;)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f091e12

    const-class v0, Lcom/vega/ui/AlphaButton;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$initView$8;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity$initView$8;-><init>(Lcom/vega/adeditor/component/view/AdComponentEditActivity;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f090041

    const-class v0, Lcom/vega/ui/AlphaButton;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$initView$9;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity$initView$9;-><init>(Lcom/vega/adeditor/component/view/AdComponentEditActivity;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/adeditor/component/view/edit/AdInfoStickerEditorView;

    const v9, 0x7f091c20

    invoke-virtual {p0, p0, v9, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/adeditor/component/view/edit/AdInfoStickerEditorView;

    new-instance v0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$initView$10;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity$initView$10;-><init>(Lcom/vega/adeditor/component/view/AdComponentEditActivity;)V

    invoke-virtual {v1, v0}, Lcom/vega/adeditor/component/view/edit/AdInfoStickerEditorView;->setStickerEditorListener(Lcom/vega/adeditor/component/view/edit/IAdStickerEditorListener;)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/libsticker/view/StickerVisualLine;

    const v6, 0x7f092591

    invoke-virtual {p0, p0, v6, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/libsticker/view/StickerVisualLine;

    sget v0, Lcom/vega/adeditor/component/view/track/AdStickerItemViewKt;->e:I

    invoke-virtual {v1, v0}, Lcom/vega/libsticker/view/StickerVisualLine;->setTextLineColor(I)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/libsticker/view/StickerVisualLine;

    invoke-virtual {p0, p0, v6, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/libsticker/view/StickerVisualLine;

    sget v0, Lcom/vega/adeditor/component/view/track/AdStickerItemViewKt;->d:I

    invoke-virtual {v1, v0}, Lcom/vega/libsticker/view/StickerVisualLine;->setStickerLineColor(I)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093d3a

    const-class v0, Lcom/vega/ui/TintTextView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$initTracker$1;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity$initTracker$1;-><init>(Lcom/vega/adeditor/component/view/AdComponentEditActivity;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/edit/video/view/MultiTrackLayout;

    const v6, 0x7f0927a9

    invoke-virtual {p0, p0, v6, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/view/MultiTrackLayout;

    invoke-virtual {v0, v8}, Lcom/vega/edit/video/view/MultiTrackLayout;->setNeedShowTransitionGuide(Z)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/edit/video/view/MultiTrackLayout;

    invoke-virtual {p0, p0, v6, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/video/view/MultiTrackLayout;

    new-instance v0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$initTracker$2;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity$initTracker$2;-><init>(Lcom/vega/adeditor/component/view/AdComponentEditActivity;)V

    invoke-virtual {v1, v0}, Lcom/vega/edit/video/view/MultiTrackLayout;->setDockerTopLevel(Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/edit/video/view/MultiTrackLayout;

    invoke-virtual {p0, p0, v6, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/video/view/MultiTrackLayout;

    sget-object v0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$initTracker$3;->e:Lcom/vega/adeditor/component/view/AdComponentEditActivity$initTracker$3;

    invoke-virtual {v1, v0}, Lcom/vega/edit/video/view/MultiTrackLayout;->setGetMagneticPoints(Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/edit/video/view/MultiTrackLayout;

    invoke-virtual {p0, p0, v6, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/video/view/MultiTrackLayout;

    new-instance v0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$initTracker$4;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity$initTracker$4;-><init>(Lcom/vega/adeditor/component/view/AdComponentEditActivity;)V

    invoke-virtual {v1, v0}, Lcom/vega/edit/video/view/MultiTrackLayout;->setPreviewFullScreen(Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, Lcom/vega/edit/video/IVideoViewProviderKt;->a()Lcom/vega/edit/video/IVideoViewProvider;

    move-result-object v1

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/edit/video/view/MultiTrackLayout;

    invoke-virtual {p0, p0, v6, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/view/MultiTrackLayout;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, p0, v0}, Lcom/vega/edit/video/IVideoViewProvider;->c(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/video/view/MultiTrackLayout;)Lcom/vega/commonedit/video/VideoTrackHolder;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->f0:Lcom/vega/edit/video/IVideoTrackHolder;

    invoke-virtual {p0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->M1()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v0

    iget-object v10, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->e:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    new-instance v1, Lcom/vega/adeditor/component/view/AdComponentEditActivity$initTracker$5;

    invoke-direct {v1, p0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity$initTracker$5;-><init>(Lcom/vega/adeditor/component/view/AdComponentEditActivity;)V

    new-instance v0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/adeditor/component/view/AdComponentEditActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v10, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    new-instance v1, Lcom/vega/adeditor/component/view/track/VoiceTextTrackAdapter;

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/edit/base/multitrack/TrackGroup;

    const v11, 0x7f093bb1

    invoke-virtual {p0, p0, v11, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/multitrack/TrackGroup;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, p0, v0}, Lcom/vega/adeditor/component/view/track/VoiceTextTrackAdapter;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/multitrack/TrackGroup;)V

    iput-object v1, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->j0:Lcom/vega/adeditor/component/view/track/VoiceTextTrackAdapter;

    invoke-virtual {v1}, Lcom/vega/edit/base/multitrack/BaseTrackAdapter;->O()V

    iget-object v0, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->D:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/component/vm/VoiceTextViewModel;

    iget-object v10, v0, Lcom/vega/adeditor/component/vm/VoiceTextViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/adeditor/component/view/AdComponentEditActivity$initTracker$6;

    invoke-direct {v1, p0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity$initTracker$6;-><init>(Lcom/vega/adeditor/component/view/AdComponentEditActivity;)V

    new-instance v0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/adeditor/component/view/AdComponentEditActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v10, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    new-instance v1, Lcom/vega/adeditor/component/view/track/AdStickerTrackAdapter;

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/edit/base/multitrack/TrackGroup;

    invoke-virtual {p0, p0, v11, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/multitrack/TrackGroup;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, p0, v0}, Lcom/vega/adeditor/component/view/track/AdStickerTrackAdapter;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/multitrack/TrackGroup;)V

    iput-object v1, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->h0:Lcom/vega/adeditor/component/view/track/AdStickerTrackAdapter;

    new-instance v1, Lcom/vega/adeditor/component/view/track/AdAudioTrackAdapter;

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/edit/base/multitrack/TrackGroup;

    invoke-virtual {p0, p0, v11, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/multitrack/TrackGroup;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, p0, v0}, Lcom/vega/adeditor/component/view/track/AdAudioTrackAdapter;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/multitrack/TrackGroup;)V

    iput-object v1, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->i0:Lcom/vega/adeditor/component/view/track/AdAudioTrackAdapter;

    new-instance v12, Lcom/vega/adeditor/component/view/track/AdSelectSegmentAdapter;

    iget-object v10, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->h0:Lcom/vega/adeditor/component/view/track/AdStickerTrackAdapter;

    if-nez v10, :cond_1

    const-string v0, "stickerTrackAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v10, v2

    :cond_1
    iget-object v1, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->j0:Lcom/vega/adeditor/component/view/track/VoiceTextTrackAdapter;

    if-nez v1, :cond_2

    const-string v0, "voiceTextTrackAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_2
    iget-object v0, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->f0:Lcom/vega/edit/video/IVideoTrackHolder;

    invoke-direct {v12, p0, v10, v1, v0}, Lcom/vega/adeditor/component/view/track/AdSelectSegmentAdapter;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/adeditor/component/view/track/AdStickerTrackAdapter;Lcom/vega/adeditor/component/view/track/VoiceTextTrackAdapter;Lcom/vega/edit/video/IVideoTrackHolder;)V

    iput-object v12, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->k0:Lcom/vega/adeditor/component/view/track/AdSelectSegmentAdapter;

    iget-object v0, v12, Lcom/vega/adeditor/component/view/track/AdSelectSegmentAdapter;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;->z6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v10

    iget-object v1, v12, Lcom/vega/adeditor/component/view/track/AdSelectSegmentAdapter;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, v12, Lcom/vega/adeditor/component/view/track/AdSelectSegmentAdapter;->d:LX/34k;

    invoke-virtual {v10, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->H1()Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel;

    move-result-object v0

    iget-object v10, v0, Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/adeditor/component/view/AdComponentEditActivity$observeUIState$1;

    invoke-direct {v1, p0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity$observeUIState$1;-><init>(Lcom/vega/adeditor/component/view/AdComponentEditActivity;)V

    new-instance v0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/adeditor/component/view/AdComponentEditActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v10, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->W1()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->H7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v10

    new-instance v1, Lcom/vega/adeditor/component/view/AdComponentEditActivity$observeUIState$2;

    invoke-direct {v1, p0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity$observeUIState$2;-><init>(Lcom/vega/adeditor/component/view/AdComponentEditActivity;)V

    new-instance v0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/adeditor/component/view/AdComponentEditActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v10, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->V1()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v10, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->o0:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/adeditor/component/view/AdComponentEditActivity$observeUIState$3;

    invoke-direct {v1, p0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity$observeUIState$3;-><init>(Lcom/vega/adeditor/component/view/AdComponentEditActivity;)V

    new-instance v0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/adeditor/component/view/AdComponentEditActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v10, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->U1()Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "cc4b"

    iput-object v0, v1, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;->c:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->U1()Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;->H6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v10

    new-instance v1, Lcom/vega/adeditor/component/view/AdComponentEditActivity$observeUIState$4;

    invoke-direct {v1, p0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity$observeUIState$4;-><init>(Lcom/vega/adeditor/component/view/AdComponentEditActivity;)V

    new-instance v0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/adeditor/component/view/AdComponentEditActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v10, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    new-instance v13, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v13}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const/4 v10, 0x1

    new-array v0, v10, [I

    iput-object v0, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->W1()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->N6()Lcom/vega/core/viewmodel/LiveEvent;

    move-result-object v12

    new-instance v1, Lcom/vega/adeditor/component/view/AdComponentEditActivity$observeUIState$5;

    invoke-direct {v1, p0, v13}, Lcom/vega/adeditor/component/view/AdComponentEditActivity$observeUIState$5;-><init>(Lcom/vega/adeditor/component/view/AdComponentEditActivity;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    new-instance v0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/adeditor/component/view/AdComponentEditActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v12, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/track/HorizontalScrollContainer;

    invoke-virtual {p0, p0, v5, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$observeUIState$6;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity$observeUIState$6;-><init>(Lcom/vega/adeditor/component/view/AdComponentEditActivity;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewExKt;->l(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->S:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/colorpicker/ColorPickerViewModel;

    iget-object v12, v0, Lcom/vega/edit/base/colorpicker/ColorPickerViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/adeditor/component/view/AdComponentEditActivity$observePanelAction$1;

    invoke-direct {v1, p0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity$observePanelAction$1;-><init>(Lcom/vega/adeditor/component/view/AdComponentEditActivity;)V

    new-instance v0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/adeditor/component/view/AdComponentEditActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v12, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->V1()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v12, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->y:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/adeditor/component/view/AdComponentEditActivity$observePanelAction$2;

    invoke-direct {v1, p0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity$observePanelAction$2;-><init>(Lcom/vega/adeditor/component/view/AdComponentEditActivity;)V

    new-instance v0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/adeditor/component/view/AdComponentEditActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v12, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->T:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    iget-object v0, v0, Lcom/vega/libeffect/viewmodel/CollectionViewModel;->c:Lcom/vega/effectplatform/repository/CollectEffectRepository;

    iget-object v12, v0, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;->c:Lcom/vega/core/utils/MultiListState;

    sget-object v1, Lcom/vega/adeditor/component/view/AdComponentEditActivity$observePanelAction$3;->e:Lcom/vega/adeditor/component/view/AdComponentEditActivity$observePanelAction$3;

    new-instance v0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/adeditor/component/view/AdComponentEditActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v12, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    new-instance v1, LX/11k;

    invoke-direct {v1, p0}, LX/11k;-><init>(Lcom/vega/adeditor/component/view/AdComponentEditActivity;)V

    invoke-virtual {p0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->W1()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->m7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->W1()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v12

    new-instance v1, Lcom/vega/adeditor/component/view/AdComponentEditActivity$observeSeek$1;

    invoke-direct {v1, p0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity$observeSeek$1;-><init>(Lcom/vega/adeditor/component/view/AdComponentEditActivity;)V

    new-instance v0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/adeditor/component/view/AdComponentEditActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v12, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->W1()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->E7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v12

    new-instance v1, Lcom/vega/adeditor/component/view/AdComponentEditActivity$observeSeek$2;

    invoke-direct {v1, p0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity$observeSeek$2;-><init>(Lcom/vega/adeditor/component/view/AdComponentEditActivity;)V

    new-instance v0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/adeditor/component/view/AdComponentEditActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v12, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->R1()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v1

    new-instance v0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$observeDraftAction$1;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity$observeDraftAction$1;-><init>(Lcom/vega/adeditor/component/view/AdComponentEditActivity;)V

    invoke-interface {v1, v0}, Lcom/vega/container/session/core/ISession;->r0(Lkotlin/jvm/functions/Function1;)V

    new-instance v12, Lcom/vega/adeditor/component/view/AdComponentEditActivity$initGestureListener$seekTo$1;

    invoke-direct {v12, p0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity$initGestureListener$seekTo$1;-><init>(Lcom/vega/adeditor/component/view/AdComponentEditActivity;)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/edit/video/view/FrameScroller;

    const v1, 0x7f09176f

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/track/BaseEditScroller;

    invoke-virtual {v0, v12}, Lcom/vega/ui/track/BaseEditScroller;->setScrollChangeListener(Lkotlin/jvm/functions/Function2;)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/edit/video/view/FrameScroller;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/ui/track/BaseEditScroller;

    new-instance v0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$initGestureListener$1;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity$initGestureListener$1;-><init>(Lcom/vega/adeditor/component/view/AdComponentEditActivity;)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/track/BaseEditScroller;->setMustUpdateScrollXListener(Lkotlin/jvm/functions/Function1;)V

    new-instance v12, Lcom/vega/adeditor/component/view/AdComponentEditActivity$initGestureListener$seekOptimization$1;

    invoke-direct {v12, p0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity$initGestureListener$seekOptimization$1;-><init>(Lcom/vega/adeditor/component/view/AdComponentEditActivity;)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/track/HorizontalScrollContainer;

    invoke-virtual {p0, p0, v5, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/ui/track/BaseScrollContainer;

    new-instance v0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$initGestureListener$2;

    invoke-direct {v0, v12}, Lcom/vega/adeditor/component/view/AdComponentEditActivity$initGestureListener$2;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/track/BaseScrollContainer;->setFingerStopListener(Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/track/HorizontalScrollContainer;

    invoke-virtual {p0, p0, v5, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/ui/track/BaseScrollContainer;

    new-instance v0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$initGestureListener$3;

    invoke-direct {v0, v12, p0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity$initGestureListener$3;-><init>(Lkotlin/jvm/functions/Function1;Lcom/vega/adeditor/component/view/AdComponentEditActivity;)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/track/BaseScrollContainer;->Q(Lcom/vega/ui/track/OnScrollStateChangeListener;)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/track/HorizontalScrollContainer;

    invoke-virtual {p0, p0, v5, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/ui/track/BaseScrollContainer;

    new-instance v0, LX/0ez;

    invoke-direct {v0, p0}, LX/0ez;-><init>(Lcom/vega/adeditor/component/view/AdComponentEditActivity;)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/track/BaseScrollContainer;->setOnBlankClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/edit/base/multitrack/TrackGroup;

    invoke-virtual {p0, p0, v11, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/multitrack/TrackGroup;

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/track/HorizontalScrollContainer;

    invoke-virtual {p0, p0, v5, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/track/BaseScrollContainer;

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/multitrack/TrackGroup;->setOutsideScrollHandler(Lcom/vega/ui/track/ScrollHandler;)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/edit/base/multitrack/TrackGroup;

    invoke-virtual {p0, p0, v11, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/multitrack/TrackGroup;

    new-instance v0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$initGestureListener$5;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity$initGestureListener$5;-><init>(Lcom/vega/adeditor/component/view/AdComponentEditActivity;)V

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/multitrack/TrackGroup;->setSelectTapByClickCallback(Lcom/vega/edit/base/multitrack/ISelectTapByClickCallback;)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/edit/video/view/MultiTrackLayout;

    invoke-virtual {p0, p0, v6, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/video/view/MultiTrackLayout;

    new-instance v0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$setTrackerListener$1;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity$setTrackerListener$1;-><init>(Lcom/vega/adeditor/component/view/AdComponentEditActivity;)V

    invoke-virtual {v1, v0}, Lcom/vega/edit/video/view/MultiTrackLayout;->setMultiTrackListener(Lcom/vega/edit/video/view/MultiTrackLayout$MultiTrackListener;)V

    new-instance v6, Lcom/vega/adeditor/component/gesture/AdStickerGestureHelper;

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/adeditor/component/view/edit/AdInfoStickerEditorView;

    invoke-virtual {p0, p0, v9, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/component/view/edit/AdInfoStickerEditorView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v6, p0, v0}, Lcom/vega/adeditor/component/gesture/AdStickerGestureHelper;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/adeditor/component/view/edit/AdInfoStickerEditorView;)V

    new-instance v1, Lcom/vega/adeditor/component/view/AdComponentEditActivity$initGestureListener$6$1;

    invoke-direct {v1, p0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity$initGestureListener$6$1;-><init>(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/vega/adeditor/component/gesture/AdStickerGestureHelper;->d:Lcom/vega/adeditor/component/gesture/AdInfoStickerGestureListener;

    iput-object v1, v0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->o:Lkotlin/jvm/functions/Function0;

    iput-object v6, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->c0:Lcom/vega/adeditor/component/gesture/AdStickerGestureHelper;

    new-instance v11, Lcom/vega/adeditor/component/gesture/AdVideoGestureListener;

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/edit/base/widget/VideoGestureLayout;

    const v9, 0x7f093060

    invoke-virtual {p0, p0, v9, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/widget/VideoGestureLayout;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v11, p0, v0}, Lcom/vega/adeditor/component/gesture/AdVideoGestureListener;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/widget/VideoGestureLayout;)V

    new-instance v6, Lcom/vega/adeditor/utils/AdEditGreenScreenHelper;

    invoke-virtual {p0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->R1()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-direct {v6, v0}, Lcom/vega/adeditor/utils/AdEditGreenScreenHelper;-><init>(Lcom/vega/container/session/core/ISession;)V

    iget-object v1, v11, Lcom/vega/adeditor/component/gesture/AdVideoGestureListener;->n:Lcom/vega/adeditor/component/gesture/AdVideoGestureListener$previewOperation$1;

    iput-object v6, v1, Lcom/vega/edit/view/VideoPreviewOperation;->g0:Lcom/vega/edit/utils/BaseEditGreenScreenHelper;

    iput-object v11, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->N:Lcom/vega/adeditor/component/gesture/AdVideoGestureListener;

    const v0, 0x7f060269

    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    iput v0, v1, Lcom/vega/edit/view/VideoPreviewOperation;->i0:I

    invoke-static {}, Lcom/vega/edit/base/dock/IGestureProviderKt;->a()Lcom/vega/edit/base/dock/IGestureProvider;

    move-result-object v1

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/edit/base/widget/VideoGestureLayout;

    invoke-virtual {p0, p0, v9, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/widget/VideoGestureLayout;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, p0, v0, v2}, Lcom/vega/edit/base/dock/IGestureProvider;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/widget/VideoGestureLayout;Lkotlin/jvm/functions/Function1;)Lcom/vega/commonedit/colorpick/OldColorPickerGestureListener;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->d0:Lcom/vega/edit/base/dock/OnVideoGestureListener;

    new-instance v1, Lcom/vega/ui/ScaleGestureDetector;

    iget-object v0, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->G0:Lcom/vega/adeditor/component/view/AdComponentEditActivity$scaleListener$1;

    invoke-direct {v1, v0}, Lcom/vega/ui/ScaleGestureDetector;-><init>(Lcom/vega/ui/ScaleGestureDetector$OnScaleGestureListener;)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/track/HorizontalScrollContainer;

    invoke-virtual {p0, p0, v5, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/track/BaseScrollContainer;

    invoke-virtual {v0, v1}, Lcom/vega/ui/track/BaseScrollContainer;->setScaleGestureDetector(Lcom/vega/ui/ScaleGestureDetector;)V

    invoke-virtual {p0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->U1()Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;->u0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    new-instance v0, LX/15J;

    invoke-direct {v0, p0}, LX/15J;-><init>(Lcom/vega/adeditor/component/view/AdComponentEditActivity;)V

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->G1()Lcom/vega/adeditor/component/vm/AdApplyTemplateViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/adeditor/component/vm/AdApplyTemplateViewModel;->p6()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->G1()Lcom/vega/adeditor/component/vm/AdApplyTemplateViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/vega/adeditor/component/vm/AdApplyTemplateViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/adeditor/component/view/AdComponentEditActivity$observeLiveData$1;

    invoke-direct {v1, p0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity$observeLiveData$1;-><init>(Lcom/vega/adeditor/component/view/AdComponentEditActivity;)V

    new-instance v0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/adeditor/component/view/AdComponentEditActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_3
    invoke-virtual {p0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->I1()Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$observeLiveData$2;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity$observeLiveData$2;-><init>(Lcom/vega/adeditor/component/view/AdComponentEditActivity;)V

    invoke-static {p0, v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->j(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/MutableLiveData;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->I:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/edit/base/viewmodel/EditComponentViewModel;

    sget-object v1, Lcom/vega/adeditor/component/dock/componentbuilder/AdComponentKt;->a:Lcom/vega/edit/base/component/model/ComponentGroup;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/edit/base/viewmodel/EditComponentViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iput-boolean v10, v5, Lcom/vega/edit/base/viewmodel/EditComponentViewModel;->m:Z

    new-instance v5, Lcom/vega/adeditor/component/view/AdComponentEditContainer;

    invoke-direct {v5}, Lcom/vega/adeditor/component/view/AdComponentEditContainer;-><init>()V

    const v0, 0x7f092783

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Lcom/vega/edit/base/dock/DockGroupView;

    const v0, 0x7f0929c9

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    new-instance v11, Lcom/vega/edit/base/dock/CommonDockManager;

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v11, v12, v0}, Lcom/vega/edit/base/dock/CommonDockManager;-><init>(Lcom/vega/edit/base/dock/DockGroupView;Landroid/view/ViewGroup;)V

    iget-object v0, v5, Lcom/vega/adeditor/component/view/AdComponentEditContainer;->a:Lcom/vega/container/EditContainer;

    invoke-virtual {v0, v11}, Lcom/vega/container/EditContainer;->a(Lcom/vega/container/IEditComponent;)V

    iget-object v13, v5, Lcom/vega/adeditor/component/view/AdComponentEditContainer;->a:Lcom/vega/container/EditContainer;

    new-instance v6, Lcom/vega/container/EditContext;

    invoke-virtual {p0}, Landroidx/core/app/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    invoke-direct {v6, p0, v1, v0, v2}, Lcom/vega/container/EditContext;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/LifecycleCoroutineScope;Lcom/vega/container/session/core/ISession;)V

    invoke-virtual {v13, v6}, Lcom/vega/container/EditContainer;->f(Lcom/vega/container/EditContext;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/adeditor/component/view/AdComponentEditContainer$start$$inlined$factoryViewModel$1;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/component/view/AdComponentEditContainer$start$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/session/core/SessionViewModel;

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v1

    new-instance v0, Lcom/vega/adeditor/component/view/AdComponentEditContainer$start$1;

    invoke-direct {v0, v5}, Lcom/vega/adeditor/component/view/AdComponentEditContainer$start$1;-><init>(Lcom/vega/adeditor/component/view/AdComponentEditContainer;)V

    invoke-interface {v1, v0}, Lcom/vega/container/session/core/ISession;->u1(Lkotlin/jvm/functions/Function1;)V

    new-instance v6, Lcom/vega/adeditor/component/dock/AdDockManager;

    invoke-direct {v6, v11, v12, p0}, Lcom/vega/adeditor/component/dock/AdDockManager;-><init>(Lcom/vega/edit/base/dock/CommonDockManager;Lcom/vega/edit/base/dock/DockGroupView;Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    new-instance v1, Lcom/vega/adeditor/component/view/AdComponentEditActivity$attachDockManager$1$1;

    invoke-direct {v1, p0, v6}, Lcom/vega/adeditor/component/view/AdComponentEditActivity$attachDockManager$1$1;-><init>(Lcom/vega/adeditor/component/view/AdComponentEditActivity;Lcom/vega/adeditor/component/dock/AdDockManager;)V

    iget-object v0, v6, Lcom/vega/adeditor/component/dock/AdDockManager;->d:Lcom/vega/edit/base/dock/CommonDockManager;

    invoke-virtual {v0, v1}, Lcom/vega/edit/base/dock/CommonDockManager;->b(Lcom/vega/edit/base/dock/DockGroupView$OnStateChangeListener;)V

    new-instance v0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$attachDockManager$1$2;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity$attachDockManager$1$2;-><init>(Lcom/vega/adeditor/component/view/AdComponentEditActivity;)V

    invoke-virtual {v6, v0}, Lcom/vega/adeditor/component/dock/AdDockManager;->D(Lcom/vega/edit/base/dock/IPanelListener;)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/edit/base/widget/VideoGestureLayout;

    invoke-virtual {p0, p0, v9, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/ui/gesture/VideoEditorGestureLayout;

    iget-object v0, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->N:Lcom/vega/adeditor/component/gesture/AdVideoGestureListener;

    invoke-virtual {v1, v0}, Lcom/vega/ui/gesture/VideoEditorGestureLayout;->setOnGestureListener(Lcom/vega/ui/gesture/OnGestureListener;)V

    invoke-virtual {p0, v8, v8}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->v1(II)V

    iput-object v6, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->b0:Lcom/vega/adeditor/component/dock/AdDockManager;

    invoke-virtual {p0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->X1()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->k:Lcom/vega/core/utils/SingleLiveEvent;

    new-instance v0, LX/0H5;

    invoke-direct {v0, p0}, LX/0H5;-><init>(Lcom/vega/adeditor/component/view/AdComponentEditActivity;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->i(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Landroidx/core/app/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    new-instance v0, Lcom/vega/adeditor/component/view/AdComponentEditContainer$start$2;

    invoke-direct {v0, v5}, Lcom/vega/adeditor/component/view/AdComponentEditContainer$start$2;-><init>(Lcom/vega/adeditor/component/view/AdComponentEditContainer;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    new-instance v14, Lcom/vega/adeditor/utils/AdBusinessInfoViewController;

    invoke-direct {v14, p0}, Lcom/vega/adeditor/utils/AdBusinessInfoViewController;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f090bb8

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f090bbd

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f091ef2

    const-class v0, Landroid/widget/ImageView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v11

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093ea1

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    iget-object v8, v14, Lcom/vega/adeditor/utils/AdBusinessInfoViewController;->l:Landroid/widget/TextView;

    iget-object v6, v14, Lcom/vega/adeditor/utils/AdBusinessInfoViewController;->m:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v5, v14, Lcom/vega/adeditor/utils/AdBusinessInfoViewController;->n:Landroid/widget/TextView;

    iget-object v1, v14, Lcom/vega/adeditor/utils/AdBusinessInfoViewController;->o:Landroid/widget/ImageView;

    iget-object v0, v14, Lcom/vega/adeditor/utils/AdBusinessInfoViewController;->p:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v13, v14, Lcom/vega/adeditor/utils/AdBusinessInfoViewController;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v12, v14, Lcom/vega/adeditor/utils/AdBusinessInfoViewController;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v11, v14, Lcom/vega/adeditor/utils/AdBusinessInfoViewController;->j:Landroid/view/View;

    iput-object v9, v14, Lcom/vega/adeditor/utils/AdBusinessInfoViewController;->k:Landroid/widget/TextView;

    iput-object v8, v14, Lcom/vega/adeditor/utils/AdBusinessInfoViewController;->l:Landroid/widget/TextView;

    iput-object v6, v14, Lcom/vega/adeditor/utils/AdBusinessInfoViewController;->m:Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v5, v14, Lcom/vega/adeditor/utils/AdBusinessInfoViewController;->n:Landroid/widget/TextView;

    iput-object v1, v14, Lcom/vega/adeditor/utils/AdBusinessInfoViewController;->o:Landroid/widget/ImageView;

    iput-object v0, v14, Lcom/vega/adeditor/utils/AdBusinessInfoViewController;->p:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v14}, Lcom/vega/adeditor/utils/AdBusinessInfoViewController;->e()V

    invoke-virtual {p0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->P1()Lcom/bean/SceneType;

    move-result-object v0

    if-eq v0, v7, :cond_4

    invoke-virtual {p0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->P1()Lcom/bean/SceneType;

    move-result-object v1

    sget-object v0, Lcom/bean/SceneType;->h:Lcom/bean/SceneType;

    if-ne v1, v0, :cond_5

    :cond_4
    sget-object v0, Lcom/utils/BusinessFilterUtil;->a:Lcom/utils/BusinessFilterUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v10, Lcom/utils/BusinessFilterUtil;->n:Z

    :cond_5
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v1

    new-instance v0, Lcom/vega/recorderapi/base/data/event/FinishRecordEvent;

    invoke-direct {v0}, Lcom/vega/recorderapi/base/data/event/FinishRecordEvent;-><init>()V

    invoke-virtual {v1, v0}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->P1()Lcom/bean/SceneType;

    move-result-object v0

    if-eq v0, v7, :cond_6

    invoke-virtual {p0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->P1()Lcom/bean/SceneType;

    move-result-object v1

    sget-object v0, Lcom/bean/SceneType;->h:Lcom/bean/SceneType;

    if-ne v1, v0, :cond_8

    :cond_6
    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/TintTextView;

    invoke-virtual {p0, p0, v4, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/TintTextView;

    const v4, 0x7f093ce2

    invoke-virtual {p0, p0, v4, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/ClientSetting;->Y()Lcom/lemon/lv/config/AdmakerDraftEditMoreAb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AdmakerDraftEditMoreAb;->a()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->m2()V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/TintTextView;

    const v2, 0x7f093cd7

    invoke-virtual {p0, p0, v2, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->H:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;

    new-instance v0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$initExportView$1;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity$initExportView$1;-><init>(Lcom/vega/adeditor/component/view/AdComponentEditActivity;)V

    iput-object v0, v1, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;->o:Lkotlin/jvm/functions/Function0;

    const-string v0, "show"

    invoke-static {v0}, Lcom/vega/adeditor/utils/AdEditReport;->j(Ljava/lang/String;)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/TintTextView;

    invoke-virtual {p0, p0, v2, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$initExportView$2;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity$initExportView$2;-><init>(Lcom/vega/adeditor/component/view/AdComponentEditActivity;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_7
    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/TintTextView;

    invoke-virtual {p0, p0, v4, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$initExportView$3;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity$initExportView$3;-><init>(Lcom/vega/adeditor/component/view/AdComponentEditActivity;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_8
    invoke-virtual {p0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->P1()Lcom/bean/SceneType;

    move-result-object v1

    sget-object v0, Lcom/bean/SceneType;->e:Lcom/bean/SceneType;

    if-eq v1, v0, :cond_9

    :goto_4
    return-void

    :cond_9
    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v1, Lcom/vega/edit/base/widget/VideoGestureLayout;

    const v0, 0x7f093060

    invoke-virtual {p0, p0, v0, v1}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/3JQ;

    invoke-direct {v0, p0}, LX/3JQ;-><init>(Lcom/vega/adeditor/component/view/AdComponentEditActivity;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_4

    :cond_a
    const-string v1, "smart_ad"

    goto/16 :goto_3

    :cond_b
    const-string v9, "ads_edit"

    goto/16 :goto_2

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_d
    move-object v0, v9

    goto/16 :goto_0
.end method

.method public final r1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->A:Z

    return v0
.end method

.method public final u1(Ljava/util/List;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;Z)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->W1()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;

    if-eqz v0, :cond_0

    iget-wide v1, v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;->a:J

    :goto_0
    invoke-virtual {p0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->I1()Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;

    move-result-object v0

    invoke-virtual {v0, v1, v2, p2, p1}, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;->K6(JZLjava/util/List;)V

    invoke-virtual {p0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->I1()Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;->T6()V

    return-void

    :cond_0
    const-wide/16 v1, 0x0

    goto :goto_0
.end method

.method public final v1(II)V
    .locals 4

    const-string v3, ""

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/track/HorizontalScrollContainer;

    const v2, 0x7f093247

    invoke-virtual {p0, p0, v2, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v0, :cond_b

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    :goto_0
    invoke-virtual {p0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->W1()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->m6()Z

    move-result v0

    if-eqz v0, :cond_2

    if-ge p1, p2, :cond_2

    if-nez v1, :cond_1

    :goto_1
    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/track/HorizontalScrollContainer;

    invoke-virtual {p0, p0, v2, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    :goto_2
    const/high16 v0, 0x42580000    # 54.0f

    invoke-virtual {p0, v0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->x1(F)V

    invoke-virtual {p0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->W1()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v1

    new-instance v0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$adjustEditView$1;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity$adjustEditView$1;-><init>(Lcom/vega/adeditor/component/view/AdComponentEditActivity;)V

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->r8(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_2

    :cond_1
    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x43610000    # 225.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    goto :goto_1

    :cond_2
    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    if-nez p1, :cond_5

    if-nez p2, :cond_5

    :cond_4
    :goto_3
    const v0, 0x3ea3d70a    # 0.32f

    :goto_4
    iput v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->matchConstraintPercentHeight:F

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->W1()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->Y7()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    :goto_5
    const v0, 0x3eb33333    # 0.35f

    goto :goto_4

    :cond_7
    invoke-virtual {p0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->W1()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->X7()Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_3

    :cond_8
    invoke-virtual {p0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->W1()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->n6()Z

    move-result v0

    if-eqz v0, :cond_9

    if-ge p2, p1, :cond_4

    goto :goto_5

    :cond_9
    invoke-virtual {p0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->W1()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->m6()Z

    move-result v0

    if-eqz v0, :cond_6

    if-ge p2, p1, :cond_a

    goto :goto_5

    :cond_a
    const v0, 0x3e99999a    # 0.3f

    goto :goto_4

    :cond_b
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public final w()Landroidx/fragment/app/FragmentManager;
    .locals 1

    invoke-static {p0}, Lcom/vega/ui/IFragmentManagerProvider$DefaultImpls;->a(Lcom/vega/ui/IFragmentManagerProvider;)Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    return-object v0
.end method

.method public final x1(F)V
    .locals 4

    const-string v3, ""

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/edit/video/view/FrameScroller;

    const v2, 0x7f09176f

    invoke-virtual {p0, p0, v2, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v0, :cond_4

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-nez v1, :cond_3

    :goto_0
    iget-object v0, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->w0:Ljava/lang/Integer;

    if-nez v0, :cond_0

    if-nez v1, :cond_2

    :cond_0
    :goto_1
    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/edit/video/view/FrameScroller;

    invoke-virtual {p0, p0, v2, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_2
    return-void

    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_2

    :cond_2
    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    iput v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final y1(I)V
    .locals 3

    const-string v2, ""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f092783

    const-class v0, Lcom/vega/adeditor/component/dock/view/AdDockGroupView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0929c9

    const-class v0, Landroid/widget/FrameLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0915cb

    const-class v0, Landroid/widget/FrameLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f090b95

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f090b86

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    const/16 v0, 0x8

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093060

    const-class v0, Lcom/vega/edit/base/widget/VideoGestureLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f090041

    const-class v0, Lcom/vega/ui/AlphaButton;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0927a9

    const-class v0, Lcom/vega/edit/video/view/MultiTrackLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093bb1

    const-class v0, Lcom/vega/edit/base/multitrack/TrackGroup;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    move v0, p1

    goto :goto_0
.end method
