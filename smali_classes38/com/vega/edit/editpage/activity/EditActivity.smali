.class public final Lcom/vega/edit/editpage/activity/EditActivity;
.super Lcom/vega/edit/editpage/activity/BaseEditActivity;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/editpage/activity/EditActivity$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic a4:I


# instance fields
.field public final A3:Lkotlin/Lazy;

.field public final B3:Lkotlin/Lazy;

.field public final C3:Lkotlin/Lazy;

.field public final D3:Lkotlin/Lazy;

.field public final E3:Lkotlin/Lazy;

.field public final F3:Lkotlin/Lazy;

.field public final G3:Lkotlin/Lazy;

.field public H3:Lcom/vega/edit/editpage/controller/GuideTipsController;

.field public final I3:Lkotlin/Lazy;

.field public final J3:Lkotlin/Lazy;

.field public final K3:Lkotlin/Lazy;

.field public L3:Z

.field public final M3:Lkotlin/Lazy;

.field public final N3:Lkotlin/Lazy;

.field public final O3:I

.field public P3:Z

.field public final Q3:Lkotlin/Lazy;

.field public final R3:Lkotlin/Lazy;

.field public final S3:Lkotlin/Lazy;

.field public final T3:Lio/reactivex/disposables/CompositeDisposable;

.field public final U3:Lcom/vega/edit/editpage/activity/EditActivity$exportTemplateEditEventReceiver$1;

.field public final V3:Lcom/vega/edit/editpage/helper/EditRewardAdHelper$createRewardCallBack$1;

.field public W3:Lcom/vega/audio/view/fragment/GBDRecommendedSimilarMusicFragment;

.field public final X3:Lkotlin/Lazy;

.field public Y3:Z

.field public final Z3:Lkotlin/Lazy;

.field public final i3:Lkotlin/Lazy;

.field public j3:Ljava/lang/Boolean;

.field public k3:Z

.field public l3:I

.field public final m3:Lkotlin/Lazy;

.field public final n3:Lkotlin/Lazy;

.field public final o3:Lkotlin/Lazy;

.field public final p3:Lkotlin/Lazy;

.field public final q3:Lkotlin/Lazy;

.field public final r3:Lkotlin/Lazy;

.field public final s3:Lkotlin/Lazy;

.field public final t3:Lkotlin/Lazy;

.field public final u3:Lkotlin/Lazy;

.field public final v3:Landroidx/lifecycle/ViewModelLazy;

.field public final w3:Lkotlin/Lazy;

.field public final x3:Lkotlin/Lazy;

.field public final y3:Lkotlin/Lazy;

