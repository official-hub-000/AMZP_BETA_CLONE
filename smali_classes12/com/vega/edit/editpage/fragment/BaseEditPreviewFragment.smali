.class public abstract Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;
.super Lcom/vega/commonedit/fragment/AbsEditFragment;

# interfaces
.implements Lkotlinx/coroutines/CoroutineScope;
.implements Lcom/vega/edit/base/dock/OnDockChangeListenerV2;
.implements LX/0NS;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$Companion;,
        Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$ImageEditorTouchLister;,
        Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$RecommendListener;,
        Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic A0:I


# instance fields
.field public final A:Lkotlin/Lazy;

.field public final B:Lkotlin/Lazy;

.field public final C:Lkotlin/Lazy;

.field public final D:Lkotlin/Lazy;

.field public final E:Lkotlin/Lazy;

.field public final F:Lkotlin/Lazy;

.field public final G:Lkotlin/Lazy;

.field public final H:Lkotlin/Lazy;

.field public final I:Lkotlin/Lazy;

.field public final J:Lkotlin/Lazy;

.field public final K:Lkotlin/Lazy;

.field public final L:Lkotlin/Lazy;

.field public final M:Lkotlin/Lazy;

.field public final N:Lkotlin/Lazy;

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

.field public final b0:Lkotlin/Lazy;

.field public final c0:Lkotlin/Lazy;

.field public d0:Lcom/vega/edit/base/promt/RecordPromptPanel;

.field public final e0:Lkotlin/Lazy;

.field public final f0:Lkotlin/Lazy;

.field public g0:Lcom/vega/edit/editpage/helper/EditCommonParams;

.field public h0:Z

.field public final i:Ljava/lang/String;

.field public i0:Z

.field public final j:Lkotlin/Lazy;

.field public final j0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lkotlin/Lazy;

.field public final k0:Lkotlin/Lazy;

.field public final l:Lkotlin/Lazy;

.field public final l0:Lkotlin/Lazy;

.field public final m:Lkotlin/Lazy;

.field public final m0:Lkotlin/Lazy;

.field public final n:Lkotlin/Lazy;

.field public n0:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcom/vega/edit/base/dock/IPanel;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Lkotlin/Lazy;

.field public o0:Lcom/vega/edit/editpage/controller/AlgoAsyncTaskTipController;

.field public final p:Lkotlin/Lazy;

.field public p0:Lcom/vega/edit/view/PreviewBottomLayout;

.field public final q:Lkotlin/Lazy;

.field public final q0:Lkotlin/Lazy;

.field public final r:Lkotlin/Lazy;

.field public r0:Lcom/vega/edit/editpage/fragment/ProgressBarType;

.field public final s:Lkotlin/Lazy;

.field public s0:Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;

.field public final t:Lkotlin/Lazy;

.field public final t0:Lcom/vega/edit/editpage/previewOperation/EditPreviewOperationBridge;

.field public final u:Lkotlin/Lazy;

.field public u0:I

.field public final v:Lkotlin/Lazy;

.field public v0:Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$RecommendListener;

.field public final w:Lkotlin/Lazy;

.field public w0:Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$ImageEditorTouchLister;

.field public final x:Lkotlin/Lazy;

.field public final x0:Lkotlin/Lazy;

.field public final y:Lkotlin/Lazy;

.field public y0:Lcom/vega/edit/base/promt/RecordPromptSettingFragment;

.field public final z:Lkotlin/Lazy;

