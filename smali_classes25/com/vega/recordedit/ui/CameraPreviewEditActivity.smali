.class public final Lcom/vega/recordedit/ui/CameraPreviewEditActivity;
.super Lcom/vega/infrastructure/vm/ViewModelActivity;

# interfaces
.implements Lcom/vega/ui/guide/IGuideEnable;
.implements Lcom/vega/core/annotation/IDeepLinkForbiddenActivity;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/recordedit/ui/CameraPreviewEditActivity$Companion;,
        Lcom/vega/recordedit/ui/CameraPreviewEditActivity$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic Y0:I


# instance fields
.field public A:Lcom/vega/recordedit/ui/model/EditModelFactory;

.field public A0:Lcom/vega/edit/base/dock/IPanel;

.field public B:Lcom/vega/recordedit/ui/model/BaseEditModel;

.field public final B0:Lkotlin/Lazy;

.field public C:Lcom/vega/recordedit/dock/CameraEditDockManager;

.field public final C0:Lkotlin/Lazy;

.field public D:Lcom/vega/edit/view/VideoPreviewOperation;

.field public final D0:Lkotlin/Lazy;

.field public final E:Lkotlin/Lazy;

.field public final E0:Lkotlin/Lazy;

.field public F:Z

.field public final F0:Lkotlin/Lazy;

.field public G:Z

.field public final G0:Lkotlin/Lazy;

.field public H:J

.field public final H0:Lkotlin/Lazy;

.field public I:D

.field public final I0:Lkotlin/Lazy;

.field public J:Lcom/vega/edit/video/IVideoTrackHolder;

.field public final J0:Lkotlin/Lazy;

.field public K:Lcom/vega/libsticker/view/StickerTrackAdapter;

.field public final K0:Lkotlin/Lazy;

.field public L:Lcom/vega/audio/view/AudioTrackAdapter;

.field public final L0:Lkotlin/Lazy;

.field public M:Lcom/vega/edit/videoeffect/view/VideoEffectTrackAdapter;

.field public final M0:Lkotlin/Lazy;

.field public N:Landroid/view/View;

.field public final N0:Lkotlin/Lazy;

.field public O:Landroid/view/ViewGroup;

.field public final O0:Lkotlin/Lazy;

.field public P:Lcom/vega/ui/track/BaseScrollContainer;

.field public final P0:Lkotlin/Lazy;

.field public Q:Landroid/widget/FrameLayout;

.field public final Q0:Lkotlin/Lazy;

.field public R:Lcom/vega/edit/base/multitrack/TrackFlexibleRuler;

.field public final R0:Lkotlin/Lazy;

.field public S:Lcom/vega/edit/video/view/FrameScroller;

.field public final S0:Lkotlin/Lazy;

.field public T:Lcom/vega/edit/video/view/MultiTrackLayout;

.field public final T0:Lkotlin/Lazy;

.field public U:Lcom/vega/recordedit/ui/view/CameraEditTrackGroup;

.field public final U0:Lkotlin/Lazy;

.field public V:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final V0:LX/3J3;

.field public W:Lcom/vega/ui/AlphaButton;

.field public final W0:Lcom/vega/recordedit/ui/CameraPreviewEditActivity$menuClickListener$1;

.field public X:Landroid/widget/TextView;

.field public final X0:Lkotlin/Lazy;

.field public Y:Lcom/vega/ui/AlphaButton;

.field public Z:Lcom/vega/ui/AlphaButton;

.field public a0:Landroid/view/SurfaceView;

.field public b0:Landroid/view/SurfaceHolder;

.field public c0:Landroid/view/View;

.field public d0:Landroid/view/View;

.field public e0:Lcom/vega/ui/gesture/PreviewOperationLayout;

.field public f0:Landroid/view/View;

.field public g0:Landroid/widget/FrameLayout;

.field public h0:Lcom/vega/ui/TintTextView;

.field public i0:Lcom/vega/ui/TintTextView;

.field public j0:Landroid/view/ViewStub;

.field public k0:Lcom/vega/edit/base/dock/DockGroupView;

.field public l0:Landroid/view/ViewGroup;

.field public m0:Lcom/vega/recordedit/ui/view/sticker/TextStickerEditorView;

.field public n0:Lcom/vega/ui/AlphaButton;

.field public final o0:Lkotlin/Lazy;

.field public final p0:Lkotlin/Lazy;

.field public final q0:Lkotlin/Lazy;

.field public r0:Ljava/lang/Integer;

.field public s0:Ljava/lang/Integer;

.field public t0:Lcom/vega/recordedit/ui/CameraEditPageStatus;

.field public final u0:Lkotlin/Lazy;

.field public final v0:Lkotlin/Lazy;

.field public w:Lcom/vega/recordedit/ui/CameraPreviewEditActivity$initView$5;

.field public final w0:Lkotlin/Lazy;

.field public final x:Lkotlin/Lazy;

.field public x0:Lcom/vega/libsticker/view/IInfoStickerGestureHelper;

.field public final y:Lkotlin/Lazy;

.field public y0:Lcom/vega/recordedit/ui/view/sticker/TextStickerGestureHelper;

.field public final z:Lkotlin/Lazy;