.field public final z3:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;-><init>()V

    const-string v1, "key_tutorial_include_draft"

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0, v1, v0}, Lcom/vega/core/ext/BundleExKt;->c(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/activity/EditActivity;->i3:Lkotlin/Lazy;

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/edit/editpage/activity/EditActivity;->l3:I

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/editpage/activity/EditActivity$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/activity/EditActivity$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/activity/EditActivity;->m3:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/editpage/activity/EditActivity$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/activity/EditActivity$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/activity/EditActivity;->n3:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/editpage/activity/EditActivity$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/activity/EditActivity$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/activity/EditActivity;->o3:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/editpage/activity/EditActivity$special$$inlined$factoryViewModel$4;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/activity/EditActivity$special$$inlined$factoryViewModel$4;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/activity/EditActivity;->p3:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/editpage/activity/EditActivity$special$$inlined$factoryViewModel$5;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/activity/EditActivity$special$$inlined$factoryViewModel$5;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/activity/EditActivity;->q3:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/editpage/activity/EditActivity$special$$inlined$factoryViewModel$6;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/activity/EditActivity$special$$inlined$factoryViewModel$6;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/activity/EditActivity;->r3:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/editpage/activity/EditActivity$special$$inlined$factoryViewModel$7;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/activity/EditActivity$special$$inlined$factoryViewModel$7;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/activity/EditActivity;->s3:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/editpage/activity/EditActivity$special$$inlined$factoryViewModel$8;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/activity/EditActivity$special$$inlined$factoryViewModel$8;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/activity/EditActivity;->t3:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/editpage/activity/EditActivity$special$$inlined$factoryViewModel$9;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/activity/EditActivity$special$$inlined$factoryViewModel$9;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/activity/EditActivity;->u3:Lkotlin/Lazy;

    new-instance v4, Lcom/vega/edit/editpage/activity/EditActivity$special$$inlined$viewModels$default$1;

    invoke-direct {v4, p0}, Lcom/vega/edit/editpage/activity/EditActivity$special$$inlined$viewModels$default$1;-><init>(Landroidx/activity/ComponentActivity;)V

    new-instance v3, Landroidx/lifecycle/ViewModelLazy;

    const-class v0, Lcom/vega/edit/base/viewmodel/DraftCopyViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v0, Lcom/vega/edit/editpage/activity/EditActivity$special$$inlined$viewModels$default$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/activity/EditActivity$special$$inlined$viewModels$default$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-direct {v3, v2, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, p0, Lcom/vega/edit/editpage/activity/EditActivity;->v3:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Lcom/vega/edit/editpage/activity/EditActivity$special$$inlined$factoryViewModel$10;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/activity/EditActivity$special$$inlined$factoryViewModel$10;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/activity/EditActivity;->w3:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/editpage/activity/EditActivity$special$$inlined$factoryViewModel$11;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/activity/EditActivity$special$$inlined$factoryViewModel$11;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/activity/EditActivity;->x3:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/editpage/activity/EditActivity$special$$inlined$factoryViewModel$12;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/activity/EditActivity$special$$inlined$factoryViewModel$12;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/activity/EditActivity;->y3:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/editpage/activity/EditActivity$special$$inlined$factoryViewModel$13;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/activity/EditActivity$special$$inlined$factoryViewModel$13;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/activity/EditActivity;->z3:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/editpage/activity/EditActivity$special$$inlined$factoryViewModel$14;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/activity/EditActivity$special$$inlined$factoryViewModel$14;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/activity/EditActivity;->A3:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/editpage/activity/EditActivity$ccGbdCopyrightMusic$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/activity/EditActivity$ccGbdCopyrightMusic$2;-><init>(Lcom/vega/edit/editpage/activity/EditActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/activity/EditActivity;->B3:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/editpage/activity/EditActivity$special$$inlined$factoryViewModel$15;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/activity/EditActivity$special$$inlined$factoryViewModel$15;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/activity/EditActivity;->C3:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/editpage/activity/EditActivity$special$$inlined$factoryViewModel$16;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/activity/EditActivity$special$$inlined$factoryViewModel$16;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/activity/EditActivity;->D3:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/editpage/activity/EditActivity$special$$inlined$factoryViewModel$17;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/activity/EditActivity$special$$inlined$factoryViewModel$17;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/activity/EditActivity;->E3:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/editpage/activity/EditActivity$aiClipperComponent$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/activity/EditActivity$aiClipperComponent$2;-><init>(Lcom/vega/edit/editpage/activity/EditActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/activity/EditActivity;->F3:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/editpage/activity/EditActivity$special$$inlined$factoryViewModel$18;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/activity/EditActivity$special$$inlined$factoryViewModel$18;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/activity/EditActivity;->G3:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/editpage/activity/EditActivity$syncFromCN$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/activity/EditActivity$syncFromCN$2;-><init>(Lcom/vega/edit/editpage/activity/EditActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/activity/EditActivity;->I3:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/editpage/activity/EditActivity$isFromCC4BLite$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/activity/EditActivity$isFromCC4BLite$2;-><init>(Lcom/vega/edit/editpage/activity/EditActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/activity/EditActivity;->J3:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/editpage/activity/EditActivity$isJumpFromActivity$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/activity/EditActivity$isJumpFromActivity$2;-><init>(Lcom/vega/edit/editpage/activity/EditActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/activity/EditActivity;->K3:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/editpage/activity/EditActivity$canShowCleanMaterialDialog$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/activity/EditActivity$canShowCleanMaterialDialog$2;-><init>(Lcom/vega/edit/editpage/activity/EditActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/activity/EditActivity;->M3:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/editpage/activity/EditActivity$editCommonParams$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/activity/EditActivity$editCommonParams$2;-><init>(Lcom/vega/edit/editpage/activity/EditActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/activity/EditActivity;->N3:Lkotlin/Lazy;

    const v0, 0x7f13033b

    iput v0, p0, Lcom/vega/edit/editpage/activity/EditActivity;->O3:I

    new-instance v0, Lcom/vega/edit/editpage/activity/EditActivity$keyframeUIHelper$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/activity/EditActivity$keyframeUIHelper$2;-><init>(Lcom/vega/edit/editpage/activity/EditActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/activity/EditActivity;->Q3:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/editpage/activity/EditActivity$enableNewTextPanelV3$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/activity/EditActivity$enableNewTextPanelV3$2;-><init>(Lcom/vega/edit/editpage/activity/EditActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/activity/EditActivity;->R3:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/editpage/activity/EditActivity$materialAgentManager$2;->e:Lcom/vega/edit/editpage/activity/EditActivity$materialAgentManager$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/activity/EditActivity;->S3:Lkotlin/Lazy;

    new-instance v0, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {v0}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/editpage/activity/EditActivity;->T3:Lio/reactivex/disposables/CompositeDisposable;

    new-instance v0, Lcom/vega/edit/editpage/activity/EditActivity$exportTemplateEditEventReceiver$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/activity/EditActivity$exportTemplateEditEventReceiver$1;-><init>(Lcom/vega/edit/editpage/activity/EditActivity;)V

    iput-object v0, p0, Lcom/vega/edit/editpage/activity/EditActivity;->U3:Lcom/vega/edit/editpage/activity/EditActivity$exportTemplateEditEventReceiver$1;

    sget-object v0, Lcom/vega/edit/editpage/helper/EditRewardAdHelper;->a:Lcom/vega/edit/editpage/helper/EditRewardAdHelper;

    new-instance v1, Lcom/vega/edit/editpage/activity/EditActivity$rewardCallBack$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/activity/EditActivity$rewardCallBack$1;-><init>(Lcom/vega/edit/editpage/activity/EditActivity;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/vega/edit/editpage/helper/EditRewardAdHelper$createRewardCallBack$1;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/helper/EditRewardAdHelper$createRewardCallBack$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/vega/edit/editpage/activity/EditActivity;->V3:Lcom/vega/edit/editpage/helper/EditRewardAdHelper$createRewardCallBack$1;

    sget-object v0, Lcom/vega/edit/editpage/activity/EditActivity$windowManagerSafeProxy$2;->e:Lcom/vega/edit/editpage/activity/EditActivity$windowManagerSafeProxy$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/activity/EditActivity;->X3:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/editpage/activity/EditActivity$agentHandler$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/activity/EditActivity$agentHandler$2;-><init>(Lcom/vega/edit/editpage/activity/EditActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/activity/EditActivity;->Z3:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic I3(Lcom/vega/edit/editpage/activity/EditActivity;Z)V
    .locals 0

    invoke-super {p0, p1}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->y3(Z)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_editpage_activity_EditActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/editpage/activity/EditActivity;)Landroid/content/Intent;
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

.method public static com_vega_edit_editpage_activity_EditActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/edit/editpage/activity/EditActivity;)V
    .locals 1

    invoke-super {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->onStop()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/edit/editpage/activity/EditActivity;->P3:Z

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
.method public final A3()V
    .locals 4

    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->H2()Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;->I6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    new-instance v2, Lcom/vega/edit/base/viewmodel/TextBoundUpdateEvent;

    const/4 v1, 0x2

    const/4 v0, 0x1

    invoke-direct {v2, v0, v1}, Lcom/vega/edit/base/viewmodel/TextBoundUpdateEvent;-><init>(ZI)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final B1(Lkotlin/jvm/functions/Function0;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/EditActivity;->w3:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel;

    invoke-virtual {v0}, Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel;->v6()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/EditActivity;->B3:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/CCGbdCopyrightMusic;

    invoke-virtual {v0}, Lcom/lemon/lv/config/CCGbdCopyrightMusic;->gbdCopyrightMusicLimit()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/EditActivity;->w3:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel;

    invoke-virtual {v0}, Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel;->u6()Ljava/util/List;

    move-result-object v4

    sget-object v1, Lcom/vega/audio/widget/GBDMusicCopyrightCheckResultDialog;->x:Lcom/vega/audio/widget/GBDMusicCopyrightCheckResultDialog$Companion;

    const-string v2, "export"

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/EditActivity;->w3:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel;

    const/4 v5, 0x1

    sget-object v6, Lcom/vega/edit/editpage/activity/EditActivity$checkExportWithGbd$1;->e:Lcom/vega/edit/editpage/activity/EditActivity$checkExportWithGbd$1;

    new-instance v7, Lcom/vega/edit/editpage/activity/EditActivity$checkExportWithGbd$2;

    invoke-direct {v7, p1}, Lcom/vega/edit/editpage/activity/EditActivity$checkExportWithGbd$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v2 .. v7}, Lcom/vega/audio/widget/GBDMusicCopyrightCheckResultDialog$Companion;->a(Ljava/lang/String;Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel;Ljava/util/List;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lcom/vega/audio/widget/GBDMusicCopyrightCheckResultDialog;

    move-result-object v2

    new-instance v0, Lcom/vega/edit/editpage/activity/EditActivity$checkExportWithGbd$3$1;

    invoke-direct {v0, p0, v4, v2}, Lcom/vega/edit/editpage/activity/EditActivity$checkExportWithGbd$3$1;-><init>(Lcom/vega/edit/editpage/activity/EditActivity;Ljava/util/List;Lcom/vega/audio/widget/GBDMusicCopyrightCheckResultDialog;)V

    iput-object v0, v2, Lcom/vega/audio/widget/GBDMusicCopyrightCheckResultDialog;->q:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    const v0, 0x7f0916d7

    invoke-virtual {v2, p0, v1, v0}, Lcom/vega/ui/BaseFragment2;->k4(Landroid/app/Activity;Ljava/lang/String;I)V

    :goto_0
    return-void

    :cond_0
    check-cast p1, Lcom/vega/edit/editpage/activity/BaseEditActivity$handleClickExport$1;

    invoke-virtual {p1}, Lcom/vega/edit/editpage/activity/BaseEditActivity$handleClickExport$1;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method

.method public final B2()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/vega/edit/editpage/helper/EditRewardAdHelper;->a:Lcom/vega/edit/editpage/helper/EditRewardAdHelper;

    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->f2()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/adapi/api/IT4RewardAdService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/api/IT4RewardAdService;

    invoke-interface {v0, v3}, Lcom/vega/adapi/api/IT4RewardAdService;->j(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    return-object v0
.end method

.method public final G3(Landroid/content/Intent;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "digital_human_presenter_model"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Lcom/vega/edit/textstart/util/TextStartDigitalHumanUtils;

    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->D2()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/EditActivity;->s3:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    invoke-direct {v2, p0, v1, v0}, Lcom/vega/edit/textstart/util/TextStartDigitalHumanUtils;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/container/session/core/ISession;Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;)V

    invoke-virtual {v2, p1}, Lcom/vega/edit/textstart/util/TextStartDigitalHumanUtils;->a(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public final H0(Ljava/lang/String;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/EditActivity;->N3()Lcom/vega/edit/base/purchase/PurchaseEditViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/edit/base/purchase/PurchaseEditViewModel;->w:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-super {p0, p1}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->H0(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final H1(Lcom/vega/effectplatform/repository/EffectCollectedState;)I
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->a2()Lcom/vega/container/topbar/IEditTopBarComponent;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/topbar/IHelpCenterComponentForTopBar;->k3()Z

    move-result v0

    const v2, 0x7f121260

    if-nez v0, :cond_0

    return v2

    :cond_0
    iget-object v0, p1, Lcom/vega/effectplatform/repository/EffectCollectedState;->b:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->D()Lcom/vega/effectplatform/artist/Constants$EffectType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/16 v0, 0x51

    if-eq v1, v0, :cond_1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_1

    :goto_0
    return v2

    :cond_1
    const v2, 0x7f1224fa

    goto :goto_0

    :cond_2
    const v2, 0x7f1224fc

    goto :goto_0
.end method

.method public final J3()Lcom/vega/edit/locate/LocatorDispatcher;
    .locals 4

    new-instance v3, Lcom/vega/edit/locate/LocatorDispatcher;

    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->R1()Lcom/vega/edit/editpage/fragment/EditDockerFragment;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->j:Lcom/vega/edit/dock/DockManager;

    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->b2()Lcom/vega/edit/base/container/track/IEditTrackComponent;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/edit/base/container/track/ITrackComponent;->V()Lcom/vega/edit/video/view/MultiTrackLayout;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->b2()Lcom/vega/edit/base/container/track/IEditTrackComponent;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/edit/base/container/track/ITrackComponent;->getTrackGroup()Lcom/vega/edit/base/multitrack/TrackGroup;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/edit/locate/LocatorDispatcher;-><init>(Lcom/vega/edit/dock/DockManager;Lcom/vega/edit/base/container/track/IMultiTrackLayout;Lcom/vega/edit/base/multitrack/TrackGroup;)V

    return-object v3
.end method

.method public final K3()V
    .locals 6

    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->E2()Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;

    move-result-object v0

    const/4 v5, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;->A6()Z

    move-result v0

    if-ne v0, v5, :cond_f

    const/4 v0, 0x1

    :goto_0
    const-string v4, ""

    if-eqz v0, :cond_1

    :goto_1
    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->g2()Lcom/vega/edit/editpage/controller/export_refactor/BaseRefactorEditExportController;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->h2()Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/export/viewmodel/OverseaPreExportViewModel;->r6()Lcom/lemon/lv/config/TTPromoteAB;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/TTPromoteAB;->getOpenPromote()Z

    move-result v0

    invoke-virtual {v1, v3, v5, v0}, Lcom/vega/edit/editpage/controller/export_refactor/BaseRefactorEditExportController;->N(ZZZ)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->g2()Lcom/vega/edit/editpage/controller/export_refactor/BaseRefactorEditExportController;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/vega/edit/editpage/controller/export_refactor/BaseRefactorEditExportController;->L(Z)V

    invoke-super {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->T2()V

    :cond_0
    :goto_2
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->h2()Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/export/viewmodel/BasePreExportViewModel;->m6()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093de4

    const-class v0, Lcom/vega/ui/AlphaTextButton;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093de5

    const-class v0, Lcom/vega/ui/AlphaTextButton;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->X1()Lcom/vega/edit/editpage/viewmodel/EditPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/commonedit/viewmodel/CommonPreviewViewModel;->o6()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->V1()Lcom/vega/edit/editpage/viewmodel/EditPlayerControlViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/commonedit/viewmodel/CommonPlayerControlViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_5
    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->q3()V

    const v0, 0x7f0913b5

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f091dd1

    const-class v0, Lcom/vega/ui/TintTextView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/088;

    invoke-direct {v0, p0}, LX/088;-><init>(Lcom/vega/edit/editpage/activity/EditActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v1, 0x0

    if-eqz v2, :cond_e

    new-instance v0, Lcom/vega/edit/base/export/view/ExportPanelManager;

    invoke-direct {v0, v1, v2}, Lcom/vega/edit/base/export/view/ExportPanelManager;-><init>(Landroid/view/View;Landroid/view/ViewGroup;)V

    :goto_3
    iput-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->G1:Lcom/vega/edit/base/export/view/ExportPanelManager;

    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->R1()Lcom/vega/edit/editpage/fragment/EditDockerFragment;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->j:Lcom/vega/edit/dock/DockManager;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/edit/dock/DockManager;->e()V

    :cond_6
    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->v2:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/guideapi/IGuide;

    const/4 v0, 0x5

    invoke-static {v1, v3, v3, v0}, Lcom/vega/guideapi/IGuide$DefaultImpls;->a(Lcom/vega/guideapi/IGuide;ZZI)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->h2()Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;

    move-result-object v4

    new-instance v2, Lcom/vega/edit/export/model/ExportResolutionConfig;

    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->A2()Lcom/vega/edit/base/viewmodel/ReportViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/ReportViewModel;->c:Ljava/lang/String;

    sget-object v0, Lcom/vega/vip/VipEntranceConfig;->a:Lcom/vega/vip/VipEntranceConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/vip/VipEntranceConfig;->h()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/EditActivity;->N3()Lcom/vega/edit/base/purchase/PurchaseEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/purchase/PurchaseEditViewModel;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/proxy/ISubscribe;

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/ISubscribe;->isVip()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_7
    :goto_4
    invoke-direct {v2, v1, v5}, Lcom/vega/edit/export/model/ExportResolutionConfig;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v4, Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;->t:Lcom/vega/edit/export/model/ExportResolutionConfig;

    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->h2()Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/EditActivity;->A3:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;

    iget-object v0, v0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_c

    :cond_8
    const/4 v0, 0x0

    :goto_5
    iput v0, v1, Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;->y:I

    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->h2()Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/EditActivity;->A3:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getExportFps: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ResolutionViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_b

    const/4 v0, 0x0

    :goto_6
    iput v0, v4, Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;->x:I

    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->h2()Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/EditActivity;->A3:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;

    iget-object v0, v0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_7
    iput v0, v1, Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;->w:I

    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->h2()Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/EditActivity;->A3:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;

    iget-object v0, v0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/ExportType;

    if-nez v0, :cond_9

    sget-object v0, Lcom/lemon/lv/editor/ExportType;->c:Lcom/lemon/lv/editor/ExportType;

    :cond_9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;->B6(Lcom/lemon/lv/editor/ExportType;)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->h2()Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;->y6()V

    iget-object v2, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->G1:Lcom/vega/edit/base/export/view/ExportPanelManager;

    if-eqz v2, :cond_0

    new-instance v1, Lcom/vega/edit/export/view/EditExportPanel;

    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->R1()Lcom/vega/edit/editpage/fragment/EditDockerFragment;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->j:Lcom/vega/edit/dock/DockManager;

    invoke-direct {v1, p0, v2, v0}, Lcom/vega/edit/export/view/EditExportPanel;-><init>(Lcom/vega/edit/editpage/activity/EditActivity;Lcom/vega/edit/base/export/view/ExportPanelManager;Lcom/vega/edit/dock/DockManager;)V

    invoke-virtual {v2, v1, v3}, Lcom/vega/edit/base/export/view/ExportPanelManager;->c(Lcom/vega/edit/base/dock/Panel;Z)V

    goto/16 :goto_2

    :cond_a
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_7

    :cond_b
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_6

    :cond_c
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto/16 :goto_5

    :cond_d
    const/4 v5, 0x0

    goto/16 :goto_4

    :cond_e
    move-object v0, v1

    goto/16 :goto_3

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final M3(Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;)V
    .locals 3

    iget-object v0, p1, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->v:Lcom/vega/edit/palette/view/panel/quality/VideoQualityCompareFunction;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v1, v0, Lcom/vega/edit/palette/view/panel/quality/VideoQualityCompareFunction;->h:Lcom/vega/edit/palette/view/panel/quality/VideoQualityCompareFunction$PreviewState;

    sget-object v0, Lcom/vega/edit/palette/view/panel/quality/VideoQualityCompareFunction$PreviewState;->b:Lcom/vega/edit/palette/view/panel/quality/VideoQualityCompareFunction$PreviewState;

    if-ne v1, v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v1, "VideoQualityCompareFunction"

    const-string v0, "[Close]exitPreview when closing"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->O1()Lcom/vega/edit/dock/DockManager;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/edit/dock/DockManager;->e()V

    :cond_2
    invoke-virtual {p1, v2}, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->x6(Z)V

    goto :goto_0
.end method

.method public final N3()Lcom/vega/edit/base/purchase/PurchaseEditViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/EditActivity;->m3:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/purchase/PurchaseEditViewModel;

    return-object v0
.end method

.method public final P1()Lcom/vega/edit/editpage/helper/EditCommonParams;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/EditActivity;->N3:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/editpage/helper/EditCommonParams;

    return-object v0
.end method

.method public final P3()Lcom/vega/adapi/api/freeReward/IT4RewardAdViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/EditActivity;->C3:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/api/freeReward/IT4RewardAdViewModel;

    return-object v0
.end method

.method public final Q3(Landroid/os/Bundle;)V
    .locals 2

    const-class v0, Lcom/lemon/lv/config/AIClipperUpgradeABTest;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/AIClipperUpgradeConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIClipperUpgradeConfig;->enable()Z

    move-result v1

    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->r2()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->Q6()V

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/EditActivity;->F3:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aiclipper/components/AiClipperComponent;

    invoke-virtual {v0, p1, v1}, Lcom/vega/edit/aiclipper/components/AiClipperComponent;->f(Landroid/os/Bundle;Z)V

    return-void
.end method

.method public final R3(ZZLjava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/edit/smartpack/SmartPackViewModel$SmartPackTaskHandle;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/algorithm/QualityVideoService;->a:Lcom/vega/edit/base/algorithm/QualityVideoService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/algorithm/QualityVideoService;->D()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f122c7c

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    return-void

    :cond_0
    sget-object v0, Lcom/draft/ve/stable/service/VideoStableService;->a:Lcom/draft/ve/stable/service/VideoStableService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/draft/ve/stable/service/VideoStableService;->j()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f1203c0

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->X1()Lcom/vega/edit/editpage/viewmodel/EditPreviewViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/viewmodel/CommonPreviewViewModel;->d:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->Q7()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f1214a6

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    return-void

    :cond_2
    sget-object v1, Lcom/vega/edit/utils/GamePlayUtil;->a:Lcom/vega/edit/utils/GamePlayUtil;

    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->D2()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/utils/GamePlayUtil;->g(Lcom/vega/container/session/core/ISession;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/vega/edit/utils/GamePlayUtil;->i()V

    return-void

    :cond_3
    sget-object v0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->e:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->A()Z

    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->w(Z)Z

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    const-string v1, "auto_beautify"

    const-string v2, "click"

    const/4 v3, 0x0

    const/16 v6, 0x1c

    move-object v4, v3

    move-object v5, v3

    invoke-static/range {v0 .. v6}, Lcom/vega/edit/base/utils/EditReportManager;->u1(Lcom/vega/edit/base/utils/EditReportManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;I)V

    new-instance v2, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;

    sget-object v0, Lcom/vega/subscription/const/BusinessResourcesKt;->q:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    invoke-direct {v2, v0}, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;-><init>(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)V

    new-instance v0, Lcom/vega/edit/editpage/activity/EditActivity$smartPackConfirm$builder$1;

    invoke-direct {v0, p0, p2, p1, p4}, Lcom/vega/edit/editpage/activity/EditActivity$smartPackConfirm$builder$1;-><init>(Lcom/vega/edit/editpage/activity/EditActivity;ZZLkotlin/jvm/functions/Function1;)V

    iput-object v0, v2, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;->g:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/vega/edit/editpage/activity/EditActivity$smartPackConfirm$builder$2;->e:Lcom/vega/edit/editpage/activity/EditActivity$smartPackConfirm$builder$2;

    invoke-virtual {v2, v0}, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;->c(Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v1

    invoke-virtual {v2}, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;->a()Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->T(Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;)V

    return-void
.end method

.method public final T2()V
    .locals 7

    sget-object v0, Lcom/vega/edit/editpage/helper/EditRewardAdHelper;->a:Lcom/vega/edit/editpage/helper/EditRewardAdHelper;

    move-object v1, p0

    invoke-virtual {v1}, Lcom/vega/edit/editpage/activity/EditActivity;->P3()Lcom/vega/adapi/api/freeReward/IT4RewardAdViewModel;

    move-result-object v2

    new-instance v3, Lcom/vega/edit/editpage/activity/EditActivity$handleClickExport$1;

    invoke-direct {v3, v1}, Lcom/vega/edit/editpage/activity/EditActivity$handleClickExport$1;-><init>(Lcom/vega/edit/editpage/activity/EditActivity;)V

    new-instance v4, Lcom/vega/edit/editpage/activity/EditActivity$handleClickExport$2;

    invoke-direct {v4, v1}, Lcom/vega/edit/editpage/activity/EditActivity$handleClickExport$2;-><init>(Lcom/vega/edit/editpage/activity/EditActivity;)V

    iget-object v5, v1, Lcom/vega/edit/editpage/activity/EditActivity;->V3:Lcom/vega/edit/editpage/helper/EditRewardAdHelper$createRewardCallBack$1;

    new-instance v6, Lcom/vega/edit/editpage/activity/EditActivity$handleClickExport$3;

    invoke-direct {v6, v1}, Lcom/vega/edit/editpage/activity/EditActivity$handleClickExport$3;-><init>(Lcom/vega/edit/editpage/activity/EditActivity;)V

    invoke-virtual/range {v0 .. v6}, Lcom/vega/edit/editpage/helper/EditRewardAdHelper;->f(Lcom/vega/edit/editpage/activity/EditActivity;Lcom/vega/adapi/api/freeReward/IT4RewardAdViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/vega/edit/editpage/helper/EditRewardAdHelper$createRewardCallBack$1;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final W2(Lcom/vega/edit/editpage/controller/EditControllerManager;)V
    .locals 31

    const-string v1, ""

    move-object/from16 v13, p1

    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v14, Lcom/vega/edit/editpage/controller/EditVipController;

    move-object/from16 v15, p0

    invoke-virtual {v15}, Lcom/vega/commonedit/activity/AbsEditActivity;->K()Lcom/vega/container/EditContainer;

    move-result-object v16

    new-instance v3, Lcom/vega/edit/editpage/activity/EditActivity$initControllers$1;

    invoke-direct {v3, v15}, Lcom/vega/edit/editpage/activity/EditActivity$initControllers$1;-><init>(Lcom/vega/edit/editpage/activity/EditActivity;)V

    new-instance v2, Lcom/vega/edit/editpage/activity/EditActivity$initControllers$2;

    invoke-direct {v2, v15}, Lcom/vega/edit/editpage/activity/EditActivity$initControllers$2;-><init>(Lcom/vega/edit/editpage/activity/EditActivity;)V

    invoke-virtual {v15}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->S2()Lcom/vega/subscriptionapi/biz/function/IVipExportBusinessFunction;

    move-result-object v19

    new-instance v0, Lcom/vega/edit/editpage/activity/EditActivity$initControllers$3;

    invoke-direct {v0, v15}, Lcom/vega/edit/editpage/activity/EditActivity$initControllers$3;-><init>(Lcom/vega/edit/editpage/activity/EditActivity;)V

    move-object/from16 v20, v0

    move-object/from16 v17, v3

    move-object/from16 v18, v2

    invoke-direct/range {v14 .. v20}, Lcom/vega/edit/editpage/controller/EditVipController;-><init>(Lcom/vega/commonedit/activity/AbsEditActivity;Lcom/vega/container/EditContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/vega/subscriptionapi/biz/function/IVipExportBusinessFunction;Lkotlin/jvm/functions/Function0;)V

    iput-object v14, v15, Lcom/vega/edit/editpage/activity/BaseEditActivity;->C1:Lcom/vega/edit/editpage/controller/BaseEditVipController;

    invoke-static {v15}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v3

    new-instance v2, Lcom/vega/edit/editpage/activity/EditActivity$initControllers$4;

    const/4 v0, 0x0

    invoke-direct {v2, v15, v0}, Lcom/vega/edit/editpage/activity/EditActivity$initControllers$4;-><init>(Lcom/vega/edit/editpage/activity/EditActivity;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LifecycleCoroutineScope;->c(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    const-class v0, Lcom/lemon/lv/config/EditExportRefactorConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/EditExportRefactorConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/EditExportRefactorConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "BaseEditActivity"

    const-string v0, "hahaha new version"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v15}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->P1()Lcom/vega/edit/editpage/helper/EditCommonParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/commonedit/params/BaseEditCommonParams;->a()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v15}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->P1()Lcom/vega/edit/editpage/helper/EditCommonParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/editpage/helper/EditCommonParams;->d()Ljava/lang/String;

    move-result-object v17

    iget-object v0, v15, Lcom/vega/edit/editpage/activity/BaseEditActivity;->C:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/libfiles/files/FileScavenger;

    iget-object v0, v15, Lcom/vega/edit/editpage/activity/BaseEditActivity;->n2:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/lemon/lv/database/entity/ProjectSnapshot;

    invoke-virtual {v15}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->S2()Lcom/vega/subscriptionapi/biz/function/IVipExportBusinessFunction;

    move-result-object v22

    new-instance v7, Lcom/vega/edit/editpage/activity/EditActivity$initControllers$5;

    invoke-direct {v7, v15}, Lcom/vega/edit/editpage/activity/EditActivity$initControllers$5;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v15}, Lcom/vega/commonedit/activity/AbsEditActivity;->K()Lcom/vega/container/EditContainer;

    move-result-object v20

    new-instance v14, Lcom/vega/edit/editpage/controller/export_refactor/EditExportController;

    new-instance v6, Lcom/vega/edit/editpage/activity/EditActivity$initControllers$6;

    invoke-direct {v6, v15}, Lcom/vega/edit/editpage/activity/EditActivity$initControllers$6;-><init>(Lcom/vega/edit/editpage/activity/EditActivity;)V

    new-instance v5, Lcom/vega/edit/editpage/activity/EditActivity$initControllers$7;

    invoke-direct {v5, v15}, Lcom/vega/edit/editpage/activity/EditActivity$initControllers$7;-><init>(Lcom/vega/edit/editpage/activity/EditActivity;)V

    new-instance v4, Lcom/vega/edit/editpage/activity/EditActivity$initControllers$8;

    invoke-direct {v4, v15}, Lcom/vega/edit/editpage/activity/EditActivity$initControllers$8;-><init>(Lcom/vega/edit/editpage/activity/EditActivity;)V

    new-instance v3, Lcom/vega/edit/editpage/activity/EditActivity$initControllers$9;

    invoke-direct {v3, v15}, Lcom/vega/edit/editpage/activity/EditActivity$initControllers$9;-><init>(Lcom/vega/edit/editpage/activity/EditActivity;)V

    new-instance v2, Lcom/vega/edit/editpage/activity/EditActivity$initControllers$10;

    invoke-direct {v2, v15}, Lcom/vega/edit/editpage/activity/EditActivity$initControllers$10;-><init>(Lcom/vega/edit/editpage/activity/EditActivity;)V

    new-instance v0, Lcom/vega/edit/editpage/activity/EditActivity$initControllers$11;

    invoke-direct {v0, v15}, Lcom/vega/edit/editpage/activity/EditActivity$initControllers$11;-><init>(Lcom/vega/edit/editpage/activity/EditActivity;)V

    move-object v10, v14

    move-object/from16 v27, v2

    move-object/from16 v28, v0

    move-object/from16 v23, v5

    move-object/from16 v24, v7

    move-object/from16 v25, v4

    move-object/from16 v26, v3

    move-object/from16 v19, v8

    move-object/from16 v21, v6

    move-object/from16 v18, v9

    invoke-direct/range {v14 .. v28}, Lcom/vega/edit/editpage/controller/export_refactor/EditExportController;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;Ljava/lang/String;Ljava/lang/String;Lcom/vega/libfiles/files/FileScavenger;Lcom/lemon/lv/database/entity/ProjectSnapshot;Lcom/vega/container/EditContainer;Lkotlin/jvm/functions/Function0;Lcom/vega/subscriptionapi/biz/function/IVipExportBusinessFunction;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Lcom/vega/edit/editpage/activity/EditActivity$initControllers$12$1;

    invoke-direct {v0, v10, v15}, Lcom/vega/edit/editpage/activity/EditActivity$initControllers$12$1;-><init>(Lcom/vega/edit/editpage/controller/export_refactor/EditExportController;Lcom/vega/edit/editpage/activity/EditActivity;)V

    iput-object v0, v10, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->Z:Lkotlin/jvm/functions/Function0;

    iput-object v10, v15, Lcom/vega/edit/editpage/activity/BaseEditActivity;->D1:Lcom/vega/edit/editpage/controller/export_refactor/BaseRefactorEditExportController;

    :goto_0
    invoke-virtual {v15}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->h2()Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;

    move-result-object v2

    invoke-virtual {v15}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->g2()Lcom/vega/edit/editpage/controller/export_refactor/BaseRefactorEditExportController;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;->s:Lcom/vega/edit/editpage/controller/export_refactor/BaseRefactorEditExportController;

    invoke-virtual {v15}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->h2()Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;

    move-result-object v2

    invoke-virtual {v15}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->P1()Lcom/vega/edit/editpage/helper/EditCommonParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/commonedit/params/BaseEditCommonParams;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;->A:Ljava/lang/String;

    iget-object v0, v15, Lcom/vega/edit/editpage/activity/EditActivity;->y3:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/viewmodel/PublishDraftEditViewModel;

    invoke-virtual {v15}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->g2()Lcom/vega/edit/editpage/controller/export_refactor/BaseRefactorEditExportController;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/edit/viewmodel/PublishDraftEditViewModel;->f:Lcom/vega/edit/editpage/controller/export_refactor/BaseRefactorEditExportController;

    invoke-virtual {v15}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->A2()Lcom/vega/edit/base/viewmodel/ReportViewModel;

    move-result-object v1

    invoke-virtual {v15}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->g2()Lcom/vega/edit/editpage/controller/export_refactor/BaseRefactorEditExportController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/editpage/controller/export_refactor/BaseRefactorEditExportController;->i()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/edit/base/viewmodel/ReportViewModel;->r:Ljava/lang/String;

    invoke-super {v15, v13}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->W2(Lcom/vega/edit/editpage/controller/EditControllerManager;)V

    return-void

    :cond_0
    new-instance v14, Lcom/vega/edit/editpage/controller/EditExportController;

    invoke-virtual {v15}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->P1()Lcom/vega/edit/editpage/helper/EditCommonParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/commonedit/params/BaseEditCommonParams;->a()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v15}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->P1()Lcom/vega/edit/editpage/helper/EditCommonParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/editpage/helper/EditCommonParams;->d()Ljava/lang/String;

    move-result-object v17

    iget-object v0, v15, Lcom/vega/edit/editpage/activity/BaseEditActivity;->C:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/libfiles/files/FileScavenger;

    iget-object v0, v15, Lcom/vega/edit/editpage/activity/BaseEditActivity;->n2:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/lemon/lv/database/entity/ProjectSnapshot;

    invoke-virtual {v15}, Lcom/vega/commonedit/activity/AbsEditActivity;->K()Lcom/vega/container/EditContainer;

    move-result-object v20

    new-instance v12, Lcom/vega/edit/editpage/activity/EditActivity$initControllers$13;

    invoke-direct {v12, v15}, Lcom/vega/edit/editpage/activity/EditActivity$initControllers$13;-><init>(Lcom/vega/edit/editpage/activity/EditActivity;)V

    invoke-virtual {v15}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->S2()Lcom/vega/subscriptionapi/biz/function/IVipExportBusinessFunction;

    move-result-object v22

    new-instance v11, Lcom/vega/edit/editpage/activity/EditActivity$initControllers$14;

    invoke-direct {v11, v15}, Lcom/vega/edit/editpage/activity/EditActivity$initControllers$14;-><init>(Lcom/vega/edit/editpage/activity/EditActivity;)V

    new-instance v7, Lcom/vega/edit/editpage/activity/EditActivity$initControllers$15;

    invoke-direct {v7, v15}, Lcom/vega/edit/editpage/activity/EditActivity$initControllers$15;-><init>(Ljava/lang/Object;)V

    new-instance v6, Lcom/vega/edit/editpage/activity/EditActivity$initControllers$16;

    invoke-direct {v6, v15}, Lcom/vega/edit/editpage/activity/EditActivity$initControllers$16;-><init>(Lcom/vega/edit/editpage/activity/EditActivity;)V

    new-instance v5, Lcom/vega/edit/editpage/activity/EditActivity$initControllers$17;

    invoke-direct {v5, v15}, Lcom/vega/edit/editpage/activity/EditActivity$initControllers$17;-><init>(Lcom/vega/edit/editpage/activity/EditActivity;)V

    new-instance v4, Lcom/vega/edit/editpage/activity/EditActivity$initControllers$18;

    invoke-direct {v4, v15}, Lcom/vega/edit/editpage/activity/EditActivity$initControllers$18;-><init>(Lcom/vega/edit/editpage/activity/EditActivity;)V

    new-instance v3, Lcom/vega/edit/editpage/activity/EditActivity$initControllers$19;

    invoke-direct {v3, v15}, Lcom/vega/edit/editpage/activity/EditActivity$initControllers$19;-><init>(Lcom/vega/edit/editpage/activity/EditActivity;)V

    new-instance v2, Lcom/vega/edit/editpage/activity/EditActivity$initControllers$20;

    invoke-direct {v2, v15}, Lcom/vega/edit/editpage/activity/EditActivity$initControllers$20;-><init>(Lcom/vega/edit/editpage/activity/EditActivity;)V

    new-instance v0, Lcom/vega/edit/editpage/activity/EditActivity$initControllers$21;

    invoke-direct {v0, v15}, Lcom/vega/edit/editpage/activity/EditActivity$initControllers$21;-><init>(Lcom/vega/edit/editpage/activity/EditActivity;)V

    move-object v10, v14

    move-object/from16 v27, v4

    move-object/from16 v28, v3

    move-object/from16 v29, v2

    move-object/from16 v30, v0

    move-object/from16 v23, v11

    move-object/from16 v24, v7

    move-object/from16 v25, v6

    move-object/from16 v26, v5

    move-object/from16 v19, v8

    move-object/from16 v21, v12

    move-object/from16 v18, v9

    invoke-direct/range {v14 .. v30}, Lcom/vega/edit/editpage/controller/EditExportController;-><init>(Lcom/vega/commonedit/activity/AbsEditActivity;Ljava/lang/String;Ljava/lang/String;Lcom/vega/libfiles/files/FileScavenger;Lcom/lemon/lv/database/entity/ProjectSnapshot;Lcom/vega/container/EditContainer;Lkotlin/jvm/functions/Function0;Lcom/vega/subscriptionapi/biz/function/IVipExportBusinessFunction;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Lcom/vega/edit/editpage/activity/EditActivity$initControllers$22$1;

    invoke-direct {v0, v15}, Lcom/vega/edit/editpage/activity/EditActivity$initControllers$22$1;-><init>(Lcom/vega/edit/editpage/activity/EditActivity;)V

    iput-object v0, v10, Lcom/vega/edit/editpage/controller/BaseEditExportController;->Q0:Lkotlin/jvm/functions/Function0;

    iput-object v10, v15, Lcom/vega/edit/editpage/activity/BaseEditActivity;->D1:Lcom/vega/edit/editpage/controller/export_refactor/BaseRefactorEditExportController;

    goto/16 :goto_0
.end method

.method public final X2()V
    .locals 3

    invoke-super {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->X2()V

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/EditActivity;->E3:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/viewmodel/DraftChangeObserverViewModel;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeVideo:Lcom/vega/middlebridge/swig/LVVETrackType;

    invoke-virtual {v1, v0}, Lcom/vega/edit/viewmodel/DraftChangeObserverViewModel;->p6(Lcom/vega/middlebridge/swig/LVVETrackType;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/EditActivity;->E3:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/viewmodel/DraftChangeObserverViewModel;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeAudio:Lcom/vega/middlebridge/swig/LVVETrackType;

    invoke-virtual {v1, v0}, Lcom/vega/edit/viewmodel/DraftChangeObserverViewModel;->p6(Lcom/vega/middlebridge/swig/LVVETrackType;)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->X1()Lcom/vega/edit/editpage/viewmodel/EditPreviewViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/commonedit/viewmodel/CommonPreviewViewModel;->g:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    new-instance v0, Lcom/vega/edit/editpage/activity/EditActivity$initObservers$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/activity/EditActivity$initObservers$1;-><init>(Lcom/vega/edit/editpage/activity/EditActivity;)V

    invoke-virtual {v1, p0, v0}, Lcom/vega/core/viewmodel/LiveEvent;->b(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->D2()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/editpage/activity/EditActivity$initObservers$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/activity/EditActivity$initObservers$2;-><init>(Lcom/vega/edit/editpage/activity/EditActivity;)V

    invoke-interface {v1, v0}, Lcom/vega/container/session/core/ISession;->r0(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->b2()Lcom/vega/edit/base/container/track/IEditTrackComponent;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/editpage/activity/EditActivity$initObservers$3;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/activity/EditActivity$initObservers$3;-><init>(Lcom/vega/edit/editpage/activity/EditActivity;)V

    invoke-interface {v1, p0, v0}, Lcom/vega/edit/base/container/track/ICoverComponentForTrack;->T(Lcom/vega/edit/editpage/activity/BaseEditActivity;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->b2()Lcom/vega/edit/base/container/track/IEditTrackComponent;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/editpage/activity/EditActivity$initObservers$4;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/activity/EditActivity$initObservers$4;-><init>(Lcom/vega/edit/editpage/activity/EditActivity;)V

    invoke-interface {v1, p0, v0}, Lcom/vega/edit/base/container/track/IAIEditComponentForTrack;->l(Lcom/vega/edit/editpage/activity/BaseEditActivity;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->a2()Lcom/vega/container/topbar/IEditTopBarComponent;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/editpage/activity/EditActivity$initObservers$5;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/activity/EditActivity$initObservers$5;-><init>(Lcom/vega/edit/editpage/activity/EditActivity;)V

    invoke-interface {v1, p0, v0}, Lcom/vega/container/topbar/IPublishComponentForTopBar;->o7(Lcom/vega/edit/editpage/activity/BaseEditActivity;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->o2()Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/editpage/activity/EditActivity$initObservers$6;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/activity/EditActivity$initObservers$6;-><init>(Lcom/vega/edit/editpage/activity/EditActivity;)V

    new-instance v0, Lcom/vega/edit/editpage/activity/EditActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/activity/EditActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final Z2()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->H2()Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;->u0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    new-instance v0, LX/15I;

    invoke-direct {v0, p0}, LX/15I;-><init>(Lcom/vega/edit/editpage/activity/EditActivity;)V

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->H2()Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;->S6()Lcom/vega/core/viewmodel/LiveEvent;

    move-result-object v1

    new-instance v0, LX/0W6;

    invoke-direct {v0, p0}, LX/0W6;-><init>(Lcom/vega/edit/editpage/activity/EditActivity;)V

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final a3()V
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/edit/editpage/activity/EditActivity$initTextToVideoTheme$1;

    invoke-direct {v3, p0, v2}, Lcom/vega/edit/editpage/activity/EditActivity$initTextToVideoTheme$1;-><init>(Lcom/vega/edit/editpage/activity/EditActivity;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final e0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final finish()V
    .locals 0

    invoke-super {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final getBugReportDraftJson()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->D2()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->s()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getWindowManager()Landroid/view/WindowManager;
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/EditActivity;->X3:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/utils/WindowManagerSafeProxy;

    invoke-super {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/utils/WindowManagerSafeProxy;->a(Landroid/view/WindowManager;)Landroid/view/WindowManager;

    move-result-object v0

    return-object v0
.end method

.method public final h1()Landroid/view/View;
    .locals 3

    const-class v0, Lcom/vega/config/EditE2EImportOptConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/config/EditE2EImportOptConfig;

    iget-boolean v0, v0, Lcom/vega/config/EditE2EImportOptConfig;->enablePreloadViewOpt:Z

    if-eqz v0, :cond_0

    new-instance v2, Lcom/vega/edit/view/EditActivtyNitaView;

    invoke-direct {v2}, Lcom/vega/edit/view/EditActivtyNitaView;-><init>()V

    sget-object v1, Lcom/bytedance/nita/Nita;->b:Lcom/bytedance/nita/Nita;

    iget-object v0, v2, Lcom/vega/edit/view/BaseEditNitaView;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/nita/Nita;->e(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/vega/edit/view/BaseEditNitaView;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/nita/Nita;->c(Ljava/lang/String;)Lcom/bytedance/nita/api/INitaView;

    move-result-object v1

    check-cast v1, Lcom/bytedance/nita/api/AbsGlobalNitaView;

    invoke-virtual {p0}, Lcom/vega/infrastructure/base/BaseActivity;->m1()I

    move-result v0

    invoke-static {v1, v0, p0}, Lcom/bytedance/nita/api/AbsGlobalNitaView;->e(Lcom/bytedance/nita/api/AbsGlobalNitaView;ILandroid/app/Activity;)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final j3()V
    .locals 4

    invoke-super {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->j3()V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->R1()Lcom/vega/edit/editpage/fragment/EditDockerFragment;

    move-result-object v3

    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->P1()Lcom/vega/edit/editpage/helper/EditCommonParams;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->Q2()Lcom/vega/edit/editpage/controller/BaseEditVipController;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v3, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->O:Lcom/vega/edit/editpage/helper/EditCommonParams;

    iput-object v1, v3, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->P:Lcom/vega/edit/editpage/controller/BaseEditVipController;

    return-void
.end method

.method public final k3(Landroid/content/Intent;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final n2()Lcom/vega/edit/keyframe/KeyframeUIHelper;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/EditActivity;->Q3:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/keyframe/KeyframeUIHelper;

    return-object v0
.end method

.method public final o3(Ljava/lang/String;)V
    .locals 34

    const-string v4, ""

    move-object/from16 v1, p1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    invoke-super {v0, v1}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->o3(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->n2()Lcom/vega/edit/keyframe/KeyframeUIHelper;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/edit/keyframe/KeyframeUIHelper;->A()V

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/EditActivity;->N3()Lcom/vega/edit/base/purchase/PurchaseEditViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/edit/base/purchase/PurchaseEditViewModel;->r6()V

    invoke-static {v0}, Lcom/vega/edit/editpage/activity/EditActivity;->INVOKEVIRTUAL_com_vega_edit_editpage_activity_EditActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/editpage/activity/EditActivity;)Landroid/content/Intent;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/EditActivity;->N3()Lcom/vega/edit/base/purchase/PurchaseEditViewModel;

    move-result-object v3

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->A2()Lcom/vega/edit/base/viewmodel/ReportViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/edit/base/viewmodel/ReportViewModel;->c:Ljava/lang/String;

    invoke-virtual {v3, v0, v5, v2}, Lcom/vega/edit/base/purchase/PurchaseEditViewModel;->o6(Lcom/vega/edit/editpage/activity/BaseEditActivity;Landroid/content/Intent;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->P1()Lcom/vega/edit/editpage/helper/EditCommonParams;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/edit/editpage/helper/EditCommonParams;->f()Z

    move-result v5

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v5, :cond_23

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/EditActivity;->N3()Lcom/vega/edit/base/purchase/PurchaseEditViewModel;

    move-result-object v5

    invoke-virtual {v5, v0}, Lcom/vega/edit/base/purchase/PurchaseEditViewModel;->p6(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    :cond_1
    :goto_0
    sget-object v5, Lcom/vega/edit/base/utils/TtvRecoverToEditDraftCache;->a:Lcom/vega/edit/base/utils/TtvRecoverToEditDraftCache;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/vega/edit/base/utils/TtvRecoverToEditDraftCache;->b:Ljava/util/Map;

    check-cast v5, Ljava/util/LinkedHashMap;

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->clear()V

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->P1()Lcom/vega/edit/editpage/helper/EditCommonParams;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/edit/editpage/helper/EditCommonParams;->f()Z

    move-result v6

    const/4 v5, 0x1

    if-nez v6, :cond_22

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->P1()Lcom/vega/edit/editpage/helper/EditCommonParams;

    move-result-object v6

    iget-object v6, v6, Lcom/vega/edit/editpage/helper/EditCommonParams;->z:Lkotlin/Lazy;

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_22

    const/4 v8, 0x1

    :goto_1
    iget-object v6, v0, Lcom/vega/edit/editpage/activity/EditActivity;->o3:Lkotlin/Lazy;

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/edit/base/purchase/BasePurchaseViewModelForEditorProxy;

    new-instance v9, Lcom/vega/edit/base/purchase/PurchaseReportParam;

    const-string v10, "edit"

    const-string v11, "edit_template"

    const-string v12, "edit_template_option"

    const-string v13, "edit"

    xor-int/lit8 v14, v8, 0x1

    const/16 v15, 0x30

    invoke-direct/range {v9 .. v15}, Lcom/vega/edit/base/purchase/PurchaseReportParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    check-cast v6, Lcom/vega/edit/purchase/PurchaseViewModelForEditorProxy;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v6, Lcom/vega/edit/purchase/PurchaseViewModelForEditorProxy;->c:Lcom/vega/edit/purchase/PurchaseViewModelForEditorNew;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v6, Lcom/vega/edit/purchase/PurchaseViewModelForEditorNew;->b:Lcom/vega/subscriptionapi/biz/function/IProjectUseTemplateBusinessFunction;

    iget-boolean v6, v9, Lcom/vega/edit/base/purchase/PurchaseReportParam;->a:Z

    invoke-interface {v7, v6}, Lcom/vega/subscriptionapi/biz/function/IProjectUseTemplateBusinessFunction;->init(Z)V

    if-eqz v8, :cond_2

    iget-object v6, v0, Lcom/vega/edit/editpage/activity/EditActivity;->o3:Lkotlin/Lazy;

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/edit/base/purchase/BasePurchaseViewModelForEditorProxy;

    check-cast v6, Lcom/vega/edit/purchase/PurchaseViewModelForEditorProxy;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v6, Lcom/vega/edit/purchase/PurchaseViewModelForEditorProxy;->c:Lcom/vega/edit/purchase/PurchaseViewModelForEditorNew;

    invoke-virtual {v6, v0}, Lcom/vega/edit/purchase/PurchaseViewModelForEditorNew;->a(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    :cond_2
    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->P1()Lcom/vega/edit/editpage/helper/EditCommonParams;

    move-result-object v6

    invoke-virtual {v6}, Lcom/vega/edit/editpage/helper/EditCommonParams;->e()Z

    move-result v6

    if-eqz v6, :cond_7

    const-class v6, Lcom/lemon/lv/config/EditFirstFrameGetOptConfigSetting;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-static {v6}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v6

    check-cast v6, Lcom/lemon/lv/config/EditFirstFrameGetOptConfig;

    invoke-virtual {v6}, Lcom/lemon/lv/config/EditFirstFrameGetOptConfig;->a()Z

    move-result v7

    const-string v6, "draft"

    if-eqz v7, :cond_21

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->f2()Ljava/lang/String;

    move-result-object v8

    const-string v7, "new"

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->f2()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_21

    :cond_3
    const/16 v30, 0x1

    :goto_2
    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->D2()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v7

    invoke-virtual {v7}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v25

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->A2()Lcom/vega/edit/base/viewmodel/ReportViewModel;

    move-result-object v7

    iget-object v8, v7, Lcom/vega/edit/base/viewmodel/ReportViewModel;->c:Ljava/lang/String;

    new-instance v10, Lcom/vega/edit/base/session/data/LegacySaveDraftLogic;

    const/4 v11, 0x0

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->f2()Ljava/lang/String;

    move-result-object v12

    iget-object v7, v0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->o2:Lkotlin/Lazy;

    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const-string v7, "push_"

    invoke-static {v9, v7}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_1f

    iget-object v7, v0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->p2:Lkotlin/Lazy;

    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_1f

    iget-object v7, v0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->p2:Lkotlin/Lazy;

    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    :cond_4
    :goto_3
    iget-object v7, v0, Lcom/vega/edit/editpage/activity/EditActivity;->I3:Lkotlin/Lazy;

    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    sget-object v9, Lcom/vega/feedx/main/bean/UgCampaignParams;->i:Lcom/vega/feedx/main/bean/UgCampaignParams$Companion;

    invoke-static {v0}, Lcom/vega/edit/editpage/activity/EditActivity;->INVOKEVIRTUAL_com_vega_edit_editpage_activity_EditActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/editpage/activity/EditActivity;)Landroid/content/Intent;

    move-result-object v7

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/feedx/main/bean/UgCampaignParams$Companion;->b(Landroid/content/Intent;)Lcom/vega/feedx/main/bean/UgCampaignParams;

    move-result-object v7

    if-eqz v7, :cond_1e

    iget-object v7, v7, Lcom/vega/feedx/main/bean/UgCampaignParams;->a:Ljava/lang/String;

    :goto_4
    const v24, 0xbf8f

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v7

    move-object/from16 v23, v11

    invoke-direct/range {v10 .. v24}, Lcom/vega/edit/base/session/data/LegacySaveDraftLogic;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    const/16 v33, 0x60

    move/from16 v28, v5

    move-object/from16 v29, v10

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move/from16 v26, v5

    move-object/from16 v27, v8

    invoke-static/range {v25 .. v33}, Lcom/vega/container/session/core/ISession$DefaultImpls;->C(Lcom/vega/container/session/core/ISession;ZLjava/lang/String;ZLcom/vega/container/session/save/ISaveDraftLogic;ZLjava/util/Map;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->f2()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1d

    new-instance v6, Lcom/vega/edit/editpage/activity/EditActivity$onReportShowEdit$1;

    invoke-direct {v6, v0, v2}, Lcom/vega/edit/editpage/activity/EditActivity$onReportShowEdit$1;-><init>(Lcom/vega/edit/editpage/activity/EditActivity;Lkotlin/coroutines/Continuation;)V

    const/4 v13, 0x3

    move-object v9, v0

    move-object v10, v11

    move-object v11, v11

    move-object v12, v6

    move-object v14, v11

    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_5
    invoke-static {v0}, Lcom/vega/edit/editpage/activity/EditActivity;->INVOKEVIRTUAL_com_vega_edit_editpage_activity_EditActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/editpage/activity/EditActivity;)Landroid/content/Intent;

    move-result-object v7

    if-eqz v7, :cond_1c

    const-string v6, "ad_type"

    invoke-virtual {v7, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :goto_6
    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->f2()Ljava/lang/String;

    move-result-object v7

    const-string v6, "ads_edit"

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5

    invoke-static {v8}, Lcom/vega/report/ReportUtilsKt;->a(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_6

    :cond_5
    sget-object v10, Lcom/vega/edit/base/utils/AdDraftEditUtils;->a:Lcom/vega/edit/base/utils/AdDraftEditUtils;

    new-instance v9, Lcom/vega/operation/data/AdDraftExtraInfo;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->g2()Lcom/vega/edit/editpage/controller/export_refactor/BaseRefactorEditExportController;

    move-result-object v6

    invoke-virtual {v6}, Lcom/vega/edit/editpage/controller/export_refactor/BaseRefactorEditExportController;->i()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->g2()Lcom/vega/edit/editpage/controller/export_refactor/BaseRefactorEditExportController;

    move-result-object v6

    invoke-virtual {v6}, Lcom/vega/edit/editpage/controller/export_refactor/BaseRefactorEditExportController;->k()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->g2()Lcom/vega/edit/editpage/controller/export_refactor/BaseRefactorEditExportController;

    move-result-object v6

    invoke-virtual {v6}, Lcom/vega/edit/editpage/controller/export_refactor/BaseRefactorEditExportController;->j()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v9, v8, v7, v6}, Lcom/vega/operation/data/AdDraftExtraInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->D2()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v6

    invoke-virtual {v6}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v6

    invoke-interface {v6}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v6

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v7}, Lcom/vega/edit/base/utils/AdDraftEditUtils;->c(Lcom/vega/middlebridge/swig/Draft;Ljava/lang/String;)V

    :cond_6
    sget-object v7, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v6, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-virtual {v7, v6, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/lemon/lv/config/ClientSetting;

    invoke-interface {v6}, Lcom/lemon/lv/config/ClientSetting;->c0()Lcom/lemon/lv/config/CCWebCoverTemplateConfig;

    :cond_7
    sget-object v6, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v6, Lcom/vega/edit/base/utils/EditReportManager;->F0:Z

    const-string v9, "click_edit_trial"

    if-eqz v6, :cond_1a

    sget-object v8, Lcom/vega/edit/base/utils/FeelGoodReportHelper;->a:Lcom/vega/edit/base/utils/FeelGoodReportHelper;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->D2()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v6

    invoke-virtual {v6}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v6

    invoke-interface {v6}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v6

    if-eqz v6, :cond_19

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v7

    :goto_7
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "true"

    invoke-static {v7, v9, v6}, Lcom/vega/edit/base/utils/FeelGoodReportHelper;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_8
    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->h2()Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v6, Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;->B:Ljava/lang/String;

    sget-object v10, Lcom/vega/draft/data/storage/UnlockTemplateSegmentManager;->e:Lcom/vega/draft/data/storage/UnlockTemplateSegmentManager;

    invoke-virtual {v10, v1}, Lcom/vega/draft/data/storage/DraftStorage;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_13

    :cond_8
    :goto_9
    iget-object v6, v0, Lcom/vega/edit/editpage/activity/EditActivity;->q3:Lkotlin/Lazy;

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/edit/smartpack/SmartPackViewModel;

    new-instance v6, Lcom/vega/edit/editpage/activity/EditActivity$restoreSmartPack$1;

    invoke-direct {v6, v0}, Lcom/vega/edit/editpage/activity/EditActivity$restoreSmartPack$1;-><init>(Lcom/vega/edit/editpage/activity/EditActivity;)V

    invoke-virtual {v7, v0, v6}, Lcom/vega/edit/smartpack/SmartPackViewModel;->z6(Lcom/vega/edit/editpage/activity/BaseEditActivity;Lkotlin/jvm/functions/Function0;)V

    iget-object v6, v0, Lcom/vega/edit/editpage/activity/EditActivity;->r3:Lkotlin/Lazy;

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/edit/broll/SmartPackBRollViewModel;

    new-instance v6, Lcom/vega/edit/editpage/activity/EditActivity$restoreBRoll$1;

    invoke-direct {v6, v0}, Lcom/vega/edit/editpage/activity/EditActivity$restoreBRoll$1;-><init>(Lcom/vega/edit/editpage/activity/EditActivity;)V

    invoke-virtual {v7, v0, v6}, Lcom/vega/edit/broll/SmartPackBRollViewModel;->o6(Lcom/vega/edit/editpage/activity/BaseEditActivity;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, Lcom/vega/edit/editpage/activity/EditActivity;->INVOKEVIRTUAL_com_vega_edit_editpage_activity_EditActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/editpage/activity/EditActivity;)Landroid/content/Intent;

    move-result-object v6

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->G3(Landroid/content/Intent;)V

    sget-object v8, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v6, Lcom/vega/edit/base/component/builder/ITranscriptEditProvider;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-virtual {v8, v6, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/edit/base/component/builder/ITranscriptEditProvider;

    invoke-interface {v6, v0}, Lcom/vega/edit/base/component/builder/ITranscriptEditProvider;->f(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    iget-object v6, v0, Lcom/vega/edit/editpage/activity/EditActivity;->y3:Lkotlin/Lazy;

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/edit/viewmodel/PublishDraftEditViewModel;

    invoke-static {v0}, Lcom/vega/edit/editpage/activity/EditActivity;->INVOKEVIRTUAL_com_vega_edit_editpage_activity_EditActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/editpage/activity/EditActivity;)Landroid/content/Intent;

    move-result-object v7

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->A2()Lcom/vega/edit/base/viewmodel/ReportViewModel;

    move-result-object v6

    iget-object v6, v6, Lcom/vega/edit/base/viewmodel/ReportViewModel;->c:Ljava/lang/String;

    invoke-virtual {v9, v7, v6}, Lcom/vega/edit/viewmodel/PublishDraftEditViewModel;->m6(Landroid/content/Intent;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->A2()Lcom/vega/edit/base/viewmodel/ReportViewModel;

    move-result-object v6

    iget-object v7, v6, Lcom/vega/edit/base/viewmodel/ReportViewModel;->c:Ljava/lang/String;

    const-string v6, "medium_video"

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v10

    const/4 v11, 0x0

    new-instance v6, Lcom/vega/edit/editpage/activity/EditActivity$onUploadDraftFileFromUnlockMidVideo$1;

    invoke-direct {v6, v0, v2}, Lcom/vega/edit/editpage/activity/EditActivity$onUploadDraftFileFromUnlockMidVideo$1;-><init>(Lcom/vega/edit/editpage/activity/EditActivity;Lkotlin/coroutines/Continuation;)V

    const/4 v13, 0x2

    move-object v9, v0

    move-object v12, v6

    move-object v14, v11

    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_9
    sget-object v10, Lcom/vega/edit/editpage/helper/EditRewardAdHelper;->a:Lcom/vega/edit/editpage/helper/EditRewardAdHelper;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/EditActivity;->P3()Lcom/vega/adapi/api/freeReward/IT4RewardAdViewModel;

    move-result-object v9

    new-instance v7, Lcom/vega/edit/editpage/activity/EditActivity$onProjectPrepared$2;

    invoke-direct {v7, v0}, Lcom/vega/edit/editpage/activity/EditActivity$onProjectPrepared$2;-><init>(Lcom/vega/edit/editpage/activity/EditActivity;)V

    new-instance v6, Lcom/vega/edit/editpage/activity/EditActivity$onProjectPrepared$3;

    invoke-direct {v6, v0}, Lcom/vega/edit/editpage/activity/EditActivity$onProjectPrepared$3;-><init>(Lcom/vega/edit/editpage/activity/EditActivity;)V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v9, v7, v6}, Lcom/vega/edit/editpage/helper/EditRewardAdHelper;->g(Lcom/vega/edit/editpage/activity/EditActivity;Ljava/lang/String;Lcom/vega/adapi/api/freeReward/IT4RewardAdViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    sget-object v6, Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;->a:Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "edit"

    invoke-static {}, Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;->g()Lcom/vega/subscriptionapi/biz/function/IRadicalPayStrategyFunction;

    move-result-object v6

    invoke-interface {v6, v0, v7}, Lcom/vega/subscriptionapi/biz/function/IRadicalPayStrategyFunction;->t(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;)Z

    invoke-static {v0}, Lcom/vega/edit/editpage/activity/EditActivity;->INVOKEVIRTUAL_com_vega_edit_editpage_activity_EditActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/editpage/activity/EditActivity;)Landroid/content/Intent;

    move-result-object v7

    const-string v6, "key_ug_activity_data"

    invoke-virtual {v7, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_12

    :cond_a
    :goto_a
    new-instance v7, Lcom/vega/edit/imageinterpretation/taskmanager/ImageInterpretationTaskManager;

    invoke-direct {v7, v2}, Lcom/vega/edit/imageinterpretation/taskmanager/ImageInterpretationTaskManager;-><init>(Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;)V

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->D2()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v6

    invoke-virtual {v6}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v6

    invoke-virtual {v7, v6}, Lcom/vega/edit/imageinterpretation/taskmanager/ImageInterpretationTaskManager;->g(Lcom/vega/container/session/core/ISession;)V

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->D2()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v6

    invoke-virtual {v6}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v6

    invoke-virtual {v7, v0, v6}, Lcom/vega/edit/imageinterpretation/taskmanager/ImageInterpretationTaskManager;->d(Lcom/vega/edit/editpage/activity/BaseEditActivity;Lcom/vega/container/session/core/ISession;)V

    iget-object v6, v0, Lcom/vega/edit/editpage/activity/EditActivity;->K3:Lkotlin/Lazy;

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_d

    sget-object v6, Lcom/vega/subscriptionapi/utils/BlackFridayUtils;->a:Lcom/vega/subscriptionapi/utils/BlackFridayUtils;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_11

    :goto_b
    invoke-static {v0}, Lcom/vega/edit/editpage/activity/EditActivity;->INVOKEVIRTUAL_com_vega_edit_editpage_activity_EditActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/editpage/activity/EditActivity;)Landroid/content/Intent;

    move-result-object v6

    if-eqz v6, :cond_b

    const-string v5, "activity_id"

    invoke-virtual {v6, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_c

    :cond_b
    move-object v6, v4

    :cond_c
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_10

    :cond_d
    :goto_c
    sget-object v3, Lcom/vega/subscriptionapi/utils/BlackFridayUtils;->a:Lcom/vega/subscriptionapi/utils/BlackFridayUtils;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v1, Lcom/vega/subscriptionapi/utils/BlackFridayUtils;->b:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->P1()Lcom/vega/edit/editpage/helper/EditCommonParams;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/commonedit/params/BaseEditCommonParams;->e:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->P1()Lcom/vega/edit/editpage/helper/EditCommonParams;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/commonedit/params/BaseEditCommonParams;->g:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_e

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->P1()Lcom/vega/edit/editpage/helper/EditCommonParams;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/commonedit/params/BaseEditCommonParams;->f:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_e

    const-class v1, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v8, v1, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->P1()Lcom/vega/edit/editpage/helper/EditCommonParams;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/commonedit/params/BaseEditCommonParams;->f:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->P1()Lcom/vega/edit/editpage/helper/EditCommonParams;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/commonedit/params/BaseEditCommonParams;->g:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v3, v0, v2, v1}, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;->x(Lcom/vega/theme/ThemeActivity;Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    iget-object v1, v0, Lcom/vega/edit/editpage/activity/EditActivity;->S3:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->D2()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edit/materialagent/MaterialAgentManager;->a(Lcom/vega/container/session/core/ISession;)V

    :cond_f
    return-void

    :cond_10
    sget-object v4, Lcom/vega/subscriptionapi/utils/BlackFridayUtils;->c:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/kv/KvStorage;

    const-string v4, "sp_activity_id_"

    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4, v6, v3}, Lcom/vega/kv/KvStorage;->p(Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_c

    :cond_11
    sget-object v6, Lcom/vega/subscriptionapi/utils/BlackFridayUtils;->c:Lkotlin/Lazy;

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/kv/KvStorage;

    const-string v6, "sp_router_from_activity_"

    invoke-virtual {v6, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6, v5, v3}, Lcom/vega/kv/KvStorage;->l(Ljava/lang/String;ZZ)V

    goto/16 :goto_b

    :cond_12
    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_a

    sget-object v6, Lcom/vega/kv/keva/KevaUtil;->a:Lcom/vega/kv/keva/KevaUtil;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "ug_activity"

    invoke-static {v7, v6, v1}, Lcom/vega/kv/keva/KevaUtil;->j(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_13
    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/EditActivity;->N3()Lcom/vega/edit/base/purchase/PurchaseEditViewModel;

    move-result-object v6

    iget-boolean v6, v6, Lcom/vega/edit/base/purchase/PurchaseEditViewModel;->w:Z

    if-nez v6, :cond_14

    goto/16 :goto_9

    :cond_14
    invoke-static {v0}, Lcom/vega/edit/editpage/activity/EditActivity;->INVOKEVIRTUAL_com_vega_edit_editpage_activity_EditActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/editpage/activity/EditActivity;)Landroid/content/Intent;

    move-result-object v7

    if-eqz v7, :cond_18

    const-string v6, "template_lock_segment_list"

    invoke-virtual {v7, v6}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v9

    :goto_d
    instance-of v6, v9, Ljava/util/List;

    if-eqz v6, :cond_17

    check-cast v9, Ljava/util/List;

    :goto_e
    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/EditActivity;->N3()Lcom/vega/edit/base/purchase/PurchaseEditViewModel;

    move-result-object v6

    iget-object v8, v6, Lcom/vega/edit/base/purchase/PurchaseEditViewModel;->f:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_8

    sget-boolean v6, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v6, :cond_15

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v6, "template id "

    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " draft id "

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " segmentList "

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v6, "BaseEditActivity"

    invoke-static {v6, v7}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    new-instance v6, Lcom/vega/draft/data/storage/LockSegmentInfo;

    if-nez v9, :cond_16

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    :cond_16
    invoke-direct {v6, v8, v9}, Lcom/vega/draft/data/storage/LockSegmentInfo;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v10, v6, v1}, Lcom/vega/draft/data/storage/DraftStorage;->c(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_17
    move-object v9, v2

    goto :goto_e

    :cond_18
    move-object v9, v2

    goto :goto_d

    :cond_19
    move-object v7, v2

    goto/16 :goto_7

    :cond_1a
    sget-object v8, Lcom/vega/edit/base/utils/FeelGoodReportHelper;->a:Lcom/vega/edit/base/utils/FeelGoodReportHelper;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->D2()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v6

    invoke-virtual {v6}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v6

    invoke-interface {v6}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v6

    if-eqz v6, :cond_1b

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v7

    :goto_f
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "false"

    invoke-static {v7, v9, v6}, Lcom/vega/edit/base/utils/FeelGoodReportHelper;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_1b
    move-object v7, v2

    goto :goto_f

    :cond_1c
    move-object v8, v2

    goto/16 :goto_6

    :cond_1d
    invoke-virtual {v0, v3}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->y3(Z)V

    goto/16 :goto_5

    :cond_1e
    move-object v7, v2

    goto/16 :goto_4

    :cond_1f
    invoke-static {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->INVOKEVIRTUAL_com_vega_edit_editpage_activity_BaseEditActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/editpage/activity/BaseEditActivity;)Landroid/content/Intent;

    move-result-object v9

    if-eqz v9, :cond_20

    const-string v7, "rule_id"

    invoke-virtual {v9, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_4

    :cond_20
    move-object v13, v4

    goto/16 :goto_3

    :cond_21
    const/16 v30, 0x0

    goto/16 :goto_2

    :cond_22
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_23
    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/EditActivity;->N3()Lcom/vega/edit/base/purchase/PurchaseEditViewModel;

    move-result-object v5

    iget-boolean v5, v5, Lcom/vega/edit/base/purchase/PurchaseEditViewModel;->i:Z

    if-eqz v5, :cond_24

    goto/16 :goto_0

    :cond_24
    sget-object v7, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v5, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    invoke-virtual {v7, v5, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-interface {v5}, Lcom/lemon/lv/editor/EditorProxyModule;->m()Lcom/lemon/lv/editor/proxy/ICutsameProxy;

    move-result-object v6

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->P1()Lcom/vega/edit/editpage/helper/EditCommonParams;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/commonedit/params/BaseEditCommonParams;->c()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v6, v5}, Lcom/lemon/lv/editor/proxy/ICutsameProxy;->g(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object v5, v0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->Q0:Lkotlin/Lazy;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/edit/base/viewmodel/BaseCoverViewModel;

    const/4 v5, 0x3

    invoke-static {v6, v3, v2, v5}, Lcom/vega/edit/base/viewmodel/BaseCoverViewModel;->R6(Lcom/vega/edit/base/viewmodel/BaseCoverViewModel;ZLcom/lemon/lv/editor/ExportType;I)V

    const-class v5, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    invoke-virtual {v7, v5, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-interface {v5}, Lcom/lemon/lv/editor/EditorProxyModule;->m()Lcom/lemon/lv/editor/proxy/ICutsameProxy;

    move-result-object v6

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->P1()Lcom/vega/edit/editpage/helper/EditCommonParams;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/commonedit/params/BaseEditCommonParams;->c()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v6, v5}, Lcom/lemon/lv/editor/proxy/ICutsameProxy;->f(Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 40

    move-object/from16 v2, p0

    move/from16 v7, p1

    move/from16 v14, p2

    move-object/from16 v1, p3

    invoke-super {v2, v7, v14, v1}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v0, 0x830

    if-ne v7, v0, :cond_0

    sget-object v0, Lcom/vega/libsticker/fontimporter/ImportFontActivityProxy;->a:Lcom/vega/libsticker/fontimporter/ImportFontActivityProxy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v14, v2, v1}, Lcom/vega/libsticker/fontimporter/ImportFontActivityProxy;->a(IILandroid/app/Activity;Landroid/content/Intent;)V

    :cond_0
    const/16 v0, 0x3e9

    const-string v5, ""

    const/4 v4, -0x1

    const/4 v6, 0x0

    const/4 v10, 0x0

    if-ne v7, v0, :cond_4

    sget-object v0, Lcom/vega/audio/musicimport/TemplateMusicCheckHelper;->a:Lcom/vega/audio/musicimport/TemplateMusicCheckHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lcom/vega/audio/musicimport/TemplateMusicCheckHelper;->c:Ljava/lang/String;

    if-nez v8, :cond_3

    :goto_0
    if-ne v14, v4, :cond_4

    iget-object v0, v2, Lcom/vega/edit/editpage/activity/EditActivity;->D3:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;

    iget-object v3, v0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;->p:Lcom/vega/core/viewmodel/LiveEvent;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v3, v0}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    :cond_1
    :goto_1
    const/16 v0, 0x3f2

    if-ne v7, v0, :cond_4d

    if-eqz v1, :cond_2

    const-string v0, "key_clone_tone_speaker_id"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_51

    :cond_2
    return-void

    :cond_3
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f09354f

    const-class v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    invoke-virtual {v2, v2, v3, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v8, v6}, Lcom/google/android/material/snackbar/Snackbar;->i(Landroid/view/View;Ljava/lang/CharSequence;I)Lcom/google/android/material/snackbar/Snackbar;

    move-result-object v8

    iget-object v3, v8, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->b:Landroid/content/Context;

    const v0, 0x7f0605be

    invoke-static {v3, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v3

    iget-object v0, v8, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->c:Lcom/google/android/material/snackbar/BaseTransientBottomBar$SnackbarBaseLayout;

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/snackbar/SnackbarContentLayout;

    invoke-virtual {v0}, Lcom/google/android/material/snackbar/SnackbarContentLayout;->getActionView()Landroid/widget/Button;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v9, v8, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->c:Lcom/google/android/material/snackbar/BaseTransientBottomBar$SnackbarBaseLayout;

    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v0, 0x7f080f93

    invoke-static {v3, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/google/android/material/snackbar/BaseTransientBottomBar$SnackbarBaseLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f093552

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v3, -0x3f400000    # -6.0f

    invoke-static {v3}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    invoke-static {v0, v9}, Lcom/vega/ui/util/ViewUtilsKt;->C(ILandroid/view/View;)V

    invoke-static {v3}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    invoke-static {v0, v9}, Lcom/vega/ui/util/ViewUtilsKt;->y(ILandroid/view/View;)V

    const/4 v0, 0x3

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    const v0, 0x7f122cb6

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v0, LX/33p;

    invoke-direct {v0, v8}, LX/33p;-><init>(Lcom/google/android/material/snackbar/Snackbar;)V

    invoke-virtual {v8, v3, v0}, Lcom/google/android/material/snackbar/Snackbar;->j(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v8}, Lcom/google/android/material/snackbar/Snackbar;->k()V

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "issued_music_time_informed"

    const-string v0, "music"

    invoke-static {v3, v0}, Lcom/vega/edit/base/utils/EditReportManager;->o1(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v10, Lcom/vega/audio/musicimport/TemplateMusicCheckHelper;->c:Ljava/lang/String;

    goto/16 :goto_0

    :cond_4
    if-ne v14, v4, :cond_b

    const/16 v0, 0x3ea

    if-ne v7, v0, :cond_c

    if-eqz v1, :cond_a

    const-string v0, "replace_music_dialog"

    invoke-virtual {v1, v0, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v8

    const-string v0, "replace_music_state"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v4

    :goto_2
    instance-of v0, v4, Lcom/vega/audio/musiccheck/MusicCheckState;

    if-eqz v0, :cond_9

    check-cast v4, Lcom/vega/audio/musiccheck/MusicCheckState;

    :goto_3
    if-eqz v1, :cond_5

    const-string v0, "music_page_from"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_6

    :cond_5
    const-string v3, "export"

    :cond_6
    iget-object v0, v2, Lcom/vega/edit/editpage/activity/EditActivity;->w3:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel;

    invoke-virtual {v0, v3}, Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel;->x6(Ljava/lang/String;)V

    if-eqz v8, :cond_7

    invoke-virtual {v2}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->R1()Lcom/vega/edit/editpage/fragment/EditDockerFragment;

    move-result-object v3

    const-string v0, "audio_root"

    invoke-virtual {v3, v0}, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->r4(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->R1()Lcom/vega/edit/editpage/fragment/EditDockerFragment;

    move-result-object v3

    new-instance v0, Lcom/vega/audio/view/panel/TTMusicCopyrightCheckPanel;

    const/4 v12, 0x0

    const/16 v13, 0x1c

    move-object v8, v0

    move-object v9, v2

    move-object v10, v4

    move v11, v6

    invoke-direct/range {v8 .. v13}, Lcom/vega/audio/view/panel/TTMusicCopyrightCheckPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/audio/musiccheck/MusicCheckState;ZLjava/util/Map;I)V

    invoke-virtual {v3, v0}, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->s4(Lcom/vega/edit/base/dock/IPanel;)V

    :cond_7
    if-eqz v1, :cond_1

    const-string v0, "close_pre_export_panel"

    invoke-virtual {v1, v0, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v0, Lcom/vega/edit/editpage/activity/EditActivity$onActivityResult$1;

    invoke-direct {v0, v2}, Lcom/vega/edit/editpage/activity/EditActivity$onActivityResult$1;-><init>(Lcom/vega/edit/editpage/activity/EditActivity;)V

    const-wide/16 v3, 0x32

    invoke-static {v3, v4, v0}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    :cond_8
    const-string v0, "show_publish_post_button"

    invoke-virtual {v1, v0, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, Lcom/vega/edit/editpage/activity/EditActivity;->y3:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/viewmodel/PublishDraftEditViewModel;

    iget-object v3, v0, Lcom/vega/edit/viewmodel/PublishDraftEditViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_9
    move-object v4, v10

    goto :goto_3

    :cond_a
    const/4 v8, 0x0

    move-object v4, v10

    goto :goto_2

    :cond_b
    if-ne v14, v4, :cond_10

    :cond_c
    const/16 v0, 0x1005

    if-ne v7, v0, :cond_10

    sget-object v3, Lcom/vega/edit/base/component/model/EnterEditParam;->c:Lcom/vega/edit/base/component/model/EnterEditParam$Companion;

    if-eqz v1, :cond_d

    const-string v0, "key_edit_param"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e

    :cond_d
    move-object v0, v5

    :cond_e
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/component/model/EnterEditParam$Companion;->a(Ljava/lang/String;)Lcom/vega/edit/base/component/model/EnterEditParam;

    move-result-object v3

    if-nez v3, :cond_f

    return-void

    :cond_f
    invoke-virtual {v2}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->R1()Lcom/vega/edit/editpage/fragment/EditDockerFragment;

    move-result-object v0

    iget-object v8, v3, Lcom/vega/edit/base/component/model/EnterEditParam;->a:Lcom/vega/edit/base/component/model/PresentParam;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v15, v0, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->j:Lcom/vega/edit/dock/DockManager;

    if-eqz v15, :cond_1

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->i4()Lcom/vega/edit/base/viewmodel/EditComponentViewModel;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v8, Lcom/vega/edit/base/component/model/PresentParam;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v8, Lcom/vega/edit/base/component/model/PresentParam;->a:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/vega/edit/base/viewmodel/EditComponentViewModel;->x6(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, Lcom/vega/edit/base/viewmodel/EditComponentViewModel;->l:Landroid/os/Bundle;

    const-string v3, "menu_tips"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    iget-object v0, v4, Lcom/vega/edit/base/viewmodel/EditComponentViewModel;->l:Landroid/os/Bundle;

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    iget-object v4, v8, Lcom/vega/edit/base/component/model/PresentParam;->a:Ljava/lang/String;

    iget-boolean v3, v8, Lcom/vega/edit/base/component/model/PresentParam;->b:Z

    iget-object v0, v8, Lcom/vega/edit/base/component/model/PresentParam;->f:Ljava/util/Map;

    const/16 v21, 0x8

    move/from16 v17, v3

    move/from16 v19, v6

    move-object/from16 v20, v0

    move-object/from16 v16, v4

    invoke-static/range {v15 .. v21}, Lcom/vega/edit/base/dock/IDockManager$DefaultImpls;->a(Lcom/vega/edit/base/dock/IDockManager;Ljava/lang/String;ZLjava/lang/String;ZLjava/util/Map;I)V

    goto/16 :goto_1

    :cond_10
    const v0, 0x186a7

    if-ne v7, v0, :cond_1

    invoke-virtual {v2}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->L2()Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v3, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_11

    iget-object v4, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->p:Ljava/lang/String;

    const-string v3, "handleEditResult maybe error"

    invoke-static {v4, v3}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    iget-object v3, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/feedx/main/bean/Recommend;

    const/4 v11, 0x1

    if-nez v4, :cond_12

    if-eqz v1, :cond_1d

    const-string v3, "feed_item"

    invoke-static {v1, v3, v11}, Lcom/vega/core/ext/IntentExKt;->b(Landroid/content/Intent;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v4

    :goto_4
    instance-of v3, v4, Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v3, :cond_1c

    check-cast v4, Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v4, :cond_1c

    invoke-static {v4}, Lcom/vega/feedx/main/bean/RecommendModelKt;->a(Lcom/vega/feedx/main/bean/FeedItem;)Lcom/vega/feedx/main/bean/Recommend;

    move-result-object v4

    :cond_12
    :goto_5
    if-eqz v1, :cond_1b

    const-string v3, "template_extra_param"

    invoke-virtual {v1, v3}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v8

    :goto_6
    instance-of v3, v8, Ljava/util/HashMap;

    if-eqz v3, :cond_1a

    check-cast v8, Ljava/util/HashMap;

    :goto_7
    if-eqz v1, :cond_13

    const-string v3, "draw_type"

    invoke-virtual {v1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_14

    :cond_13
    move-object v15, v5

    if-eqz v1, :cond_19

    :cond_14
    const-string v3, "is_filtered"

    invoke-virtual {v1, v3, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v22

    const-string v3, "is_edit_template_use_from_hook"

    invoke-virtual {v1, v3, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v16

    :goto_8
    if-eqz v8, :cond_18

    const-string v3, "key_edit_type"

    invoke-virtual {v8, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_9
    instance-of v8, v3, Ljava/lang/String;

    if-eqz v8, :cond_15

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_16

    :cond_15
    move-object v3, v5

    :cond_16
    const-string v9, "edit_type_import_template"

    if-nez v14, :cond_1e

    if-eqz v1, :cond_17

    const-string v4, "template_preview_cancel"

    invoke-virtual {v1, v4, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v4

    if-ne v4, v11, :cond_17

    sget-object v4, Lcom/vega/edit/base/template/abtest/TemplateEditABManager;->a:Lcom/vega/edit/base/template/abtest/TemplateEditABManager;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v4, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-virtual {v6, v4, v10}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v4}, Lcom/lemon/lv/config/BaseClientSetting;->getTimelineTemplateLiteEditorConfig()Lcom/lemon/lv/config/TimelineTemplateLiteEditorConfig;

    move-result-object v4

    invoke-virtual {v4}, Lcom/lemon/lv/config/TimelineTemplateLiteEditorConfig;->getLitePreviewSwitch()Z

    move-result v4

    if-nez v4, :cond_17

    iget-object v4, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v4, v10}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_17
    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iput-object v10, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->c0:Lcom/vega/feedx/main/bean/Recommend;

    goto/16 :goto_1

    :cond_18
    move-object v3, v10

    goto :goto_9

    :cond_19
    const/16 v22, 0x0

    const/16 v16, 0x0

    goto :goto_8

    :cond_1a
    move-object v8, v10

    goto :goto_7

    :cond_1b
    move-object v8, v10

    goto :goto_6

    :cond_1c
    move-object v4, v10

    goto :goto_5

    :cond_1d
    move-object v4, v10

    goto/16 :goto_4

    :cond_1e
    iget-object v8, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v8, v10}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    sget-object v8, Lcom/vega/edit/base/template/abtest/TemplateEditABManager;->a:Lcom/vega/edit/base/template/abtest/TemplateEditABManager;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/template/abtest/TemplateEditABManager;->b()Z

    move-result v8

    if-nez v8, :cond_1f

    invoke-static {}, Lcom/vega/edit/base/template/abtest/TemplateEditABManager;->c()Z

    move-result v8

    if-eqz v8, :cond_20

    :cond_1f
    iget-object v8, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->V:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    invoke-virtual {v8}, Lcom/vega/core/viewmodel/NoneTypeLiveEvent;->p()V

    :cond_20
    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_21

    iget-object v4, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->c0:Lcom/vega/feedx/main/bean/Recommend;

    :cond_21
    invoke-virtual {v0, v4}, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->Y6(Lcom/vega/feedx/main/bean/Recommend;)V

    if-nez v1, :cond_22

    goto/16 :goto_1

    :cond_22
    const-string v21, "unlock_template"

    move-object/from16 v8, v21

    invoke-virtual {v1, v8, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v29

    sget-object v8, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v6, Lcom/vega/cutsameedit/proxy/ITemplateProxy;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-virtual {v8, v6, v10}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/cutsameedit/proxy/ITemplateProxy;

    invoke-interface {v6}, Lcom/vega/cutsameedit/proxy/ITemplateProxy;->e()Ljava/lang/String;

    move-result-object v10

    const-string v6, "result_template_id_symbol"

    invoke-virtual {v1, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_23

    move-object v8, v5

    :cond_23
    const-string v20, "is_limit_free"

    const/4 v11, 0x0

    move-object/from16 v6, v20

    invoke-virtual {v1, v6, v11}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v30

    const-string v6, "edit_type_adjust_template"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const-string v19, "segment_id"

    const-string v18, "template_id"

    const-string v11, "handleEditResult template segment added  update segment    "

    if-nez v6, :cond_24

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_35

    :cond_24
    iget-object v6, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->p:Ljava/lang/String;

    invoke-static {v6, v11}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->n:Lcom/vega/edit/video/model/MainVideoCacheRepository;

    iget-object v6, v6, Lcom/vega/edit/base/model/repository/KeyframeCacheRepository;->d:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v6, :cond_1

    iget-object v6, v6, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-nez v6, :cond_25

    goto/16 :goto_1

    :cond_25
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v11

    if-lez v11, :cond_26

    sget-object v11, Lcom/vega/edit/base/template/reportHelper/TemplateCombinationReportHelper;->a:Lcom/vega/edit/base/template/reportHelper/TemplateCombinationReportHelper;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lcom/vega/edit/base/template/reportHelper/TemplateCombinationReportHelper;->c:Ljava/util/HashMap;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12, v11, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v13, Lcom/vega/edit/base/template/reportHelper/TemplateCombinationReportHelper;->d:Ljava/util/HashMap;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual {v13, v12, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v13, Lcom/vega/edit/base/template/reportHelper/TemplateCombinationReportHelper;->g:Ljava/util/HashMap;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual {v13, v12, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_26
    instance-of v11, v6, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v11, :cond_28

    :cond_27
    :goto_a
    iget-object v12, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->o:Lcom/vega/container/session/core/ISession;

    invoke-interface {v12, v6}, Lcom/vega/container/session/core/ISession;->A0(Lcom/vega/middlebridge/swig/Segment;)V

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2b

    if-eqz v10, :cond_2b

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_2b

    if-nez v4, :cond_29

    goto/16 :goto_1

    :cond_28
    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v12

    invoke-interface {v12}, Lcom/vega/core/context/IHostEnv;->appContext()Lcom/vega/core/app/AppContext;

    move-result-object v12

    invoke-interface {v12}, Lcom/vega/core/app/AppContext;->getDebug()Z

    move-result v12

    if-eqz v12, :cond_27

    const-string v31, "The current editing template combined segment is not the type of SegmentVideo"

    const/16 v32, 0x0

    const/16 v37, 0x0

    const/16 v39, 0x1fe

    move/from16 v33, v32

    move/from16 v34, v32

    move/from16 v35, v32

    move/from16 v36, v32

    move/from16 v38, v32

    invoke-static/range {v31 .. v39}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto :goto_a

    :cond_29
    const/4 v9, 0x0

    iput-object v9, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->c0:Lcom/vega/feedx/main/bean/Recommend;

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/LyraSession;->create()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v9

    invoke-virtual {v9, v10}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initDraft(Ljava/lang/String;)Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-static {v9}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v9

    if-eqz v9, :cond_2a

    sget-object v19, Lcom/vega/middlebridge/swig/LVVEMetaType;->w0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    const/16 v23, 0x0

    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v26

    move-object/from16 v17, v0

    move-object/from16 v18, v6

    move-object/from16 v20, v9

    move-object/from16 v21, v10

    move-object/from16 v22, v4

    move/from16 v24, v30

    move-object/from16 v25, v15

    move-object/from16 v27, v3

    invoke-virtual/range {v17 .. v27}, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->Z6(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/LVVEMetaType;Lcom/vega/middlebridge/swig/Draft;Ljava/lang/String;Lcom/vega/feedx/main/bean/Recommend;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    :cond_2a
    const/4 v3, 0x0

    invoke-virtual {v0, v9, v8, v3}, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->I6(Lcom/vega/middlebridge/swig/Draft;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/coroutines/Job;

    goto/16 :goto_1

    :cond_2b
    if-eqz v11, :cond_34

    move-object v3, v6

    check-cast v3, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v3, :cond_34

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentVideo;->P()Lcom/vega/middlebridge/swig/MaterialDraft;

    move-result-object v3

    if-eqz v3, :cond_34

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialDraft;->i()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v12

    :goto_b
    iget-object v3, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->o:Lcom/vega/container/session/core/ISession;

    invoke-interface {v3}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v13

    new-instance v11, Lcom/vega/middlebridge/swig/ReplaceTemplateCombinationReqStruct;

    invoke-direct {v11}, Lcom/vega/middlebridge/swig/ReplaceTemplateCombinationReqStruct;-><init>()V

    new-instance v9, Lcom/vega/middlebridge/swig/SegmentCombinationParam;

    invoke-direct {v9}, Lcom/vega/middlebridge/swig/SegmentCombinationParam;-><init>()V

    invoke-virtual {v9, v10}, Lcom/vega/middlebridge/swig/SegmentCombinationParam;->g(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v10

    iget-wide v3, v9, Lcom/vega/middlebridge/swig/SegmentCombinationParam;->d:J

    invoke-static {v3, v4, v9, v10}, Lcom/vega/middlebridge/swig/SegmentCombinationParamModuleJNI;->SegmentCombinationParam_replace_seg_id_set(JLcom/vega/middlebridge/swig/SegmentCombinationParam;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Segment;->l()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3}, Lcom/vega/middlebridge/swig/SegmentCombinationParam;->h(Ljava/lang/String;)V

    move-object v15, v6

    check-cast v15, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/SegmentVideo;->P()Lcom/vega/middlebridge/swig/MaterialDraft;

    move-result-object v3

    if-eqz v3, :cond_2c

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialDraft;->g()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2d

    :cond_2c
    move-object v3, v5

    :cond_2d
    invoke-virtual {v9, v3}, Lcom/vega/middlebridge/swig/SegmentCombinationParam;->f(Ljava/lang/String;)V

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/SegmentVideo;->P()Lcom/vega/middlebridge/swig/MaterialDraft;

    move-result-object v3

    if-eqz v3, :cond_2e

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialDraft;->f()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2f

    :cond_2e
    move-object v3, v5

    :cond_2f
    invoke-virtual {v9, v3}, Lcom/vega/middlebridge/swig/SegmentCombinationParam;->e(Ljava/lang/String;)V

    new-instance v4, Lcom/vega/middlebridge/swig/MapOfStringString;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/MapOfStringString;-><init>()V

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/Segment;->l()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_33

    move-object v10, v5

    :goto_c
    move-object/from16 v3, v18

    invoke-virtual {v4, v3, v10}, Lcom/vega/middlebridge/swig/MapOfStringString;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v10

    move-object/from16 v3, v19

    invoke-virtual {v4, v3, v10}, Lcom/vega/middlebridge/swig/MapOfStringString;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-static/range {v29 .. v29}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v3, v21

    invoke-virtual {v4, v3, v10}, Lcom/vega/middlebridge/swig/MapOfStringString;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-static/range {v30 .. v30}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v3, v20

    invoke-virtual {v4, v3, v10}, Lcom/vega/middlebridge/swig/MapOfStringString;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v9, v4}, Lcom/vega/middlebridge/swig/ActionParam;->c(Lcom/vega/middlebridge/swig/MapOfStringString;)V

    invoke-virtual {v11, v9}, Lcom/vega/middlebridge/swig/ReplaceTemplateCombinationReqStruct;->setParams(Lcom/vega/middlebridge/swig/SegmentCombinationParam;)V

    invoke-static {v13, v11}, Lcom/vega/middlebridge/client/CommonClient;->u(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/ReplaceTemplateCombinationReqStruct;)Lcom/vega/middlebridge/swig/ReplaceTemplateCombinationRespStruct;

    move-result-object v3

    if-eqz v3, :cond_30

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/DraftRespStruct;->c()Lcom/vega/middlebridge/swig/EditResult;

    move-result-object v3

    if-eqz v3, :cond_30

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/EditResult;->d()Lcom/vega/middlebridge/swig/VectorNodes;

    move-result-object v3

    if-eqz v3, :cond_30

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/swig/ChangedNode;

    if-eqz v3, :cond_30

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ChangedNode;->a()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_32

    :cond_30
    :goto_d
    invoke-static {}, Lcom/vega/edit/base/template/abtest/TemplateEditABManager;->c()Z

    move-result v3

    if-eqz v3, :cond_31

    sget-object v3, Lcom/vega/draft/templateoperation/data/TemplateIntent;->Companion:Lcom/vega/draft/templateoperation/data/TemplateIntent$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/draft/templateoperation/data/TemplateIntent;->reception:Lcom/vega/draft/templateoperation/data/TemplateIntent$TemplateIntentReception;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/vega/draft/templateoperation/data/TemplateIntent$TemplateIntentReception;->c(Ljava/lang/String;)V

    :cond_31
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v12, v8, v3}, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->I6(Lcom/vega/middlebridge/swig/Draft;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/coroutines/Job;

    goto/16 :goto_1

    :cond_32
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->l7(Ljava/lang/String;)V

    goto :goto_d

    :cond_33
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_c

    :cond_34
    const/4 v12, 0x0

    goto/16 :goto_b

    :cond_35
    if-nez v4, :cond_36

    goto/16 :goto_1

    :cond_36
    iput-object v4, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->c0:Lcom/vega/feedx/main/bean/Recommend;

    if-eqz v10, :cond_37

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_38

    :cond_37
    const/4 v3, 0x0

    invoke-virtual {v0, v3, v8, v3}, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->I6(Lcom/vega/middlebridge/swig/Draft;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/coroutines/Job;

    goto/16 :goto_1

    :cond_38
    iget-object v6, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->n:Lcom/vega/edit/video/model/MainVideoCacheRepository;

    iget-object v6, v6, Lcom/vega/edit/base/model/repository/KeyframeCacheRepository;->d:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v6, :cond_39

    iget-object v6, v6, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-nez v6, :cond_3e

    :cond_39
    iget-object v6, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->p:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v9, "handleEditResult template segment added new currentRecommend: "

    invoke-direct {v3, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/feedx/main/bean/Recommend;->getId()J

    move-result-wide v11

    invoke-virtual {v3, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v9, 0x20

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/LyraSession;->create()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    invoke-virtual {v3, v10}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initDraft(Ljava/lang/String;)Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-static {v3}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v3

    if-eqz v3, :cond_3c

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Draft;->l()J

    move-result-wide v16

    const/16 v6, 0x3e8

    int-to-long v11, v6

    mul-long v11, v11, v16

    invoke-virtual {v4}, Lcom/vega/feedx/main/bean/Recommend;->getTemplate()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v6

    invoke-virtual {v6}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v23

    invoke-virtual {v4}, Lcom/vega/feedx/main/bean/Recommend;->getCategory()Lcom/vega/feedx/main/bean/TemplateCategory;

    move-result-object v6

    if-eqz v6, :cond_3d

    invoke-virtual {v6}, Lcom/vega/feedx/main/bean/TemplateCategory;->getId()J

    move-result-wide v25

    :goto_e
    invoke-virtual {v4}, Lcom/vega/feedx/main/bean/Recommend;->getCategory()Lcom/vega/feedx/main/bean/TemplateCategory;

    move-result-object v6

    if-eqz v6, :cond_3a

    invoke-virtual {v6}, Lcom/vega/feedx/main/bean/TemplateCategory;->getDisplayName()Ljava/lang/String;

    move-result-object v27

    if-nez v27, :cond_3b

    :cond_3a
    move-object/from16 v27, v5

    :cond_3b
    invoke-virtual {v4}, Lcom/vega/feedx/main/bean/Recommend;->getTemplate()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v6

    invoke-virtual {v6}, Lcom/vega/feedx/main/bean/FeedItem;->getPurchaseInfo()Lcom/vega/draft/data/template/PurchaseInfo;

    move-result-object v6

    invoke-virtual {v6}, Lcom/vega/draft/data/template/PurchaseInfo;->needPurchase()Z

    move-result v28

    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v32

    const/16 v33, 0x1

    move-object/from16 v31, v15

    move-object/from16 v19, v0

    move-object/from16 v20, v10

    move-wide/from16 v21, v11

    invoke-virtual/range {v19 .. v33}, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->G6(Ljava/lang/String;JJJLjava/lang/String;ZZZLjava/lang/String;Ljava/lang/Boolean;Z)V

    :cond_3c
    const/4 v6, 0x0

    invoke-virtual {v0, v3, v8, v6}, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->I6(Lcom/vega/middlebridge/swig/Draft;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/coroutines/Job;

    :goto_f
    sget-object v8, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v3, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    const/4 v3, 0x0

    invoke-virtual {v8, v6, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v3}, Lcom/lemon/lv/config/BaseClientSetting;->getFreeUnlockEditorTemplateConfig()Lcom/lemon/lv/config/FreeUnlockEditorTemplateConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/lemon/lv/config/FreeUnlockEditorTemplateConfig;->a()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v4}, Lcom/vega/feedx/main/bean/Recommend;->getTemplate()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/FeedItem;->getCommerceInfo()Lcom/vega/draft/data/template/CommerceInfo;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/vega/draft/data/template/CommerceInfo;->getUnlockFree()Z

    move-result v6

    const/4 v3, 0x1

    if-ne v6, v3, :cond_1

    iget-object v6, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->L:Lcom/vega/kv/KvStorage;

    invoke-virtual {v4}, Lcom/vega/feedx/main/bean/Recommend;->getTemplate()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->M:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v6, v4, v3, v0}, Lcom/vega/kv/KvStorage;->p(Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_1

    :cond_3d
    const-wide/16 v25, 0x0

    goto :goto_e

    :cond_3e
    iget-object v6, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->p:Ljava/lang/String;

    invoke-static {v6, v11}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->n:Lcom/vega/edit/video/model/MainVideoCacheRepository;

    iget-object v6, v6, Lcom/vega/edit/base/model/repository/KeyframeCacheRepository;->d:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v6, :cond_1

    iget-object v6, v6, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-nez v6, :cond_3f

    goto/16 :goto_1

    :cond_3f
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_40

    sget-object v9, Lcom/vega/edit/base/template/reportHelper/TemplateCombinationReportHelper;->a:Lcom/vega/edit/base/template/reportHelper/TemplateCombinationReportHelper;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lcom/vega/edit/base/template/reportHelper/TemplateCombinationReportHelper;->c:Ljava/util/HashMap;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11, v9, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v12, Lcom/vega/edit/base/template/reportHelper/TemplateCombinationReportHelper;->d:Ljava/util/HashMap;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v12, v11, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_40
    invoke-static {v6}, Lcom/vega/ve/utils/DraftExpandKt;->N(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v9

    if-eqz v9, :cond_42

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/LyraSession;->create()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v9

    invoke-virtual {v9, v10}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initDraft(Ljava/lang/String;)Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-static {v9}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v9

    if-eqz v9, :cond_41

    sget-object v19, Lcom/vega/middlebridge/swig/LVVEMetaType;->w0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    const/16 v23, 0x0

    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v26

    move-object/from16 v17, v0

    move-object/from16 v18, v6

    move-object/from16 v20, v9

    move-object/from16 v21, v10

    move-object/from16 v22, v4

    move/from16 v24, v30

    move-object/from16 v25, v15

    move-object/from16 v27, v3

    invoke-virtual/range {v17 .. v27}, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->Z6(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/LVVEMetaType;Lcom/vega/middlebridge/swig/Draft;Ljava/lang/String;Lcom/vega/feedx/main/bean/Recommend;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    :cond_41
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v9, v8, v3}, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->I6(Lcom/vega/middlebridge/swig/Draft;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/coroutines/Job;

    goto/16 :goto_f

    :cond_42
    instance-of v3, v6, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v3, :cond_47

    move-object v3, v6

    check-cast v3, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v3, :cond_47

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentVideo;->P()Lcom/vega/middlebridge/swig/MaterialDraft;

    move-result-object v3

    if-eqz v3, :cond_47

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialDraft;->i()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v12

    :goto_10
    iget-object v3, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->o:Lcom/vega/container/session/core/ISession;

    invoke-interface {v3}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v15

    new-instance v11, Lcom/vega/middlebridge/swig/ReplaceTemplateCombinationReqStruct;

    invoke-direct {v11}, Lcom/vega/middlebridge/swig/ReplaceTemplateCombinationReqStruct;-><init>()V

    new-instance v3, Lcom/vega/middlebridge/swig/SegmentCombinationParam;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/SegmentCombinationParam;-><init>()V

    invoke-virtual {v3, v10}, Lcom/vega/middlebridge/swig/SegmentCombinationParam;->g(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v13

    iget-wide v9, v3, Lcom/vega/middlebridge/swig/SegmentCombinationParam;->d:J

    invoke-static {v9, v10, v3, v13}, Lcom/vega/middlebridge/swig/SegmentCombinationParamModuleJNI;->SegmentCombinationParam_replace_seg_id_set(JLcom/vega/middlebridge/swig/SegmentCombinationParam;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/feedx/main/bean/Recommend;->getTemplate()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v9

    invoke-virtual {v9}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v9}, Lcom/vega/middlebridge/swig/SegmentCombinationParam;->h(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/feedx/main/bean/Recommend;->getCategory()Lcom/vega/feedx/main/bean/TemplateCategory;

    move-result-object v9

    if-eqz v9, :cond_43

    invoke-virtual {v9}, Lcom/vega/feedx/main/bean/TemplateCategory;->getDisplayName()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_44

    :cond_43
    move-object v9, v5

    :cond_44
    invoke-virtual {v3, v9}, Lcom/vega/middlebridge/swig/SegmentCombinationParam;->f(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/feedx/main/bean/Recommend;->getCategory()Lcom/vega/feedx/main/bean/TemplateCategory;

    move-result-object v9

    if-eqz v9, :cond_46

    invoke-virtual {v9}, Lcom/vega/feedx/main/bean/TemplateCategory;->getId()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    :goto_11
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v9}, Lcom/vega/middlebridge/swig/SegmentCombinationParam;->e(Ljava/lang/String;)V

    new-instance v10, Lcom/vega/middlebridge/swig/MapOfStringString;

    invoke-direct {v10}, Lcom/vega/middlebridge/swig/MapOfStringString;-><init>()V

    invoke-virtual {v4}, Lcom/vega/feedx/main/bean/Recommend;->getTemplate()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v9

    invoke-virtual {v9}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v9, v18

    invoke-virtual {v10, v9, v13}, Lcom/vega/middlebridge/swig/MapOfStringString;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v4}, Lcom/vega/feedx/main/bean/Recommend;->getTemplate()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v9

    invoke-virtual {v9}, Lcom/vega/feedx/main/bean/FeedItem;->getPurchaseInfo()Lcom/vega/draft/data/template/PurchaseInfo;

    move-result-object v9

    invoke-virtual {v9}, Lcom/vega/draft/data/template/PurchaseInfo;->needPurchase()Z

    move-result v9

    invoke-static {v9}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v13

    const-string v9, "can_unlock"

    invoke-virtual {v10, v9, v13}, Lcom/vega/middlebridge/swig/MapOfStringString;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v13

    move-object/from16 v9, v19

    invoke-virtual {v10, v9, v13}, Lcom/vega/middlebridge/swig/MapOfStringString;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-static/range {v29 .. v29}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v9, v21

    invoke-virtual {v10, v9, v13}, Lcom/vega/middlebridge/swig/MapOfStringString;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-static/range {v30 .. v30}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v9, v20

    invoke-virtual {v10, v9, v13}, Lcom/vega/middlebridge/swig/MapOfStringString;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v3, v10}, Lcom/vega/middlebridge/swig/ActionParam;->c(Lcom/vega/middlebridge/swig/MapOfStringString;)V

    invoke-virtual {v11, v3}, Lcom/vega/middlebridge/swig/ReplaceTemplateCombinationReqStruct;->setParams(Lcom/vega/middlebridge/swig/SegmentCombinationParam;)V

    invoke-static {v15, v11}, Lcom/vega/middlebridge/client/CommonClient;->u(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/ReplaceTemplateCombinationReqStruct;)Lcom/vega/middlebridge/swig/ReplaceTemplateCombinationRespStruct;

    move-result-object v3

    if-eqz v3, :cond_4c

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/DraftRespStruct;->c()Lcom/vega/middlebridge/swig/EditResult;

    move-result-object v3

    if-eqz v3, :cond_4c

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/EditResult;->d()Lcom/vega/middlebridge/swig/VectorNodes;

    move-result-object v3

    if-eqz v3, :cond_4c

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_45
    :goto_12
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_48

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v3, v10

    check-cast v3, Lcom/vega/middlebridge/swig/ChangedNode;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ChangedNode;->b()Lcom/vega/middlebridge/swig/ChangedNode$Type;

    move-result-object v9

    sget-object v3, Lcom/vega/middlebridge/swig/ChangedNode$Type;->d:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    if-ne v9, v3, :cond_45

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_46
    const/4 v9, 0x0

    goto/16 :goto_11

    :cond_47
    const/4 v12, 0x0

    goto/16 :goto_10

    :cond_48
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_49
    :goto_13
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/swig/ChangedNode;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ChangedNode;->a()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_49

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_4a
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4c

    sget-object v3, Lcom/vega/edit/base/template/reportHelper/TemplateCombinationReportHelper;->a:Lcom/vega/edit/base/template/reportHelper/TemplateCombinationReportHelper;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v3, Lcom/vega/edit/base/template/reportHelper/TemplateCombinationReportHelper;->h:Z

    if-eqz v3, :cond_4b

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_4b

    sget-object v10, Lcom/vega/edit/base/template/reportHelper/TemplateCombinationReportHelper;->f:Ljava/util/HashMap;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v10, v9, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x0

    sput-boolean v3, Lcom/vega/edit/base/template/reportHelper/TemplateCombinationReportHelper;->h:Z

    :cond_4b
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->l7(Ljava/lang/String;)V

    :cond_4c
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v12, v8, v3}, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->I6(Lcom/vega/middlebridge/swig/Draft;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/coroutines/Job;

    goto/16 :goto_f

    :cond_4d
    const v0, 0xebab

    if-ne v7, v0, :cond_52

    const/4 v0, -0x1

    if-ne v14, v0, :cond_52

    const v0, 0x7f0929ca

    invoke-virtual {v2, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4e

    invoke-static {v0}, Lcom/vega/edit/base/view/ExtraPanelKt;->a(Landroid/view/View;)Lcom/vega/edit/base/view/ExtraPanelManager;

    move-result-object v0

    if-eqz v0, :cond_4e

    invoke-virtual {v0}, Lcom/vega/edit/base/view/ExtraPanelManager;->a()Z

    :cond_4e
    invoke-virtual {v2}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->O1()Lcom/vega/edit/dock/DockManager;

    move-result-object v0

    if-eqz v0, :cond_4f

    invoke-virtual {v0}, Lcom/vega/edit/dock/DockManager;->e()V

    :cond_4f
    if-eqz v1, :cond_50

    const-string v0, "deeplink"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_50

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_50

    invoke-virtual {v2}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->M1()Lcom/vega/edit/base/viewmodel/EditComponentViewModel;

    move-result-object v5

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v2}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->O1()Lcom/vega/edit/dock/DockManager;

    move-result-object v3

    invoke-virtual {v2}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->D2()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v5, v4, v3, v0, v1}, Lcom/vega/edit/base/viewmodel/EditComponentViewModel;->B6(Landroid/net/Uri;Lcom/vega/edit/base/dock/IDockManager;ZLcom/vega/container/session/core/ISession;)Z

    :cond_50
    return-void

    :cond_51
    const-string v3, "key_is_from_empty_panel"

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v8

    invoke-virtual {v2}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->N1()Lcom/vega/edit/base/dock/IPanel;

    move-result-object v3

    instance-of v0, v3, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;

    if-eqz v0, :cond_53

    check-cast v3, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;

    invoke-virtual {v3, v6}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->E0(Ljava/lang/String;)V

    :cond_52
    :goto_14
    sget-object v0, Lcom/vega/lynx/handler/PendingActivityResultHandler;->b:Lcom/vega/lynx/handler/PendingActivityResultHandler$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v14, v2, v1}, Lcom/vega/lynx/handler/PendingActivityResultHandler$Companion;->a(IILandroid/app/Activity;Landroid/content/Intent;)V

    return-void

    :cond_53
    instance-of v0, v3, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;

    const/4 v4, 0x4

    if-eqz v0, :cond_54

    check-cast v3, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;->s0()Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v0, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;->G:Ljava/lang/String;

    iput-object v5, v0, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;->H:Ljava/lang/String;

    iget-object v0, v2, Lcom/vega/edit/editpage/activity/EditActivity;->s3:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    const/4 v0, 0x0

    invoke-static {v3, v0, v0, v4}, Lcom/vega/edit/base/audio/tone/IToneSelectViewModel$DefaultImpls;->a(Lcom/vega/edit/base/audio/tone/IToneSelectViewModel;ZZI)V

    goto :goto_14

    :cond_54
    sget-object v0, Lcom/vega/ui/util/GlobalDialogManager;->a:Lcom/vega/ui/util/GlobalDialogManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ui/util/GlobalDialogManager;->a()Z

    move-result v0

    if-eqz v0, :cond_55

    iget-object v0, v2, Lcom/vega/edit/editpage/activity/EditActivity;->s3:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    invoke-virtual {v0, v6}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->l8(Ljava/lang/String;)V

    goto :goto_14

    :cond_55
    instance-of v0, v3, Lcom/vega/audio/tone/newpanel/ToneClonePanel;

    if-eqz v0, :cond_56

    check-cast v3, Lcom/vega/audio/tone/newpanel/ToneClonePanel;

    invoke-virtual {v3, v6}, Lcom/vega/audio/tone/newpanel/ToneClonePanel;->t0(Ljava/lang/String;)V

    goto :goto_14

    :cond_56
    if-eqz v8, :cond_57

    new-instance v3, Lcom/vega/audio/tone/newpanel/ToneClonePanel;

    const/4 v0, 0x0

    invoke-direct {v3, v2, v0}, Lcom/vega/audio/tone/newpanel/ToneClonePanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V

    invoke-virtual {v2}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->R1()Lcom/vega/edit/editpage/fragment/EditDockerFragment;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->s4(Lcom/vega/edit/base/dock/IPanel;)V

    new-instance v0, Lcom/vega/edit/editpage/activity/EditActivity$onActivityResult$2;

    invoke-direct {v0, v3, v6}, Lcom/vega/edit/editpage/activity/EditActivity$onActivityResult$2;-><init>(Lcom/vega/audio/tone/newpanel/ToneClonePanel;Ljava/lang/String;)V

    const-wide/16 v3, 0x64

    invoke-static {v3, v4, v0}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    goto :goto_14

    :cond_57
    iget-object v0, v2, Lcom/vega/edit/editpage/activity/EditActivity;->s3:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    const/4 v0, 0x0

    invoke-static {v3, v0, v0, v4}, Lcom/vega/edit/base/audio/tone/IToneSelectViewModel$DefaultImpls;->a(Lcom/vega/edit/base/audio/tone/IToneSelectViewModel;ZZI)V

    goto :goto_14
.end method

.method public final onBackPressed()V
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->G1:Lcom/vega/edit/base/export/view/ExportPanelManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/base/export/view/ExportPanelManager;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->onBackPressed()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 34

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    invoke-static {v2, v0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    invoke-super {v2, v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->onCreate(Landroid/os/Bundle;)V

    iget-boolean v0, v2, Lcom/vega/edit/editpage/activity/BaseEditActivity;->C2:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v15, 0x0

    invoke-virtual {v1, v0, v15}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-interface {v0}, Lcom/lemon/lv/editor/EditorProxyModule;->k()Lcom/lemon/lv/editor/CutsameFlavorProxy;

    move-result-object v0

    const-string v9, ""

    invoke-interface {v0, v9}, Lcom/lemon/lv/editor/CutsameFlavorProxy;->a(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->c2()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v4

    invoke-static {v2}, Lcom/vega/edit/editpage/activity/EditActivity;->INVOKEVIRTUAL_com_vega_edit_editpage_activity_EditActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/editpage/activity/EditActivity;)Landroid/content/Intent;

    move-result-object v3

    const/4 v1, 0x1

    const/4 v13, 0x0

    if-eqz v3, :cond_14

    const-string v0, "task_business_id"

    invoke-virtual {v3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_14

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v4, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g:Z

    invoke-static {v2}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v5

    iget-object v4, v2, Lcom/vega/edit/editpage/activity/EditActivity;->U3:Lcom/vega/edit/editpage/activity/EditActivity$exportTemplateEditEventReceiver$1;

    new-instance v3, Landroid/content/IntentFilter;

    const-string v0, "action.template.enter.edit"

    invoke-direct {v3, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4, v3}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    sget-object v14, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    new-instance v0, Lcom/vega/edit/editpage/activity/EditActivity$onCreate$1;

    invoke-direct {v0, v15}, Lcom/vega/edit/editpage/activity/EditActivity$onCreate$1;-><init>(Lkotlin/coroutines/Continuation;)V

    move-object v12, v15

    const/4 v7, 0x3

    move-object/from16 v16, v15

    move-object/from16 v19, v15

    move-object/from16 v17, v0

    move/from16 v18, v7

    invoke-static/range {v14 .. v19}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v14

    new-instance v0, Lcom/vega/edit/editpage/activity/EditActivity$onCreate$2;

    invoke-direct {v0, v2, v15}, Lcom/vega/edit/editpage/activity/EditActivity$onCreate$2;-><init>(Lcom/vega/edit/editpage/activity/EditActivity;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v16, v15

    move-object/from16 v19, v15

    move-object/from16 v17, v0

    move/from16 v18, v7

    invoke-static/range {v14 .. v19}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v3, Lcom/vega/edit/editpage/helper/EditRewardAdHelper;->a:Lcom/vega/edit/editpage/helper/EditRewardAdHelper;

    iget-object v0, v2, Lcom/vega/edit/editpage/activity/EditActivity;->z3:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/api/multireward/IMultiRewardAdViewModel;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/adapi/api/multireward/IMultiRewardAdViewModel;->t6()V

    sget-object v3, Lcom/lemon/lv/home/HomeDockTabHelper;->a:Lcom/lemon/lv/home/HomeDockTabHelper;

    sget-object v0, Lcom/lemon/lv/home/HomeDockItemType;->c:Lcom/lemon/lv/home/HomeDockItemType;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lemon/lv/home/HomeDockTabHelper;->a(Lcom/lemon/lv/home/HomeDockItemType;)V

    invoke-static {v2}, Lcom/vega/edit/editpage/activity/EditActivity;->INVOKEVIRTUAL_com_vega_edit_editpage_activity_EditActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/editpage/activity/EditActivity;)Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_13

    const-string v0, "key_editor_send_broadcast_remove_album_fragment"

    invoke-virtual {v3, v0, v13}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v1, :cond_13

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, v2, Lcom/vega/edit/editpage/activity/EditActivity;->P3:Z

    const-class v0, Lcom/vega/config/ToolExportPictureConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/config/ToolExportPictureConfig;

    invoke-virtual {v0}, Lcom/vega/config/ToolExportPictureConfig;->a()I

    move-result v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v4, "export_type"

    const-string v3, "export_as_image"

    if-lez v0, :cond_b

    sget-object v0, Lcom/vega/report/ToolBoxReportUtils;->a:Lcom/vega/report/ToolBoxReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/vega/report/ToolBoxReportUtils;->b:Ljava/lang/String;

    const-string v8, "edit_tool_enter_from"

    if-eqz v6, :cond_1

    invoke-virtual {v2}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->g2()Lcom/vega/edit/editpage/controller/export_refactor/BaseRefactorEditExportController;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/vega/edit/editpage/controller/export_refactor/BaseRefactorEditExportController;->J(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/vega/edit/editpage/activity/EditActivity;->INVOKEVIRTUAL_com_vega_edit_editpage_activity_EditActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/editpage/activity/EditActivity;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v8, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_1
    invoke-virtual {v2}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->g2()Lcom/vega/edit/editpage/controller/export_refactor/BaseRefactorEditExportController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/editpage/controller/export_refactor/BaseRefactorEditExportController;->n()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {v2}, Lcom/vega/edit/editpage/activity/EditActivity;->INVOKEVIRTUAL_com_vega_edit_editpage_activity_EditActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/editpage/activity/EditActivity;)Landroid/content/Intent;

    move-result-object v0

    const-string v10, "edit_more_from"

    invoke-virtual {v0, v10}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->g2()Lcom/vega/edit/editpage/controller/export_refactor/BaseRefactorEditExportController;

    move-result-object v6

    invoke-static {v2}, Lcom/vega/edit/editpage/activity/EditActivity;->INVOKEVIRTUAL_com_vega_edit_editpage_activity_EditActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/editpage/activity/EditActivity;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v10}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vega/edit/editpage/controller/export_refactor/BaseRefactorEditExportController;->I(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v2}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->g2()Lcom/vega/edit/editpage/controller/export_refactor/BaseRefactorEditExportController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/editpage/controller/export_refactor/BaseRefactorEditExportController;->p()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {v2}, Lcom/vega/edit/editpage/activity/EditActivity;->INVOKEVIRTUAL_com_vega_edit_editpage_activity_EditActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/editpage/activity/EditActivity;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->g2()Lcom/vega/edit/editpage/controller/export_refactor/BaseRefactorEditExportController;

    move-result-object v6

    invoke-static {v2}, Lcom/vega/edit/editpage/activity/EditActivity;->INVOKEVIRTUAL_com_vega_edit_editpage_activity_EditActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/editpage/activity/EditActivity;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vega/edit/editpage/controller/export_refactor/BaseRefactorEditExportController;->J(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v2}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->g2()Lcom/vega/edit/editpage/controller/export_refactor/BaseRefactorEditExportController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/editpage/controller/export_refactor/BaseRefactorEditExportController;->z()Ljava/lang/Integer;

    move-result-object v0

    const-string v6, "is_retouch_used"

    if-nez v0, :cond_4

    invoke-static {v2}, Lcom/vega/edit/editpage/activity/EditActivity;->INVOKEVIRTUAL_com_vega_edit_editpage_activity_EditActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/editpage/activity/EditActivity;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->g2()Lcom/vega/edit/editpage/controller/export_refactor/BaseRefactorEditExportController;

    move-result-object v8

    invoke-static {v2}, Lcom/vega/edit/editpage/activity/EditActivity;->INVOKEVIRTUAL_com_vega_edit_editpage_activity_EditActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/editpage/activity/EditActivity;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v6, v13}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/vega/edit/editpage/controller/export_refactor/BaseRefactorEditExportController;->O(Ljava/lang/Integer;)V

    :cond_4
    invoke-virtual {v2}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->g2()Lcom/vega/edit/editpage/controller/export_refactor/BaseRefactorEditExportController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/editpage/controller/export_refactor/BaseRefactorEditExportController;->x()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-static {v2}, Lcom/vega/edit/editpage/activity/EditActivity;->INVOKEVIRTUAL_com_vega_edit_editpage_activity_EditActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/editpage/activity/EditActivity;)Landroid/content/Intent;

    move-result-object v0

    const-string v10, "is_collage_used"

    invoke-virtual {v0, v10}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->g2()Lcom/vega/edit/editpage/controller/export_refactor/BaseRefactorEditExportController;

    move-result-object v8

    invoke-static {v2}, Lcom/vega/edit/editpage/activity/EditActivity;->INVOKEVIRTUAL_com_vega_edit_editpage_activity_EditActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/editpage/activity/EditActivity;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v10, v13}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/vega/edit/editpage/controller/export_refactor/BaseRefactorEditExportController;->H(Ljava/lang/Integer;)V

    :cond_5
    invoke-virtual {v2}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->g2()Lcom/vega/edit/editpage/controller/export_refactor/BaseRefactorEditExportController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/editpage/controller/export_refactor/BaseRefactorEditExportController;->q()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-static {v2}, Lcom/vega/edit/editpage/activity/EditActivity;->INVOKEVIRTUAL_com_vega_edit_editpage_activity_EditActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/editpage/activity/EditActivity;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v2}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->g2()Lcom/vega/edit/editpage/controller/export_refactor/BaseRefactorEditExportController;

    move-result-object v8

    invoke-static {v2}, Lcom/vega/edit/editpage/activity/EditActivity;->INVOKEVIRTUAL_com_vega_edit_editpage_activity_EditActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/editpage/activity/EditActivity;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v3, v13}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/vega/edit/editpage/controller/export_refactor/BaseRefactorEditExportController;->K(Ljava/lang/Integer;)V

    :cond_6
    invoke-virtual {v2}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->E2()Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;->q6()Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    move-result-object v15

    :cond_7
    sget-object v0, Lcom/vega/middlebridge/swig/LVVESingleFunctionType;->e:Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    if-ne v15, v0, :cond_12

    sget-object v0, Lcom/vega/config/ToolExportPictureConfigSetting;->Companion:Lcom/vega/config/ToolExportPictureConfigSetting$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/config/ToolExportPictureConfigSetting$Companion;->b()Z

    move-result v0

    if-eqz v0, :cond_12

    sput-boolean v1, Lcom/vega/config/ToolExportPictureConfigSetting$Companion;->b:Z

    invoke-virtual {v2}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->g2()Lcom/vega/edit/editpage/controller/export_refactor/BaseRefactorEditExportController;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/vega/edit/editpage/controller/export_refactor/BaseRefactorEditExportController;->O(Ljava/lang/Integer;)V

    invoke-static {v2}, Lcom/vega/edit/editpage/activity/EditActivity;->INVOKEVIRTUAL_com_vega_edit_editpage_activity_EditActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/editpage/activity/EditActivity;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v6, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {v2}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->D2()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v6

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->j:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-eq v6, v0, :cond_9

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v6

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->d:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-eq v6, v0, :cond_9

    :cond_a
    invoke-static {v2}, Lcom/vega/edit/editpage/activity/EditActivity;->INVOKEVIRTUAL_com_vega_edit_editpage_activity_EditActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/editpage/activity/EditActivity;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v3, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-static {v2}, Lcom/vega/edit/editpage/activity/EditActivity;->INVOKEVIRTUAL_com_vega_edit_editpage_activity_EditActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/editpage/activity/EditActivity;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v4, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :cond_b
    :goto_2
    invoke-virtual {v2}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->E2()Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;->A6()Z

    move-result v0

    if-ne v0, v1, :cond_c

    invoke-virtual {v2}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->g2()Lcom/vega/edit/editpage/controller/export_refactor/BaseRefactorEditExportController;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/vega/edit/editpage/controller/export_refactor/BaseRefactorEditExportController;->K(Ljava/lang/Integer;)V

    invoke-static {v2}, Lcom/vega/edit/editpage/activity/EditActivity;->INVOKEVIRTUAL_com_vega_edit_editpage_activity_EditActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/editpage/activity/EditActivity;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-static {v2}, Lcom/vega/edit/editpage/activity/EditActivity;->INVOKEVIRTUAL_com_vega_edit_editpage_activity_EditActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/editpage/activity/EditActivity;)Landroid/content/Intent;

    move-result-object v3

    const/4 v0, 0x4

    invoke-virtual {v3, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {v2}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->Y1()Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/ui/stateui/StateUiBuilder;->c()Lcom/vega/ui/stateui/StateUiLayout$State;

    move-result-object v11

    check-cast v11, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;

    const/16 v16, 0x0

    const v33, 0x7fffff

    move v14, v13

    move v15, v13

    move/from16 v17, v13

    move/from16 v18, v13

    move/from16 v19, v13

    move/from16 v20, v13

    move/from16 v21, v16

    move/from16 v22, v13

    move/from16 v23, v13

    move/from16 v24, v13

    move/from16 v25, v13

    move/from16 v26, v13

    move/from16 v27, v13

    move/from16 v28, v13

    move/from16 v29, v13

    move/from16 v30, v13

    move/from16 v31, v13

    move/from16 v32, v1

    invoke-static/range {v11 .. v33}, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->a(Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;Lcom/vega/edit/base/editpage/SplitLayoutMode;ZZZFZZZIFIZIZIZZIIIZI)Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;

    move-result-object v4

    const-wide/16 v5, 0x0

    const/16 v9, 0xe

    move-object v7, v12

    move-object v8, v12

    invoke-static/range {v3 .. v9}, Lcom/vega/ui/stateui/StateUiBuilder;->e(Lcom/vega/ui/stateui/StateUiBuilder;Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;JLandroid/animation/TimeInterpolator;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v2}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->Y1()Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;->j()V

    sget-object v0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->e:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->w(Z)Z

    move-result v3

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v3, :cond_c

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->appContext()Lcom/vega/core/app/AppContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/app/AppContext;->getChannel()Ljava/lang/String;

    const-string v4, "debug"

    const-string v3, "auto_test"

    const-string v0, "local_test"

    filled-new-array {v0, v4, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->appContext()Lcom/vega/core/app/AppContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/app/AppContext;->getChannel()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->appContext()Lcom/vega/core/app/AppContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/app/AppContext;->getDebug()Z

    move-result v0

    if-nez v0, :cond_c

    if-eqz v3, :cond_f

    :cond_c
    :goto_3
    const v0, 0x7f0913b5

    invoke-virtual {v2, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/export/view/InterceptEventFrameLayout;

    if-eqz v1, :cond_d

    new-instance v0, Lcom/vega/edit/editpage/activity/EditActivity$onCreate$3;

    invoke-direct {v0, v2}, Lcom/vega/edit/editpage/activity/EditActivity$onCreate$3;-><init>(Lcom/vega/edit/editpage/activity/EditActivity;)V

    invoke-virtual {v1, v0}, Lcom/vega/edit/export/view/InterceptEventFrameLayout;->setIntercept(Lkotlin/jvm/functions/Function0;)V

    :cond_d
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, v2}, Lorg/greenrobot/eventbus/EventBus;->isRegistered(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, v2}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    :cond_e
    return-void

    :cond_f
    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    if-eqz v3, :cond_10

    const/16 v0, 0x2000

    invoke-virtual {v3, v0}, Landroid/view/Window;->addFlags(I)V

    :cond_10
    iput-boolean v1, v2, Lcom/vega/edit/editpage/activity/EditActivity;->L3:Z

    goto :goto_3

    :cond_11
    invoke-virtual {v2}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->g2()Lcom/vega/edit/editpage/controller/export_refactor/BaseRefactorEditExportController;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/vega/edit/editpage/controller/export_refactor/BaseRefactorEditExportController;->K(Ljava/lang/Integer;)V

    invoke-static {v2}, Lcom/vega/edit/editpage/activity/EditActivity;->INVOKEVIRTUAL_com_vega_edit_editpage_activity_EditActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/editpage/activity/EditActivity;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-static {v2}, Lcom/vega/edit/editpage/activity/EditActivity;->INVOKEVIRTUAL_com_vega_edit_editpage_activity_EditActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/editpage/activity/EditActivity;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v4, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {v2}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->Y1()Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;->j()V

    invoke-virtual {v2}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->V1()Lcom/vega/edit/editpage/viewmodel/EditPlayerControlViewModel;

    move-result-object v0

    iput-boolean v1, v0, Lcom/vega/commonedit/viewmodel/CommonPlayerControlViewModel;->B:Z

    invoke-virtual {v2}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->V1()Lcom/vega/edit/editpage/viewmodel/EditPlayerControlViewModel;

    move-result-object v0

    iput-boolean v1, v0, Lcom/vega/commonedit/viewmodel/CommonPlayerControlViewModel;->C:Z

    invoke-virtual {v2}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->a2()Lcom/vega/container/topbar/IEditTopBarComponent;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/topbar/ITopBarComponent;->j4()V

    invoke-virtual {v2}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->a2()Lcom/vega/container/topbar/IEditTopBarComponent;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/topbar/ITopBarComponent;->b6()V

    invoke-virtual {v2}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->a2()Lcom/vega/container/topbar/IEditTopBarComponent;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/topbar/ITopBarComponent;->h2()V

    goto/16 :goto_2

    :cond_12
    invoke-static {v2}, Lcom/vega/edit/editpage/activity/EditActivity;->INVOKEVIRTUAL_com_vega_edit_editpage_activity_EditActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/editpage/activity/EditActivity;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v3, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-static {v2}, Lcom/vega/edit/editpage/activity/EditActivity;->INVOKEVIRTUAL_com_vega_edit_editpage_activity_EditActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/editpage/activity/EditActivity;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v4, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    goto/16 :goto_2

    :cond_13
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_14
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final onDeepLinkEvent(Lcom/vega/deeplinkapi/AgentDeepLinkEvent;)V
    .locals 3
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->developSettings()Lcom/vega/core/context/debug/DevelopSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/debug/DevelopSetting;->isOutBuild()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    new-instance v2, Lcom/vega/edit/editpage/activity/EditActivity$handlePlaybackDeeplink$1;

    invoke-direct {v2, p0, p1}, Lcom/vega/edit/editpage/activity/EditActivity$handlePlaybackDeeplink$1;-><init>(Lcom/vega/edit/editpage/activity/EditActivity;Lcom/vega/deeplinkapi/AgentDeepLinkEvent;)V

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method

.method public final onDestroy()V
    .locals 8

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->b(Landroid/app/Activity;)V

    iget-boolean v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->C2:Z

    if-eqz v0, :cond_0

    invoke-super {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->onDestroy()V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    const-string v2, "BaseEditActivity"

    const/4 v4, 0x0

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    const-class v0, Lcom/vega/edit/aiclipper/config/AIClipperQuickClipRemoteTaskOptSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aiclipper/config/AIClipperQuickClipRemoteTaskOptConfig;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/config/AIClipperQuickClipRemoteTaskOptConfig;->a()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_1
    :goto_0
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->isRegistered(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->unregister(Ljava/lang/Object;)V

    :cond_2
    invoke-super {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->onDestroy()V

    sget-object v0, Lcom/vega/core/utils/AppActivityRecorder;->a:Lcom/vega/core/utils/AppActivityRecorder;

    invoke-virtual {v0}, Lcom/vega/core/utils/AppActivityRecorder;->f()Landroid/app/Activity;

    move-result-object v6

    sget-object v5, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "is_finish"

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "top_ac"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "edit_page_destroy"

    invoke-virtual {v5, v0, v3}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onDestroy topAc:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isFinish:$"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/libsticker/anim/WebUnuseUtil;->a:Lcom/vega/libsticker/anim/WebUnuseUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v7, Lcom/vega/libsticker/anim/WebUnuseUtil;->b:Z

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v4, Lcom/vega/edit/base/utils/EditReportManager;->G0:Ljava/lang/Boolean;

    sput-object v4, Lcom/vega/edit/base/utils/EditReportManager;->H0:Ljava/lang/Boolean;

    sput-object v4, Lcom/vega/edit/base/utils/EditReportManager;->I0:Ljava/lang/Boolean;

    sput-object v4, Lcom/vega/edit/base/utils/EditReportManager;->K0:Ljava/lang/Integer;

    sput-object v4, Lcom/vega/edit/base/utils/EditReportManager;->L0:Ljava/lang/String;

    sget-object v0, Lcom/vega/libsticker/utils/FontManageUtil;->a:Lcom/vega/libsticker/utils/FontManageUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v7, Lcom/vega/libsticker/utils/FontManageUtil;->i:Z

    sget-object v1, Lcom/vega/audio/soundeffect/model/FavoriteSoundDataManager;->a:Lcom/vega/audio/soundeffect/model/FavoriteSoundDataManager;

    monitor-enter v1

    goto/16 :goto_4

    :cond_3
    move-object v0, v4

    goto :goto_2

    :cond_4
    move-object v1, v4

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->D2()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_7

    :cond_6
    const-string v6, ""

    :cond_7
    sget-object v1, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlow;->a:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlow;

    sget-object v0, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->a:Lcom/vega/edit/base/algorithm/AlgoTaskManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_8

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlow;->c(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_b

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_9
    const/4 v5, 0x0

    :cond_a
    :goto_3
    iput-boolean v5, p0, Lcom/vega/edit/editpage/activity/EditActivity;->Y3:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateQuickClipRuntimeSessionReleasePolicyOnExit: draftId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", keepRuntime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/editpage/activity/EditActivity;->Y3:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;

    invoke-virtual {v1}, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->f()Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_a

    invoke-virtual {v1}, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->c()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v1}, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->d()Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_3

    :goto_4
    :try_start_0
    sget-object v0, Lcom/vega/audio/soundeffect/model/FavoriteSoundDataManager;->b:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->clear()V

    sget-object v0, Lcom/vega/audio/soundeffect/model/FavoriteSoundDataManager;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    sget-object v0, Lcom/vega/audio/soundeffect/model/FavoriteSoundDataManager;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    sget-object v0, Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel;->w:Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel;->x:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    sget-object v0, Lcom/vega/edit/base/utils/PcGuideManager;->a:Lcom/vega/edit/base/utils/PcGuideManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v7, Lcom/vega/edit/base/utils/PcGuideManager;->f:Z

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/EditActivity;->T3:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->dispose()V

    invoke-static {p0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/EditActivity;->U3:Lcom/vega/edit/editpage/activity/EditActivity$exportTemplateEditEventReceiver$1;

    invoke-virtual {v1, v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    invoke-static {p0}, Lcom/vega/edit/editpage/activity/EditActivity;->INVOKEVIRTUAL_com_vega_edit_editpage_activity_EditActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/editpage/activity/EditActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "video_type_id"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x232a

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->c2:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "new_smart_ad"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    const-string v0, "//main"

    invoke-static {p0, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v3

    const-string v1, "index"

    const-string v0, "0"

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v3}, Lcom/bytedance/router/SmartRoute;->open()V

    :cond_d
    sget-object v0, Lcom/vega/audio/utils/MusicCheckUtil;->a:Lcom/vega/audio/utils/MusicCheckUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/audio/utils/MusicCheckUtil;->a()V

    sget-object v1, Lcom/vega/edit/editpage/helper/EditRewardAdHelper;->a:Lcom/vega/edit/editpage/helper/EditRewardAdHelper;

    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/EditActivity;->P3()Lcom/vega/adapi/api/freeReward/IT4RewardAdViewModel;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v0}, Lcom/vega/edit/editpage/helper/EditRewardAdHelper;->j(Landroidx/activity/ComponentActivity;Lcom/vega/adapi/api/freeReward/IT4RewardAdViewModel;)V

    sget-object v0, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;->a:Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;

    invoke-virtual {v0}, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;->destroy()V

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->F1:Lcom/vega/edit/editpage/controller/IRecommendOptController;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lcom/vega/edit/editpage/controller/IRecommendOptController;->release()V

    :cond_e
    iget-object v0, p0, Lcom/vega/edit/editpage/activity/EditActivity;->H3:Lcom/vega/edit/editpage/controller/GuideTipsController;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/vega/edit/editpage/controller/GuideTipsController;->e()V

    :cond_f
    new-instance v1, Lcom/vega/edit/imageinterpretation/taskmanager/ImageInterpretationTaskManager;

    invoke-direct {v1, v4}, Lcom/vega/edit/imageinterpretation/taskmanager/ImageInterpretationTaskManager;-><init>(Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->D2()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/imageinterpretation/taskmanager/ImageInterpretationTaskManager;->b(Lcom/vega/container/session/core/ISession;)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->D2()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    iget-boolean v0, p0, Lcom/vega/edit/editpage/activity/EditActivity;->Y3:Z

    if-eqz v0, :cond_12

    const-string v0, "keep quick clip runtime session on EditActivity destroy: draftId="

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    :goto_5
    iget-boolean v0, p0, Lcom/vega/edit/editpage/activity/EditActivity;->L3:Z

    if-eqz v0, :cond_11

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_11

    const/16 v0, 0x2000

    invoke-virtual {v1, v0}, Landroid/view/Window;->clearFlags(I)V

    :cond_11
    return-void

    :cond_12
    sget-object v0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/QuickClipRuntimeEditSessionHolder;->a:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/QuickClipRuntimeEditSessionHolder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/QuickClipRuntimeEditSessionHolder;->a(Ljava/lang/String;)V

    goto :goto_5

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final onPause()V
    .locals 7

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->c(Landroid/app/Activity;)V

    iget-boolean v0, p0, Lcom/vega/edit/editpage/activity/EditActivity;->k3:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    :try_start_0
    const-string v0, "audio"

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, Landroid/media/AudioManager;

    if-eqz v0, :cond_2

    check-cast v6, Landroid/media/AudioManager;

    if-nez v6, :cond_0

    goto :goto_1

    :cond_0
    const/4 v4, 0x3

    invoke-virtual {v6, v4}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v3

    iget v0, p0, Lcom/vega/edit/editpage/activity/EditActivity;->l3:I

    if-ne v3, v0, :cond_1

    invoke-virtual {v6, v4}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result v2

    int-to-float v1, v2

    const/high16 v0, 0x41700000    # 15.0f

    div-float/2addr v1, v0

    const-class v0, Lcom/vega/edit/config/EditDeviceVolumeOptConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/config/EditDeviceVolumeOptConfig;

    invoke-virtual {v0}, Lcom/vega/edit/config/EditDeviceVolumeOptConfig;->a()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    if-lez v0, :cond_1

    sub-int/2addr v3, v0

    invoke-static {v3, v5, v2}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result v0

    invoke-virtual {v6, v4, v0, v5}, Landroid/media/AudioManager;->setStreamVolume(III)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_0
    iput-boolean v5, p0, Lcom/vega/edit/editpage/activity/EditActivity;->k3:Z

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/edit/editpage/activity/EditActivity;->l3:I

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/vega/edit/editpage/activity/EditActivity;->u3:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;->y6()V

    invoke-super {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 9

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->d(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->onResume()V

    iget-boolean v0, p0, Lcom/vega/edit/editpage/activity/EditActivity;->P3:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v2

    new-instance v1, Landroid/content/Intent;

    const-string v0, "action.remove.album_fragment"

    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->sendBroadcast(Landroid/content/Intent;)Z

    :cond_0
    const-class v0, Lcom/vega/edit/config/EditDeviceVolumeOptConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/config/EditDeviceVolumeOptConfig;

    invoke-virtual {v0}, Lcom/vega/edit/config/EditDeviceVolumeOptConfig;->b()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    :try_start_0
    const-string v0, "audio"

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Landroid/media/AudioManager;

    if-eqz v0, :cond_4

    check-cast v5, Landroid/media/AudioManager;

    if-nez v5, :cond_2

    goto :goto_0

    :cond_2
    const/4 v4, 0x3

    invoke-virtual {v5, v4}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result v6

    invoke-virtual {v5, v4}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v3

    if-gtz v6, :cond_3

    goto :goto_0

    :cond_3
    int-to-float v8, v3

    int-to-float v7, v6

    div-float/2addr v8, v7

    const v0, 0x3dcccccd    # 0.1f

    cmpg-float v0, v0, v8

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-gtz v0, :cond_4

    const v0, 0x3f333333    # 0.7f

    cmpg-float v0, v8, v0

    if-gtz v0, :cond_4

    const/high16 v0, 0x41700000    # 15.0f

    div-float/2addr v7, v0

    const-class v0, Lcom/vega/edit/config/EditDeviceVolumeOptConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/config/EditDeviceVolumeOptConfig;

    invoke-virtual {v0}, Lcom/vega/edit/config/EditDeviceVolumeOptConfig;->a()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v7, v0

    float-to-int v0, v7

    if-lez v0, :cond_4

    add-int/2addr v3, v0

    invoke-static {v3, v1, v6}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result v0

    invoke-virtual {v5, v4, v0, v1}, Landroid/media/AudioManager;->setStreamVolume(III)V

    iput-boolean v2, p0, Lcom/vega/edit/editpage/activity/EditActivity;->k3:Z

    iput v0, p0, Lcom/vega/edit/editpage/activity/EditActivity;->l3:I

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_4
    :goto_0
    :try_start_1
    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->developSettings()Lcom/vega/core/context/debug/DevelopSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/debug/DevelopSetting;->isOutBuild()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/vega/edit/editpage/activity/EditActivity;->Z3:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libdeveloper/aivideoagent/IAgentPlaybackHandler;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/vega/libdeveloper/aivideoagent/IAgentPlaybackHandler;->e()V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "BaseEditActivity"

    const-string v0, "call handleStartEdit failed"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_1
    return-void
.end method

.method public final onStart()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->e(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->onStart()V

    return-void
.end method

.method public final onStop()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->f(Landroid/app/Activity;)V

    invoke-static {p0}, Lcom/vega/edit/editpage/activity/EditActivity;->com_vega_edit_editpage_activity_EditActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/edit/editpage/activity/EditActivity;)V

    return-void
.end method

.method public final p1(Landroid/view/ViewGroup;)V
    .locals 9

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->p1(Landroid/view/ViewGroup;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/EditActivity;->M3:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, Lcom/vega/edit/base/utils/TuChongMaterialUtils;->a:Lcom/vega/edit/base/utils/TuChongMaterialUtils;

    const v0, 0x7f1221ce

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f1221cf

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, p0, v1, v0}, Lcom/vega/edit/base/utils/TuChongMaterialUtils;->m(Lcom/vega/edit/base/utils/TuChongMaterialUtils;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-class v0, Lcom/lemon/lv/config/FunctionAssistantOptABSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/FunctionAssistantOptAB;

    invoke-virtual {v0}, Lcom/lemon/lv/config/FunctionAssistantOptAB;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/vega/edit/editpage/controller/RecommendOptController;

    invoke-direct {v1, p1, p0}, Lcom/vega/edit/editpage/controller/RecommendOptController;-><init>(Landroid/view/ViewGroup;Lcom/vega/edit/editpage/activity/EditActivity;)V

    new-instance v0, Lcom/vega/edit/editpage/activity/EditActivity$initView$1$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/activity/EditActivity$initView$1$1;-><init>(Lcom/vega/edit/editpage/activity/EditActivity;)V

    invoke-virtual {v1, v0}, Lcom/vega/edit/editpage/controller/RecommendOptController;->d(Lcom/vega/edit/editpage/activity/EditActivity$initView$1$1;)V

    iput-object v1, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->F1:Lcom/vega/edit/editpage/controller/IRecommendOptController;

    :cond_1
    sget-object v0, Lcom/vega/edit/base/component/reorder/DockComponentReorderConfig;->a:Lcom/vega/edit/base/component/reorder/DockComponentReorderConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/component/reorder/DockComponentReorderConfig;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v3, 0x0

    const/4 v8, 0x1

    if-eqz v0, :cond_3

    const-class v0, Lcom/lemon/lv/config/ExportHighDefinitionConfigABSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/ExportHighDefinitionConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/ExportHighDefinitionConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/vega/edit/widget/ExportConfigHDGuide;->m:Lcom/vega/edit/widget/ExportConfigHDGuide$Companion;

    invoke-virtual {v0}, Lcom/vega/guideapi/GuideFactory;->d()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    :goto_0
    new-instance v6, Lcom/vega/edit/editpage/controller/GuideTipsController;

    invoke-direct {v6, p1, p0}, Lcom/vega/edit/editpage/controller/GuideTipsController;-><init>(Landroid/view/ViewGroup;Lcom/vega/edit/editpage/activity/EditActivity;)V

    new-instance v0, Lcom/vega/edit/editpage/activity/EditActivity$initView$2$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/activity/EditActivity$initView$2$1;-><init>(Lcom/vega/edit/editpage/activity/EditActivity;)V

    invoke-virtual {v6, v0}, Lcom/vega/edit/editpage/controller/GuideTipsController;->c(Lcom/vega/edit/editpage/activity/EditActivity$initView$2$1;)V

    if-nez v1, :cond_2

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/EditActivity;->G3:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/edit/viewmodel/GuideTipsViewModel;

    sget-object v4, Lcom/vega/edit/editpage/controller/view/GuideType;->a:Lcom/vega/edit/editpage/controller/view/GuideType;

    const-wide/16 v0, 0x5dc

    invoke-virtual {v5, v4, v0, v1}, Lcom/vega/edit/viewmodel/GuideTipsViewModel;->m6(Lcom/vega/edit/editpage/controller/view/GuideType;J)V

    :cond_2
    iput-object v6, p0, Lcom/vega/edit/editpage/activity/EditActivity;->H3:Lcom/vega/edit/editpage/controller/GuideTipsController;

    :cond_3
    sget-object v0, Lcom/vega/libsticker/anim/WebUnuseUtil;->a:Lcom/vega/libsticker/anim/WebUnuseUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v8, Lcom/vega/libsticker/anim/WebUnuseUtil;->b:Z

    sget-object v0, Lcom/vega/edit/base/utils/PcGuideManager;->a:Lcom/vega/edit/base/utils/PcGuideManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v8, Lcom/vega/edit/base/utils/PcGuideManager;->i:Z

    sput-boolean v8, Lcom/vega/edit/base/utils/PcGuideManager;->j:Z

    sput-boolean v8, Lcom/vega/edit/base/utils/PcGuideManager;->k:Z

    invoke-static {}, Lcom/vega/edit/base/utils/PcGuideManager;->b()Lcom/lemon/lv/config/PcGuideBannerConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/PcGuideBannerConfig;->h()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v0, v4}, Lcom/vega/core/image/IImageLoader;->a(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/edit/base/utils/PcGuideManager;->b()Lcom/lemon/lv/config/PcGuideBannerConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/PcGuideBannerConfig;->j()Z

    move-result v0

    const/4 v5, 0x0

    const-string v6, "key_has_happen_oom"

    if-eqz v0, :cond_6

    invoke-static {}, Lcom/vega/edit/base/utils/PcGuideManager;->b()Lcom/lemon/lv/config/PcGuideBannerConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/PcGuideBannerConfig;->c()Lcom/lemon/lv/data/BadPerformancePcGuideBannerConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/data/BadPerformancePcGuideBannerConfig;->b()Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    invoke-static {}, Lcom/vega/edit/base/utils/PcGuideManager;->b()Lcom/lemon/lv/config/PcGuideBannerConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/PcGuideBannerConfig;->j()Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    invoke-static {}, Lcom/vega/edit/base/utils/PcGuideManager;->c()Lcom/vega/kv/KvStorage;

    move-result-object v1

    const-string v0, "key_oom_dialog_has_show"

    invoke-virtual {v1, v0, v3}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v4

    invoke-static {}, Lcom/vega/edit/base/utils/PcGuideManager;->c()Lcom/vega/kv/KvStorage;

    move-result-object v0

    invoke-virtual {v0, v6, v3}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v1

    sget-boolean v0, Lcom/vega/edit/base/utils/PcGuideManager;->f:Z

    if-eqz v0, :cond_8

    if-eqz v1, :cond_8

    if-nez v4, :cond_8

    new-instance v5, LX/33v;

    invoke-direct {v5, v7}, LX/33v;-><init>(Landroid/content/Context;)V

    :cond_8
    invoke-static {}, Lcom/vega/edit/base/utils/PcGuideManager;->c()Lcom/vega/kv/KvStorage;

    move-result-object v0

    invoke-virtual {v0, v6, v3}, Lcom/vega/kv/KvStorage;->q(Ljava/lang/String;Z)V

    if-eqz v5, :cond_9

    const-wide/16 v0, 0xbb8

    invoke-static {p1, v5, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_9
    sget-object v1, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/EditActivity;->i3:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/vega/edit/base/utils/EditReportManager;->Z:Ljava/lang/Boolean;

    invoke-static {p0}, Lcom/vega/edit/editpage/activity/EditActivity;->INVOKEVIRTUAL_com_vega_edit_editpage_activity_EditActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/editpage/activity/EditActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_a

    const-string v0, "hot_trending"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    :cond_a
    move-object v0, v2

    :cond_b
    sput-object v0, Lcom/vega/edit/base/utils/EditReportManager;->O:Ljava/lang/String;

    invoke-static {p0}, Lcom/vega/edit/editpage/activity/EditActivity;->INVOKEVIRTUAL_com_vega_edit_editpage_activity_EditActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/editpage/activity/EditActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string v0, "hot_trending_category"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    :cond_c
    move-object v0, v2

    :cond_d
    sput-object v0, Lcom/vega/edit/base/utils/EditReportManager;->P:Ljava/lang/String;

    invoke-static {p0}, Lcom/vega/edit/editpage/activity/EditActivity;->INVOKEVIRTUAL_com_vega_edit_editpage_activity_EditActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/editpage/activity/EditActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_e

    const-string v0, "hot_trending_rank"

    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    :cond_e
    sput v3, Lcom/vega/edit/base/utils/EditReportManager;->Q:I

    invoke-static {p0}, Lcom/vega/edit/editpage/activity/EditActivity;->INVOKEVIRTUAL_com_vega_edit_editpage_activity_EditActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/editpage/activity/EditActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_f

    const-string v0, "tutorial_collection_id"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_10

    :cond_f
    move-object v0, v2

    :cond_10
    sput-object v0, Lcom/vega/edit/base/utils/EditReportManager;->R:Ljava/lang/String;

    invoke-static {p0}, Lcom/vega/edit/editpage/activity/EditActivity;->INVOKEVIRTUAL_com_vega_edit_editpage_activity_EditActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/editpage/activity/EditActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_11

    const-string v0, "tutorial_collection_name"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_12

    :cond_11
    move-object v0, v2

    :cond_12
    sput-object v0, Lcom/vega/edit/base/utils/EditReportManager;->S:Ljava/lang/String;

    sget-object v0, Lcom/vega/libsticker/view/newtextpanel/TextEditSecondMenuGuideManager;->a:Lcom/vega/libsticker/view/newtextpanel/TextEditSecondMenuGuideManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v8, Lcom/vega/libsticker/view/newtextpanel/TextEditSecondMenuGuideManager;->c:Z

    return-void
.end method

.method public final q()Z
    .locals 3

    const-class v0, Lcom/vega/feedx/config/CcAnchorOpenOptSplitConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/config/CcAnchorOpenOptSplitConfig;

    invoke-virtual {v0}, Lcom/vega/feedx/config/CcAnchorOpenOptSplitConfig;->c()Z

    move-result v2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "hit openDeepLinkOptimize: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BaseEditActivity"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return v2
.end method

.method public final u1()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/editpage/activity/EditActivity;->O3:I

    return v0
.end method

.method public final v3()V
    .locals 7

    :try_start_0
    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->a1:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/palette/view/panel/quality/viewmodel/MainVideoQualityViewModel;

    invoke-virtual {p0, v0}, Lcom/vega/edit/editpage/activity/EditActivity;->M3(Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->b1:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/palette/view/panel/quality/viewmodel/SubVideoQualityViewModel;

    invoke-virtual {p0, v0}, Lcom/vega/edit/editpage/activity/EditActivity;->M3(Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->c1:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/palette/view/panel/quality/viewmodel/GlobalVideoQualityViewModel;

    invoke-virtual {p0, v0}, Lcom/vega/edit/editpage/activity/EditActivity;->M3(Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-super {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->v3()V

    sget-object v0, Lcom/vega/audio/musicimport/TemplateMusicCheckHelper;->a:Lcom/vega/audio/musicimport/TemplateMusicCheckHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    sput-object v2, Lcom/vega/audio/musicimport/TemplateMusicCheckHelper;->b:Ljava/lang/String;

    sget-object v0, Lcom/vega/audio/musicimport/TemplateMusicCheckHelper;->d:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    sput-object v2, Lcom/vega/audio/musicimport/TemplateMusicCheckHelper;->c:Ljava/lang/String;

    sput-object v2, Lcom/vega/audio/musicimport/TemplateMusicCheckHelper;->e:Ljava/lang/Object;

    const-string v0, "template_mute_popup"

    sput-object v0, Lcom/vega/audio/musicimport/TemplateMusicCheckHelper;->f:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->g2()Lcom/vega/edit/editpage/controller/export_refactor/BaseRefactorEditExportController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/editpage/controller/export_refactor/BaseRefactorEditExportController;->u()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->f2()Ljava/lang/String;

    move-result-object v1

    const-string v0, "new"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/report/params/ReportParams;->c:Lcom/vega/report/params/ReportParams$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/report/params/ReportParams$Companion;->a()Lcom/vega/report/params/Tab;

    move-result-object v1

    sget-object v0, Lcom/vega/report/params/Tab;->b:Lcom/vega/report/params/Tab;

    if-ne v1, v0, :cond_0

    sget-object v1, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    new-instance v4, Lcom/vega/edit/editpage/activity/EditActivity$showModalQuestionnaire$1;

    invoke-direct {v4, v2}, Lcom/vega/edit/editpage/activity/EditActivity$showModalQuestionnaire$1;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    return-void
.end method

.method public final y0()Z
    .locals 1

    invoke-super {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->y0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->P1()Lcom/vega/edit/editpage/helper/EditCommonParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/editpage/helper/EditCommonParams;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final y3(Z)V
    .locals 8

    new-instance v1, Lcom/vega/edit/editpage/activity/EditActivity$reportShowEdit$reportTask$1;

    invoke-direct {v1, p0, p1}, Lcom/vega/edit/editpage/activity/EditActivity$reportShowEdit$reportTask$1;-><init>(Lcom/vega/edit/editpage/activity/EditActivity;Z)V

    const-class v0, Lcom/vega/config/EditE2EImportOptConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/config/EditE2EImportOptConfig;

    iget-boolean v0, v0, Lcom/vega/config/EditE2EImportOptConfig;->enableUICostTaskOpt:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v2

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v5, Lcom/vega/edit/editpage/activity/EditActivity$reportShowEdit$1;

    invoke-direct {v5, v1, v4}, Lcom/vega/edit/editpage/activity/EditActivity$reportShowEdit$1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v1}, Lcom/vega/edit/editpage/activity/EditActivity$reportShowEdit$reportTask$1;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method

.method public final z1(Lcom/bytedance/router/SmartRoute;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/lemon/lv/config/AiClipperABTestConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/AiClipperAbTest;

    invoke-virtual {v0}, Lcom/lemon/lv/config/AiClipperAbTest;->enable()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/vega/edit/aiclipper/service/AiClipperService;->a:Lcom/vega/edit/aiclipper/service/AiClipperService;

    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->D2()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/aiclipper/service/AiClipperService;->e(Lcom/vega/container/session/core/ISession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "key_enable_ai_clipper_entrance"

    const/4 v0, 0x1

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    :cond_0
    return-void
.end method