.field public final z0:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$Companion;

    invoke-direct {v0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/commonedit/fragment/AbsEditFragment;-><init>()V

    const-string v0, "EditPreviewNitaView"

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->i:Ljava/lang/String;

    invoke-static {p0}, Lcom/vega/edit/base/di/EditContainerProviderKt;->a(Landroidx/fragment/app/Fragment;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->j:Lkotlin/Lazy;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$inject$default$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$inject$default$1;-><init>(LX/0NS;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->k:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$2;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$1;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->l:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$3;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$3;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$4;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$4;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$3;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->m:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$5;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$5;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$6;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$6;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$5;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->n:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$7;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$7;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$8;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$8;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$7;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->o:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$9;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$9;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$10;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$10;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$9;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->p:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$11;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$11;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$12;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$12;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$11;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->q:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$13;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$13;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$14;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$14;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$13;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->r:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$15;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$15;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$16;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$16;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$15;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->s:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$17;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$17;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$18;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$18;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$17;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->t:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$19;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$19;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$20;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$20;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$19;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->u:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$21;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$21;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$22;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$22;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$21;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->v:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/cover/CoverViewModelProvider;->a:Lcom/vega/edit/cover/CoverViewModelProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/vega/edit/cover/CoverViewModelProvider;->a(Lcom/vega/infrastructure/koin/KoinScopeFragment;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->w:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$23;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$23;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$24;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$24;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$23;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->x:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$25;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$25;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$26;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$26;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$25;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->y:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$27;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$27;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$28;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$28;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$27;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->z:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$29;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$29;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$30;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$30;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$29;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->A:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$31;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$31;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$32;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$32;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$31;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->B:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$33;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$33;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$34;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$34;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$33;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->C:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$35;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$35;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$36;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$36;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$35;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->D:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$37;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$37;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$38;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$38;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$37;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->E:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$39;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$39;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$40;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$40;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$39;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->F:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$41;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$41;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$42;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$42;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$41;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->G:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$43;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$43;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$44;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$44;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$43;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->H:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$45;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$45;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$46;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$46;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$45;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->I:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$47;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$47;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$48;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$48;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$47;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->J:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$49;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$49;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$50;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$50;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$49;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->K:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$51;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$51;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$52;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$52;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$51;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->L:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$53;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$53;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$54;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$54;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$53;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->M:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$55;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$55;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$56;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$56;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$55;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->N:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$57;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$57;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$58;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$58;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$57;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->O:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$59;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$59;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$60;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$60;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$59;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->P:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$61;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$61;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$62;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$62;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$61;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->Q:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$63;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$63;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$64;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$64;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$63;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->R:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$65;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$65;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$66;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$66;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$65;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->S:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$67;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$67;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$68;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$68;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$67;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->T:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$69;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$69;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$70;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$70;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$69;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->U:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$71;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$71;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$72;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$72;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$71;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->V:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$73;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$73;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$74;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$74;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$73;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->W:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$75;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$75;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$76;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$76;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$75;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->X:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$77;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$77;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$78;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$78;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$77;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->Y:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$79;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$79;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$80;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$80;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$79;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->Z:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$singleFunctionViewModel$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$singleFunctionViewModel$2;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->a0:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$81;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$81;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$82;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$82;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$81;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->b0:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$83;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$83;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$84;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$84;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$83;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->c0:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$guide$2;->e:Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$guide$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->e0:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$85;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$85;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$86;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$86;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$85;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->f0:Lkotlin/Lazy;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->j0:Ljava/util/List;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$87;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$87;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$88;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$88;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$87;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->k0:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$89;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$89;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$90;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$90;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$89;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->l0:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$91;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$91;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$92;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$92;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$special$$inlined$activityFactoryViewModel$91;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->m0:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$getCurrPanel$1;->e:Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$getCurrPanel$1;

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->n0:Lkotlin/jvm/functions/Function0;

    sget-object v0, Lcom/vega/gallery/GalleryInjectModule;->a:Lcom/vega/gallery/GalleryInjectModule;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$openFromDeepLink$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$openFromDeepLink$2;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->q0:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/editpage/fragment/ProgressBarType;->a:Lcom/vega/edit/editpage/fragment/ProgressBarType;

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->r0:Lcom/vega/edit/editpage/fragment/ProgressBarType;

    new-instance v0, Lcom/vega/edit/editpage/previewOperation/EditPreviewOperationBridge;

    invoke-direct {v0}, Lcom/vega/edit/editpage/previewOperation/EditPreviewOperationBridge;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->t0:Lcom/vega/edit/editpage/previewOperation/EditPreviewOperationBridge;

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$isNewImageEditor$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$isNewImageEditor$2;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->x0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$editStateUiBuilder$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$editStateUiBuilder$2;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->z0:Lkotlin/Lazy;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_editpage_fragment_BaseEditPreviewFragment_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;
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
.method public final A4()Lcom/vega/edit/editpage/viewmodel/EditPreviewViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/editpage/viewmodel/EditPreviewViewModel;

    return-object v0
.end method

.method public final B4(Lcom/vega/edit/retouch/hair/model/AIHairProgress;)V
    .locals 13

    sget-object v0, Lcom/vega/edit/editpage/fragment/ProgressBarType;->c:Lcom/vega/edit/editpage/fragment/ProgressBarType;

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->r0:Lcom/vega/edit/editpage/fragment/ProgressBarType;

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->k4()Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel;->g:Lcom/vega/edit/aigenerator/service/AIHairStyleGenerator;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->l()Z

    move-result v12

    iget-boolean v8, p1, Lcom/vega/edit/retouch/hair/model/AIHairProgress;->b:Z

    iget-wide v0, p1, Lcom/vega/edit/retouch/hair/model/AIHairProgress;->c:J

    iget v3, p1, Lcom/vega/edit/retouch/hair/model/AIHairProgress;->a:I

    iget-object v2, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->w:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/viewmodel/BaseCoverViewModel;

    invoke-virtual {v2}, Lcom/vega/edit/base/viewmodel/BaseCoverViewModel;->H6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->q4()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->F6()Lcom/vega/core/viewmodel/LiveEvent;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const v4, 0x7f09292d

    const v6, 0x7f09292a

    const-string v5, ""

    if-nez v7, :cond_0

    if-eqz v2, :cond_1

    :cond_0
    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v2, Lcom/vega/ui/widget/ProgressWithCloseBtnView;

    invoke-virtual {p0, p0, v6, v2}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v2, Lcom/vega/ui/widget/WaitTimeWithCloseBtnView;

    invoke-virtual {p0, p0, v4, v2}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_1
    const v11, 0x7f08044d

    const/4 v7, 0x1

    const/4 v10, 0x0

    if-eqz v8, :cond_5

    const-wide/16 v8, 0x0

    cmp-long v2, v0, v8

    if-lez v2, :cond_5

    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v2, Lcom/vega/ui/widget/ProgressWithCloseBtnView;

    invoke-virtual {p0, p0, v6, v2}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/AnyExtKt;->a(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-gt v7, v3, :cond_4

    const/16 v0, 0x3d

    if-ge v3, v0, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    new-array v1, v7, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v10

    const v0, 0x7f100071

    invoke-virtual {v2, v0, v3, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/widget/WaitTimeWithCloseBtnView;

    invoke-virtual {p0, p0, v4, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/ui/widget/WaitTimeWithCloseBtnView;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/ui/widget/WaitTimeWithCloseBtnView;->a(Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/widget/WaitTimeWithCloseBtnView;

    invoke-virtual {p0, p0, v4, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_2
    :goto_1
    return-void

    :cond_3
    const/4 v3, 0x0

    :cond_4
    int-to-float v1, v3

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v1, v0

    const/16 v0, 0x3c

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v1}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    new-array v1, v7, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v10

    const v0, 0x7f100070

    invoke-virtual {v2, v0, v3, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_5
    if-eqz v12, :cond_2

    const/16 v1, 0x64

    if-ltz v3, :cond_2

    if-ge v3, v1, :cond_2

    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/widget/WaitTimeWithCloseBtnView;

    invoke-virtual {p0, p0, v4, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/widget/ProgressWithCloseBtnView;

    invoke-virtual {p0, p0, v6, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/vega/ui/widget/ProgressWithCloseBtnView;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    int-to-float v3, v3

    int-to-float v0, v1

    div-float/2addr v3, v0

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v1, 0xf8

    const v0, 0x7f121f12

    invoke-static {v4, v0, v3, v2, v1}, Lcom/vega/ui/widget/ProgressWithCloseBtnView;->c(Lcom/vega/ui/widget/ProgressWithCloseBtnView;IFLjava/lang/Integer;I)V

    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/widget/ProgressWithCloseBtnView;

    invoke-virtual {p0, p0, v6, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_1
.end method

.method public C4(Lcom/vega/edit/aigenerator/viewmodel/TaskProgressInfo;)V
    .locals 14

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/editpage/fragment/ProgressBarType;->b:Lcom/vega/edit/editpage/fragment/ProgressBarType;

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->r0:Lcom/vega/edit/editpage/fragment/ProgressBarType;

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->l4()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->K:Lcom/vega/middlebridge/swig/SegmentVideo;

    const/4 v6, 0x1

    const/4 v13, 0x0

    if-eqz v0, :cond_4

    const/4 v12, 0x1

    :goto_0
    iget-boolean v8, p1, Lcom/vega/edit/aigenerator/viewmodel/TaskProgressInfo;->b:Z

    iget-wide v3, p1, Lcom/vega/edit/aigenerator/viewmodel/TaskProgressInfo;->c:J

    iget v7, p1, Lcom/vega/edit/aigenerator/viewmodel/TaskProgressInfo;->a:I

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/BaseCoverViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/BaseCoverViewModel;->H6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->q4()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->F6()Lcom/vega/core/viewmodel/LiveEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    const v5, 0x7f09292d

    const v2, 0x7f09292a

    if-eqz v8, :cond_2

    const-wide/16 v8, 0x0

    cmp-long v0, v3, v8

    if-lez v0, :cond_2

    if-nez v11, :cond_2

    if-nez v10, :cond_2

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/widget/ProgressWithCloseBtnView;

    invoke-virtual {p0, p0, v2, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/AnyExtKt;->a(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-gt v6, v4, :cond_1

    const/16 v0, 0x3d

    if-ge v4, v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    new-array v2, v6, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v13

    const v0, 0x7f100071

    invoke-virtual {v3, v0, v4, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :goto_1
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/widget/WaitTimeWithCloseBtnView;

    invoke-virtual {p0, p0, v5, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/vega/ui/widget/WaitTimeWithCloseBtnView;

    const v0, 0x7f08044d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Lcom/vega/ui/widget/WaitTimeWithCloseBtnView;->a(Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/widget/WaitTimeWithCloseBtnView;

    invoke-virtual {p0, p0, v5, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :goto_2
    return-void

    :cond_0
    const/4 v4, 0x0

    :cond_1
    int-to-float v2, v4

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v2, v0

    const/16 v0, 0x3c

    int-to-float v0, v0

    div-float/2addr v2, v0

    invoke-static {v2}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    new-array v2, v6, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v13

    const v0, 0x7f100070

    invoke-virtual {v3, v0, v4, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_2
    if-eqz v12, :cond_3

    if-nez v11, :cond_3

    const/16 v3, 0x64

    if-ltz v7, :cond_3

    if-ge v7, v3, :cond_3

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/widget/WaitTimeWithCloseBtnView;

    invoke-virtual {p0, p0, v5, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/widget/ProgressWithCloseBtnView;

    invoke-virtual {p0, p0, v2, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/vega/ui/widget/ProgressWithCloseBtnView;

    const v5, 0x7f121309

    int-to-float v6, v7

    int-to-float v0, v3

    div-float/2addr v6, v0

    const v0, 0x7f0803de

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v9

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v10

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v11

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v12

    invoke-virtual/range {v4 .. v12}, Lcom/vega/ui/widget/ProgressWithCloseBtnView;->b(IFLjava/lang/Integer;Ljava/lang/Integer;IIII)V

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/widget/ProgressWithCloseBtnView;

    invoke-virtual {p0, p0, v2, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto/16 :goto_2

    :cond_3
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/widget/ProgressWithCloseBtnView;

    invoke-virtual {p0, p0, v2, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/widget/WaitTimeWithCloseBtnView;

    invoke-virtual {p0, p0, v5, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    sget-object v0, Lcom/vega/edit/editpage/fragment/ProgressBarType;->a:Lcom/vega/edit/editpage/fragment/ProgressBarType;

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->r0:Lcom/vega/edit/editpage/fragment/ProgressBarType;

    goto/16 :goto_2

    :cond_4
    const/4 v12, 0x0

    goto/16 :goto_0
.end method

.method public D4(Landroid/view/View;)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/edit/utils/GamePlayUtil;->a:Lcom/vega/edit/utils/GamePlayUtil;

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->A4()Lcom/vega/edit/editpage/viewmodel/EditPreviewViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/viewmodel/CommonPreviewViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/utils/GamePlayUtil;->g(Lcom/vega/container/session/core/ISession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->L4()V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->l4()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->K:Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->l4()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;->B7(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    goto :goto_0
.end method

.method public E4()V
    .locals 7

    const-class v0, Lcom/lemon/lv/config/FunctionAssistantOptABSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/FunctionAssistantOptAB;

    invoke-virtual {v0}, Lcom/lemon/lv/config/FunctionAssistantOptAB;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    instance-of v0, v5, Lcom/vega/infrastructure/vm/ViewModelActivity;

    if-eqz v0, :cond_1

    check-cast v5, Lcom/vega/infrastructure/vm/ViewModelActivity;

    if-nez v5, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->p0:Lcom/vega/edit/view/PreviewBottomLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/edit/view/PreviewBottomLayout;->getRecommendAssistView()Lcom/vega/edit/base/view/RecommendAssistantView;

    move-result-object v6

    if-nez v6, :cond_4

    :cond_3
    :goto_0
    return-void

    :cond_4
    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$initRecommendController$depend$1;

    invoke-direct {v1, p0, v5}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$initRecommendController$depend$1;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->t4()Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel;->N6(Lcom/vega/edit/base/functionassistant/RecommendStrategyDepend;)V

    new-instance v2, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$RecommendListener;

    invoke-direct {v2, p0, v5, v6}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$RecommendListener;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/view/RecommendAssistantView;)V

    iget-object v0, v2, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$RecommendListener;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/editor/proxy/IEditView;

    iget-object v0, v2, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$RecommendListener;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-interface {v1, v0, v2}, Lcom/lemon/lv/editor/proxy/IEditView;->d(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/lemon/lv/listener/IActivityTouchListener;)V

    iget-object v0, v2, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$RecommendListener;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroidx/core/app/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iput-object v2, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->v0:Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$RecommendListener;

    new-instance v4, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    new-instance v2, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$initRecommendController$1$2;

    invoke-direct {v2, p0, v4}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$initRecommendController$1$2;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;Lkotlin/jvm/internal/Ref$LongRef;)V

    const-wide/16 v0, 0x258

    invoke-static {v6, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$initRecommendController$1$3;

    invoke-direct {v0, p0, v5}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$initRecommendController$1$3;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-virtual {v6, v0}, Lcom/vega/ui/widget/PreviewBottomCommonView;->setCanShow(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->t4()Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$initRecommendController$1$4;

    invoke-direct {v1, p0, v5, v6}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$initRecommendController$1$4;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/view/RecommendAssistantView;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->t4()Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$initRecommendController$1$5;

    invoke-direct {v1, p0, v5}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$initRecommendController$1$5;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->Q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/viewmodel/CommonPanelViewModel;

    iget-object v3, v0, Lcom/vega/commonedit/viewmodel/CommonPanelViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$initRecommendController$1$6;

    invoke-direct {v1, p0, v4}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$initRecommendController$1$6;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;Lkotlin/jvm/internal/Ref$LongRef;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    goto/16 :goto_0
.end method

.method public final F4()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->x0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public G4()Z
    .locals 24

    sget-object v0, Lcom/lemon/lv/DraftLoadManager;->a:Lcom/lemon/lv/DraftLoadManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "start"

    const/4 v7, 0x0

    invoke-static {v0, v7}, Lcom/lemon/lv/DraftLoadManager;->l(Ljava/lang/String;Lcom/vega/middlebridge/swig/Draft;)V

    move-object/from16 v13, p0

    invoke-virtual {v13}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->o4()Lcom/vega/edit/editpage/helper/EditCommonParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/commonedit/params/BaseEditCommonParams;->b()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v13}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->o4()Lcom/vega/edit/editpage/helper/EditCommonParams;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/params/BaseEditCommonParams;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-virtual {v13}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->o4()Lcom/vega/edit/editpage/helper/EditCommonParams;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/params/BaseEditCommonParams;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    invoke-virtual {v13}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->o4()Lcom/vega/edit/editpage/helper/EditCommonParams;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/params/BaseEditCommonParams;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-static {v0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->INVOKEVIRTUAL_com_vega_edit_editpage_fragment_BaseEditPreviewFragment_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v5

    :goto_0
    new-instance v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v0, v13, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->q0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v5, :cond_1a

    const-string v0, "resource_ids"

    invoke-virtual {v5, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    iput-object v0, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_0
    const/4 v3, 0x1

    if-eqz v5, :cond_19

    const-string v0, "key_template_to_edit_need_show_pay"

    invoke-virtual {v5, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    :goto_2
    xor-int/lit8 v4, v0, 0x1

    invoke-virtual {v13}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->t4()Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v5, :cond_18

    const-string v0, "key_from_home_video_label"

    invoke-virtual {v5, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    :goto_3
    iput-boolean v0, v2, Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel;->t:Z

    invoke-virtual {v13}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->t4()Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel;

    move-result-object v2

    if-eqz v5, :cond_17

    const-string v0, "key_from_home_image_label"

    invoke-virtual {v5, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    :goto_4
    iput-boolean v0, v2, Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel;->u:Z

    invoke-static {v11}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v6, :cond_1

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_1
    invoke-virtual {v13}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->t4()Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel;->K6()V

    invoke-virtual {v0}, Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel;->J6()V

    invoke-virtual {v0}, Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel;->I6()V

    :goto_5
    iget-object v0, v13, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->q0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v0, :cond_8

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v2, v0, :cond_7

    const-string v2, "android.permission.READ_MEDIA_VIDEO"

    const-string v0, "android.permission.READ_MEDIA_IMAGES"

    filled-new-array {v2, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    :goto_6
    new-instance v2, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$loadProject$1;

    invoke-direct {v2, v13, v8, v5}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$loadProject$1;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/content/Intent;)V

    new-instance v5, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$loadProject$2;

    invoke-direct {v5, v13}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$loadProject$2;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;)V

    new-instance v8, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v8}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v0, 0x4

    new-array v14, v0, [Ljava/lang/Object;

    aput-object v4, v14, v1

    const-string v6, "edit"

    aput-object v6, v14, v3

    const/4 v0, 0x2

    aput-object v2, v14, v0

    const/4 v0, 0x3

    aput-object v5, v14, v0

    new-instance v15, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v3, "(Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V"

    const-string v0, "dzBzEhQ/WMuSUFMoUVyBYvVqFY2fxTeU7sZuyroZrfbfAoR0tDQNKbKfRsICY+ivfAQGz6C3aQ=="

    invoke-direct {v15, v1, v3, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const/16 v17, 0xb81

    const-string v18, "com/vega/edit/editpage/fragment/BaseEditPreviewFragment"

    const-string v19, "requestPermissions"

    const-string v22, "void"

    const/4 v3, 0x2

    move-object/from16 v16, v8

    move-object/from16 v20, v13

    move-object/from16 v21, v14

    move-object/from16 v23, v15

    invoke-virtual/range {v16 .. v23}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v9, 0x0

    const/16 v10, 0xb81

    const-string v11, "com/vega/edit/editpage/fragment/BaseEditPreviewFragment"

    const-string v12, "requestPermissions"

    const/16 v16, 0x0

    invoke-virtual/range {v8 .. v16}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    :cond_2
    :goto_7
    const/4 v0, 0x1

    :goto_8
    return v0

    :cond_3
    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    :goto_9
    const/4 v9, 0x0

    const/16 v10, 0xb81

    const-string v11, "com/vega/edit/editpage/fragment/BaseEditPreviewFragment"

    const-string v12, "requestPermissions"

    const/16 v16, 0x1

    invoke-virtual/range {v8 .. v16}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    goto :goto_7

    :cond_5
    sget-object v7, Lcom/lm/components/permission/PermissionUtil;->a:Lcom/lm/components/permission/PermissionUtil;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Lcom/lm/components/permission/PermissionUtil;->j(Landroid/content/Context;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v0, Lcom/lm/components/permission/PermissionRequest;->h:Lcom/lm/components/permission/PermissionRequest$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v6, v4}, Lcom/lm/components/permission/PermissionRequest$Companion;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/util/List;)Lcom/lm/components/permission/PermissionRequest;

    move-result-object v1

    invoke-virtual {v1, v4}, Lcom/lm/components/permission/PermissionRequest;->a(Ljava/util/List;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$requestPermissions$1$1;

    invoke-direct {v0, v4, v2, v5}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$requestPermissions$1$1;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v1, v0, v3}, Lcom/lm/components/permission/PermissionUtil;->p(Lcom/lm/components/permission/PermissionUtil;Lcom/lm/components/permission/PermissionRequest;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_9

    :cond_6
    invoke-virtual {v2}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$loadProject$1;->invoke()Ljava/lang/Object;

    goto :goto_9

    :cond_7
    const-string v0, "android.permission.READ_EXTERNAL_STORAGE"

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto/16 :goto_6

    :cond_8
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v2, v9}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_9

    return v1

    :cond_9
    invoke-static {v2}, LX/31M;->c(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v14

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$loadProject$3;

    invoke-direct {v0, v1, v13, v4, v7}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$loadProject$3;-><init>(Ljava/lang/String;Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;ZLkotlin/coroutines/Continuation;)V

    const/4 v15, 0x0

    const/16 v17, 0x2

    move-object/from16 v16, v0

    move-object/from16 v18, v15

    invoke-static/range {v13 .. v18}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_7

    :cond_a
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    const/4 v0, 0x1

    :goto_a
    const-string v2, ""

    if-eqz v0, :cond_d

    if-nez v10, :cond_2

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_b

    const v0, 0x7f06038f

    invoke-static {v4, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v5

    :goto_b
    invoke-virtual {v13}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->A4()Lcom/vega/edit/editpage/viewmodel/EditPreviewViewModel;

    move-result-object v9

    invoke-virtual {v13}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->A4()Lcom/vega/edit/editpage/viewmodel/EditPreviewViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/viewmodel/CommonPreviewViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/container/session/core/SessionProxy;

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionProxy;->d()Lcom/vega/container/session/core/ISession;

    move-result-object v10

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v12, 0x0

    const/4 v4, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const v0, 0xffffff

    and-int/2addr v5, v0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v1

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "#%06X"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v15, 0x8

    move v13, v12

    invoke-static/range {v9 .. v15}, Lcom/vega/commonedit/viewmodel/CommonPreviewViewModel;->p6(Lcom/vega/edit/editpage/viewmodel/EditPreviewViewModel;Lcom/vega/container/session/core/ISession;Ljava/lang/String;ZZLjava/lang/String;I)V

    goto/16 :goto_7

    :cond_b
    const v5, -0xe7e7e8

    goto :goto_b

    :cond_c
    const/4 v0, 0x0

    goto :goto_a

    :cond_d
    if-eqz v6, :cond_13

    if-nez v10, :cond_12

    new-instance v8, Lcom/vega/operation/data/TailParam;

    sget-object v0, Lcom/lemon/lv/editor/EditConfig;->b:Lcom/lemon/lv/editor/EditConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/editor/EditConfig;->k()Z

    move-result v9

    invoke-virtual {v0}, Lcom/lemon/lv/editor/EditConfig;->b()Ljava/lang/String;

    move-result-object v4

    if-eqz v5, :cond_e

    const-string v0, "key_edit_from_shoot_type"

    invoke-virtual {v5, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_f

    :cond_e
    move-object v3, v2

    if-eqz v5, :cond_10

    :cond_f
    const-string v0, "key_is_auto_read"

    invoke-virtual {v5, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    :cond_10
    invoke-direct {v8, v9, v4, v3, v1}, Lcom/vega/operation/data/TailParam;-><init>(ZLjava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v13}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->A4()Lcom/vega/edit/editpage/viewmodel/EditPreviewViewModel;

    move-result-object v3

    invoke-virtual {v13}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->A4()Lcom/vega/edit/editpage/viewmodel/EditPreviewViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/viewmodel/CommonPreviewViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/container/session/core/SessionProxy;

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionProxy;->d()Lcom/vega/container/session/core/ISession;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    if-eqz v5, :cond_11

    const-string v0, "ug_campaign_params"

    invoke-virtual {v5, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_11
    invoke-virtual {v3, v1, v6, v8, v7}, Lcom/vega/commonedit/viewmodel/CommonPreviewViewModel;->n6(Lcom/vega/container/session/core/ISession;Ljava/util/List;Lcom/vega/operation/data/TailParam;Ljava/lang/String;)V

    :cond_12
    invoke-virtual {v13}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->A4()Lcom/vega/edit/editpage/viewmodel/EditPreviewViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/commonedit/viewmodel/CommonPreviewViewModel;->c:Lcom/vega/container/session/core/ISession;

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$loadProject$4;

    invoke-direct {v0, v13, v6}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$loadProject$4;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;Ljava/util/List;)V

    invoke-interface {v1, v0}, Lcom/vega/container/session/core/ISession;->u1(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_7

    :cond_13
    invoke-virtual {v13}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->o4()Lcom/vega/edit/editpage/helper/EditCommonParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/commonedit/params/BaseEditCommonParams;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_15

    sget-object v6, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v6, v0, v7}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-interface {v0}, Lcom/lemon/lv/editor/EditorProxyModule;->m()Lcom/lemon/lv/editor/proxy/ICutsameProxy;

    move-result-object v6

    invoke-virtual {v13}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->o4()Lcom/vega/edit/editpage/helper/EditCommonParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/commonedit/params/BaseEditCommonParams;->c()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0}, Lcom/lemon/lv/editor/proxy/ICutsameProxy;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v13}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->A4()Lcom/vega/edit/editpage/viewmodel/EditPreviewViewModel;

    move-result-object v7

    invoke-virtual {v13}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->A4()Lcom/vega/edit/editpage/viewmodel/EditPreviewViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/viewmodel/CommonPreviewViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/container/session/core/SessionProxy;

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionProxy;->d()Lcom/vega/container/session/core/ISession;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    if-nez v6, :cond_14

    :goto_c
    const/4 v6, 0x0

    const/16 v13, 0x10

    move-object v9, v2

    move v10, v3

    move v11, v4

    move-object v12, v6

    invoke-static/range {v7 .. v13}, Lcom/vega/commonedit/viewmodel/CommonPreviewViewModel;->p6(Lcom/vega/edit/editpage/viewmodel/EditPreviewViewModel;Lcom/vega/container/session/core/ISession;Ljava/lang/String;ZZLjava/lang/String;I)V

    if-eqz v5, :cond_2

    const-string v0, "key_show_current_select_no_copyright_music_tip"

    invoke-virtual {v5, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v3, :cond_2

    const v0, 0x7f122c6a

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    const/16 v8, 0x1fe

    move v1, v1

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto/16 :goto_7

    :cond_14
    move-object v2, v6

    goto :goto_c

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_16
    invoke-virtual {v13}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->t4()Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel;

    move-result-object v2

    const-string v0, "onNewProject"

    invoke-virtual {v2, v0, v6, v3}, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;->w6(Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_5

    :cond_17
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_18
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_19
    const/4 v0, 0x1

    goto/16 :goto_2

    :cond_1a
    move-object v0, v7

    goto/16 :goto_1

    :cond_1b
    move-object v5, v7

    goto/16 :goto_0
.end method

.method public final H3(Lcom/vega/edit/base/dock/IPanel;Lcom/vega/edit/base/dock/DockGroupView;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVESingleFunctionType;Z)V
    .locals 6

    const-string v0, ""

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->t0:Lcom/vega/edit/editpage/previewOperation/EditPreviewOperationBridge;

    move-object v1, p1

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/vega/edit/editpage/previewOperation/EditPreviewOperationBridge;->d(Lcom/vega/edit/base/dock/IPanel;Lcom/vega/edit/base/dock/DockGroupView;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVESingleFunctionType;Z)V

    return-void
.end method

.method public final H4()V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/infrastructure/vm/ViewModelActivity;

    if-eqz v0, :cond_0

    if-nez v1, :cond_1

    :cond_0
    return-void

    :cond_1
    sget-object v1, Lcom/vega/textaihuman/render/DigitalHumanRenderServiceManager;->a:Lcom/vega/textaihuman/render/DigitalHumanRenderServiceManager;

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->A4()Lcom/vega/edit/editpage/viewmodel/EditPreviewViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/viewmodel/CommonPreviewViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/textaihuman/render/DigitalHumanRenderServiceManager;->d(Lcom/vega/container/session/core/ISession;)Lcom/vega/textaihuman/render/DigitalHumanRenderService;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/vega/textaihuman/render/DigitalHumanRenderService;->e:Landroidx/lifecycle/MutableLiveData;

    if-eqz v2, :cond_2

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$observeDigitalHumanStatus$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$observeDigitalHumanStatus$1;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_2
    return-void
.end method

.method public I4(Ljava/lang/String;)V
    .locals 6

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->A4()Lcom/vega/edit/editpage/viewmodel/EditPreviewViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/commonedit/viewmodel/CommonPreviewViewModel;->A:Z

    if-eqz v0, :cond_0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0924d6

    const-class v0, Landroid/view/SurfaceView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->J4()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$onProjectPrepared$1;

    invoke-direct {v3, p0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$onProjectPrepared$1;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_1
    return-void
.end method

.method public J4()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final L4()V
    .locals 11

    new-instance v7, Lcom/vega/ui/dialog/ConfirmCancelDialog;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    const-string v3, ""

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$showGamePlayCancelDialog$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$showGamePlayCancelDialog$1;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;)V

    const/4 v0, 0x4

    const/4 v2, 0x0

    invoke-direct {v7, v4, v1, v2, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    const v0, 0x7f12130a

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x6

    invoke-static {v7, v1, v2, v2, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->o(Lcom/vega/ui/dialog/ConfirmCancelDialog;Ljava/lang/CharSequence;Ljava/lang/Integer;Landroid/text/method/MovementMethod;I)V

    const v0, 0x7f123120

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->m(Ljava/lang/String;)V

    const v0, 0x7f123121

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->k(Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {v7, v2}, Landroid/app/Dialog;->setCancelable(Z)V

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSUFMoUVyBYvVqFY2fxTeU7sZuyroZrfbfAoR0tDQNKbKfRsICY+ivfAQGz6C3aQ=="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const-string v5, "com/vega/ui/dialog/ConfirmCancelDialog"

    const-string v6, "show"

    const-string v9, "void"

    const v4, 0x493e0

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v7}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->show()V

    goto :goto_0
.end method

.method public M4()V
    .locals 0

    return-void
.end method

.method public final N4(F)V
    .locals 11

    const/high16 v10, 0x3f800000    # 1.0f

    cmpl-float v0, p1, v10

    const v9, 0x3f7d70a4    # 0.99f

    const/4 v6, 0x0

    if-ltz v0, :cond_3

    const v8, 0x3f7d70a4    # 0.99f

    :goto_0
    const/16 v0, 0x64

    int-to-float v0, v0

    mul-float/2addr v0, v8

    float-to-int v3, v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v7, 0x1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v4, 0x0

    aput-object v0, v1, v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v7

    const v0, 0x7f100029

    invoke-virtual {v2, v0, v7, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v2, ""

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f09292b

    const-class v0, Lcom/vega/ui/widget/ProgressWithCloseBtnView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/vega/ui/widget/ProgressWithCloseBtnView;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    invoke-static {v6}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    cmpl-float v0, v8, v10

    if-ltz v0, :cond_2

    :goto_1
    iget-boolean v0, v3, Lcom/vega/ui/widget/ProgressWithCloseBtnView;->c:Z

    if-nez v0, :cond_0

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v2, v3, Lcom/vega/ui/widget/ProgressWithCloseBtnView;->a:Landroid/widget/TextView;

    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setMinWidth(I)V

    iput-boolean v7, v3, Lcom/vega/ui/widget/ProgressWithCloseBtnView;->c:Z

    :cond_0
    cmpl-float v0, v9, v6

    if-ltz v0, :cond_1

    iget-object v0, v3, Lcom/vega/ui/widget/ProgressWithCloseBtnView;->a:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v3, Lcom/vega/ui/widget/ProgressWithCloseBtnView;->b:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_1
    iget-object v0, v3, Lcom/vega/ui/widget/ProgressWithCloseBtnView;->a:Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v3, Lcom/vega/ui/widget/ProgressWithCloseBtnView;->a:Landroid/widget/TextView;

    invoke-virtual {v0, v4, v4, v4, v4}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    return-void

    :cond_2
    move v9, v8

    goto :goto_1

    :cond_3
    invoke-static {p1, v6}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(FF)F

    move-result v8

    goto/16 :goto_0
.end method

.method public final O4(Lcom/vega/edit/editpage/activity/BaseEditActivity;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->q4()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->j7()Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$whenClickBlank$1;

    invoke-direct {v0, p2}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$whenClickBlank$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, p1, v0}, Lcom/vega/core/viewmodel/LiveEvent;->b(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final Y3()I
    .locals 1

    const v0, 0x7f0c0522

    return v0
.end method

.method public final a4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->i:Ljava/lang/String;

    return-object v0
.end method

.method public c4()V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->A4()Lcom/vega/edit/editpage/viewmodel/EditPreviewViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/editpage/viewmodel/EditPreviewViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$initObservers$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$initObservers$1;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->A4()Lcom/vega/edit/editpage/viewmodel/EditPreviewViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/editpage/viewmodel/EditPreviewViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$initObservers$2;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$initObservers$2;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->A4()Lcom/vega/edit/editpage/viewmodel/EditPreviewViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/editpage/viewmodel/EditPreviewViewModel;->B:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$initObservers$3;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$initObservers$3;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->A4()Lcom/vega/edit/editpage/viewmodel/EditPreviewViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/editpage/viewmodel/EditPreviewViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$initObservers$4;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$initObservers$4;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->A4()Lcom/vega/edit/editpage/viewmodel/EditPreviewViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/commonedit/viewmodel/CommonPreviewViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$initObservers$5;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$initObservers$5;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->A4()Lcom/vega/edit/editpage/viewmodel/EditPreviewViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/commonedit/viewmodel/CommonPreviewViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$initObservers$6;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$initObservers$6;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->A4()Lcom/vega/edit/editpage/viewmodel/EditPreviewViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/commonedit/viewmodel/CommonPreviewViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$initObservers$7;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$initObservers$7;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->A4()Lcom/vega/edit/editpage/viewmodel/EditPreviewViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/commonedit/viewmodel/CommonPreviewViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$initObservers$8;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$initObservers$8;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->A4()Lcom/vega/edit/editpage/viewmodel/EditPreviewViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/commonedit/viewmodel/CommonPreviewViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$initObservers$9;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$initObservers$9;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->A4()Lcom/vega/edit/editpage/viewmodel/EditPreviewViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/commonedit/viewmodel/CommonPreviewViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$initObservers$10;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$initObservers$10;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->A4()Lcom/vega/edit/editpage/viewmodel/EditPreviewViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/commonedit/viewmodel/CommonPreviewViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$initObservers$11;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$initObservers$11;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->A4()Lcom/vega/edit/editpage/viewmodel/EditPreviewViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/commonedit/viewmodel/CommonPreviewViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$initObservers$12;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$initObservers$12;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;)V

    invoke-static {p0, v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->j(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/MutableLiveData;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->A4()Lcom/vega/edit/editpage/viewmodel/EditPreviewViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/commonedit/viewmodel/CommonPreviewViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$initObservers$13;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$initObservers$13;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    new-instance v1, LX/08h;

    invoke-direct {v1, p0}, LX/08h;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    iget-object v0, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->e0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    iget-object v0, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->e0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->A4()Lcom/vega/edit/editpage/viewmodel/EditPreviewViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/commonedit/viewmodel/CommonPreviewViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$initObservers$14;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$initObservers$14;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->A4()Lcom/vega/edit/editpage/viewmodel/EditPreviewViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/commonedit/viewmodel/CommonPreviewViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$initObservers$15;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$initObservers$15;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->A4()Lcom/vega/edit/editpage/viewmodel/EditPreviewViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/commonedit/viewmodel/CommonPreviewViewModel;->u:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$initObservers$16;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$initObservers$16;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;)V

    invoke-virtual {v1, p0, v0}, Lcom/vega/core/viewmodel/LiveEvent;->b(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->A4()Lcom/vega/edit/editpage/viewmodel/EditPreviewViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/commonedit/viewmodel/CommonPreviewViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$initObservers$17;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$initObservers$17;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->A4()Lcom/vega/edit/editpage/viewmodel/EditPreviewViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/commonedit/viewmodel/CommonPreviewViewModel;->w:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$initObservers$18;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$initObservers$18;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;)V

    invoke-virtual {v1, p0, v0}, Lcom/vega/core/viewmodel/LiveEvent;->b(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;

    iget-object v1, v0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$initObservers$19;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$initObservers$19;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;)V

    invoke-static {p0, v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->j(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/MutableLiveData;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->b0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/image/mode/ImageTabViewModel;

    iget-object v1, v0, Lcom/vega/edit/image/mode/ImageTabViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$initObservers$20;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$initObservers$20;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;)V

    invoke-static {p0, v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->j(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/MutableLiveData;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->Z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aigenerator/viewmodel/AIPromptModelViewModel;

    iget-object v2, v0, Lcom/vega/edit/aigenerator/viewmodel/AIPromptModelViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$initObservers$21;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$initObservers$21;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/frame/viewmodel/KeyframeViewModel;

    iget-object v2, v0, Lcom/vega/edit/frame/viewmodel/KeyframeViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$observeMainVideoTrack$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$observeMainVideoTrack$1;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->w4()Lcom/vega/edit/viewmodel/EditUIViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/viewmodel/EditUIViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/3D1;

    invoke-direct {v0, p0}, LX/3D1;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;)V

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->w4()Lcom/vega/edit/viewmodel/EditUIViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/viewmodel/EditUIViewModel;->H:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$observeBackgroundWorkState$2;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$observeBackgroundWorkState$2;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->q4()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$observeSeek$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$observeSeek$1;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$observeGamePlayProgress$observer$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$observeGamePlayProgress$observer$1;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->G:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$observeGamePlayProgress$observer$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->F:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$observeGamePlayProgress$observer$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->H:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$observeGamePlayProgress$observer$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->K:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$observeGamePlayProgress$observer$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->I:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$observeGamePlayProgress$observer$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->J:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$observeGamePlayProgress$observer$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$observeAsyncGamePlayEvent$observer$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$observeAsyncGamePlayEvent$observer$1;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->G:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$observeAsyncGamePlayEvent$observer$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->F:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$observeAsyncGamePlayEvent$observer$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->H:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$observeAsyncGamePlayEvent$observer$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->I:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$observeAsyncGamePlayEvent$observer$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->J:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$observeAsyncGamePlayEvent$observer$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->l4()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;->v0:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$observeAIPaintingProgress$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$observeAIPaintingProgress$1;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v0, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator;->a:Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator;->e:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$observeAITextTemplateProgress$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$observeAITextTemplateProgress$1;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->A4()Lcom/vega/edit/editpage/viewmodel/EditPreviewViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/commonedit/viewmodel/CommonPreviewViewModel;->c:Lcom/vega/container/session/core/ISession;

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$observeAITextTemplateProgress$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$observeAITextTemplateProgress$2;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;)V

    invoke-interface {v1, v0}, Lcom/vega/container/session/core/ISession;->u1(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->l4()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;->w0:Landroidx/lifecycle/MutableLiveData;

    if-eqz v2, :cond_0

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$observeAIPaintingEvent$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$observeAIPaintingEvent$1;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->l4()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;->e0:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$observeAIPaintingEvent$2;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$observeAIPaintingEvent$2;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->k4()Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->a0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;->q6()Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    move-result-object v0

    :goto_0
    iput-object v0, v1, Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel;->v:Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->k4()Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel;->m:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$observerAIHairStyleEvent$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$observerAIHairStyleEvent$1;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->k4()Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$observerAIHairStyleEvent$2;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$observerAIHairStyleEvent$2;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->k4()Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$observerAIHairStyleEvent$3;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$observerAIHairStyleEvent$3;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->k4()Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel;->o:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$observerAIHairStyleEvent$4;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$observerAIHairStyleEvent$4;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->o0:Lcom/vega/edit/editpage/controller/AlgoAsyncTaskTipController;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/edit/editpage/controller/AlgoAsyncTaskTipController;->b()V

    :cond_1
    sget-object v0, Lcom/vega/edit/base/template/abtest/TemplateEditABManager;->a:Lcom/vega/edit/base/template/abtest/TemplateEditABManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/template/abtest/TemplateEditABManager;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->y4()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$observeShowTemplatePanel$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$observeShowTemplatePanel$1;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->u4()Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$observeShowTemplatePanel$2;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$observeShowTemplatePanel$2;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->S:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/templateformula/viewmodel/CombineTFViewModel;

    iget-object v2, v0, Lcom/vega/commonedit/templateformula/viewmodel/CombineTFViewModel;->g:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$observeShowTemplatePanel$3;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$observeShowTemplatePanel$3;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_2
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->isRegistered(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->y4()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$observeFloatRecordPanelEvent$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$observeFloatRecordPanelEvent$1;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->m4()Lcom/vega/audio/viewmodel/AudioViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/audio/viewmodel/AudioViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$observeFloatRecordPanelEvent$2;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$observeFloatRecordPanelEvent$2;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_4
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v1, v0, v1}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v0

    invoke-virtual {v2, v0}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    return-object v0
.end method

.method public h4(Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public i4(Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public initView(Landroid/view/View;)V
    .locals 8

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/core/utils/performance/PerformanceLog;->a:Lcom/vega/core/utils/performance/PerformanceLog;

    sget-object v6, Lcom/vega/core/utils/performance/StageDefine;->x:Lcom/vega/core/utils/performance/StageDefine;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/core/utils/performance/PerformanceLog;->d(Lcom/vega/core/utils/performance/StageDefine;)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->G4()Z

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->A4()Lcom/vega/edit/editpage/viewmodel/EditPreviewViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/commonedit/viewmodel/CommonPreviewViewModel;->c:Lcom/vega/container/session/core/ISession;

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$initSurface$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$initSurface$1;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;)V

    invoke-interface {v1, v0}, Lcom/vega/container/session/core/ISession;->u1(Lkotlin/jvm/functions/Function1;)V

    new-instance v5, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    sget-object v1, Lcom/vega/edit/base/model/FakeFramePreviewer;->n:Lcom/vega/edit/base/model/FakeFramePreviewer$Companion;

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->A4()Lcom/vega/edit/editpage/viewmodel/EditPreviewViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/viewmodel/CommonPreviewViewModel;->c:Lcom/vega/container/session/core/ISession;

    new-instance v4, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$initSurface$2;

    invoke-direct {v4, p0, v5}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$initSurface$2;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;Lkotlin/jvm/internal/Ref$IntRef;)V

    new-instance v2, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$initSurface$3;

    invoke-direct {v2, p0, v5}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$initSurface$3;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;Lkotlin/jvm/internal/Ref$IntRef;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->k1()Lcom/vega/container/session/companion/SessionCompanionManager;

    move-result-object v1

    const-class v0, Lcom/vega/edit/base/session/companionImpl/FirstFrameOptCompanion;

    invoke-virtual {v1, v0}, Lcom/vega/container/session/companion/SessionCompanionManager;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/session/companionImpl/FirstFrameOptCompanion;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/edit/base/session/companionImpl/FirstFrameOptCompanion;->n:Lcom/vega/edit/base/model/FakeFramePreviewer;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/vega/edit/base/model/FakeFramePreviewer;->a:Landroid/graphics/Bitmap;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, v1, Lcom/vega/edit/base/model/FakeFramePreviewer;->a:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/vega/edit/base/model/FakeFramePreviewer;->d:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/vega/edit/base/model/FakeFramePreviewer;->e:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_0

    iput-object v4, v1, Lcom/vega/edit/base/model/FakeFramePreviewer;->d:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, Lcom/vega/edit/base/model/FakeFramePreviewer;->e:Lkotlin/jvm/functions/Function0;

    :cond_0
    invoke-static {v6}, Lcom/vega/core/utils/performance/PerformanceLog;->c(Lcom/vega/core/utils/performance/StageDefine;)V

    sget-object v0, Lcom/lemon/lv/DraftLoadManager;->a:Lcom/lemon/lv/DraftLoadManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/lemon/lv/DraftLoadManager;->g:Lcom/lemon/lv/RecordTime;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/lemon/lv/RecordTime;->a:J

    sget-object v0, Lcom/vega/core/utils/performance/StageDefine;->d:Lcom/vega/core/utils/performance/StageDefine;

    invoke-static {v0}, Lcom/vega/core/utils/performance/PerformanceLog;->d(Lcom/vega/core/utils/performance/StageDefine;)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/view/SurfaceView;

    const v4, 0x7f0924d6

    invoke-virtual {p0, p0, v4, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$initSurface$4;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$initSurface$4;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;)V

    invoke-interface {v1, v0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    const-class v0, Lcom/vega/config/EditE2EImportOptConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/config/EditE2EImportOptConfig;

    iget-boolean v0, v0, Lcom/vega/config/EditE2EImportOptConfig;->enableDelayInitViewOpt:Z

    if-eqz v0, :cond_11

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->A4()Lcom/vega/edit/editpage/viewmodel/EditPreviewViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/commonedit/viewmodel/CommonPreviewViewModel;->c:Lcom/vega/container/session/core/ISession;

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$initView$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$initView$1;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;)V

    invoke-interface {v1, v0}, Lcom/vega/container/session/core/ISession;->f0(Lkotlin/jvm/functions/Function0;)V

    :goto_0
    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f092926

    const-class v0, Lcom/vega/ui/gesture/PreviewOperationLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/gesture/PreviewOperationLayout;

    const/4 v2, 0x0

    if-nez v0, :cond_10

    :goto_1
    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->A4()Lcom/vega/edit/editpage/viewmodel/EditPreviewViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/commonedit/viewmodel/CommonPreviewViewModel;->c:Lcom/vega/container/session/core/ISession;

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$initView$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$initView$2;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;)V

    invoke-interface {v1, v0}, Lcom/vega/container/session/core/ISession;->u1(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->A4()Lcom/vega/edit/editpage/viewmodel/EditPreviewViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/commonedit/viewmodel/CommonPreviewViewModel;->A:Z

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    const-string v1, "ve_surface"

    const-string v0, " veControlSurface so mpreview gone"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/view/SurfaceView;

    invoke-virtual {p0, p0, v4, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_2
    sget-object v1, Lcom/utils/BusinessFilterUtil;->a:Lcom/utils/BusinessFilterUtil;

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->o4()Lcom/vega/edit/editpage/helper/EditCommonParams;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/params/BaseEditCommonParams;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v0, Lcom/utils/BusinessFilterUtil;->g:Z

    sput-boolean v2, Lcom/utils/BusinessFilterUtil;->k:Z

    sput-boolean v2, Lcom/utils/BusinessFilterUtil;->l:Z

    sput-boolean v2, Lcom/utils/BusinessFilterUtil;->m:Z

    sget-object v5, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v5, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-interface {v0}, Lcom/lemon/lv/editor/EditorProxyModule;->h()Lcom/lemon/lv/editor/proxy/ICloud;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/ICloud;->c()V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f09292a

    const-class v0, Lcom/vega/ui/widget/ProgressWithCloseBtnView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$initView$3;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$initView$3;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f09292d

    const-class v0, Lcom/vega/ui/widget/WaitTimeWithCloseBtnView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$initView$4;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$initView$4;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->appContext()Lcom/vega/core/app/AppContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/app/AppContext;->getDebug()Z

    move-result v0

    const v6, 0x7f093ce3

    if-nez v0, :cond_3

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->developSettings()Lcom/vega/core/context/debug/DevelopSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/debug/DevelopSetting;->isAutoTest()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->developSettings()Lcom/vega/core/context/debug/DevelopSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/debug/DevelopSetting;->exportDraft()Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_3
    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->F4()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/LinearLayout;

    const v7, 0x7f09109b

    invoke-virtual {p0, p0, v7, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x42a00000    # 80.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/LinearLayout;

    invoke-virtual {p0, p0, v7, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/AlphaTextButton;

    invoke-virtual {p0, p0, v6, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x1c

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setWidth(I)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/AlphaTextButton;

    invoke-virtual {p0, p0, v6, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/AlphaTextButton;

    invoke-virtual {p0, p0, v6, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$initDebugTestEntrance$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$initDebugTestEntrance$1;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :goto_2
    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->appContext()Lcom/vega/core/app/AppContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/app/AppContext;->getDebug()Z

    move-result v0

    const v6, 0x7f093ce6

    if-nez v0, :cond_5

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->appContext()Lcom/vega/core/app/AppContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/app/AppContext;->getChannel()Ljava/lang/String;

    move-result-object v1

    const-string v0, "release"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_5
    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->developSettings()Lcom/vega/core/context/debug/DevelopSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/debug/DevelopSetting;->reportToDebugEnv()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/AlphaTextButton;

    invoke-virtual {p0, p0, v6, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/AlphaTextButton;

    invoke-virtual {p0, p0, v6, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$initDebugTestEntrance$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$initDebugTestEntrance$2;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :goto_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_d

    const v0, 0x7f092bc6

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/view/PreviewBottomLayout;

    :goto_4
    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->p0:Lcom/vega/edit/view/PreviewBottomLayout;

    if-nez v0, :cond_c

    :goto_5
    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->F4()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/infrastructure/vm/ViewModelActivity;

    if-eqz v0, :cond_6

    check-cast v1, Lcom/vega/infrastructure/vm/ViewModelActivity;

    if-nez v1, :cond_a

    :cond_6
    :goto_6
    new-instance v6, Lcom/vega/edit/editpage/controller/AlgoAsyncTaskTipController;

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->p0:Lcom/vega/edit/view/PreviewBottomLayout;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/edit/view/PreviewBottomLayout;->getAlgoTaskProgressView()Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;

    move-result-object v2

    if-nez v2, :cond_8

    :cond_7
    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f090502

    const-class v0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;

    :cond_8
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->p0:Lcom/vega/edit/view/PreviewBottomLayout;

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->a0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;

    invoke-direct {v6, v2, v1, p0, v0}, Lcom/vega/edit/editpage/controller/AlgoAsyncTaskTipController;-><init>(Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;Lcom/vega/edit/view/PreviewBottomLayout;Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;)V

    iput-object v6, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->o0:Lcom/vega/edit/editpage/controller/AlgoAsyncTaskTipController;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v5, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getEditPanelVarHeightAB()Lcom/lemon/lv/config/EditPanelVarHeightAB;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->v4()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$initVarHeightAB$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$initVarHeightAB$1;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->a:Lcom/vega/performance/setting/PerformanceProvider;

    invoke-static {v0}, Lcom/vega/performance/setting/PerformanceProviderKt;->a(Lcom/vega/performance/setting/PerformanceProvider;)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v0, Ljava/lang/ref/SoftReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, Lcom/vega/libsticker/viewmodel/StickerViewModel;->T0:Ljava/lang/ref/SoftReference;

    iput-object v4, v2, Lcom/vega/libsticker/viewmodel/StickerViewModel;->U0:Lkotlin/jvm/functions/Function1;

    :goto_7
    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->v4()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->v:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    new-instance v0, LX/0Ss;

    invoke-direct {v0, p0}, LX/0Ss;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->i(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f092f25

    const-class v0, Lcom/vega/edit/digitalhuman/view/RenderStatusListView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/digitalhuman/view/RenderStatusListView;

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$initView$5;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$initView$5;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;)V

    invoke-virtual {v1, v0}, Lcom/vega/edit/digitalhuman/view/RenderStatusListView;->setRetryListener(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->c0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/crossmaterial/viewmodel/CrossMaterialViewModel;

    iget-object v3, v0, Lcom/vega/edit/crossmaterial/viewmodel/CrossMaterialViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$initCrossMaterial$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$initCrossMaterial$1;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_9
    iput-object v1, v2, Lcom/vega/libsticker/viewmodel/StickerViewModel;->U0:Lkotlin/jvm/functions/Function1;

    iput-object v4, v2, Lcom/vega/libsticker/viewmodel/StickerViewModel;->T0:Ljava/lang/ref/SoftReference;

    goto :goto_7

    :cond_a
    new-instance v2, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$ImageEditorTouchLister;

    invoke-direct {v2, p0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$ImageEditorTouchLister;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    iget-object v0, v2, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$ImageEditorTouchLister;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/editor/proxy/IEditView;

    iget-object v0, v2, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$ImageEditorTouchLister;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-interface {v1, v0, v2}, Lcom/lemon/lv/editor/proxy/IEditView;->d(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/lemon/lv/listener/IActivityTouchListener;)V

    iget-object v0, v2, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$ImageEditorTouchLister;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroidx/core/app/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iput-object v2, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->w0:Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$ImageEditorTouchLister;

    goto/16 :goto_6

    :cond_b
    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->E4()V

    goto/16 :goto_6

    :cond_c
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_5

    :cond_d
    move-object v0, v4

    goto/16 :goto_4

    :cond_e
    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/AlphaTextButton;

    invoke-virtual {p0, p0, v6, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_3

    :cond_f
    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/AlphaTextButton;

    invoke-virtual {p0, p0, v6, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_2

    :cond_10
    invoke-virtual {v0, v2}, Lcom/vega/ui/gesture/PreviewOperationLayout;->setEnableTouch(Z)V

    goto/16 :goto_1

    :cond_11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->t0:Lcom/vega/edit/editpage/previewOperation/EditPreviewOperationBridge;

    invoke-virtual {v0, v1}, Lcom/vega/edit/editpage/previewOperation/EditPreviewOperationBridge;->b(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    goto/16 :goto_0
.end method

.method public final j4(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->A4()Lcom/vega/edit/editpage/viewmodel/EditPreviewViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/viewmodel/CommonPreviewViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v2, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$cancelGameplay$taskLists$1;->e:Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$cancelGameplay$taskLists$1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/clipflow/Clipflow;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/clipflow/ClipflowTask;

    instance-of v0, v1, Lcom/vega/edit/base/aieffect/task/AIEffectClipflowTask;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    const-class v0, Lcom/vega/edit/base/aieffect/config/AIEffectClipFlowAbTestConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/aieffect/config/AIEffectClipFlowAbTestConfig;

    invoke-virtual {v0}, Lcom/vega/edit/base/aieffect/config/AIEffectClipFlowAbTestConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, Lcom/vega/edit/base/aieffect/utils/AIEffectUtils;->a:Lcom/vega/edit/base/aieffect/utils/AIEffectUtils;

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->w4()Lcom/vega/edit/viewmodel/EditUIViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/viewmodel/EditUIViewModel;->s:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/aieffect/utils/AIEffectUtils;->c(Lcom/vega/middlebridge/lyrasession/LyraSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/aieffect/service/IAIEffectTaskManager;

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->w4()Lcom/vega/edit/viewmodel/EditUIViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/viewmodel/EditUIViewModel;->s:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1, v0, p1, p2}, Lcom/vega/edit/base/aieffect/service/IAIEffectTaskManager;->e(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void

    :cond_3
    sget-object v1, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$cancelGameplay$cancelGamePlay$1;->e:Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$cancelGameplay$cancelGamePlay$1;

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->G:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$cancelGameplay$cancelGamePlay$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->F:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$cancelGameplay$cancelGamePlay$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->H:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$cancelGameplay$cancelGamePlay$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->K:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$cancelGameplay$cancelGamePlay$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->I:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$cancelGameplay$cancelGamePlay$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->J:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$cancelGameplay$cancelGamePlay$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
.end method

.method public final k4()Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->Y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel;

    return-object v0
.end method

.method public final l4()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->L:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    return-object v0
.end method

.method public final m4()Lcom/vega/audio/viewmodel/AudioViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->E:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/viewmodel/AudioViewModel;

    return-object v0
.end method

.method public final n4()Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel;

    return-object v0
.end method

.method public final o4()Lcom/vega/edit/editpage/helper/EditCommonParams;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->g0:Lcom/vega/edit/editpage/helper/EditCommonParams;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editCommonParams"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onCommonEditFinish(Lcom/vega/edit/base/event/CommonEditorFinishEvent;)V
    .locals 7
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->d0:Lcom/vega/edit/base/promt/RecordPromptPanel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/base/promt/RecordPromptPanel;->getContent()Ljava/lang/String;

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->d0:Lcom/vega/edit/base/promt/RecordPromptPanel;

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    iget-object v5, p1, Lcom/vega/edit/base/event/CommonEditorFinishEvent;->a:Ljava/lang/String;

    if-nez v5, :cond_3

    iput v4, v1, Lcom/vega/edit/base/promt/RecordPromptPanel;->z:I

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->s4()Lcom/vega/edit/base/promt/RecordPromptViewModel;

    move-result-object v1

    iget-object v0, p1, Lcom/vega/edit/base/event/CommonEditorFinishEvent;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    const-string v1, "1"

    :goto_1
    const-string v0, "is_text_enter"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "teleprompter_text_status"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->a:Lcom/vega/commonedit/commoneditor/CommonEditorReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v4, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->b:Z

    return-void

    :cond_2
    const-string v1, "0"

    goto :goto_1

    :cond_3
    iget-object v0, v1, Lcom/vega/edit/base/promt/RecordPromptPanel;->a:Lcom/vega/edit/base/promt/RecordPromptPanel$PromptInfo;

    invoke-virtual {v5}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-virtual {v0, v5}, Lcom/vega/edit/base/promt/RecordPromptPanel$PromptInfo;->e(Ljava/lang/String;)V

    iget-object v3, v1, Lcom/vega/edit/base/promt/RecordPromptPanel;->h:Lcom/vega/ui/widget/ScrollTextView;

    iget v2, v1, Lcom/vega/edit/base/promt/RecordPromptPanel;->z:I

    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-static {v3, v5, v2, v1, v0}, Lcom/vega/ui/widget/ScrollTextView;->r(Lcom/vega/ui/widget/ScrollTextView;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function0;I)V

    goto :goto_0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Lcom/vega/commonedit/fragment/AbsEditFragment;->d4()Z

    return-void
.end method

.method public final onDestroy()V
    .locals 12

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->isRegistered(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->unregister(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lcom/lemon/lv/DraftLoadManager;->a:Lcom/lemon/lv/DraftLoadManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    sput-wide v0, Lcom/lemon/lv/DraftLoadManager;->d:J

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    sget-object v0, Lkotlinx/coroutines/Job;->Key:Lkotlinx/coroutines/Job$Key;

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/Job;

    const/4 v4, 0x0

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    invoke-static {v1, v4, v0, v4}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->g0:Lcom/vega/edit/editpage/helper/EditCommonParams;

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->A4()Lcom/vega/edit/editpage/viewmodel/EditPreviewViewModel;

    move-result-object v5

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->o4()Lcom/vega/edit/editpage/helper/EditCommonParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/editpage/helper/EditCommonParams;->e()Z

    move-result v11

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/ReportViewModel;

    iget-object v7, v0, Lcom/vega/edit/base/viewmodel/ReportViewModel;->c:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->o4()Lcom/vega/edit/editpage/helper/EditCommonParams;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/params/BaseEditCommonParams;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->o4()Lcom/vega/edit/editpage/helper/EditCommonParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/commonedit/params/BaseEditCommonParams;->a()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->o4()Lcom/vega/edit/editpage/helper/EditCommonParams;

    move-result-object v6

    iget-object v0, v6, Lcom/vega/commonedit/params/BaseEditCommonParams;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "push_"

    invoke-static {v1, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const-string v2, ""

    const/4 v3, 0x0

    if-eqz v0, :cond_9

    iget-object v0, v6, Lcom/vega/commonedit/params/BaseEditCommonParams;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    iget-object v0, v6, Lcom/vega/commonedit/params/BaseEditCommonParams;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    :cond_3
    :goto_0
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v5, Lcom/vega/commonedit/viewmodel/CommonPreviewViewModel;->d:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual/range {v6 .. v11}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->s6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v1, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->s0:Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;

    if-eqz v1, :cond_6

    iget-object v0, v1, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;->j:Lcom/vega/libmedia/IPlayerX$IPlayerHolder;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/vega/libmedia/IPlayerX$IPlayerHolder;->a()V

    :cond_4
    iget-object v0, v1, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;->j:Lcom/vega/libmedia/IPlayerX$IPlayerHolder;

    if-eqz v0, :cond_5

    invoke-interface {v0, v3}, Lcom/vega/libmedia/IPlayerX$IPlayerHolder;->b(Z)V

    :cond_5
    iput-object v4, v1, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;->j:Lcom/vega/libmedia/IPlayerX$IPlayerHolder;

    iput-object v4, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->s0:Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;

    :cond_6
    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->m4()Lcom/vega/audio/viewmodel/AudioViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->d0:Lcom/vega/edit/base/promt/RecordPromptPanel;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/edit/base/promt/RecordPromptPanel;->getContent()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_7
    :goto_1
    invoke-virtual {v1, v2}, Lcom/vega/audio/viewmodel/AudioViewModel;->I6(Ljava/lang/String;)V

    return-void

    :cond_8
    move-object v2, v0

    goto :goto_1

    :cond_9
    iget-object v1, v6, Lcom/vega/commonedit/params/BaseEditCommonParams;->a:Landroid/content/Intent;

    if-eqz v1, :cond_a

    const-string v0, "rule_id"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_3

    :cond_a
    move-object v10, v2

    goto :goto_0
.end method

.method public final onDestroyView()V
    .locals 4

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    const-class v0, Lcom/lemon/lv/config/FunctionAssistantOptABSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/FunctionAssistantOptAB;

    invoke-virtual {v0}, Lcom/lemon/lv/config/FunctionAssistantOptAB;->a()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->t4()Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/functionassistant/FunctionRecommendDebug;->a()Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;->enableLog()V

    invoke-virtual {v1}, Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel;->G6()V

    invoke-virtual {v1}, Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel;->F6()V

    iput-object v3, v1, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;->c:Lcom/vega/edit/base/functionassistant/FunctionRecommendStrategy;

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->O:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/viewmodel/TrackMaterialCvViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/video/viewmodel/TrackMaterialCvViewModel;->m6()V

    iget-object v2, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->v0:Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$RecommendListener;

    if-eqz v2, :cond_0

    iget-object v0, v2, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$RecommendListener;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/editor/proxy/IEditView;

    iget-object v0, v2, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$RecommendListener;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-interface {v1, v0, v2}, Lcom/lemon/lv/editor/proxy/IEditView;->c(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/lemon/lv/listener/IActivityTouchListener;)V

    iget-object v0, v2, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$RecommendListener;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroidx/core/app/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    iput-object v3, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->v0:Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$RecommendListener;

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->F4()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->w0:Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$ImageEditorTouchLister;

    if-eqz v2, :cond_2

    iget-object v0, v2, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$ImageEditorTouchLister;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/editor/proxy/IEditView;

    iget-object v0, v2, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$ImageEditorTouchLister;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-interface {v1, v0, v2}, Lcom/lemon/lv/editor/proxy/IEditView;->c(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/lemon/lv/listener/IActivityTouchListener;)V

    iget-object v0, v2, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$ImageEditorTouchLister;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroidx/core/app/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_2
    iput-object v3, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->w0:Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$ImageEditorTouchLister;

    :cond_3
    return-void
.end method

.method public final onPause()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->m4()Lcom/vega/audio/viewmodel/AudioViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->d0:Lcom/vega/edit/base/promt/RecordPromptPanel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/base/promt/RecordPromptPanel;->getContent()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-virtual {v1, v0}, Lcom/vega/audio/viewmodel/AudioViewModel;->I6(Ljava/lang/String;)V

    return-void
.end method

.method public final p4()Lcom/vega/container/EditContainer;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/EditContainer;

    return-object v0
.end method

.method public final q4()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->M:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    return-object v0
.end method

.method public final r4()Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;

    return-object v0
.end method

.method public final s4()Lcom/vega/edit/base/promt/RecordPromptViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->W:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/promt/RecordPromptViewModel;

    return-object v0
.end method

.method public final t4()Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->N:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "EditPreviewFragment"

    return-object v0
.end method

.method public final u4()Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->R:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    return-object v0
.end method

.method public final v4()Lcom/vega/libsticker/viewmodel/StickerViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->C:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;

    return-object v0
.end method

.method public final w4()Lcom/vega/edit/viewmodel/EditUIViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->f0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/viewmodel/EditUIViewModel;

    return-object v0
.end method

.method public final y4()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    return-object v0
.end method

.method public final z4()Lcom/vega/edit/base/arealocked/viewmodel/VideoAreaLockedInfoViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/arealocked/viewmodel/VideoAreaLockedInfoViewModel;

    return-object v0
.end method