.field public z0:Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$Companion;

    invoke-direct {v0}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/ViewModelActivity;-><init>()V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$special$$inlined$inject$default$1;

    invoke-direct {v0, p0}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$special$$inlined$inject$default$1;-><init>(Landroid/content/ComponentCallbacks;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->x:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$special$$inlined$inject$default$2;

    invoke-direct {v0, p0}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$special$$inlined$inject$default$2;-><init>(Landroid/content/ComponentCallbacks;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->y:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$special$$inlined$inject$default$3;

    invoke-direct {v0, p0}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$special$$inlined$inject$default$3;-><init>(Landroid/content/ComponentCallbacks;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->z:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$iGuide$2;->e:Lcom/vega/recordedit/ui/CameraPreviewEditActivity$iGuide$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->E:Lkotlin/Lazy;

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    iput-wide v0, p0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->I:D

    new-instance v0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$tvDeleteMusic$2;

    invoke-direct {v0, p0}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$tvDeleteMusic$2;-><init>(Lcom/vega/recordedit/ui/CameraPreviewEditActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->o0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$tvSelectMusic$2;

    invoke-direct {v0, p0}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$tvSelectMusic$2;-><init>(Lcom/vega/recordedit/ui/CameraPreviewEditActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->p0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$musicLine$2;

    invoke-direct {v0, p0}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$musicLine$2;-><init>(Lcom/vega/recordedit/ui/CameraPreviewEditActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->q0:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/recordedit/ui/CameraEditPageStatus;->a:Lcom/vega/recordedit/ui/CameraEditPageStatus;

    iput-object v0, p0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->t0:Lcom/vega/recordedit/ui/CameraEditPageStatus;

    new-instance v0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$hasPreLoadProject$2;

    invoke-direct {v0, p0}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$hasPreLoadProject$2;-><init>(Lcom/vega/recordedit/ui/CameraPreviewEditActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->u0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$cameraInfo$2;

    invoke-direct {v0, p0}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$cameraInfo$2;-><init>(Lcom/vega/recordedit/ui/CameraPreviewEditActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->v0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$loadProjectId$2;

    invoke-direct {v0, p0}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$loadProjectId$2;-><init>(Lcom/vega/recordedit/ui/CameraPreviewEditActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->w0:Lkotlin/Lazy;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p0}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->B0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p0}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->C0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p0}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->D0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$special$$inlined$factoryViewModel$4;

    invoke-direct {v0, p0}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$special$$inlined$factoryViewModel$4;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->E0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$special$$inlined$factoryViewModel$5;

    invoke-direct {v0, p0}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$special$$inlined$factoryViewModel$5;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->F0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$special$$inlined$factoryViewModel$6;

    invoke-direct {v0, p0}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$special$$inlined$factoryViewModel$6;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->G0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$special$$inlined$factoryViewModel$7;

    invoke-direct {v0, p0}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$special$$inlined$factoryViewModel$7;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->H0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$special$$inlined$factoryViewModel$8;

    invoke-direct {v0, p0}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$special$$inlined$factoryViewModel$8;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->I0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$special$$inlined$factoryViewModel$9;

    invoke-direct {v0, p0}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$special$$inlined$factoryViewModel$9;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->J0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$special$$inlined$factoryViewModel$10;

    invoke-direct {v0, p0}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$special$$inlined$factoryViewModel$10;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->K0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$special$$inlined$factoryViewModel$11;

    invoke-direct {v0, p0}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$special$$inlined$factoryViewModel$11;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->L0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$special$$inlined$factoryViewModel$12;

    invoke-direct {v0, p0}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$special$$inlined$factoryViewModel$12;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->M0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$special$$inlined$factoryViewModel$13;

    invoke-direct {v0, p0}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$special$$inlined$factoryViewModel$13;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->N0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$special$$inlined$factoryViewModel$14;

    invoke-direct {v0, p0}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$special$$inlined$factoryViewModel$14;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->O0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$special$$inlined$factoryViewModel$15;

    invoke-direct {v0, p0}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$special$$inlined$factoryViewModel$15;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->P0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$special$$inlined$factoryViewModel$16;

    invoke-direct {v0, p0}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$special$$inlined$factoryViewModel$16;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->Q0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$special$$inlined$factoryViewModel$17;

    invoke-direct {v0, p0}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$special$$inlined$factoryViewModel$17;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->R0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$special$$inlined$factoryViewModel$18;

    invoke-direct {v0, p0}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$special$$inlined$factoryViewModel$18;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->S0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$special$$inlined$factoryViewModel$19;

    invoke-direct {v0, p0}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$special$$inlined$factoryViewModel$19;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->T0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$special$$inlined$factoryViewModel$20;

    invoke-direct {v0, p0}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$special$$inlined$factoryViewModel$20;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->U0:Lkotlin/Lazy;

    new-instance v0, LX/3J3;

    invoke-direct {v0, p0}, LX/3J3;-><init>(Lcom/vega/recordedit/ui/CameraPreviewEditActivity;)V

    iput-object v0, p0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->V0:LX/3J3;

    new-instance v0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$menuClickListener$1;

    invoke-direct {v0, p0}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$menuClickListener$1;-><init>(Lcom/vega/recordedit/ui/CameraPreviewEditActivity;)V

    iput-object v0, p0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->W0:Lcom/vega/recordedit/ui/CameraPreviewEditActivity$menuClickListener$1;

    sget-object v0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$windowManagerSafeProxy$2;->e:Lcom/vega/recordedit/ui/CameraPreviewEditActivity$windowManagerSafeProxy$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->X0:Lkotlin/Lazy;

    return-void
.end method

.method public static B1(Lcom/vega/recordedit/ui/CameraPreviewEditActivity;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const-string v0, "finish_capture"

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/4 v0, -0x1

    invoke-virtual {p0, v0, v2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0, v1}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->C1(Z)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_recordedit_ui_CameraPreviewEditActivity_com_bytedance_sysoptimizer_BadParcelableLancet_getBundleExtra(Landroid/content/Intent;Ljava/lang/String;)Landroid/os/Bundle;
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

.method public static INVOKEVIRTUAL_com_vega_recordedit_ui_CameraPreviewEditActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/recordedit/ui/CameraPreviewEditActivity;)Landroid/content/Intent;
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

.method public static com_vega_recordedit_ui_CameraPreviewEditActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/recordedit/ui/CameraPreviewEditActivity;)V
    .locals 6

    invoke-super {p0}, Lcom/vega/infrastructure/base/BaseActivity;->onStop()V

    invoke-virtual {p0}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->T1()Lcom/vega/recorder/viewmodel/IWrapperEditVM;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/recorder/viewmodel/IWrapperEditVM;->h:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->T1()Lcom/vega/recorder/viewmodel/IWrapperEditVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/IWrapperEditVM;->q6()Lcom/vega/recorderapi/base/data/CameraDraftModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorderapi/base/data/CameraDraftModel;->c()Ljava/lang/String;

    move-result-object v4

    sget-object v3, Lcom/vega/draft/data/storage/AttachInfoManager;->e:Lcom/vega/draft/data/storage/AttachInfoManager;

    invoke-virtual {v3, v4}, Lcom/vega/draft/data/storage/DraftStorage;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/ve/data/AttachInfo;

    if-nez v2, :cond_0

    new-instance v2, Lcom/vega/ve/data/AttachInfo;

    const/16 v0, 0x1f

    invoke-direct {v2, v5, v0}, Lcom/vega/ve/data/AttachInfo;-><init>(Ljava/util/Map;I)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->T1()Lcom/vega/recorder/viewmodel/IWrapperEditVM;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/recorder/viewmodel/IWrapperEditVM;->i:Lcom/vega/ve/data/CameraEditInfo;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/vega/ve/data/AttachInfo;->b:Lcom/vega/ve/data/CameraEditInfo;

    invoke-virtual {v3, v2, v4}, Lcom/vega/draft/data/storage/DraftStorage;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->T1()Lcom/vega/recorder/viewmodel/IWrapperEditVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/IWrapperEditVM;->H6()V

    :cond_1
    iget-boolean v0, p0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->F:Z

    if-nez v0, :cond_2

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/recorder/IRecordModeHelper;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/IRecordModeHelper;

    invoke-static {v0}, Lcom/vega/recorder/IRecordModeHelper$DefaultImpls;->a(Lcom/vega/recorder/IRecordModeHelper;)Lcom/vega/recorder/util/performance/IRecordPerformanceReporter;

    move-result-object v3

    invoke-virtual {p0}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->U1()Lcom/vega/recorder/viewmodel/IWrapperVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/IWrapperVM;->n6()Ljava/lang/String;

    move-result-object v2

    sget-object v0, Lcom/lemon/lv/DraftLoadManager;->a:Lcom/lemon/lv/DraftLoadManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/lv/DraftLoadManager;->m:Lcom/lemon/lv/RecordTime;

    iget-wide v0, v0, Lcom/lemon/lv/RecordTime;->b:J

    check-cast v3, Lcom/vega/recorder/util/performance/RecordPerformanceReporter;

    invoke-virtual {v3, v0, v1, v2}, Lcom/vega/recorder/util/performance/RecordPerformanceReporter;->e(JLjava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->F:Z

    :cond_2
    invoke-static {}, Lcom/bytedance/sysoptimizer/EnterTransitionCrashOptimizer;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3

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
    :cond_3
    return-void
.end method


# virtual methods
.method public final C1(Z)V
    .locals 3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/recorder/IRecordModeHelper;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/IRecordModeHelper;

    invoke-static {v0}, Lcom/vega/recorder/IRecordModeHelper$DefaultImpls;->a(Lcom/vega/recorder/IRecordModeHelper;)Lcom/vega/recorder/util/performance/IRecordPerformanceReporter;

    move-result-object v1

    const-string v0, "after_preview"

    check-cast v1, Lcom/vega/recorder/util/performance/RecordPerformanceReporter;

    invoke-virtual {v1, v0}, Lcom/vega/recorder/util/performance/RecordPerformanceReporter;->b(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->T1()Lcom/vega/recorder/viewmodel/IWrapperEditVM;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/recorder/viewmodel/IWrapperEditVM;->h:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->T1()Lcom/vega/recorder/viewmodel/IWrapperEditVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/IWrapperEditVM;->m6()V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->T1()Lcom/vega/recorder/viewmodel/IWrapperEditVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/IWrapperEditVM;->o6()V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final E1(I)Ljava/lang/String;
    .locals 5

    div-int/lit8 v3, p1, 0x3c

    rem-int/lit8 v4, p1, 0x3c

    const-string v2, "0"

    const/16 v1, 0xa

    if-ge v3, v1, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_0
    if-ge v4, v1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_0
.end method

.method public final F1()Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->H0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel;

    return-object v0
.end method

.method public final G1()Lcom/vega/recordedit/viewmodel/CameraEditComponentViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->L0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recordedit/viewmodel/CameraEditComponentViewModel;

    return-object v0
.end method

.method public final H0(Ljava/lang/String;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final H1()Lcom/vega/recordedit/viewmodel/CameraEditMainVideoViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->B0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recordedit/viewmodel/CameraEditMainVideoViewModel;

    return-object v0
.end method

.method public final I1()Landroid/graphics/Matrix;
    .locals 10

    invoke-virtual {p0}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->J1()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->F1()Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v3}, Landroid/graphics/Matrix;->reset()V

    if-eqz v4, :cond_5

    sget-object v1, Lcom/vega/ve/utils/CanvasSizeUtils;->a:Lcom/vega/ve/utils/CanvasSizeUtils;

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ve/utils/CanvasSizeUtils;->b(Lcom/vega/middlebridge/swig/Draft;)Landroid/util/Size;

    move-result-object v5

    iget-object v0, p0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->c0:Landroid/view/View;

    const-string v9, "placeView"

    const/4 v8, 0x0

    if-nez v0, :cond_0

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v0, p0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->c0:Landroid/view/View;

    if-nez v0, :cond_1

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {p0, v1, v0, v5}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->K1(IILandroid/util/Size;)Landroid/util/Size;

    move-result-object v7

    iget-object v0, p0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->f0:Landroid/view/View;

    const-string v2, "previewArea"

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v0, p0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->f0:Landroid/view/View;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {p0, v1, v0, v5}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->K1(IILandroid/util/Size;)Landroid/util/Size;

    move-result-object v1

    invoke-virtual {p0, v7}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->v1(Landroid/util/Size;)V

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v6, v0

    invoke-virtual {v7}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v6, v0

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v5, v0

    invoke-virtual {v7}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v5, v0

    iget-object v0, p0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->c0:Landroid/view/View;

    if-nez v0, :cond_4

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v2, v0

    const/4 v0, 0x2

    int-to-float v1, v0

    div-float/2addr v2, v1

    iget-object v0, p0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->c0:Landroid/view/View;

    if-nez v0, :cond_6

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v1

    invoke-virtual {v3, v6, v5, v2, v0}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    invoke-virtual {p0}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->N1()F

    move-result v0

    neg-float v1, v0

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {v4}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->N1()F

    :cond_5
    return-object v3

    :cond_6
    move-object v8, v0

    goto :goto_0
.end method

.method public final J1()Lcom/vega/container/session/core/SessionViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->T0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/session/core/SessionViewModel;

    return-object v0
.end method

.method public final K1(IILandroid/util/Size;)Landroid/util/Size;
    .locals 6

    sget-object v2, Lcom/vega/ve/utils/CanvasSizeUtils;->a:Lcom/vega/ve/utils/CanvasSizeUtils;

    invoke-virtual {p3}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {p3}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, p1, p2}, Lcom/vega/ve/utils/CanvasSizeUtils;->f(IIII)Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v5

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v3

    invoke-virtual {p0}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->J1()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/container/session/ext/ISessionExKt;->d(Lcom/vega/container/session/core/ISession;)I

    move-result v2

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getNewVEHardWareConfig()Lcom/lemon/lv/config/NewVEHardWareConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/NewVEHardWareConfig;->d()I

    move-result v0

    invoke-static {v5, v3, v2, v0}, Lcom/vega/ve/utils/CanvasSizeUtils;->a(IIII)Lkotlin/Pair;

    move-result-object v5

    iget-object v0, p0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->B:Lcom/vega/recordedit/ui/model/BaseEditModel;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/recordedit/ui/model/BaseEditModel;->f()Lcom/vega/recordedit/viewmodel/EditType;

    move-result-object v1

    :goto_0
    sget-object v0, Lcom/vega/recordedit/viewmodel/EditType;->d:Lcom/vega/recordedit/viewmodel/EditType;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->B:Lcom/vega/recordedit/ui/model/BaseEditModel;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/recordedit/ui/model/BaseEditModel;->f()Lcom/vega/recordedit/viewmodel/EditType;

    move-result-object v1

    :goto_1
    sget-object v0, Lcom/vega/recordedit/viewmodel/EditType;->e:Lcom/vega/recordedit/viewmodel/EditType;

    if-ne v1, v0, :cond_4

    :cond_0
    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->e0:Lcom/vega/ui/gesture/PreviewOperationLayout;

    const-string v3, "operationLayout"

    if-nez v0, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-ge v1, v0, :cond_4

    iget-object v0, p0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->e0:Lcom/vega/ui/gesture/PreviewOperationLayout;

    if-nez v0, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    div-float/2addr v2, v0

    iget-object v1, p0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->d0:Landroid/view/View;

    if-nez v1, :cond_3

    const-string v0, "marginView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_3
    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x42480000    # 50.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, p0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->e0:Lcom/vega/ui/gesture/PreviewOperationLayout;

    if-nez v0, :cond_5

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    mul-float/2addr v0, v2

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    :cond_4
    new-instance v2, Landroid/util/Size;

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-direct {v2, v1, v0}, Landroid/util/Size;-><init>(II)V

    return-object v2

    :cond_5
    move-object v4, v0

    goto :goto_2

    :cond_6
    move-object v1, v4

    goto/16 :goto_1

    :cond_7
    move-object v1, v4

    goto/16 :goto_0
.end method

.method public final L1()Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->E0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;

    return-object v0
.end method

.method public final M1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/vega/libsticker/config/RecordTextTemplateBugFixSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/config/RecordTextTemplateBugFixConfig;

    invoke-virtual {v0}, Lcom/vega/libsticker/config/RecordTextTemplateBugFixConfig;->a()Z

    move-result v0

    if-nez v0, :cond_0

    return-object p2

    :cond_0
    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->J1()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    :goto_0
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->g0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v1, v0, :cond_1

    move-object p2, p3

    :cond_1
    return-object p2

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final N1()F
    .locals 6

    iget-object v0, p0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->B:Lcom/vega/recordedit/ui/model/BaseEditModel;

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/recordedit/ui/model/BaseEditModel;->f()Lcom/vega/recordedit/viewmodel/EditType;

    move-result-object v1

    :goto_0
    sget-object v0, Lcom/vega/recordedit/viewmodel/EditType;->d:Lcom/vega/recordedit/viewmodel/EditType;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->B:Lcom/vega/recordedit/ui/model/BaseEditModel;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/recordedit/ui/model/BaseEditModel;->f()Lcom/vega/recordedit/viewmodel/EditType;

    move-result-object v1

    :goto_1
    sget-object v0, Lcom/vega/recordedit/viewmodel/EditType;->e:Lcom/vega/recordedit/viewmodel/EditType;

    if-ne v1, v0, :cond_3

    :cond_0
    const/4 v4, 0x0

    :goto_2
    iget-object v0, p0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->c0:Landroid/view/View;

    if-nez v0, :cond_1

    const-string v0, "placeView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v3, v0

    const/4 v0, 0x2

    int-to-float v2, v0

    div-float/2addr v3, v2

    iget-object v0, p0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->f0:Landroid/view/View;

    if-nez v0, :cond_2

    const-string v0, "previewArea"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    div-float/2addr v1, v2

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    sub-float/2addr v3, v1

    return v3

    :cond_2
    move-object v5, v0

    goto :goto_3

    :cond_3
    const/high16 v4, 0x42480000    # 50.0f

    goto :goto_2

    :cond_4
    move-object v1, v5

    goto :goto_1

    :cond_5
    move-object v1, v5

    goto :goto_0
.end method

.method public final O1()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->C0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    return-object v0
.end method

.method public final P1()Lcom/vega/recordedit/viewmodel/UndoRedoViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->M0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recordedit/viewmodel/UndoRedoViewModel;

    return-object v0
.end method

.method public final R1()Lcom/vega/subscriptionapi/biz/function/IVipExportBusinessFunction;
    .locals 1

    iget-object v0, p0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/biz/function/IVipExportBusinessFunction;

    return-object v0
.end method

.method public final T1()Lcom/vega/recorder/viewmodel/IWrapperEditVM;
    .locals 1

    iget-object v0, p0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->I0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/viewmodel/IWrapperEditVM;

    return-object v0
.end method

.method public final U1()Lcom/vega/recorder/viewmodel/IWrapperVM;
    .locals 1

    iget-object v0, p0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->K0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/viewmodel/IWrapperVM;

    return-object v0
.end method

.method public final V1()Z
    .locals 2

    sget-object v0, Lcom/vega/recorder/util/RationUtils;->a:Lcom/vega/recorder/util/RationUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/recorder/util/RationUtils;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->T1()Lcom/vega/recorder/viewmodel/IWrapperEditVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/IWrapperEditVM;->q6()Lcom/vega/recorderapi/base/data/CameraDraftModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorderapi/base/data/CameraDraftModel;->h()Ljava/lang/String;

    move-result-object v1

    const-string v0, "9:16"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final W1()V
    .locals 14

    const-string v0, "input_method"

    move-object v8, p0

    invoke-virtual {v8, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Landroid/view/inputmethod/InputMethodManager;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    check-cast v4, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Landroid/view/inputmethod/InputMethodManager;->isActive()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v8}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_0
    const-string v0, "cancel"

    invoke-virtual {v8, v0, v3}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->b2(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->P1()Lcom/vega/recordedit/viewmodel/UndoRedoViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/recordedit/viewmodel/UndoRedoViewModel;->f:Z

    if-eqz v0, :cond_2

    new-instance v7, Lcom/vega/ui/dialog/CancelConfirmVerticalDialog;

    const v9, 0x7f121067

    const v10, 0x7f12148e

    const v11, 0x7f121006

    new-instance v1, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$showCancelDialog$dialog$1;

    invoke-direct {v1, v8}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$showCancelDialog$dialog$1;-><init>(Lcom/vega/recordedit/ui/CameraPreviewEditActivity;)V

    new-instance v0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$showCancelDialog$dialog$2;

    invoke-direct {v0, v8}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$showCancelDialog$dialog$2;-><init>(Lcom/vega/recordedit/ui/CameraPreviewEditActivity;)V

    move-object v7, v7

    move-object v12, v1

    move-object v13, v0

    invoke-direct/range {v7 .. v13}, Lcom/vega/ui/dialog/CancelConfirmVerticalDialog;-><init>(Landroid/content/Context;IIILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSR1IiSgCAYw9dPLheMfVQWcFo2VPiP82Pook/Dq0dXNGcqf+7PPFv"

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/CancelConfirmVerticalDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    return-void

    :cond_1
    invoke-virtual {v7}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_1

    :cond_2
    invoke-virtual {v8}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->a2()V

    goto :goto_1

    :cond_3
    move-object v4, v3

    :cond_4
    move-object v1, v3

    goto :goto_0
.end method

.method public final X1(ILcom/vega/edit/base/dock/DockItemGroup;Ljava/util/List;Ljava/util/List;Lcom/vega/edit/base/dock/IPanel;Lcom/vega/edit/base/dock/DockGroupView$State;)V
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

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v6, " state: "

    const-string v5, "CameraPreviewEditActivity"

    const/4 v4, 0x0

    move-object/from16 v1, p5

    move-object/from16 v7, p6

    if-eqz v0, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "level: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " $ dock size: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_33

    iget-object v0, p2, Lcom/vega/edit/base/dock/DockItemGroup;->c:Ljava/util/List;

    if-eqz v0, :cond_33

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " panel: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " dock name: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_32

    iget-object v0, p2, Lcom/vega/edit/base/dock/DockItemGroup;->b:Lcom/vega/edit/base/component/model/Component;

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " dock parent: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_31

    iget-object v0, p2, Lcom/vega/edit/base/dock/DockItemGroup;->b:Lcom/vega/edit/base/component/model/Component;

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Lcom/vega/edit/base/component/model/Component;->e()Lcom/vega/edit/base/component/model/ComponentGroup;

    move-result-object v0

    :goto_2
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->E:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/guideapi/IGuide;

    const/4 v2, 0x4

    const/4 v0, 0x1

    const/4 v3, 0x0

    invoke-static {v8, v0, v3, v2}, Lcom/vega/guideapi/IGuide$DefaultImpls;->a(Lcom/vega/guideapi/IGuide;ZZI)V

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->G1()Lcom/vega/recordedit/viewmodel/CameraEditComponentViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/recordedit/viewmodel/CameraEditComponentViewModel;->f:Ljava/util/List;

    iget-object v0, p2, Lcom/vega/edit/base/dock/DockItemGroup;->b:Lcom/vega/edit/base/component/model/Component;

    invoke-virtual {v0}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->C:Lcom/vega/recordedit/dock/CameraEditDockManager;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/recordedit/dock/CameraEditDockManager;->I1()V

    :cond_1
    iget-object v2, p0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->k0:Lcom/vega/edit/base/dock/DockGroupView;

    const-string v12, "msdBottomDocker"

    if-nez v2, :cond_2

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v4

    :cond_2
    sget-object v0, Lcom/vega/edit/base/component/model/ComponentsKt;->f:Ljava/util/Set;

    invoke-virtual {v2, v0}, Lcom/vega/edit/base/dock/DockGroupView;->d(Ljava/util/Set;)Z

    move-result v0

    const-string v10, "trackGroup"

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->U:Lcom/vega/recordedit/ui/view/CameraEditTrackGroup;

    if-nez v0, :cond_3

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_3
    invoke-virtual {v0, v4}, Lcom/vega/edit/base/multitrack/TrackGroup;->j(Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->k0:Lcom/vega/edit/base/dock/DockGroupView;

    if-nez v0, :cond_5

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_5
    const-string v2, "video_root"

    invoke-virtual {v0, v2}, Lcom/vega/edit/base/dock/DockGroupView;->c(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->H1()Lcom/vega/recordedit/viewmodel/CameraEditMainVideoViewModel;

    move-result-object v0

    invoke-virtual {v0, v4, v3}, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->K6(Ljava/lang/String;Z)V

    :cond_6
    if-eqz p2, :cond_30

    iget-object v0, p2, Lcom/vega/edit/base/dock/DockItemGroup;->b:Lcom/vega/edit/base/component/model/Component;

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->H1()Lcom/vega/recordedit/viewmodel/CameraEditMainVideoViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->L6()V

    :cond_7
    if-eqz p2, :cond_8

    iget-object v0, p2, Lcom/vega/edit/base/dock/DockItemGroup;->b:Lcom/vega/edit/base/component/model/Component;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    move-result-object v4

    :cond_8
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_9

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "dock:"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    const-string v2, "base_record_root"

    move-object/from16 v11, p4

    invoke-interface {v11, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const-string v9, "videoEffectTrackAdapter"

    const-string v8, "audioTrackAdapter"

    const-string v6, "text_root"

    const-string v4, "videoEffect_root"

    const-string v5, "sticker_root"

    const-string v7, "stickerTrackAdapter"

    if-eqz v0, :cond_2a

    iget-object v0, p0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->L:Lcom/vega/audio/view/AudioTrackAdapter;

    if-nez v0, :cond_a

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_a
    invoke-virtual {v0}, Lcom/vega/edit/base/multitrack/BaseTrackAdapter;->P()V

    :cond_b
    :goto_4
    move-object/from16 v11, p3

    invoke-interface {v11, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-virtual {p0}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->G1()Lcom/vega/recordedit/viewmodel/CameraEditComponentViewModel;

    move-result-object v4

    const-string v0, "audio_addMusic"

    invoke-virtual {v4, v0}, Lcom/vega/recordedit/viewmodel/CameraEditComponentViewModel;->m6(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_c

    const-string v0, "audio_extract"

    invoke-virtual {v4, v0}, Lcom/vega/recordedit/viewmodel/CameraEditComponentViewModel;->m6(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_c

    const-string v0, "audio_record"

    invoke-virtual {v4, v0}, Lcom/vega/recordedit/viewmodel/CameraEditComponentViewModel;->m6(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_c

    const-string v0, "audio_addSound"

    invoke-virtual {v4, v0}, Lcom/vega/recordedit/viewmodel/CameraEditComponentViewModel;->m6(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v4, v2}, Lcom/vega/recordedit/viewmodel/CameraEditComponentViewModel;->m6(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_c
    iget-object v0, p0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->L:Lcom/vega/audio/view/AudioTrackAdapter;

    if-nez v0, :cond_d

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_d
    invoke-virtual {v0}, Lcom/vega/edit/base/multitrack/BaseTrackAdapter;->O()V

    :cond_e
    :goto_5
    iget-object v4, p0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->J:Lcom/vega/edit/video/IVideoTrackHolder;

    if-eqz v4, :cond_f

    if-eqz p2, :cond_22

    iget-object v0, p2, Lcom/vega/edit/base/dock/DockItemGroup;->b:Lcom/vega/edit/base/component/model/Component;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    move-result-object v2

    :goto_6
    invoke-virtual {p0}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->H1()Lcom/vega/recordedit/viewmodel/CameraEditMainVideoViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->v6()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    invoke-interface {v4, v2, v1, v0, v3}, Lcom/vega/edit/video/IVideoTrackHolder;->u5(Ljava/lang/String;Lcom/vega/edit/base/dock/IPanel;Lcom/vega/middlebridge/swig/SegmentVideo;Z)V

    :cond_f
    if-eqz p2, :cond_10

    iget-object v0, p2, Lcom/vega/edit/base/dock/DockItemGroup;->b:Lcom/vega/edit/base/component/model/Component;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    :cond_10
    iget-object v4, p0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->x0:Lcom/vega/libsticker/view/IInfoStickerGestureHelper;

    if-eqz v4, :cond_12

    iget-object v2, p0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->k0:Lcom/vega/edit/base/dock/DockGroupView;

    if-nez v2, :cond_11

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_11
    sget-object v0, Lcom/vega/middlebridge/swig/LVVESingleFunctionType;->b:Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    invoke-interface {v4, v1, v2, v0}, Lcom/vega/libsticker/view/IInfoStickerGestureHelper;->b(Lcom/vega/edit/base/dock/IPanel;Lcom/vega/edit/base/dock/DockGroupView;Lcom/vega/middlebridge/swig/LVVESingleFunctionType;)Z

    move-result v3

    :cond_12
    const-string v0, "operationLayout"

    if-eqz v3, :cond_1e

    iget-object v2, p0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->e0:Lcom/vega/ui/gesture/PreviewOperationLayout;

    if-nez v2, :cond_13

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_13
    iget-object v0, p0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->x0:Lcom/vega/libsticker/view/IInfoStickerGestureHelper;

    if-eqz v0, :cond_1d

    invoke-interface {v0}, Lcom/vega/libsticker/view/IInfoStickerGestureHelper;->a()Lcom/vega/ui/gesture/PreviewOperationAdapter;

    move-result-object v0

    :goto_7
    invoke-virtual {v2, v0}, Lcom/vega/ui/gesture/PreviewOperationLayout;->setOperationAdapter(Lcom/vega/ui/gesture/PreviewOperationAdapter;)V

    :cond_14
    :goto_8
    iget-object v0, p0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->x0:Lcom/vega/libsticker/view/IInfoStickerGestureHelper;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    if-eqz p2, :cond_15

    iget-object v0, p2, Lcom/vega/edit/base/dock/DockItemGroup;->b:Lcom/vega/edit/base/component/model/Component;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    :cond_15
    instance-of v0, v1, Lcom/vega/libsticker/view/panel/TextPanel;

    if-eqz v0, :cond_18

    iget-boolean v0, p0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->G:Z

    if-eqz v0, :cond_18

    invoke-virtual {p0}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->O1()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b8()V

    iget-object v2, p0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->W:Lcom/vega/ui/AlphaButton;

    const-string v3, "ivPlay"

    if-nez v2, :cond_16

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_16
    const v0, 0x7f081317

    invoke-virtual {v2, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setBackgroundResource(I)V

    iget-object v2, p0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->W:Lcom/vega/ui/AlphaButton;

    if-nez v2, :cond_17

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_17
    const-string v0, "pause"

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    sget-object v2, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {p0}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->J1()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v3

    const-string v4, "suspend"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x38

    invoke-static/range {v2 .. v7}, Lcom/vega/edit/base/utils/EditReportManager;->O0(Lcom/vega/edit/base/utils/EditReportManager;Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;ZI)V

    :cond_18
    if-eqz v1, :cond_1c

    invoke-interface {v1}, Lcom/vega/edit/base/dock/IPanel;->n0()Lcom/vega/edit/base/dock/PanelViewOwner;

    move-result-object v2

    :goto_9
    instance-of v0, v2, Lcom/vega/recordedit/dock/CameraSubTitleViewOwner;

    if-eqz v0, :cond_19

    check-cast v2, Lcom/vega/recordedit/dock/CameraSubTitleViewOwner;

    if-eqz v2, :cond_19

    new-instance v0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$onDockOrPanelChange$1$1;

    invoke-direct {v0, p0}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$onDockOrPanelChange$1$1;-><init>(Lcom/vega/recordedit/ui/CameraPreviewEditActivity;)V

    iput-object v0, v2, Lcom/vega/recordedit/dock/CameraSubTitleViewOwner;->x:Lcom/vega/recordedit/dock/CameraSubTitleViewOwner$RetryClickListener;

    :cond_19
    iget-object v2, p0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->B:Lcom/vega/recordedit/ui/model/BaseEditModel;

    if-eqz v2, :cond_1a

    iget-object v0, p0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->A0:Lcom/vega/edit/base/dock/IPanel;

    invoke-virtual {v2, v0, v1}, Lcom/vega/recordedit/ui/model/BaseEditModel;->d(Lcom/vega/edit/base/dock/IPanel;Lcom/vega/edit/base/dock/IPanel;)V

    :cond_1a
    iput-object v1, p0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->A0:Lcom/vega/edit/base/dock/IPanel;

    iget-object v0, p0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->U:Lcom/vega/recordedit/ui/view/CameraEditTrackGroup;

    if-nez v0, :cond_1b

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1b
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_1c
    const/4 v2, 0x0

    goto :goto_9

    :cond_1d
    const/4 v0, 0x0

    goto :goto_7

    :cond_1e
    iget-object v2, p0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->e0:Lcom/vega/ui/gesture/PreviewOperationLayout;

    if-nez v2, :cond_1f

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_1f
    iget-object v0, p0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->D:Lcom/vega/edit/view/VideoPreviewOperation;

    invoke-virtual {v2, v0}, Lcom/vega/ui/gesture/PreviewOperationLayout;->setOperationAdapter(Lcom/vega/ui/gesture/PreviewOperationAdapter;)V

    iget-object v2, p0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->D:Lcom/vega/edit/view/VideoPreviewOperation;

    if-eqz v2, :cond_20

    if-eqz p2, :cond_21

    iget-object v0, p2, Lcom/vega/edit/base/dock/DockItemGroup;->b:Lcom/vega/edit/base/component/model/Component;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    move-result-object v0

    :goto_a
    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/view/VideoPreviewOperation;->Q0(Lcom/vega/edit/base/dock/IPanel;Ljava/lang/String;)V

    :cond_20
    iget-object v0, p0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->D:Lcom/vega/edit/view/VideoPreviewOperation;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/vega/edit/view/VideoPreviewOperation;->L0()V

    goto/16 :goto_8

    :cond_21
    const/4 v0, 0x0

    goto :goto_a

    :cond_22
    const/4 v2, 0x0

    goto/16 :goto_6

    :cond_23
    invoke-interface {v11, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-virtual {p0}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->G1()Lcom/vega/recordedit/viewmodel/CameraEditComponentViewModel;

    move-result-object v2

    const-string v0, "infoSticker_addText"

    invoke-virtual {v2, v0}, Lcom/vega/recordedit/viewmodel/CameraEditComponentViewModel;->m6(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->K:Lcom/vega/libsticker/view/StickerTrackAdapter;

    if-nez v0, :cond_24

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_24
    invoke-virtual {v0}, Lcom/vega/edit/base/multitrack/BaseTrackAdapter;->O()V

    goto/16 :goto_5

    :cond_25
    invoke-interface {v11, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual {p0}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->G1()Lcom/vega/recordedit/viewmodel/CameraEditComponentViewModel;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/vega/recordedit/viewmodel/CameraEditComponentViewModel;->m6(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->K:Lcom/vega/libsticker/view/StickerTrackAdapter;

    if-nez v0, :cond_26

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_26
    invoke-virtual {v0}, Lcom/vega/edit/base/multitrack/BaseTrackAdapter;->O()V

    goto/16 :goto_5

    :cond_27
    invoke-interface {v11, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p0}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->G1()Lcom/vega/recordedit/viewmodel/CameraEditComponentViewModel;

    move-result-object v2

    invoke-virtual {v2, v4}, Lcom/vega/recordedit/viewmodel/CameraEditComponentViewModel;->m6(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_28

    const-string v0, "videoEffect_addEffect"

    invoke-virtual {v2, v0}, Lcom/vega/recordedit/viewmodel/CameraEditComponentViewModel;->m6(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_28
    iget-object v0, p0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->M:Lcom/vega/edit/videoeffect/view/VideoEffectTrackAdapter;

    if-nez v0, :cond_29

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_29
    invoke-virtual {v0}, Lcom/vega/edit/base/multitrack/BaseTrackAdapter;->O()V

    goto/16 :goto_5

    :cond_2a
    invoke-interface {v11, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    iget-object v0, p0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->K:Lcom/vega/libsticker/view/StickerTrackAdapter;

    if-nez v0, :cond_2b

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_2b
    invoke-virtual {v0}, Lcom/vega/edit/base/multitrack/BaseTrackAdapter;->P()V

    goto/16 :goto_4

    :cond_2c
    invoke-interface {v11, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    iget-object v0, p0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->K:Lcom/vega/libsticker/view/StickerTrackAdapter;

    if-nez v0, :cond_2d

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_2d
    invoke-virtual {v0}, Lcom/vega/edit/base/multitrack/BaseTrackAdapter;->P()V

    goto/16 :goto_4

    :cond_2e
    invoke-interface {v11, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->M:Lcom/vega/edit/videoeffect/view/VideoEffectTrackAdapter;

    if-nez v0, :cond_2f

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_2f
    invoke-virtual {v0}, Lcom/vega/edit/base/multitrack/BaseTrackAdapter;->P()V

    goto/16 :goto_4

    :cond_30
    move-object v0, v4

    goto/16 :goto_3

    :cond_31
    move-object v0, v4

    goto/16 :goto_2

    :cond_32
    move-object v0, v4

    goto/16 :goto_1

    :cond_33
    move-object v0, v4

    goto/16 :goto_0
.end method

.method public final Y1(Lcom/vega/recordedit/ui/CameraEditPageStatus;Z)V
    .locals 5

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "status: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CameraPreviewEditActivity"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->m0:Lcom/vega/recordedit/ui/view/sticker/TextStickerEditorView;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    const-string v0, "previewGestureView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_1
    invoke-virtual {v0}, Lcom/vega/recordedit/ui/view/sticker/TextStickerEditorView;->Z()V

    iget-object v3, p0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->y0:Lcom/vega/recordedit/ui/view/sticker/TextStickerGestureHelper;

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    iget-object v1, p0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->t0:Lcom/vega/recordedit/ui/CameraEditPageStatus;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/recordedit/ui/CameraEditPageStatus;->a:Lcom/vega/recordedit/ui/CameraEditPageStatus;

    if-ne v1, v0, :cond_9

    iget-object v1, v3, Lcom/vega/recordedit/ui/view/sticker/TextStickerGestureHelper;->d:Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;

    iget-object v0, v3, Lcom/vega/recordedit/ui/view/sticker/TextStickerGestureHelper;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->h0(Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;)V

    iget-object v0, v3, Lcom/vega/recordedit/ui/view/sticker/TextStickerGestureHelper;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v1, v3, Lcom/vega/recordedit/ui/view/sticker/TextStickerGestureHelper;->d:Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;

    sget-object v0, Lcom/vega/edit/base/sticker/viewmodel/StickerOperationMode;->a:Lcom/vega/edit/base/sticker/viewmodel/StickerOperationMode;

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->f0(Lcom/vega/edit/base/sticker/viewmodel/StickerOperationMode;)V

    iget-object v0, v3, Lcom/vega/recordedit/ui/view/sticker/TextStickerGestureHelper;->b:Lcom/vega/recordedit/ui/view/sticker/TextStickerEditorView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->t0:Lcom/vega/recordedit/ui/CameraEditPageStatus;

    sget-object v3, Lcom/vega/recordedit/ui/CameraEditPageStatus;->a:Lcom/vega/recordedit/ui/CameraEditPageStatus;

    if-ne v0, v3, :cond_8

    invoke-virtual {p0}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->L1()Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;->z6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->V0:LX/3J3;

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :goto_1
    invoke-virtual {p0}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->V1()Z

    move-result v0

    if-nez v0, :cond_6

    :goto_2
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    :goto_3
    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->O1()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->t8(Z)V

    invoke-virtual {p0, v1, p2}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->u1(ZZ)V

    goto :goto_3

    :cond_4
    const-string v0, "input_method"

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_5

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_5
    invoke-virtual {p0, v2, p2}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->u1(ZZ)V

    goto :goto_3

    :cond_6
    iget-object v0, p0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->t0:Lcom/vega/recordedit/ui/CameraEditPageStatus;

    if-ne v0, v3, :cond_7

    invoke-virtual {p0}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->x1()V

    goto :goto_2

    :cond_7
    invoke-virtual {p0}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->y1()V

    goto :goto_2

    :cond_8
    invoke-virtual {p0}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->L1()Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;->z6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->V0:LX/3J3;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    goto :goto_1

    :cond_9
    iget-object v0, v3, Lcom/vega/recordedit/ui/view/sticker/TextStickerGestureHelper;->d:Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;

    invoke-virtual {v0, v4}, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->h0(Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;)V

    iget-object v1, v3, Lcom/vega/recordedit/ui/view/sticker/TextStickerGestureHelper;->d:Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;

    sget-object v0, Lcom/vega/edit/base/sticker/viewmodel/StickerOperationMode;->b:Lcom/vega/edit/base/sticker/viewmodel/StickerOperationMode;

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->f0(Lcom/vega/edit/base/sticker/viewmodel/StickerOperationMode;)V

    iget-object v1, v3, Lcom/vega/recordedit/ui/view/sticker/TextStickerGestureHelper;->b:Lcom/vega/recordedit/ui/view/sticker/TextStickerEditorView;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0
.end method

.method public final a2()V
    .locals 6

    invoke-virtual {p0}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->P1()Lcom/vega/recordedit/viewmodel/UndoRedoViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/recordedit/viewmodel/UndoRedoViewModel;->f:Z

    const-string v5, ""

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->T1()Lcom/vega/recorder/viewmodel/IWrapperEditVM;

    move-result-object v0

    iput-boolean v4, v0, Lcom/vega/recorder/viewmodel/IWrapperEditVM;->g:Z

    invoke-virtual {p0}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->T1()Lcom/vega/recorder/viewmodel/IWrapperEditVM;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/recorder/viewmodel/IWrapperEditVM;->i:Lcom/vega/ve/data/CameraEditInfo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "1"

    iput-object v0, v1, Lcom/vega/ve/data/CameraEditInfo;->a:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->T1()Lcom/vega/recorder/viewmodel/IWrapperEditVM;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/viewmodel/IWrapperEditVM;->i:Lcom/vega/ve/data/CameraEditInfo;

    iget-object v0, v0, Lcom/vega/ve/data/CameraEditInfo;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->T1()Lcom/vega/recorder/viewmodel/IWrapperEditVM;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/recorder/viewmodel/IWrapperEditVM;->i:Lcom/vega/ve/data/CameraEditInfo;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v2, Lcom/vega/ve/data/CameraEditInfo;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->G1()Lcom/vega/recordedit/viewmodel/CameraEditComponentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recordedit/viewmodel/CameraEditComponentViewModel;->e:Lcom/vega/recordedit/viewmodel/EditType;

    iget-object v0, v0, Lcom/vega/recordedit/viewmodel/EditType;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/vega/ve/data/CameraEditInfo;->b:Ljava/lang/String;

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->T1()Lcom/vega/recorder/viewmodel/IWrapperEditVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/IWrapperEditVM;->I6()V

    invoke-virtual {p0}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->P1()Lcom/vega/recordedit/viewmodel/UndoRedoViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recordedit/viewmodel/UndoRedoViewModel;->m6()V

    iget-object v0, p0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->m0:Lcom/vega/recordedit/ui/view/sticker/TextStickerEditorView;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const-string v0, "previewGestureView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    invoke-virtual {v0, v4}, Lcom/vega/recordedit/ui/view/sticker/TextStickerEditorView;->setInPreview(Z)V

    invoke-virtual {p0}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->G1()Lcom/vega/recordedit/viewmodel/CameraEditComponentViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/recordedit/viewmodel/EditType;->c:Lcom/vega/recordedit/viewmodel/EditType;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/recordedit/viewmodel/CameraEditComponentViewModel;->e:Lcom/vega/recordedit/viewmodel/EditType;

    invoke-virtual {p0}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->L1()Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;->z6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$SelectSegmentEvent;

    invoke-direct {v0, v2, v3}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$SelectSegmentEvent;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->U0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/viewmodel/AudioActionObserveViewModel;

    iget-object v1, v0, Lcom/vega/audio/viewmodel/AudioActionObserveViewModel;->f:Lcom/vega/edit/base/viewmodel/NoDirectGetLiveData;

    new-instance v0, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$SelectSegmentEvent;

    invoke-direct {v0, v2, v3}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$SelectSegmentEvent;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/recordedit/ui/CameraEditPageStatus;->a:Lcom/vega/recordedit/ui/CameraEditPageStatus;

    invoke-virtual {p0, v0}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->c2(Lcom/vega/recordedit/ui/CameraEditPageStatus;)V

    iget-object v1, p0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->C:Lcom/vega/recordedit/dock/CameraEditDockManager;

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->G1()Lcom/vega/recordedit/viewmodel/CameraEditComponentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recordedit/viewmodel/CameraEditComponentViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/component/model/Component;

    if-nez v0, :cond_2

    sget-object v0, Lcom/vega/recordedit/viewmodel/CameraEditComponentViewModel;->g:Lcom/vega/edit/base/component/model/ComponentGroup;

    :cond_2
    invoke-virtual {v0}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/recordedit/dock/CameraEditDockManager;->U0(Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {p0}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->T1()Lcom/vega/recorder/viewmodel/IWrapperEditVM;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/viewmodel/IWrapperEditVM;->i:Lcom/vega/ve/data/CameraEditInfo;

    iget-object v1, v0, Lcom/vega/ve/data/CameraEditInfo;->b:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->G1()Lcom/vega/recordedit/viewmodel/CameraEditComponentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recordedit/viewmodel/CameraEditComponentViewModel;->e:Lcom/vega/recordedit/viewmodel/EditType;

    iget-object v0, v0, Lcom/vega/recordedit/viewmodel/EditType;->a:Ljava/lang/String;

    invoke-static {v1, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->T1()Lcom/vega/recorder/viewmodel/IWrapperEditVM;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/recorder/viewmodel/IWrapperEditVM;->i:Lcom/vega/ve/data/CameraEditInfo;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v2, Lcom/vega/ve/data/CameraEditInfo;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2c

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->G1()Lcom/vega/recordedit/viewmodel/CameraEditComponentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recordedit/viewmodel/CameraEditComponentViewModel;->e:Lcom/vega/recordedit/viewmodel/EditType;

    iget-object v0, v0, Lcom/vega/recordedit/viewmodel/EditType;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/vega/ve/data/CameraEditInfo;->b:Ljava/lang/String;

    goto/16 :goto_0
.end method

.method public final b2(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "edit_type"

    const-string v0, "camera"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "enter_from"

    const-string v0, "camera_preview_page"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->U1()Lcom/vega/recorder/viewmodel/IWrapperVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/IWrapperVM;->l6()Ljava/lang/String;

    move-result-object v1

    const-string v0, "creation_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "click"

    invoke-virtual {v2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->G1()Lcom/vega/recordedit/viewmodel/CameraEditComponentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recordedit/viewmodel/CameraEditComponentViewModel;->e:Lcom/vega/recordedit/viewmodel/EditType;

    iget-object v1, v0, Lcom/vega/recordedit/viewmodel/EditType;->a:Ljava/lang/String;

    const-string v0, "tool_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_0

    const-string v0, "return_type"

    invoke-virtual {v2, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->P1()Lcom/vega/recordedit/viewmodel/UndoRedoViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/recordedit/viewmodel/UndoRedoViewModel;->f:Z

    if-eqz v0, :cond_1

    const-string v1, "1"

    :goto_0
    const-string v0, "is_use_camera_tool"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "click_edit_cancle_save"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    const-string v1, "0"

    goto :goto_0
.end method

.method public final c2(Lcom/vega/recordedit/ui/CameraEditPageStatus;)V
    .locals 3

    iget-object v2, p0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->P:Lcom/vega/ui/track/BaseScrollContainer;

    if-nez v2, :cond_0

    const-string v0, "scrollContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_0
    sget-object v0, Lcom/vega/recordedit/ui/CameraEditPageStatus;->b:Lcom/vega/recordedit/ui/CameraEditPageStatus;

    const/4 v1, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v2, v0}, Lcom/vega/ui/track/BaseScrollContainer;->setStopListenerEvent(Z)V

    iget-object v0, p0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->t0:Lcom/vega/recordedit/ui/CameraEditPageStatus;

    if-ne v0, p1, :cond_2

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iput-object p1, p0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->t0:Lcom/vega/recordedit/ui/CameraEditPageStatus;

    invoke-virtual {p0, p1, v1}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->Y1(Lcom/vega/recordedit/ui/CameraEditPageStatus;Z)V

    return-void
.end method

.method public final d2(Z)V
    .locals 2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "isLow: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CameraPreviewEditActivity"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lcom/vega/edit/base/multitrack/TrackConfig;->a:Lcom/vega/edit/base/multitrack/TrackConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lcom/vega/edit/base/multitrack/TrackConfig;->e:I

    if-eqz p1, :cond_1

    div-int/lit8 v1, v1, 0x2

    :cond_1
    iget-object v0, p0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->J:Lcom/vega/edit/video/IVideoTrackHolder;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Lcom/vega/edit/video/IVideoTrackHolder;->g6(I)V

    :cond_2
    iget-object v0, p0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->J:Lcom/vega/edit/video/IVideoTrackHolder;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, Lcom/vega/edit/video/IVideoTrackHolder;->F0(Z)V

    :cond_3
    return-void
.end method

.method public final e2(I)V
    .locals 4

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "visibility "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CameraPreviewEditActivity"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->k0:Lcom/vega/edit/base/dock/DockGroupView;

    const/4 v3, 0x0

    if-nez v0, :cond_1

    const-string v0, "msdBottomDocker"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->Q:Landroid/widget/FrameLayout;

    if-nez v0, :cond_2

    const-string v0, "panelContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_2
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->g0:Landroid/widget/FrameLayout;

    if-nez v0, :cond_3

    const-string v0, "fragmentContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_3
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->e0:Lcom/vega/ui/gesture/PreviewOperationLayout;

    if-nez v0, :cond_4

    const-string v0, "operationLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_4
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->O1()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->s7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "tvCancel"

    const-string v1, "tvSave"

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->i0:Lcom/vega/ui/TintTextView;

    if-nez v0, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_5
    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->h0:Lcom/vega/ui/TintTextView;

    if-nez v0, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-object v0, p0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->P:Lcom/vega/ui/track/BaseScrollContainer;

    if-nez v0, :cond_7

    const-string v0, "scrollContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_7
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->V:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_8

    const-string v0, "clPlayToolBar"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v3, p1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_8
    move-object v3, v0

    goto :goto_1

    :cond_9
    iget-object v0, p0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->i0:Lcom/vega/ui/TintTextView;

    if-nez v0, :cond_a

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_a
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->h0:Lcom/vega/ui/TintTextView;

    if-nez v0, :cond_b

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_b
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0
.end method

.method public final f2()V
    .locals 8

    invoke-virtual {p0}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->O1()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;

    if-eqz v0, :cond_3

    iget-wide v0, v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;->a:J

    long-to-int v7, v0

    :goto_0
    invoke-virtual {p0}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->O1()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->H7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/EditUIState;

    if-eqz v0, :cond_2

    iget-wide v4, v0, Lcom/vega/edit/base/viewmodel/EditUIState;->c:J

    :goto_1
    const v6, 0xf4240

    int-to-long v0, v6

    div-long v0, v4, v0

    long-to-int v3, v0

    int-to-long v0, v7

    sub-long/2addr v4, v0

    const-wide/32 v1, 0xea60

    cmp-long v0, v4, v1

    if-gez v0, :cond_1

    move v7, v3

    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v7}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->E1(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->E1(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->X:Landroid/widget/TextView;

    if-nez v0, :cond_0

    const-string v0, "tvPlayProgress"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    div-int/2addr v7, v6

    goto :goto_2

    :cond_2
    const-wide/16 v4, 0x0

    goto :goto_1

    :cond_3
    const/4 v7, 0x0

    goto :goto_0
.end method

.method public final getWindowManager()Landroid/view/WindowManager;
    .locals 2

    iget-object v0, p0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->X0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/utils/WindowManagerSafeProxy;

    invoke-super {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/utils/WindowManagerSafeProxy;->a(Landroid/view/WindowManager;)Landroid/view/WindowManager;

    move-result-object v0

    return-object v0
.end method

.method public final m1()I
    .locals 1

    const v0, 0x7f0c0085

    return v0
.end method

.method public final n1()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final o1(Landroid/content/Intent;)V
    .locals 9

    invoke-virtual {p0}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->T1()Lcom/vega/recorder/viewmodel/IWrapperEditVM;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->v0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorderapi/base/data/CameraDraftModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, ""

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/recorder/viewmodel/IWrapperEditVM;->d:Lcom/vega/recorderapi/base/data/CameraDraftModel;

    invoke-virtual {p0}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->U1()Lcom/vega/recorder/viewmodel/IWrapperVM;

    move-result-object v1

    const/4 v8, 0x0

    if-eqz p1, :cond_c

    const-string v0, "enter_from"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    const-string v2, "main_camera"

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/vega/recorder/viewmodel/IWrapperVM;->a:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->U1()Lcom/vega/recorder/viewmodel/IWrapperVM;

    move-result-object v1

    if-eqz p1, :cond_1

    const-string v0, "enter_from_origin"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    :cond_1
    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v1, Lcom/vega/recorder/viewmodel/IWrapperVM;->d:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->U1()Lcom/vega/recorder/viewmodel/IWrapperVM;

    move-result-object v1

    if-eqz p1, :cond_2

    const-string v0, "camera_info"

    invoke-static {p1, v0}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->INVOKEVIRTUAL_com_vega_recordedit_ui_CameraPreviewEditActivity_com_bytedance_sysoptimizer_BadParcelableLancet_getBundleExtra(Landroid/content/Intent;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/vega/recorder/viewmodel/IWrapperVM;->b:Landroid/os/Bundle;

    invoke-virtual {p0}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->T1()Lcom/vega/recorder/viewmodel/IWrapperEditVM;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->U1()Lcom/vega/recorder/viewmodel/IWrapperVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/IWrapperVM;->k6()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/recorder/viewmodel/IWrapperEditVM;->e:Landroid/os/Bundle;

    invoke-virtual {p0}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->T1()Lcom/vega/recorder/viewmodel/IWrapperEditVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/IWrapperEditVM;->q6()Lcom/vega/recorderapi/base/data/CameraDraftModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorderapi/base/data/CameraDraftModel;->c()Ljava/lang/String;

    move-result-object v6

    sget-object v2, Lcom/vega/draft/data/storage/AttachInfoManager;->e:Lcom/vega/draft/data/storage/AttachInfoManager;

    invoke-virtual {v2, v6}, Lcom/vega/draft/data/storage/DraftStorage;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ve/data/AttachInfo;

    if-eqz v0, :cond_a

    iget-object v5, v0, Lcom/vega/ve/data/AttachInfo;->b:Lcom/vega/ve/data/CameraEditInfo;

    :goto_2
    const-string v4, "video"

    const-string v7, "CameraPreviewEditActivity"

    if-eqz v5, :cond_4

    iget-object v0, v5, Lcom/vega/ve/data/CameraEditInfo;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    :cond_4
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_5

    const-string v0, "editInfo is null"

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {p0}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->U1()Lcom/vega/recorder/viewmodel/IWrapperVM;

    move-result-object v1

    if-eqz p1, :cond_6

    const-string v0, "key_creation_id"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    invoke-virtual {p0}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->U1()Lcom/vega/recorder/viewmodel/IWrapperVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/IWrapperVM;->m6()Ljava/lang/String;

    move-result-object v0

    :cond_7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/recorder/viewmodel/IWrapperVM;->c:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->T1()Lcom/vega/recorder/viewmodel/IWrapperEditVM;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/recorder/viewmodel/IWrapperEditVM;->i:Lcom/vega/ve/data/CameraEditInfo;

    invoke-virtual {p0}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->U1()Lcom/vega/recorder/viewmodel/IWrapperVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/IWrapperVM;->l6()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/ve/data/CameraEditInfo;->c:Ljava/lang/String;

    new-instance v5, Lcom/vega/ve/data/AttachInfo;

    const/16 v0, 0x1f

    invoke-direct {v5, v8, v0}, Lcom/vega/ve/data/AttachInfo;-><init>(Ljava/util/Map;I)V

    invoke-virtual {p0}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->T1()Lcom/vega/recorder/viewmodel/IWrapperEditVM;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/viewmodel/IWrapperEditVM;->i:Lcom/vega/ve/data/CameraEditInfo;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v5, Lcom/vega/ve/data/AttachInfo;->b:Lcom/vega/ve/data/CameraEditInfo;

    invoke-virtual {p0}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->T1()Lcom/vega/recorder/viewmodel/IWrapperEditVM;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/recorder/viewmodel/IWrapperEditVM;->i:Lcom/vega/ve/data/CameraEditInfo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "camera"

    iput-object v0, v1, Lcom/vega/ve/data/CameraEditInfo;->d:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->T1()Lcom/vega/recorder/viewmodel/IWrapperEditVM;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/viewmodel/IWrapperEditVM;->i:Lcom/vega/ve/data/CameraEditInfo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v0, Lcom/vega/ve/data/CameraEditInfo;->i:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->T1()Lcom/vega/recorder/viewmodel/IWrapperEditVM;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/recorder/viewmodel/IWrapperEditVM;->i:Lcom/vega/ve/data/CameraEditInfo;

    invoke-virtual {p0}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->T1()Lcom/vega/recorder/viewmodel/IWrapperEditVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/IWrapperEditVM;->u6()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/ve/data/CameraEditInfo;->h:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->T1()Lcom/vega/recorder/viewmodel/IWrapperEditVM;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/recorder/viewmodel/IWrapperEditVM;->i:Lcom/vega/ve/data/CameraEditInfo;

    invoke-virtual {p0}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->T1()Lcom/vega/recorder/viewmodel/IWrapperEditVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/IWrapperEditVM;->q6()Lcom/vega/recorderapi/base/data/CameraDraftModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorderapi/base/data/CameraDraftModel;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/ve/data/CameraEditInfo;->g:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->T1()Lcom/vega/recorder/viewmodel/IWrapperEditVM;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/recorder/viewmodel/IWrapperEditVM;->i:Lcom/vega/ve/data/CameraEditInfo;

    invoke-virtual {p0}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->U1()Lcom/vega/recorder/viewmodel/IWrapperVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/IWrapperVM;->l6()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/ve/data/CameraEditInfo;->c:Ljava/lang/String;

    invoke-virtual {v2, v5, v6}, Lcom/vega/draft/data/storage/DraftStorage;->c(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_3
    sget-object v1, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {p0}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->U1()Lcom/vega/recorder/viewmodel/IWrapperVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/IWrapperVM;->l6()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/vega/edit/base/utils/EditReportManager;->c0:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->T1()Lcom/vega/recorder/viewmodel/IWrapperEditVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/IWrapperEditVM;->u6()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/vega/edit/base/utils/EditReportManager;->K:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->T1()Lcom/vega/recorder/viewmodel/IWrapperEditVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/IWrapperEditVM;->q6()Lcom/vega/recorderapi/base/data/CameraDraftModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorderapi/base/data/CameraDraftModel;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/vega/edit/base/utils/EditReportManager;->L:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->U1()Lcom/vega/recorder/viewmodel/IWrapperVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/IWrapperVM;->k6()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "shoot_type"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/vega/edit/base/utils/EditReportManager;->M:Ljava/lang/String;

    return-void

    :cond_8
    sget-object v1, Lcom/vega/infrastructure/json/JsonProxy;->a:Lcom/vega/infrastructure/json/JsonProxy;

    sget-object v0, Lcom/vega/ve/data/CameraEditInfo;->u:Lcom/vega/ve/data/CameraEditInfo$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/ve/data/CameraEditInfo$$serializer;->a:Lcom/vega/ve/data/CameraEditInfo$$serializer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, Lcom/vega/infrastructure/json/JsonProxy;->b(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_9

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "editInfoStr: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-virtual {p0}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->U1()Lcom/vega/recorder/viewmodel/IWrapperVM;

    move-result-object v1

    iget-object v0, v5, Lcom/vega/ve/data/CameraEditInfo;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/recorder/viewmodel/IWrapperVM;->c:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->T1()Lcom/vega/recorder/viewmodel/IWrapperEditVM;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v0, Lcom/vega/recorder/viewmodel/IWrapperEditVM;->i:Lcom/vega/ve/data/CameraEditInfo;

    goto :goto_3

    :cond_a
    move-object v5, v8

    goto/16 :goto_2

    :cond_b
    move-object v2, v0

    goto/16 :goto_1

    :cond_c
    move-object v0, v8

    goto/16 :goto_0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 25

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v3, "CameraPreviewEditActivity"

    move/from16 v1, p1

    move/from16 v6, p2

    if-eqz v0, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "onActivityResult resultCode: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " ,requestCode: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    move-object/from16 v5, p0

    move-object/from16 v4, p3

    invoke-super {v5, v1, v6, v4}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/4 v0, -0x1

    if-ne v6, v0, :cond_1

    const/16 v0, 0x3ea

    const/4 v7, 0x0

    if-eq v1, v0, :cond_11

    const/16 v0, 0x830

    if-eq v1, v0, :cond_10

    const/16 v0, 0x1003

    const/4 v9, 0x0

    if-eq v1, v0, :cond_c

    const/16 v0, 0x366b

    if-eq v1, v0, :cond_b

    const-string v8, ""

    const/4 v6, 0x1

    const-string v0, "camera_draft_info"

    packed-switch v1, :pswitch_data_0

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    if-eqz v4, :cond_1

    invoke-virtual {v4, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    const-string v0, "onActivityResult, update draftmodel"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-object v1, Lcom/vega/infrastructure/json/JsonProxy;->a:Lcom/vega/infrastructure/json/JsonProxy;

    sget-object v0, Lcom/vega/recorderapi/base/data/CameraDraftModel;->a:Lcom/vega/recorderapi/base/data/CameraDraftModel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/recorderapi/base/data/CameraDraftModel$$serializer;->a:Lcom/vega/recorderapi/base/data/CameraDraftModel$$serializer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/vega/infrastructure/json/JsonProxy;->a(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/recorderapi/base/data/CameraDraftModel;

    invoke-virtual {v5}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->T1()Lcom/vega/recorder/viewmodel/IWrapperEditVM;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v0, Lcom/vega/recorder/viewmodel/IWrapperEditVM;->d:Lcom/vega/recorderapi/base/data/CameraDraftModel;

    new-instance v2, Lcom/vega/ve/data/AttachInfo;

    const/16 v0, 0x1f

    invoke-direct {v2, v9, v0}, Lcom/vega/ve/data/AttachInfo;-><init>(Ljava/util/Map;I)V

    invoke-virtual {v5}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->T1()Lcom/vega/recorder/viewmodel/IWrapperEditVM;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/viewmodel/IWrapperEditVM;->i:Lcom/vega/ve/data/CameraEditInfo;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/vega/ve/data/AttachInfo;->b:Lcom/vega/ve/data/CameraEditInfo;

    sget-object v1, Lcom/vega/draft/data/storage/AttachInfoManager;->e:Lcom/vega/draft/data/storage/AttachInfoManager;

    invoke-virtual {v3}, Lcom/vega/recorderapi/base/data/CameraDraftModel;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/vega/draft/data/storage/DraftStorage;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->T1()Lcom/vega/recorder/viewmodel/IWrapperEditVM;

    move-result-object v1

    new-instance v0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$onActivityResult$2$1;

    invoke-direct {v0, v5, v4}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$onActivityResult$2$1;-><init>(Lcom/vega/recordedit/ui/CameraPreviewEditActivity;Landroid/content/Intent;)V

    invoke-virtual {v1, v3, v0}, Lcom/vega/recorder/viewmodel/IWrapperEditVM;->E6(Lcom/vega/recorderapi/base/data/CameraDraftModel;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :pswitch_1
    if-eqz v4, :cond_1

    const-string v0, "file_path"

    invoke-virtual {v4, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_3

    goto :goto_0

    :cond_3
    const-string v0, "music_id"

    invoke-virtual {v4, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_4

    move-object v12, v8

    :cond_4
    const-string v0, "music_title"

    invoke-virtual {v4, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_5

    goto :goto_0

    :cond_5
    const-string v0, "music_category"

    invoke-virtual {v4, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_6

    move-object/from16 v18, v8

    :cond_6
    const-string v2, "music_duration"

    const-wide/16 v0, -0x1

    invoke-virtual {v4, v2, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v16

    const-string v10, "music_start_position"

    const-wide/16 v2, 0x0

    invoke-virtual {v4, v10, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v14

    const-string v2, "file_uri"

    invoke-virtual {v4, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_7

    :goto_1
    const-string v3, "music_volume"

    const/high16 v2, -0x40800000    # -1.0f

    invoke-virtual {v4, v3, v2}, Landroid/content/Intent;->getFloatExtra(Ljava/lang/String;F)F

    move-result v3

    cmp-long v2, v16, v0

    if-nez v2, :cond_8

    goto/16 :goto_0

    :cond_7
    move-object v8, v2

    goto :goto_1

    :cond_8
    const-string v0, "music_source_platform"

    invoke-virtual {v4, v0, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v19

    iget-object v0, v5, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->J0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/viewmodel/IWrapperMusicVM;

    new-instance v10, Lcom/vega/recorderapi/base/data/AudioInfoData;

    const/4 v1, 0x0

    cmpl-float v1, v3, v1

    if-ltz v1, :cond_9

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    :cond_9
    move-object/from16 v21, v9

    move-wide/from16 v22, v16

    move/from16 v24, v6

    move-object/from16 v20, v8

    invoke-direct/range {v10 .. v24}, Lcom/vega/recorderapi/base/data/AudioInfoData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ILjava/lang/String;Ljava/lang/Float;JI)V

    invoke-virtual {v0, v4, v10}, Lcom/vega/recorder/viewmodel/IWrapperMusicVM;->o6(Landroid/content/Intent;Lcom/vega/recorderapi/base/data/AudioInfoData;)V

    invoke-virtual {v5}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->T1()Lcom/vega/recorder/viewmodel/IWrapperEditVM;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/recorder/viewmodel/IWrapperEditVM;->c:Lcom/vega/recorderapi/edit/ICameraEditService;

    invoke-virtual {v5}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->J1()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v1, v0, v6}, Lcom/vega/recorderapi/edit/ICameraEditService;->m(Lcom/vega/container/session/core/ISession;Z)J

    move-result-wide v1

    cmp-long v0, v16, v1

    if-gez v0, :cond_1

    const v0, 0x7f123001

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto/16 :goto_0

    :pswitch_2
    if-eqz v4, :cond_1

    invoke-virtual {v4, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_a

    const-string v0, "onActivityResult REQUEST_CODE_WRAPPER_RERECORD"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    sget-object v1, Lcom/vega/infrastructure/json/JsonProxy;->a:Lcom/vega/infrastructure/json/JsonProxy;

    sget-object v0, Lcom/vega/recorderapi/base/data/CameraDraftModel;->a:Lcom/vega/recorderapi/base/data/CameraDraftModel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/recorderapi/base/data/CameraDraftModel$$serializer;->a:Lcom/vega/recorderapi/base/data/CameraDraftModel$$serializer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/vega/infrastructure/json/JsonProxy;->a(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/recorderapi/base/data/CameraDraftModel;

    invoke-virtual {v5}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->H1()Lcom/vega/recordedit/viewmodel/CameraEditMainVideoViewModel;

    move-result-object v1

    invoke-static {v2}, Lcom/vega/recorderapi/draft/CameraDraftModeExlKt;->c(Lcom/vega/recorderapi/base/data/CameraDraftModel;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Lcom/vega/recordedit/viewmodel/CameraEditMainVideoViewModel;->V6(Ljava/util/List;Z)V

    invoke-virtual {v5}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->T1()Lcom/vega/recorder/viewmodel/IWrapperEditVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/IWrapperEditVM;->q6()Lcom/vega/recorderapi/base/data/CameraDraftModel;

    move-result-object v1

    invoke-virtual {v2}, Lcom/vega/recorderapi/base/data/CameraDraftModel;->g()Lcom/vega/recorderapi/base/data/PromptInfo;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/recorderapi/base/data/CameraDraftModel;->m(Lcom/vega/recorderapi/base/data/PromptInfo;)V

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v5}, Landroid/app/Activity;->finish()V

    goto/16 :goto_0

    :cond_c
    if-eqz v4, :cond_1

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const-string v0, "media_list"

    invoke-virtual {v4, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    if-eqz v1, :cond_e

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_e

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/gallery/local/MediaData;

    if-eqz v0, :cond_d

    if-eqz v1, :cond_d

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_e
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    goto/16 :goto_0

    :cond_f
    invoke-virtual {v5}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->H1()Lcom/vega/recordedit/viewmodel/CameraEditMainVideoViewModel;

    move-result-object v6

    const-wide/16 v8, -0x1

    const/4 v11, 0x0

    move-object v10, v5

    move-object v12, v11

    invoke-virtual/range {v6 .. v12}, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->y6(Ljava/util/List;JLandroid/app/Activity;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_10
    sget-object v0, Lcom/vega/libsticker/fontimporter/ImportFontActivityProxy;->a:Lcom/vega/libsticker/fontimporter/ImportFontActivityProxy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v6, v5, v4}, Lcom/vega/libsticker/fontimporter/ImportFontActivityProxy;->a(IILandroid/app/Activity;Landroid/content/Intent;)V

    goto/16 :goto_0

    :cond_11
    if-eqz v4, :cond_12

    const-string v0, "is_back"

    invoke-virtual {v4, v0, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v7

    :cond_12
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_13

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onActivityResult export isBack:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    if-eqz v7, :cond_14

    invoke-virtual {v5}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->T1()Lcom/vega/recorder/viewmodel/IWrapperEditVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/IWrapperEditVM;->F6()V

    invoke-virtual {v5}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->T1()Lcom/vega/recorder/viewmodel/IWrapperEditVM;

    move-result-object v1

    const-string v0, "onExportBack"

    invoke-virtual {v1, v0}, Lcom/vega/recorder/viewmodel/IWrapperEditVM;->D6(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_14
    invoke-static {v5}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->B1(Lcom/vega/recordedit/ui/CameraPreviewEditActivity;)V

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x3665
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public final onBackPressed()V
    .locals 2

    iget-object v1, p0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->t0:Lcom/vega/recordedit/ui/CameraEditPageStatus;

    sget-object v0, Lcom/vega/recordedit/ui/CameraEditPageStatus;->b:Lcom/vega/recordedit/ui/CameraEditPageStatus;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->C:Lcom/vega/recordedit/dock/CameraEditDockManager;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/recordedit/dock/CameraEditDockManager;->onBackPressed()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->z0:Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;

    if-nez v0, :cond_1

    const-string v0, "wrapperEditPanelManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v0}, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;->k()V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->W1()V

    :goto_0
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 7

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/infrastructure/base/BaseActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    sget-object v0, Lcom/vega/core/utils/PadUtil;->a:Lcom/vega/core/utils/PadUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/PadUtil;->o()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->S:Lcom/vega/edit/video/view/FrameScroller;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    const-string v0, "frameScroller"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_0
    invoke-virtual {v0}, Lcom/vega/edit/video/view/FrameScroller;->d()V

    iget v0, p1, Landroid/content/res/Configuration;->orientation:I

    invoke-static {v0}, Lcom/vega/core/utils/PadUtil;->m(I)Z

    move-result v6

    iget-object v5, p0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->P:Lcom/vega/ui/track/BaseScrollContainer;

    const-string v1, "scrollContainer"

    if-nez v5, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v4

    :cond_1
    iget-object v0, p0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->P:Lcom/vega/ui/track/BaseScrollContainer;

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    sget-object v2, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    if-eqz v6, :cond_8

    const/high16 v1, 0x43680000    # 232.0f

    const/high16 v0, 0x437c0000    # 252.0f

    invoke-static {v1, v0}, Lcom/vega/core/utils/PadUtil;->c(FF)F

    move-result v0

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {v5, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, p0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->c0:Landroid/view/View;

    if-nez v3, :cond_3

    const-string v0, "placeView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v4

    :cond_3
    new-instance v2, LX/3Cb;

    invoke-direct {v2, p0}, LX/3Cb;-><init>(Lcom/vega/recordedit/ui/CameraPreviewEditActivity;)V

    const-wide/16 v0, 0xa

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    iget-object v3, p0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->T:Lcom/vega/edit/video/view/MultiTrackLayout;

    if-nez v3, :cond_4

    const-string v0, "multiTrack"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v4

    :cond_4
    new-instance v0, LX/3Ho;

    invoke-direct {v0, p0}, LX/3Ho;-><init>(Lcom/vega/recordedit/ui/CameraPreviewEditActivity;)V

    const-wide/16 v1, 0x32

    invoke-static {v3, v0, v1, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    iget-object v0, p0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->e0:Lcom/vega/ui/gesture/PreviewOperationLayout;

    if-nez v0, :cond_7

    const-string v0, "operationLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    new-instance v0, LX/3J2;

    invoke-direct {v0, p0}, LX/3J2;-><init>(Lcom/vega/recordedit/ui/CameraPreviewEditActivity;)V

    invoke-static {v4, v0, v1, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    iget-object v0, p0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->x0:Lcom/vega/libsticker/view/IInfoStickerGestureHelper;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    const-string v1, "type"

    const-string v0, "edit_page"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    iget v0, p1, Landroid/content/res/Configuration;->orientation:I

    invoke-static {v0}, Lcom/vega/core/utils/PadUtil;->m(I)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v1, "horizontal"

    :goto_2
    const-string v0, "status"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "show_edit_page"

    invoke-virtual {v3, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    :cond_5
    sget-object v1, Lcom/vega/core/utils/OrientationManager;->a:Lcom/vega/core/utils/OrientationManager;

    iget v0, p1, Landroid/content/res/Configuration;->orientation:I

    invoke-virtual {v1, v0}, Lcom/vega/core/utils/OrientationManager;->e(I)V

    return-void

    :cond_6
    const-string v1, "vertical"

    goto :goto_2

    :cond_7
    move-object v4, v0

    goto :goto_1

    :cond_8
    const/high16 v0, 0x43d30000    # 422.0f

    goto/16 :goto_0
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

    invoke-super {p0}, Lcom/vega/infrastructure/base/BaseActivity;->onDestroy()V

    invoke-virtual {p0}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->R1()Lcom/vega/subscriptionapi/biz/function/IVipExportBusinessFunction;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/subscriptionapi/biz/function/IVipExportBusinessFunction;->destroy()V

    iget-object v0, p0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->m0:Lcom/vega/recordedit/ui/view/sticker/TextStickerEditorView;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "previewGestureView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/vega/recordedit/ui/view/sticker/TextStickerEditorView;->Z()V

    invoke-virtual {p0}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->T1()Lcom/vega/recorder/viewmodel/IWrapperEditVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/IWrapperEditVM;->B6()V

    iget-object v0, p0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->z0:Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;

    if-nez v0, :cond_1

    const-string v0, "wrapperEditPanelManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    nop

    invoke-static {}, Lcom/ss/android/ttve/nativePort/TEVideoUtils;->nativeReleaseGetFramesReader()I

    sget-object v0, Lcom/vega/middlebridge/utils/FrameReader;->INSTANCE:Lcom/vega/middlebridge/utils/FrameReader;

    invoke-virtual {v0}, Lcom/vega/middlebridge/utils/FrameReader;->releaseFrameLoader()V

    return-void

    :cond_1
    move-object v1, v0

    goto :goto_0
.end method

.method public final onEventFinishRecord(Lcom/vega/recorderapi/base/data/event/FinishRecordEvent;)V
    .locals 1
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->B1(Lcom/vega/recordedit/ui/CameraPreviewEditActivity;)V

    return-void
.end method

.method public final onPause()V
    .locals 1

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->c(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/infrastructure/base/BaseActivity;->onPause()V

    iget-object v0, p0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->w:Lcom/vega/recordedit/ui/CameraPreviewEditActivity$initView$5;

    if-nez v0, :cond_0

    const-string v0, "simpleOrientationListener"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroid/view/OrientationEventListener;->disable()V

    invoke-virtual {p0}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->O1()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b8()V

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->setForceAsyncTtsTextTimeRange(Z)V

    return-void
.end method

.method public final onResume()V
    .locals 1

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->d(Landroid/app/Activity;)V

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    iget-object v0, p0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->w:Lcom/vega/recordedit/ui/CameraPreviewEditActivity$initView$5;

    if-nez v0, :cond_0

    const-string v0, "simpleOrientationListener"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroid/view/OrientationEventListener;->enable()V

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->setForceAsyncTtsTextTimeRange(Z)V

    return-void
.end method

.method public final onStart()V
    .locals 1

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->e(Landroid/app/Activity;)V

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStart()V

    iget-object v0, p0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->z0:Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;

    if-nez v0, :cond_0

    const-string v0, "wrapperEditPanelManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;->l()V

    return-void
.end method

.method public final onStop()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->f(Landroid/app/Activity;)V

    invoke-static {p0}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->com_vega_recordedit_ui_CameraPreviewEditActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/recordedit/ui/CameraPreviewEditActivity;)V

    return-void
.end method

.method public final p1(Landroid/view/ViewGroup;)V
    .locals 21

    const-string v5, ""

    move-object/from16 v1, p1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->F0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    invoke-static {v4}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->INVOKEVIRTUAL_com_vega_recordedit_ui_CameraPreviewEditActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/recordedit/ui/CameraPreviewEditActivity;)Landroid/content/Intent;

    move-result-object v2

    const-string v0, "session_id"

    const/4 v3, 0x0

    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v7

    invoke-virtual {v4}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->J1()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lcom/vega/container/session/core/SessionProxy;

    sget-object v2, Lcom/vega/container/session/core/SessionManager;->a:Lcom/vega/container/session/core/SessionManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/container/session/core/SessionManager;->e(I)Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/editorapi/session/SessionScene;->q:Lcom/vega/editorapi/session/SessionScene;

    invoke-static {v2, v0}, Lcom/vega/container/session/core/SessionManager;->l(Lcom/vega/container/session/core/SessionManager;Lcom/vega/editorapi/session/SessionScene;)Lcom/vega/container/session/core/ISession;

    move-result-object v0

    :cond_0
    invoke-virtual {v6, v0}, Lcom/vega/container/session/core/SessionProxy;->g(Lcom/vega/container/session/core/ISession;)V

    iget-object v0, v4, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->J0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/recorder/viewmodel/IWrapperMusicVM;

    invoke-virtual {v4}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->J1()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/vega/recorder/viewmodel/IWrapperMusicVM;->b:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v4}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->T1()Lcom/vega/recorder/viewmodel/IWrapperEditVM;

    move-result-object v2

    invoke-virtual {v4}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->J1()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/vega/recorder/viewmodel/IWrapperEditVM;->f:Lcom/vega/container/session/core/ISession;

    const v0, 0x7f09122f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, v4, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->O:Landroid/view/ViewGroup;

    iput-object v1, v4, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->l0:Landroid/view/ViewGroup;

    const-string v0, "#0A0A0A"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    const v0, 0x7f0900be

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f093247

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ui/track/BaseScrollContainer;

    iput-object v0, v4, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->P:Lcom/vega/ui/track/BaseScrollContainer;

    const v8, 0x7f0929c9

    invoke-virtual {v1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v4, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->Q:Landroid/widget/FrameLayout;

    const v0, 0x7f093a1c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f093a1b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/edit/base/multitrack/TrackFlexibleRuler;

    iput-object v0, v4, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->R:Lcom/vega/edit/base/multitrack/TrackFlexibleRuler;

    const v0, 0x7f09176f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/edit/video/view/FrameScroller;

    iput-object v0, v4, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->S:Lcom/vega/edit/video/view/FrameScroller;

    const v0, 0x7f0927a9

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/edit/video/view/MultiTrackLayout;

    iput-object v0, v4, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->T:Lcom/vega/edit/video/view/MultiTrackLayout;

    const v0, 0x7f093bb1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/recordedit/ui/view/CameraEditTrackGroup;

    iput-object v0, v4, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->U:Lcom/vega/recordedit/ui/view/CameraEditTrackGroup;

    const v0, 0x7f091e1f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f090b86

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, v4, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->V:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f091e1e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ui/AlphaButton;

    iput-object v0, v4, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->W:Lcom/vega/ui/AlphaButton;

    const v0, 0x7f093d60

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v4, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->X:Landroid/widget/TextView;

    const v0, 0x7f091e25

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ui/AlphaButton;

    iput-object v0, v4, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->Y:Lcom/vega/ui/AlphaButton;

    const v0, 0x7f091e12

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ui/AlphaButton;

    iput-object v0, v4, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->Z:Lcom/vega/ui/AlphaButton;

    const v0, 0x7f0924d6

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/SurfaceView;

    iput-object v0, v4, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->a0:Landroid/view/SurfaceView;

    const/4 v2, 0x0

    const-string v7, "mPreview"

    if-nez v0, :cond_1

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    const/4 v6, 0x1

    invoke-virtual {v0, v6}, Landroid/view/SurfaceView;->setZOrderOnTop(Z)V

    iget-object v0, v4, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->a0:Landroid/view/SurfaceView;

    if-nez v0, :cond_2

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    invoke-virtual {v0, v6}, Landroid/view/SurfaceView;->setZOrderMediaOverlay(Z)V

    iget-object v0, v4, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->a0:Landroid/view/SurfaceView;

    if-nez v0, :cond_3

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_3
    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v4, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->b0:Landroid/view/SurfaceHolder;

    const v0, 0x7f092b00

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v4, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->c0:Landroid/view/View;

    const v0, 0x7f092538

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v4, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->d0:Landroid/view/View;

    const v0, 0x7f092926

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ui/gesture/PreviewOperationLayout;

    iput-object v0, v4, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->e0:Lcom/vega/ui/gesture/PreviewOperationLayout;

    const v0, 0x7f092bc1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v4, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->f0:Landroid/view/View;

    const v0, 0x7f091712

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v4, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->g0:Landroid/widget/FrameLayout;

    const v0, 0x7f093c98

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ui/TintTextView;

    iput-object v0, v4, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->h0:Lcom/vega/ui/TintTextView;

    const v0, 0x7f093d9b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ui/TintTextView;

    iput-object v0, v4, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->i0:Lcom/vega/ui/TintTextView;

    const v0, 0x7f094566

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, v4, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->j0:Landroid/view/ViewStub;

    const v7, 0x7f092783

    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/edit/base/dock/DockGroupView;

    iput-object v0, v4, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->k0:Lcom/vega/edit/base/dock/DockGroupView;

    const v0, 0x7f092bdd

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/recordedit/ui/view/sticker/TextStickerEditorView;

    iput-object v0, v4, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->m0:Lcom/vega/recordedit/ui/view/sticker/TextStickerEditorView;

    const v0, 0x7f091d66

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ui/AlphaButton;

    iput-object v0, v4, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->n0:Lcom/vega/ui/AlphaButton;

    iget-object v0, v4, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->j0:Landroid/view/ViewStub;

    if-nez v0, :cond_4

    const-string v0, "vsPanelPreview"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_4
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v4, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->N:Landroid/view/View;

    iget-object v0, v4, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->l0:Landroid/view/ViewGroup;

    if-nez v0, :cond_5

    const-string v0, "contentView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$adjustBaseLine$1;

    invoke-direct {v0, v4}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$adjustBaseLine$1;-><init>(Lcom/vega/recordedit/ui/CameraPreviewEditActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    sget-object v0, Lcom/vega/edit/base/multitrack/TrackConfig;->a:Lcom/vega/edit/base/multitrack/TrackConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0xf4240

    sput v0, Lcom/vega/edit/base/multitrack/TrackConfig;->c:I

    iget-object v1, v4, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->P:Lcom/vega/ui/track/BaseScrollContainer;

    const-string v13, "scrollContainer"

    if-nez v1, :cond_6

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_6
    invoke-static {}, Lcom/vega/edit/base/multitrack/TrackConfig;->b()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/ui/track/BaseScrollContainer;->setTimelineScale(F)V

    iget-object v0, v4, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->p0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/widget/MarqueeTextView;

    if-eqz v0, :cond_7

    invoke-static {v0, v6}, Lcom/vega/ui/widget/MarqueeTextView;->n(Lcom/vega/ui/widget/MarqueeTextView;Z)V

    :cond_7
    invoke-virtual {v4}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->R1()Lcom/vega/subscriptionapi/biz/function/IVipExportBusinessFunction;

    move-result-object v14

    invoke-virtual {v4}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v15

    invoke-static {v15, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->G0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/ReportViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/ReportViewModel;->f:Ljava/lang/String;

    new-instance v17, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$initVipIcon$1;

    invoke-direct/range {v17 .. v17}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$initVipIcon$1;-><init>()V

    const/16 v20, 0xd8

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    move-object/from16 v16, v0

    invoke-static/range {v14 .. v20}, Lcom/vega/subscriptionapi/biz/function/IVipExportBusinessFunction$DefaultImpls;->a(Lcom/vega/subscriptionapi/biz/function/IVipExportBusinessFunction;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/vega/edit/editpage/controller/EditVipController$initVipMaterialUI$3;I)Landroidx/fragment/app/Fragment;

    invoke-virtual {v4}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->R1()Lcom/vega/subscriptionapi/biz/function/IVipExportBusinessFunction;

    move-result-object v0

    invoke-interface {v0, v4}, Lcom/vega/subscriptionapi/biz/function/IVipExportBusinessFunction;->f0(Landroidx/fragment/app/FragmentActivity;)Lcom/vega/subscriptionapi/widget/IDialogDelegate;

    sget-object v0, Lcom/vega/recorder/util/RationUtils;->a:Lcom/vega/recorder/util/RationUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/recorder/util/RationUtils;->a()Z

    move-result v1

    const-string v0, "placeView"

    if-eqz v1, :cond_2a

    iget-object v1, v4, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->c0:Landroid/view/View;

    if-nez v1, :cond_8

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_8
    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->y(ILandroid/view/View;)V

    :goto_0
    invoke-virtual {v4}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->R1()Lcom/vega/subscriptionapi/biz/function/IVipExportBusinessFunction;

    move-result-object v1

    invoke-virtual {v4}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->J1()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Lcom/vega/subscriptionapi/biz/function/IVipExportBusinessFunction;->H2(Ljava/lang/Object;Lcom/vega/subscriptionapi/biz/function/WhiteListInjector;)V

    iget-object v0, v4, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->G0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/edit/base/viewmodel/ReportViewModel;

    const-string v1, "camera"

    iput-object v1, v9, Lcom/vega/edit/base/viewmodel/ReportViewModel;->c:Ljava/lang/String;

    const-string v0, "camera_preview_page"

    iput-object v0, v9, Lcom/vega/edit/base/viewmodel/ReportViewModel;->f:Ljava/lang/String;

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v1, Lcom/vega/edit/base/utils/EditReportManager;->d:Ljava/lang/String;

    iget-object v0, v9, Lcom/vega/edit/base/viewmodel/ReportViewModel;->f:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/vega/edit/base/utils/EditReportManager;->f:Ljava/lang/String;

    invoke-static {}, Lcom/vega/container/session/core/SessionManager;->p()V

    sput-object v1, Lcom/vega/edit/base/utils/EditReportManager;->d:Ljava/lang/String;

    iget-object v1, v4, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->T:Lcom/vega/edit/video/view/MultiTrackLayout;

    const-string v12, "multiTrack"

    if-nez v1, :cond_9

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_9
    new-instance v0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$initTrack$1;

    invoke-direct {v0, v4}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$initTrack$1;-><init>(Lcom/vega/recordedit/ui/CameraPreviewEditActivity;)V

    invoke-virtual {v1, v0}, Lcom/vega/edit/video/view/MultiTrackLayout;->setDockerTopLevel(Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v4, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->T:Lcom/vega/edit/video/view/MultiTrackLayout;

    if-nez v1, :cond_a

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_a
    new-instance v0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$initTrack$2;

    invoke-direct {v0, v4}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$initTrack$2;-><init>(Lcom/vega/recordedit/ui/CameraPreviewEditActivity;)V

    invoke-virtual {v1, v0}, Lcom/vega/edit/video/view/MultiTrackLayout;->setPreviewFullScreen(Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, Lcom/vega/edit/video/IVideoViewProviderKt;->a()Lcom/vega/edit/video/IVideoViewProvider;

    move-result-object v1

    iget-object v0, v4, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->T:Lcom/vega/edit/video/view/MultiTrackLayout;

    if-nez v0, :cond_b

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_b
    invoke-interface {v1, v4, v0}, Lcom/vega/edit/video/IVideoViewProvider;->c(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/video/view/MultiTrackLayout;)Lcom/vega/commonedit/video/VideoTrackHolder;

    move-result-object v0

    iput-object v0, v4, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->J:Lcom/vega/edit/video/IVideoTrackHolder;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    new-instance v1, Lcom/vega/libsticker/view/StickerTrackAdapter;

    iget-object v0, v4, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->U:Lcom/vega/recordedit/ui/view/CameraEditTrackGroup;

    const-string v11, "trackGroup"

    if-nez v0, :cond_c

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_c
    const/16 v10, 0x1c

    invoke-direct {v1, v4, v0, v2, v10}, Lcom/vega/libsticker/view/StickerTrackAdapter;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/multitrack/TrackGroup;Lcom/vega/edit/base/multitrack/KeyframeDrawUICallback;I)V

    iput-object v1, v4, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->K:Lcom/vega/libsticker/view/StickerTrackAdapter;

    new-instance v9, Lcom/vega/audio/view/AudioTrackAdapter;

    iget-object v1, v4, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->U:Lcom/vega/recordedit/ui/view/CameraEditTrackGroup;

    if-nez v1, :cond_d

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_d
    const/16 v0, 0x3c

    invoke-direct {v9, v4, v1, v2, v0}, Lcom/vega/audio/view/AudioTrackAdapter;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/multitrack/TrackGroup;Lcom/vega/edit/base/multitrack/KeyframeDrawUICallback;I)V

    iput-object v9, v4, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->L:Lcom/vega/audio/view/AudioTrackAdapter;

    new-instance v1, Lcom/vega/edit/videoeffect/view/VideoEffectTrackAdapter;

    iget-object v0, v4, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->U:Lcom/vega/recordedit/ui/view/CameraEditTrackGroup;

    if-nez v0, :cond_e

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_e
    invoke-direct {v1, v4, v0, v2, v10}, Lcom/vega/edit/videoeffect/view/VideoEffectTrackAdapter;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/multitrack/TrackGroup;Lcom/vega/edit/base/multitrack/KeyframeDrawUICallback;I)V

    iput-object v1, v4, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->M:Lcom/vega/edit/videoeffect/view/VideoEffectTrackAdapter;

    iget-object v0, v4, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->L:Lcom/vega/audio/view/AudioTrackAdapter;

    if-nez v0, :cond_f

    const-string v0, "audioTrackAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_f
    iput-boolean v6, v0, Lcom/vega/audio/view/AudioTrackAdapter;->x:Z

    new-instance v0, Lcom/vega/recordedit/ui/CameraPreviewEditContainer;

    invoke-direct {v0}, Lcom/vega/recordedit/ui/CameraPreviewEditContainer;-><init>()V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/recordedit/ui/CameraPreviewEditContainer$start$$inlined$factoryViewModel$1;

    invoke-direct {v0, v4}, Lcom/vega/recordedit/ui/CameraPreviewEditContainer$start$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v9

    new-instance v6, Lcom/vega/container/EditContainer;

    invoke-direct {v6}, Lcom/vega/container/EditContainer;-><init>()V

    invoke-virtual {v4, v7}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/vega/edit/base/dock/DockGroupView;

    invoke-virtual {v4, v8}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    new-instance v0, Lcom/vega/edit/base/dock/CommonDockManager;

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v7, v1}, Lcom/vega/edit/base/dock/CommonDockManager;-><init>(Lcom/vega/edit/base/dock/DockGroupView;Landroid/view/ViewGroup;)V

    new-instance v8, Lcom/vega/recordedit/dock/CameraEditDockManager;

    invoke-direct {v8, v0, v7, v4}, Lcom/vega/recordedit/dock/CameraEditDockManager;-><init>(Lcom/vega/edit/base/dock/CommonDockManager;Lcom/vega/edit/base/dock/DockGroupView;Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-virtual {v6, v0}, Lcom/vega/container/EditContainer;->a(Lcom/vega/container/IEditComponent;)V

    new-instance v7, Lcom/vega/container/EditContext;

    invoke-virtual {v4}, Landroidx/core/app/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    invoke-direct {v7, v4, v1, v0, v2}, Lcom/vega/container/EditContext;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/LifecycleCoroutineScope;Lcom/vega/container/session/core/ISession;)V

    invoke-virtual {v6, v7}, Lcom/vega/container/EditContainer;->f(Lcom/vega/container/EditContext;)V

    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/session/core/SessionViewModel;

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v1

    new-instance v0, Lcom/vega/recordedit/ui/CameraPreviewEditContainer$start$1;

    invoke-direct {v0, v6}, Lcom/vega/recordedit/ui/CameraPreviewEditContainer$start$1;-><init>(Lcom/vega/container/EditContainer;)V

    invoke-interface {v1, v0}, Lcom/vega/container/session/core/ISession;->u1(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$attachDockManager$1$1;

    invoke-direct {v1, v4, v8}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$attachDockManager$1$1;-><init>(Lcom/vega/recordedit/ui/CameraPreviewEditActivity;Lcom/vega/recordedit/dock/CameraEditDockManager;)V

    iget-object v0, v8, Lcom/vega/recordedit/dock/CameraEditDockManager;->d:Lcom/vega/edit/base/dock/CommonDockManager;

    invoke-virtual {v0, v1}, Lcom/vega/edit/base/dock/CommonDockManager;->b(Lcom/vega/edit/base/dock/DockGroupView$OnStateChangeListener;)V

    new-instance v0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$attachDockManager$1$2;

    invoke-direct {v0, v4}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$attachDockManager$1$2;-><init>(Lcom/vega/recordedit/ui/CameraPreviewEditActivity;)V

    invoke-virtual {v8, v0}, Lcom/vega/recordedit/dock/CameraEditDockManager;->D(Lcom/vega/edit/base/dock/IPanelListener;)V

    iput-object v8, v4, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->C:Lcom/vega/recordedit/dock/CameraEditDockManager;

    new-instance v0, Lcom/vega/recordedit/ui/model/EditModelFactory;

    invoke-direct {v0, v4, v8}, Lcom/vega/recordedit/ui/model/EditModelFactory;-><init>(Lcom/vega/recordedit/ui/CameraPreviewEditActivity;Lcom/vega/recordedit/dock/CameraEditDockManager;)V

    iput-object v0, v4, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->A:Lcom/vega/recordedit/ui/model/EditModelFactory;

    invoke-virtual {v4}, Landroidx/core/app/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    new-instance v0, Lcom/vega/recordedit/ui/CameraPreviewEditContainer$start$2;

    invoke-direct {v0, v6}, Lcom/vega/recordedit/ui/CameraPreviewEditContainer$start$2;-><init>(Lcom/vega/container/EditContainer;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    invoke-virtual {v4}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->O1()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v6

    new-instance v1, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$observeSeek$1;

    invoke-direct {v1, v4}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$observeSeek$1;-><init>(Lcom/vega/recordedit/ui/CameraPreviewEditActivity;)V

    new-instance v0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v4, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v4}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->O1()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->E7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v6

    new-instance v1, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$observeSeek$2;

    invoke-direct {v1, v4}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$observeSeek$2;-><init>(Lcom/vega/recordedit/ui/CameraPreviewEditActivity;)V

    new-instance v0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v4, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v4}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->O1()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->h7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    new-instance v0, LX/3J0;

    invoke-direct {v0, v4}, LX/3J0;-><init>(Lcom/vega/recordedit/ui/CameraPreviewEditActivity;)V

    invoke-virtual {v1, v4, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v4}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->O1()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->H7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v6

    new-instance v1, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$observeUIState$1;

    invoke-direct {v1, v4}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$observeUIState$1;-><init>(Lcom/vega/recordedit/ui/CameraPreviewEditActivity;)V

    new-instance v0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v4, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v4}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->O1()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->s7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v6

    new-instance v1, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$observeUIState$2;

    invoke-direct {v1, v4}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$observeUIState$2;-><init>(Lcom/vega/recordedit/ui/CameraPreviewEditActivity;)V

    new-instance v0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v4, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v4}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->F1()Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel;

    move-result-object v0

    iget-object v6, v0, Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$observeUIState$3;

    invoke-direct {v1, v4}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$observeUIState$3;-><init>(Lcom/vega/recordedit/ui/CameraPreviewEditActivity;)V

    new-instance v0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v4, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, v4, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->P0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-object v6, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->o0:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$observeUIState$4;

    invoke-direct {v1, v4}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$observeUIState$4;-><init>(Lcom/vega/recordedit/ui/CameraPreviewEditActivity;)V

    new-instance v0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v4, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v1, v4, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->V:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_10

    const-string v0, "clPlayToolBar"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_10
    new-instance v0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$observeUIState$5;

    invoke-direct {v0, v4}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$observeUIState$5;-><init>(Lcom/vega/recordedit/ui/CameraPreviewEditActivity;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewExKt;->j(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v4, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->S0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/3Cq;

    invoke-direct {v0, v4}, LX/3Cq;-><init>(Lcom/vega/recordedit/ui/CameraPreviewEditActivity;)V

    invoke-virtual {v1, v4, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, v4, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->S0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/3Cr;

    invoke-direct {v0, v4}, LX/3Cr;-><init>(Lcom/vega/recordedit/ui/CameraPreviewEditActivity;)V

    invoke-virtual {v1, v4, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v1, v4, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->h0:Lcom/vega/ui/TintTextView;

    if-nez v1, :cond_11

    const-string v0, "tvCancel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_11
    new-instance v0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$setSaveOrCancelClickListener$1;

    invoke-direct {v0, v4}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$setSaveOrCancelClickListener$1;-><init>(Lcom/vega/recordedit/ui/CameraPreviewEditActivity;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v4, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->i0:Lcom/vega/ui/TintTextView;

    if-nez v1, :cond_12

    const-string v0, "tvSave"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_12
    new-instance v0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$setSaveOrCancelClickListener$2;

    invoke-direct {v0, v4}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$setSaveOrCancelClickListener$2;-><init>(Lcom/vega/recordedit/ui/CameraPreviewEditActivity;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v4, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->W:Lcom/vega/ui/AlphaButton;

    if-nez v1, :cond_13

    const-string v0, "ivPlay"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_13
    new-instance v0, LX/3Cc;

    invoke-direct {v0, v4}, LX/3Cc;-><init>(Lcom/vega/recordedit/ui/CameraPreviewEditActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v4, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->Y:Lcom/vega/ui/AlphaButton;

    const-string v0, "ivPrevious"

    if-nez v1, :cond_14

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_14
    invoke-virtual {v1, v3}, Lcom/vega/ui/AlphaButton;->setEnabled(Z)V

    iget-object v1, v4, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->Y:Lcom/vega/ui/AlphaButton;

    if-nez v1, :cond_15

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_15
    new-instance v0, LX/3J6;

    invoke-direct {v0, v4}, LX/3J6;-><init>(Lcom/vega/recordedit/ui/CameraPreviewEditActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v4, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->Z:Lcom/vega/ui/AlphaButton;

    const-string v0, "ivNext"

    if-nez v1, :cond_16

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_16
    invoke-virtual {v1, v3}, Lcom/vega/ui/AlphaButton;->setEnabled(Z)V

    iget-object v1, v4, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->Z:Lcom/vega/ui/AlphaButton;

    if-nez v1, :cond_17

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_17
    new-instance v0, LX/3J7;

    invoke-direct {v0, v4}, LX/3J7;-><init>(Lcom/vega/recordedit/ui/CameraPreviewEditActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v4, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->n0:Lcom/vega/ui/AlphaButton;

    if-nez v1, :cond_18

    const-string v0, "ivAdd"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_18
    new-instance v0, LX/0hs;

    invoke-direct {v0, v4}, LX/0hs;-><init>(Lcom/vega/recordedit/ui/CameraPreviewEditActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, Lcom/vega/edit/view/VideoPreviewOperation;

    const/4 v0, 0x6

    invoke-direct {v1, v4, v3, v0}, Lcom/vega/edit/view/VideoPreviewOperation;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;ZI)V

    iput-object v1, v4, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->D:Lcom/vega/edit/view/VideoPreviewOperation;

    invoke-static {}, Lcom/vega/libsticker/view/IStickerViewProviderKt;->a()Lcom/vega/libsticker/view/IStickerViewProvider;

    move-result-object v0

    invoke-interface {v0, v4}, Lcom/vega/libsticker/view/IStickerViewProvider;->f(Lcom/vega/infrastructure/vm/ViewModelActivity;)Lcom/vega/libsticker/view/IInfoStickerGestureHelper;

    move-result-object v0

    iput-object v0, v4, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->x0:Lcom/vega/libsticker/view/IInfoStickerGestureHelper;

    invoke-static {}, Lcom/vega/libsticker/view/IStickerViewProviderKt;->a()Lcom/vega/libsticker/view/IStickerViewProvider;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    new-instance v6, Lcom/vega/recordedit/ui/view/sticker/TextStickerGestureHelper;

    iget-object v1, v4, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->m0:Lcom/vega/recordedit/ui/view/sticker/TextStickerEditorView;

    const-string v0, "previewGestureView"

    if-nez v1, :cond_19

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_19
    invoke-direct {v6, v4, v1}, Lcom/vega/recordedit/ui/view/sticker/TextStickerGestureHelper;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/recordedit/ui/view/sticker/TextStickerEditorView;)V

    iput-object v6, v4, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->y0:Lcom/vega/recordedit/ui/view/sticker/TextStickerGestureHelper;

    iget-object v1, v4, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->m0:Lcom/vega/recordedit/ui/view/sticker/TextStickerEditorView;

    if-nez v1, :cond_1a

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_1a
    iget-object v0, v4, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->W0:Lcom/vega/recordedit/ui/CameraPreviewEditActivity$menuClickListener$1;

    invoke-virtual {v1, v0}, Lcom/vega/recordedit/ui/view/sticker/TextStickerEditorView;->setMenuClickListener(Lcom/vega/recordedit/ui/view/sticker/MenuClickListener;)V

    iget-object v1, v4, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->e0:Lcom/vega/ui/gesture/PreviewOperationLayout;

    if-nez v1, :cond_1b

    const-string v0, "operationLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_1b
    iget-object v0, v4, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->D:Lcom/vega/edit/view/VideoPreviewOperation;

    invoke-virtual {v1, v0}, Lcom/vega/ui/gesture/PreviewOperationLayout;->setOperationAdapter(Lcom/vega/ui/gesture/PreviewOperationAdapter;)V

    new-instance v6, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$initOtherGestureListener$seekTo$1;

    invoke-direct {v6, v4}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$initOtherGestureListener$seekTo$1;-><init>(Lcom/vega/recordedit/ui/CameraPreviewEditActivity;)V

    iget-object v1, v4, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->S:Lcom/vega/edit/video/view/FrameScroller;

    const-string v0, "frameScroller"

    if-nez v1, :cond_1c

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_1c
    invoke-virtual {v1, v6}, Lcom/vega/ui/track/BaseEditScroller;->setScrollChangeListener(Lkotlin/jvm/functions/Function2;)V

    iget-object v1, v4, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->S:Lcom/vega/edit/video/view/FrameScroller;

    if-nez v1, :cond_1d

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_1d
    new-instance v0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$initOtherGestureListener$1;

    invoke-direct {v0, v4}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$initOtherGestureListener$1;-><init>(Lcom/vega/recordedit/ui/CameraPreviewEditActivity;)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/track/BaseEditScroller;->setMustUpdateScrollXListener(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$initOtherGestureListener$scaleListener$1;

    invoke-direct {v0, v4}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$initOtherGestureListener$scaleListener$1;-><init>(Lcom/vega/recordedit/ui/CameraPreviewEditActivity;)V

    new-instance v1, Lcom/vega/ui/ScaleGestureDetector;

    invoke-direct {v1, v0}, Lcom/vega/ui/ScaleGestureDetector;-><init>(Lcom/vega/ui/ScaleGestureDetector$OnScaleGestureListener;)V

    iget-object v0, v4, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->P:Lcom/vega/ui/track/BaseScrollContainer;

    if-nez v0, :cond_1e

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1e
    invoke-virtual {v0, v1}, Lcom/vega/ui/track/BaseScrollContainer;->setScaleGestureDetector(Lcom/vega/ui/ScaleGestureDetector;)V

    new-instance v6, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$initOtherGestureListener$seekOptimization$1;

    invoke-direct {v6, v4}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$initOtherGestureListener$seekOptimization$1;-><init>(Lcom/vega/recordedit/ui/CameraPreviewEditActivity;)V

    iget-object v1, v4, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->P:Lcom/vega/ui/track/BaseScrollContainer;

    if-nez v1, :cond_1f

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_1f
    new-instance v0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$initOtherGestureListener$2;

    invoke-direct {v0, v6}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$initOtherGestureListener$2;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/track/BaseScrollContainer;->setFingerStopListener(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v4, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->P:Lcom/vega/ui/track/BaseScrollContainer;

    if-nez v1, :cond_20

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_20
    new-instance v0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$initOtherGestureListener$3;

    invoke-direct {v0, v6, v4}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$initOtherGestureListener$3;-><init>(Lkotlin/jvm/functions/Function1;Lcom/vega/recordedit/ui/CameraPreviewEditActivity;)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/track/BaseScrollContainer;->Q(Lcom/vega/ui/track/OnScrollStateChangeListener;)V

    iget-object v1, v4, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->P:Lcom/vega/ui/track/BaseScrollContainer;

    if-nez v1, :cond_21

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_21
    new-instance v0, LX/3Cn;

    invoke-direct {v0, v4}, LX/3Cn;-><init>(Lcom/vega/recordedit/ui/CameraPreviewEditActivity;)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/track/BaseScrollContainer;->setOnBlankClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v4, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->U:Lcom/vega/recordedit/ui/view/CameraEditTrackGroup;

    if-nez v1, :cond_22

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_22
    iget-object v0, v4, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->P:Lcom/vega/ui/track/BaseScrollContainer;

    if-nez v0, :cond_23

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_23
    invoke-virtual {v1, v0}, Lcom/vega/edit/base/multitrack/TrackGroup;->setOutsideScrollHandler(Lcom/vega/ui/track/ScrollHandler;)V

    iget-object v1, v4, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->U:Lcom/vega/recordedit/ui/view/CameraEditTrackGroup;

    if-nez v1, :cond_24

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_24
    new-instance v0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$initOtherGestureListener$5;

    invoke-direct {v0, v4}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$initOtherGestureListener$5;-><init>(Lcom/vega/recordedit/ui/CameraPreviewEditActivity;)V

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/multitrack/TrackGroup;->setSelectTapByClickCallback(Lcom/vega/edit/base/multitrack/ISelectTapByClickCallback;)V

    iget-object v1, v4, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->T:Lcom/vega/edit/video/view/MultiTrackLayout;

    if-nez v1, :cond_25

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_25
    new-instance v0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$initOtherGestureListener$6;

    invoke-direct {v0, v4}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$initOtherGestureListener$6;-><init>(Lcom/vega/recordedit/ui/CameraPreviewEditActivity;)V

    invoke-virtual {v1, v0}, Lcom/vega/edit/video/view/MultiTrackLayout;->setMultiTrackListener(Lcom/vega/edit/video/view/MultiTrackLayout$MultiTrackListener;)V

    invoke-virtual {v4}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->O1()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->U6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    new-instance v0, LX/3J5;

    invoke-direct {v0, v4}, LX/3J5;-><init>(Lcom/vega/recordedit/ui/CameraPreviewEditActivity;)V

    invoke-virtual {v1, v4, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v4}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->O1()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->V6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    new-instance v0, LX/3J4;

    invoke-direct {v0, v4}, LX/3J4;-><init>(Lcom/vega/recordedit/ui/CameraPreviewEditActivity;)V

    invoke-virtual {v1, v4, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v4}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->P1()Lcom/vega/recordedit/viewmodel/UndoRedoViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/recordedit/viewmodel/UndoRedoViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/3JA;

    invoke-direct {v0, v4}, LX/3JA;-><init>(Lcom/vega/recordedit/ui/CameraPreviewEditActivity;)V

    invoke-virtual {v1, v4, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v4}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->J1()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v1

    new-instance v0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$initLiveDataObserver$1;

    invoke-direct {v0, v4}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$initLiveDataObserver$1;-><init>(Lcom/vega/recordedit/ui/CameraPreviewEditActivity;)V

    invoke-interface {v1, v0}, Lcom/vega/container/session/core/ISession;->u1(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v4, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->D0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/viewmodel/AudioViewModel;

    iget-object v6, v0, Lcom/vega/audio/viewmodel/AudioViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$initLiveDataObserver$2;

    invoke-direct {v1, v4}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$initLiveDataObserver$2;-><init>(Lcom/vega/recordedit/ui/CameraPreviewEditActivity;)V

    new-instance v0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v4, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v4}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->H1()Lcom/vega/recordedit/viewmodel/CameraEditMainVideoViewModel;

    move-result-object v0

    iget-object v6, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->e:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    new-instance v1, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$initLiveDataObserver$3;

    invoke-direct {v1, v4}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$initLiveDataObserver$3;-><init>(Lcom/vega/recordedit/ui/CameraPreviewEditActivity;)V

    new-instance v0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v4, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v4}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->G1()Lcom/vega/recordedit/viewmodel/CameraEditComponentViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/recordedit/viewmodel/CameraEditComponentViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/3J1;

    invoke-direct {v0, v4}, LX/3J1;-><init>(Lcom/vega/recordedit/ui/CameraPreviewEditActivity;)V

    invoke-virtual {v1, v4, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, v4, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->O0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    iget-object v0, v0, Lcom/vega/libeffect/viewmodel/CollectionViewModel;->c:Lcom/vega/effectplatform/repository/CollectEffectRepository;

    iget-object v6, v0, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;->c:Lcom/vega/core/utils/MultiListState;

    new-instance v1, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$observeCollect$1;

    invoke-direct {v1, v4}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$observeCollect$1;-><init>(Lcom/vega/recordedit/ui/CameraPreviewEditActivity;)V

    new-instance v0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v4, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, v4, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->J0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/viewmodel/IWrapperMusicVM;

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/IWrapperMusicVM;->k6()Landroidx/lifecycle/LiveData;

    move-result-object v6

    new-instance v1, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$initLiveDataObserver$5;

    invoke-direct {v1, v4}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$initLiveDataObserver$5;-><init>(Lcom/vega/recordedit/ui/CameraPreviewEditActivity;)V

    new-instance v0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v4, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, v4, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->u0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-virtual {v4}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->T1()Lcom/vega/recorder/viewmodel/IWrapperEditVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/IWrapperEditVM;->w6()V

    :cond_26
    :goto_1
    iget-object v1, v4, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->b0:Landroid/view/SurfaceHolder;

    if-nez v1, :cond_27

    const-string v0, "surfaceHolder"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_27
    new-instance v0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$loadProject$1;

    invoke-direct {v0, v4}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$loadProject$1;-><init>(Lcom/vega/recordedit/ui/CameraPreviewEditActivity;)V

    invoke-interface {v1, v0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    iget-object v0, v4, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->J0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/recorder/viewmodel/IWrapperMusicVM;

    invoke-virtual {v4}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->T1()Lcom/vega/recorder/viewmodel/IWrapperEditVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/IWrapperEditVM;->q6()Lcom/vega/recorderapi/base/data/CameraDraftModel;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/recorder/viewmodel/IWrapperMusicVM;->m6(Lcom/vega/recorderapi/base/data/CameraDraftModel;)V

    new-instance v7, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;

    iget-object v0, v4, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->N:Landroid/view/View;

    if-nez v0, :cond_28

    const-string v0, "panelRecordPreview"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    new-instance v6, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$initView$1;

    invoke-direct {v6, v4}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$initView$1;-><init>(Ljava/lang/Object;)V

    new-instance v5, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$initView$2;

    invoke-direct {v5, v4}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$initView$2;-><init>(Ljava/lang/Object;)V

    new-instance v1, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$initView$3;

    invoke-direct {v1, v4}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$initView$3;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$initView$4;

    invoke-direct {v0, v4}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$initView$4;-><init>(Ljava/lang/Object;)V

    move-object v8, v2

    move-object v9, v4

    move-object v10, v6

    move-object v11, v5

    move-object v12, v1

    move-object v13, v0

    invoke-direct/range {v7 .. v13}, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;-><init>(Landroid/view/View;Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v7, v4, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->z0:Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;

    sget-object v0, Lcom/vega/recordedit/ui/CameraEditPageStatus;->a:Lcom/vega/recordedit/ui/CameraEditPageStatus;

    invoke-virtual {v4, v0, v3}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->Y1(Lcom/vega/recordedit/ui/CameraEditPageStatus;Z)V

    invoke-virtual {v4}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$initView$5;

    invoke-direct {v0, v4, v1}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$initView$5;-><init>(Lcom/vega/recordedit/ui/CameraPreviewEditActivity;Landroid/content/Context;)V

    iput-object v0, v4, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->w:Lcom/vega/recordedit/ui/CameraPreviewEditActivity$initView$5;

    return-void

    :cond_28
    move-object v2, v0

    goto :goto_2

    :cond_29
    invoke-virtual {v4}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->U1()Lcom/vega/recorder/viewmodel/IWrapperVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/IWrapperVM;->n6()Ljava/lang/String;

    move-result-object v1

    const-string v0, "main_camera"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-virtual {v4}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->T1()Lcom/vega/recorder/viewmodel/IWrapperEditVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/IWrapperEditVM;->r6()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "camera_record_cover_token"

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->T1()Lcom/vega/recorder/viewmodel/IWrapperEditVM;

    move-result-object v5

    invoke-virtual {v4}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->T1()Lcom/vega/recorder/viewmodel/IWrapperEditVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/IWrapperEditVM;->q6()Lcom/vega/recorderapi/base/data/CameraDraftModel;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/recorderapi/draft/CameraDraftModeExlKt;->d(Lcom/vega/recorderapi/base/data/CameraDraftModel;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v4}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->T1()Lcom/vega/recorder/viewmodel/IWrapperEditVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/IWrapperEditVM;->q6()Lcom/vega/recorderapi/base/data/CameraDraftModel;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/recorderapi/draft/CameraDraftModeExlKt;->b(Lcom/vega/recorderapi/base/data/CameraDraftModel;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v6, v1, v0}, Lcom/vega/recorder/viewmodel/IWrapperEditVM;->n6(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Lcom/vega/container/session/core/ISession;

    goto/16 :goto_1

    :cond_2a
    iget-object v1, v4, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->c0:Landroid/view/View;

    if-nez v1, :cond_2b

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_2b
    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x425c0000    # 55.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->y(ILandroid/view/View;)V

    goto/16 :goto_0
.end method

.method public final u1(ZZ)V
    .locals 11

    move-object v7, p0

    if-nez p2, :cond_0

    invoke-virtual {v7}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->T1()Lcom/vega/recorder/viewmodel/IWrapperEditVM;

    move-result-object v1

    const-string v0, "adjustPreview"

    invoke-virtual {v1, v0}, Lcom/vega/recorder/viewmodel/IWrapperEditVM;->D6(Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-virtual {v7, v0}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->e2(I)V

    return-void

    :cond_0
    move v10, p1

    if-eqz v10, :cond_3

    invoke-virtual {v7}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->I1()Landroid/graphics/Matrix;

    move-result-object v6

    :goto_0
    if-eqz v10, :cond_2

    new-instance v5, Landroid/graphics/Matrix;

    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    :goto_1
    const/4 v8, 0x0

    if-eqz v10, :cond_1

    invoke-virtual {v7}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->N1()F

    move-result v0

    neg-float v9, v0

    :goto_2
    new-instance v4, Lcom/google/android/material/animation/MatrixEvaluator;

    invoke-direct {v4}, Lcom/google/android/material/animation/MatrixEvaluator;-><init>()V

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    new-instance v3, LX/3J9;

    invoke-direct/range {v3 .. v10}, LX/3J9;-><init>(Lcom/google/android/material/animation/MatrixEvaluator;Landroid/graphics/Matrix;Landroid/graphics/Matrix;Lcom/vega/recordedit/ui/CameraPreviewEditActivity;FFZ)V

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$adjustPreview$$inlined$addListener$default$1;

    invoke-direct {v0, v10, v7, v10}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$adjustPreview$$inlined$addListener$default$1;-><init>(ZLcom/vega/recordedit/ui/CameraPreviewEditActivity;Z)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :cond_1
    const/4 v9, 0x0

    invoke-virtual {v7}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->N1()F

    move-result v0

    neg-float v8, v0

    goto :goto_2

    :cond_2
    invoke-virtual {v7}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->I1()Landroid/graphics/Matrix;

    move-result-object v5

    goto :goto_1

    :cond_3
    new-instance v6, Landroid/graphics/Matrix;

    invoke-direct {v6}, Landroid/graphics/Matrix;-><init>()V

    goto :goto_0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final v1(Landroid/util/Size;)V
    .locals 7

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "CameraPreviewEditActivity"

    const-string v0, "adjustPreviewStickerEditView"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->V1()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->J1()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    if-eqz v2, :cond_1

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/ve/utils/DraftUtilKt;->b(JLcom/vega/middlebridge/swig/Draft;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->m0:Lcom/vega/recordedit/ui/view/sticker/TextStickerEditorView;

    if-nez v0, :cond_2

    const-string v0, "previewGestureView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    new-instance v0, LX/3Iz;

    invoke-direct {v0, p0, p1}, LX/3Iz;-><init>(Lcom/vega/recordedit/ui/CameraPreviewEditActivity;Landroid/util/Size;)V

    invoke-static {v6, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    move-object v6, v0

    goto :goto_1

    :cond_3
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    sget-object v5, Lcom/vega/recordedit/util/CenterCropHelper;->a:Lcom/vega/recordedit/util/CenterCropHelper;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->C()I

    move-result v4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->m()I

    move-result v3

    iget-object v0, p0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->c0:Landroid/view/View;

    const-string v2, "placeView"

    if-nez v0, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v0, p0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->c0:Landroid/view/View;

    if-nez v0, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_6
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3, v1, v0}, Lcom/vega/recordedit/util/CenterCropHelper;->a(IIII)Landroid/util/Size;

    move-result-object v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    move-object p1, v0

    goto :goto_0
.end method

.method public final x1()V
    .locals 8

    invoke-virtual {p0}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->J1()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    if-eqz v2, :cond_0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/ve/utils/DraftUtilKt;->b(JLcom/vega/middlebridge/swig/Draft;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v6

    if-nez v6, :cond_3

    :cond_2
    return-void

    :cond_3
    sget-object v5, Lcom/vega/recordedit/util/CenterCropHelper;->a:Lcom/vega/recordedit/util/CenterCropHelper;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/MaterialVideo;->C()I

    move-result v4

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/MaterialVideo;->m()I

    move-result v3

    iget-object v0, p0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->c0:Landroid/view/View;

    const-string v2, "placeView"

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v0, p0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->c0:Landroid/view/View;

    if-nez v0, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3, v1, v0}, Lcom/vega/recordedit/util/CenterCropHelper;->a(IIII)Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v4

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v3

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_7

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, "centerCropVideo videoSize: "

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/MaterialVideo;->C()I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/MaterialVideo;->m()I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "  surfaceSize:"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->a0:Landroid/view/SurfaceView;

    const-string v1, "mPreview"

    if-nez v0, :cond_6

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_6
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->a0:Landroid/view/SurfaceView;

    if-nez v0, :cond_8

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "  finalSize: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CameraPreviewEditActivity"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-virtual {p0}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->F1()Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v4, v3, v0}, Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel;->z6(IIZ)V

    goto/16 :goto_0

    :cond_8
    move-object v7, v0

    goto :goto_1
.end method

.method public final y0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final y1()V
    .locals 5

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "centerInsideVideo surfaceSize:"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->a0:Landroid/view/SurfaceView;

    const-string v1, "mPreview"

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->a0:Landroid/view/SurfaceView;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CameraPreviewEditActivity"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->F1()Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->c0:Landroid/view/View;

    const-string v1, "placeView"

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    iget-object v0, p0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->c0:Landroid/view/View;

    if-nez v0, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel;->z6(IIZ)V

    return-void

    :cond_4
    move-object v4, v0

    goto :goto_0
.end method

.method public final z1(Lcom/vega/recordedit/viewmodel/EditType;Lcom/vega/recordedit/dock/PreviewMenuEditParam;J)V
    .locals 13

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->m0:Lcom/vega/recordedit/ui/view/sticker/TextStickerEditorView;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    const-string v0, "previewGestureView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/vega/recordedit/ui/view/sticker/TextStickerEditorView;->setInPreview(Z)V

    iget-object v0, p0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->A:Lcom/vega/recordedit/ui/model/EditModelFactory;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    :cond_1
    move-object v5, v3

    :goto_0
    iput-object v5, p0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->B:Lcom/vega/recordedit/ui/model/BaseEditModel;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/vega/recordedit/ui/model/BaseEditModel;->g()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->v8(Z)V

    invoke-virtual {v5}, Lcom/vega/recordedit/ui/model/BaseEditModel;->h()Lcom/vega/recorder/viewmodel/IWrapperEditVM;

    move-result-object v1

    const-string v0, "enterEdit"

    invoke-virtual {v1, v0}, Lcom/vega/recorder/viewmodel/IWrapperEditVM;->C6(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/recordedit/ui/model/BaseEditModel;->g()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->q6()V

    invoke-virtual {v5}, Lcom/vega/recordedit/ui/model/BaseEditModel;->g()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v6

    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const/16 v8, 0x381

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/16 v12, 0x38

    move v11, v10

    invoke-static/range {v6 .. v12}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->m8(Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Ljava/lang/Long;IZFFI)V

    iget-object v0, v5, Lcom/vega/recordedit/ui/model/BaseEditModel;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;->z6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$SelectSegmentEvent;

    invoke-direct {v0, v3, v2}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$SelectSegmentEvent;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/vega/recordedit/ui/model/BaseEditModel;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/recordedit/viewmodel/CameraEditComponentViewModel;

    invoke-virtual {v5}, Lcom/vega/recordedit/ui/model/BaseEditModel;->f()Lcom/vega/recordedit/viewmodel/EditType;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/recordedit/viewmodel/CameraEditComponentViewModel;->e:Lcom/vega/recordedit/viewmodel/EditType;

    iget-object v0, v5, Lcom/vega/recordedit/ui/model/BaseEditModel;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recordedit/viewmodel/CameraEditComponentViewModel;

    invoke-virtual {v5}, Lcom/vega/recordedit/ui/model/BaseEditModel;->e()Lcom/vega/edit/base/component/model/ComponentGroup;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/vega/recordedit/viewmodel/CameraEditComponentViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/vega/recordedit/ui/model/BaseEditModel;->m()V

    invoke-virtual {v5}, Lcom/vega/recordedit/ui/model/BaseEditModel;->l()V

    :cond_2
    sget-object v0, Lcom/vega/recordedit/ui/CameraEditPageStatus;->b:Lcom/vega/recordedit/ui/CameraEditPageStatus;

    invoke-virtual {p0, v0}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->c2(Lcom/vega/recordedit/ui/CameraEditPageStatus;)V

    return-void

    :pswitch_0
    new-instance v5, Lcom/vega/recordedit/ui/model/TextEditModel;

    iget-object v1, v0, Lcom/vega/recordedit/ui/model/EditModelFactory;->a:Lcom/vega/recordedit/ui/CameraPreviewEditActivity;

    iget-object v0, v0, Lcom/vega/recordedit/ui/model/EditModelFactory;->b:Lcom/vega/recordedit/dock/CameraEditDockManager;

    invoke-direct {v5, v1, v0}, Lcom/vega/recordedit/ui/model/TextEditModel;-><init>(Lcom/vega/recordedit/ui/CameraPreviewEditActivity;Lcom/vega/recordedit/dock/CameraEditDockManager;)V

    goto/16 :goto_0

    :pswitch_1
    new-instance v5, Lcom/vega/recordedit/ui/model/CaptionsEditModel;

    iget-object v1, v0, Lcom/vega/recordedit/ui/model/EditModelFactory;->a:Lcom/vega/recordedit/ui/CameraPreviewEditActivity;

    iget-object v0, v0, Lcom/vega/recordedit/ui/model/EditModelFactory;->b:Lcom/vega/recordedit/dock/CameraEditDockManager;

    invoke-direct {v5, v1, v0}, Lcom/vega/recordedit/ui/model/CaptionsEditModel;-><init>(Lcom/vega/recordedit/ui/CameraPreviewEditActivity;Lcom/vega/recordedit/dock/CameraEditDockManager;)V

    goto/16 :goto_0

    :pswitch_2
    new-instance v5, Lcom/vega/recordedit/ui/model/AdjustClipsEditModel;

    iget-object v1, v0, Lcom/vega/recordedit/ui/model/EditModelFactory;->a:Lcom/vega/recordedit/ui/CameraPreviewEditActivity;

    iget-object v0, v0, Lcom/vega/recordedit/ui/model/EditModelFactory;->b:Lcom/vega/recordedit/dock/CameraEditDockManager;

    invoke-direct {v5, v1, v0}, Lcom/vega/recordedit/ui/model/AdjustClipsEditModel;-><init>(Lcom/vega/recordedit/ui/CameraPreviewEditActivity;Lcom/vega/recordedit/dock/CameraEditDockManager;)V

    goto/16 :goto_0

    :pswitch_3
    new-instance v5, Lcom/vega/recordedit/ui/model/RecordEditModel;

    iget-object v1, v0, Lcom/vega/recordedit/ui/model/EditModelFactory;->a:Lcom/vega/recordedit/ui/CameraPreviewEditActivity;

    iget-object v0, v0, Lcom/vega/recordedit/ui/model/EditModelFactory;->b:Lcom/vega/recordedit/dock/CameraEditDockManager;

    invoke-direct {v5, v1, v0}, Lcom/vega/recordedit/ui/model/RecordEditModel;-><init>(Lcom/vega/recordedit/ui/CameraPreviewEditActivity;Lcom/vega/recordedit/dock/CameraEditDockManager;)V

    goto/16 :goto_0

    :pswitch_4
    new-instance v5, Lcom/vega/recordedit/ui/model/VideoEffectEditModel;

    iget-object v1, v0, Lcom/vega/recordedit/ui/model/EditModelFactory;->a:Lcom/vega/recordedit/ui/CameraPreviewEditActivity;

    iget-object v0, v0, Lcom/vega/recordedit/ui/model/EditModelFactory;->b:Lcom/vega/recordedit/dock/CameraEditDockManager;

    invoke-direct {v5, v1, v0}, Lcom/vega/recordedit/ui/model/VideoEffectEditModel;-><init>(Lcom/vega/recordedit/ui/CameraPreviewEditActivity;Lcom/vega/recordedit/dock/CameraEditDockManager;)V

    goto/16 :goto_0

    :pswitch_5
    new-instance v5, Lcom/vega/recordedit/ui/model/FilterEditModel;

    iget-object v1, v0, Lcom/vega/recordedit/ui/model/EditModelFactory;->a:Lcom/vega/recordedit/ui/CameraPreviewEditActivity;

    iget-object v0, v0, Lcom/vega/recordedit/ui/model/EditModelFactory;->b:Lcom/vega/recordedit/dock/CameraEditDockManager;

    invoke-direct {v5, v1, v0}, Lcom/vega/recordedit/ui/model/FilterEditModel;-><init>(Lcom/vega/recordedit/ui/CameraPreviewEditActivity;Lcom/vega/recordedit/dock/CameraEditDockManager;)V

    goto/16 :goto_0

    :pswitch_6
    new-instance v5, Lcom/vega/recordedit/ui/model/StickerEditModel;

    iget-object v1, v0, Lcom/vega/recordedit/ui/model/EditModelFactory;->a:Lcom/vega/recordedit/ui/CameraPreviewEditActivity;

    iget-object v0, v0, Lcom/vega/recordedit/ui/model/EditModelFactory;->b:Lcom/vega/recordedit/dock/CameraEditDockManager;

    invoke-direct {v5, v1, v0}, Lcom/vega/recordedit/ui/model/StickerEditModel;-><init>(Lcom/vega/recordedit/ui/CameraPreviewEditActivity;Lcom/vega/recordedit/dock/CameraEditDockManager;)V

    goto/16 :goto_0

    :pswitch_7
    new-instance v5, Lcom/vega/recordedit/ui/model/SoundEffectEditModel;

    iget-object v1, v0, Lcom/vega/recordedit/ui/model/EditModelFactory;->a:Lcom/vega/recordedit/ui/CameraPreviewEditActivity;

    iget-object v0, v0, Lcom/vega/recordedit/ui/model/EditModelFactory;->b:Lcom/vega/recordedit/dock/CameraEditDockManager;

    invoke-direct {v5, v1, v0}, Lcom/vega/recordedit/ui/model/SoundEffectEditModel;-><init>(Lcom/vega/recordedit/ui/CameraPreviewEditActivity;Lcom/vega/recordedit/dock/CameraEditDockManager;)V

    goto/16 :goto_0

    :pswitch_8
    if-eqz p2, :cond_1

    new-instance v5, Lcom/vega/recordedit/ui/model/TextMenuEditModel;

    iget-object v1, v0, Lcom/vega/recordedit/ui/model/EditModelFactory;->a:Lcom/vega/recordedit/ui/CameraPreviewEditActivity;

    iget-object v0, v0, Lcom/vega/recordedit/ui/model/EditModelFactory;->b:Lcom/vega/recordedit/dock/CameraEditDockManager;

    invoke-direct {v5, v1, v0, p2}, Lcom/vega/recordedit/ui/model/TextMenuEditModel;-><init>(Lcom/vega/recordedit/ui/CameraPreviewEditActivity;Lcom/vega/recordedit/dock/CameraEditDockManager;Lcom/vega/recordedit/dock/PreviewMenuEditParam;)V

    goto/16 :goto_0

    :pswitch_9
    if-eqz p2, :cond_1

    new-instance v5, Lcom/vega/recordedit/ui/model/StickerMenuEditModel;

    iget-object v1, v0, Lcom/vega/recordedit/ui/model/EditModelFactory;->a:Lcom/vega/recordedit/ui/CameraPreviewEditActivity;

    iget-object v0, v0, Lcom/vega/recordedit/ui/model/EditModelFactory;->b:Lcom/vega/recordedit/dock/CameraEditDockManager;

    invoke-direct {v5, v1, v0, p2}, Lcom/vega/recordedit/ui/model/StickerMenuEditModel;-><init>(Lcom/vega/recordedit/ui/CameraPreviewEditActivity;Lcom/vega/recordedit/dock/CameraEditDockManager;Lcom/vega/recordedit/dock/PreviewMenuEditParam;)V

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
