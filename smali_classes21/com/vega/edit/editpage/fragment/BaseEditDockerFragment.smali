.class public Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;
.super Lcom/vega/commonedit/fragment/AbsEditFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$Companion;,
        Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$TrackSelectCallback;,
        Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$WhenMappings;
    }
.end annotation


# instance fields
.field public final A:Lkotlin/Lazy;

.field public final B:Lkotlin/Lazy;

.field public final C:Lkotlin/Lazy;

.field public final D:Lkotlin/Lazy;

.field public final E:Lkotlin/Lazy;

.field public final F:Lkotlin/Lazy;

.field public final G:Lkotlin/Lazy;

.field public final H:Lkotlin/Lazy;

.field public I:Ljava/lang/String;

.field public J:Ljava/lang/String;

.field public K:Z

.field public L:Lkotlin/jvm/functions/Function4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Lcom/vega/edit/base/dock/IPanel;",
            "-",
            "Lcom/vega/edit/base/dock/DockGroupView;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/vega/edit/base/dock/DockGroupView$State;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public M:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/edit/dock/DockManager;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public N:Lcom/vega/edit/keyframe/KeyframeUIHelper;

.field public O:Lcom/vega/edit/editpage/helper/EditCommonParams;

.field public P:Lcom/vega/edit/editpage/controller/BaseEditVipController;

.field public Q:Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$TrackSelectCallback;

.field public R:Z

.field public final S:Lkotlin/Lazy;

.field public final T:Lkotlin/Lazy;

.field public U:Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController;

.field public final i:Ljava/lang/String;

.field public j:Lcom/vega/edit/dock/DockManager;

.field public final k:Lkotlin/Lazy;

.field public final l:Lkotlin/Lazy;

.field public final m:Lkotlin/Lazy;

.field public final n:Lkotlin/Lazy;

.field public final o:Lkotlin/Lazy;

.field public final p:Lkotlin/Lazy;

.field public final q:Lkotlin/Lazy;

.field public final r:Lkotlin/Lazy;

.field public final s:Lkotlin/Lazy;

.field public final t:Lkotlin/Lazy;

.field public final u:Lkotlin/Lazy;

.field public final v:Lkotlin/Lazy;

.field public final w:Lkotlin/Lazy;

.field public final x:Lkotlin/Lazy;

.field public final y:Lkotlin/Lazy;

.field public final z:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$Companion;

    invoke-direct {v0}, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/commonedit/fragment/AbsEditFragment;-><init>()V

    const-string v0, "EditDockerNitaView"

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->i:Ljava/lang/String;

    invoke-static {p0}, Lcom/vega/edit/base/di/EditContainerProviderKt;->a(Landroidx/fragment/app/Fragment;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->k:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$special$$inlined$activityFactoryViewModel$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$special$$inlined$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$special$$inlined$activityFactoryViewModel$2;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$special$$inlined$activityFactoryViewModel$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$special$$inlined$activityFactoryViewModel$1;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->l:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$special$$inlined$activityFactoryViewModel$3;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$special$$inlined$activityFactoryViewModel$3;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$special$$inlined$activityFactoryViewModel$4;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$special$$inlined$activityFactoryViewModel$4;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$special$$inlined$activityFactoryViewModel$3;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->m:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$special$$inlined$activityFactoryViewModel$5;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$special$$inlined$activityFactoryViewModel$5;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$special$$inlined$activityFactoryViewModel$6;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$special$$inlined$activityFactoryViewModel$6;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$special$$inlined$activityFactoryViewModel$5;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->n:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$special$$inlined$activityFactoryViewModel$7;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$special$$inlined$activityFactoryViewModel$7;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$special$$inlined$activityFactoryViewModel$8;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$special$$inlined$activityFactoryViewModel$8;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$special$$inlined$activityFactoryViewModel$7;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->o:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$special$$inlined$activityFactoryViewModel$9;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$special$$inlined$activityFactoryViewModel$9;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$special$$inlined$activityFactoryViewModel$10;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$special$$inlined$activityFactoryViewModel$10;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$special$$inlined$activityFactoryViewModel$9;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->p:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$special$$inlined$activityFactoryViewModel$11;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$special$$inlined$activityFactoryViewModel$11;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$special$$inlined$activityFactoryViewModel$12;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$special$$inlined$activityFactoryViewModel$12;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$special$$inlined$activityFactoryViewModel$11;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->q:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$special$$inlined$activityFactoryViewModel$13;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$special$$inlined$activityFactoryViewModel$13;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$special$$inlined$activityFactoryViewModel$14;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$special$$inlined$activityFactoryViewModel$14;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$special$$inlined$activityFactoryViewModel$13;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->r:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$special$$inlined$activityFactoryViewModel$15;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$special$$inlined$activityFactoryViewModel$15;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$special$$inlined$activityFactoryViewModel$16;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$special$$inlined$activityFactoryViewModel$16;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$special$$inlined$activityFactoryViewModel$15;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->s:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$special$$inlined$activityFactoryViewModel$17;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$special$$inlined$activityFactoryViewModel$17;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$special$$inlined$activityFactoryViewModel$18;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$special$$inlined$activityFactoryViewModel$18;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$special$$inlined$activityFactoryViewModel$17;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->t:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$special$$inlined$activityFactoryViewModel$19;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$special$$inlined$activityFactoryViewModel$19;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$special$$inlined$activityFactoryViewModel$20;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$special$$inlined$activityFactoryViewModel$20;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$special$$inlined$activityFactoryViewModel$19;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->u:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$special$$inlined$activityFactoryViewModel$21;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$special$$inlined$activityFactoryViewModel$21;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$special$$inlined$activityFactoryViewModel$22;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$special$$inlined$activityFactoryViewModel$22;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$special$$inlined$activityFactoryViewModel$21;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->v:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$special$$inlined$activityFactoryViewModel$23;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$special$$inlined$activityFactoryViewModel$23;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$special$$inlined$activityFactoryViewModel$24;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$special$$inlined$activityFactoryViewModel$24;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$special$$inlined$activityFactoryViewModel$23;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->w:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$special$$inlined$activityFactoryViewModel$25;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$special$$inlined$activityFactoryViewModel$25;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$special$$inlined$activityFactoryViewModel$26;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$special$$inlined$activityFactoryViewModel$26;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$special$$inlined$activityFactoryViewModel$25;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->x:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$special$$inlined$activityFactoryViewModel$27;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$special$$inlined$activityFactoryViewModel$27;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$special$$inlined$activityFactoryViewModel$28;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$special$$inlined$activityFactoryViewModel$28;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$special$$inlined$activityFactoryViewModel$27;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->y:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$special$$inlined$activityFactoryViewModel$29;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$special$$inlined$activityFactoryViewModel$29;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$special$$inlined$activityFactoryViewModel$30;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$special$$inlined$activityFactoryViewModel$30;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$special$$inlined$activityFactoryViewModel$29;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->z:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$special$$inlined$activityFactoryViewModel$31;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$special$$inlined$activityFactoryViewModel$31;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$special$$inlined$activityFactoryViewModel$32;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$special$$inlined$activityFactoryViewModel$32;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$special$$inlined$activityFactoryViewModel$31;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->A:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$special$$inlined$activityFactoryViewModel$33;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$special$$inlined$activityFactoryViewModel$33;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$special$$inlined$activityFactoryViewModel$34;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$special$$inlined$activityFactoryViewModel$34;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$special$$inlined$activityFactoryViewModel$33;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->B:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$special$$inlined$activityFactoryViewModel$35;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$special$$inlined$activityFactoryViewModel$35;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$special$$inlined$activityFactoryViewModel$36;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$special$$inlined$activityFactoryViewModel$36;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$special$$inlined$activityFactoryViewModel$35;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->C:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$special$$inlined$activityFactoryViewModel$37;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$special$$inlined$activityFactoryViewModel$37;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$special$$inlined$activityFactoryViewModel$38;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$special$$inlined$activityFactoryViewModel$38;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$special$$inlined$activityFactoryViewModel$37;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->D:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$special$$inlined$activityFactoryViewModel$39;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$special$$inlined$activityFactoryViewModel$39;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$special$$inlined$activityFactoryViewModel$40;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$special$$inlined$activityFactoryViewModel$40;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$special$$inlined$activityFactoryViewModel$39;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->E:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$special$$inlined$activityFactoryViewModel$41;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$special$$inlined$activityFactoryViewModel$41;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$special$$inlined$activityFactoryViewModel$42;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$special$$inlined$activityFactoryViewModel$42;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$special$$inlined$activityFactoryViewModel$41;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->F:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$singleFunctionViewModel$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$singleFunctionViewModel$2;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->G:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$special$$inlined$activityFactoryViewModel$43;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$special$$inlined$activityFactoryViewModel$43;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$special$$inlined$activityFactoryViewModel$44;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$special$$inlined$activityFactoryViewModel$44;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$special$$inlined$activityFactoryViewModel$43;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->H:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$onDockerAttachListener$1;->e:Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$onDockerAttachListener$1;

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->M:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$guide$2;->e:Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$guide$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->S:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$isFromEditAnchor$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$isFromEditAnchor$2;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->T:Lkotlin/Lazy;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_editpage_fragment_BaseEditDockerFragment_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;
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
.method public final Y3()I
    .locals 1

    const v0, 0x7f0c051c

    return v0
.end method

.method public final a4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->i:Ljava/lang/String;

    return-object v0
.end method

.method public c4()V
    .locals 4

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->n4()Lcom/vega/edit/editpage/viewmodel/EditDockerViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/editpage/viewmodel/EditDockerViewModel;->c:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    const-string v3, ""

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$initObservers$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$initObservers$1;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;)V

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/viewmodel/LiveEvent;->b(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->n4()Lcom/vega/edit/editpage/viewmodel/EditDockerViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/editpage/viewmodel/EditDockerViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$initObservers$2;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$initObservers$2;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->k4()Lcom/vega/edit/base/container/track/IEditTrackComponent;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$initObservers$3;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$initObservers$3;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;)V

    invoke-interface {v2, v1, v0}, Lcom/vega/edit/base/container/track/IAudioComponentForTrack;->h(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting;->Companion:Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting$Companion;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->k4()Lcom/vega/edit/base/container/track/IEditTrackComponent;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$initObservers$4;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$initObservers$4;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;)V

    invoke-interface {v2, v1, v0}, Lcom/vega/edit/base/container/track/ITextComponentForTrack;->K(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->k4()Lcom/vega/edit/base/container/track/IEditTrackComponent;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$initObservers$5;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$initObservers$5;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;)V

    invoke-interface {v2, v1, v0}, Lcom/vega/edit/base/container/track/IPIPComponentForTrack;->z(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->k4()Lcom/vega/edit/base/container/track/IEditTrackComponent;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$initObservers$6;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$initObservers$6;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;)V

    invoke-interface {v2, v1, v0}, Lcom/vega/edit/base/container/track/IEffectComponentForTrack;->C(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->k4()Lcom/vega/edit/base/container/track/IEditTrackComponent;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$initObservers$7;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$initObservers$7;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;)V

    invoke-interface {v2, v1, v0}, Lcom/vega/edit/base/container/track/IFilterAdjustComponentForTrack;->o(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->k4()Lcom/vega/edit/base/container/track/IEditTrackComponent;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$initObservers$8;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$initObservers$8;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;)V

    invoke-interface {v2, v1, v0}, Lcom/vega/edit/base/container/track/IMixerComponentForTrack;->m(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/0QY;

    invoke-direct {v0, p0}, LX/0QY;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;)V

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/viewmodel/AudioActionObserveViewModel;

    iget-object v2, v0, Lcom/vega/audio/viewmodel/AudioActionObserveViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$initObservers$10;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$initObservers$10;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->n4()Lcom/vega/edit/editpage/viewmodel/EditDockerViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/editpage/viewmodel/EditDockerViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$initObservers$11;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$initObservers$11;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->C:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/volume/MainVideoVolumeViewModel;

    iget-object v2, v0, Lcom/vega/edit/volume/MainVideoVolumeViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$initObservers$12;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$initObservers$12;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->n4()Lcom/vega/edit/editpage/viewmodel/EditDockerViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/editpage/viewmodel/EditDockerViewModel;->n:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$initObservers$13;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$initObservers$13;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;)V

    invoke-virtual {v1, p0, v0}, Lcom/vega/core/viewmodel/LiveEvent;->b(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->n4()Lcom/vega/edit/editpage/viewmodel/EditDockerViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/editpage/viewmodel/EditDockerViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$initObservers$14;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$initObservers$14;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    iget-object v1, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/07n;

    invoke-direct {v0, p0}, LX/07n;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;)V

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/digitalhuman/digital/viewmodel/DigitalHumanViewModel;

    iget-object v2, v0, Lcom/vega/edit/digitalhuman/digital/viewmodel/DigitalHumanViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$observeBackgroundWorkState$2;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$observeBackgroundWorkState$2;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/digitalhuman/digital/viewmodel/DigitalHumanViewModel;

    iget-object v2, v0, Lcom/vega/edit/digitalhuman/digital/viewmodel/DigitalHumanViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$observeBackgroundWorkState$3;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$observeBackgroundWorkState$3;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/digitalhuman/digital/viewmodel/DigitalHumanViewModel;

    iget-object v2, v0, Lcom/vega/edit/digitalhuman/digital/viewmodel/DigitalHumanViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$observeBackgroundWorkState$4;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$observeBackgroundWorkState$4;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    iget-object v2, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$observeBackgroundWorkState$5;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$observeBackgroundWorkState$5;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    iget-object v2, v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->n:Lcom/vega/core/utils/NoneTypeSingleLiveEvent;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$observeBackgroundWorkState$6;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$observeBackgroundWorkState$6;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    iget-object v2, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->e:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$observeBackgroundWorkState$7;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$observeBackgroundWorkState$7;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    iget-object v2, v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->e:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$observeBackgroundWorkState$8;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$observeBackgroundWorkState$8;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    new-instance v3, LX/0S8;

    invoke-direct {v3, p0}, LX/0S8;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$observeKeyFrame$1;

    invoke-direct {v1, v3}, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$observeKeyFrame$1;-><init>(LX/0S8;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->m4()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->v:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0, p0, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/adjust/viewmodel/GlobalAdjustViewModel;

    iget-object v0, v0, Lcom/vega/edit/adjust/viewmodel/GlobalAdjustViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p0, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/filter/viewmodel/GlobalFilterViewModel;

    iget-object v0, v0, Lcom/vega/edit/filter/viewmodel/GlobalFilterViewModel;->v0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p0, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/viewmodel/AudioViewModel;

    iget-object v0, v0, Lcom/vega/audio/viewmodel/AudioViewModel;->f:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0, p0, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->H:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/image/mode/ImageTabViewModel;

    iget-object v2, v0, Lcom/vega/edit/image/mode/ImageTabViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$initObservers$15;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$initObservers$15;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final h4(Lcom/vega/edit/dock/DockManager;)V
    .locals 5

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/edit/base/dock/DockGroupView;

    const v4, 0x7f092783

    invoke-virtual {p0, p0, v4, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$attchDockManager$1;

    move-object v0, p0

    check-cast v0, Lcom/vega/edit/editpage/fragment/EditDockerFragment;

    invoke-direct {v1, v0}, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$attchDockManager$1;-><init>(Lcom/vega/edit/editpage/fragment/EditDockerFragment;)V

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->setOnHierarchyChangeListener(Landroid/view/ViewGroup$OnHierarchyChangeListener;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->l4()Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;->A6()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/edit/base/dock/DockGroupView;

    invoke-virtual {p0, p0, v4, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_1
    iput-object p1, p0, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->j:Lcom/vega/edit/dock/DockManager;

    new-instance v2, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$attchDockManager$2$1;

    move-object v1, p0

    check-cast v1, Lcom/vega/edit/editpage/fragment/EditDockerFragment;

    invoke-direct {v2, v1, p1}, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$attchDockManager$2$1;-><init>(Lcom/vega/edit/editpage/fragment/EditDockerFragment;Lcom/vega/edit/dock/DockManager;)V

    iget-object v0, p1, Lcom/vega/edit/dock/DockManager;->d:Lcom/vega/edit/base/dock/CommonDockManager;

    invoke-virtual {v0, v2}, Lcom/vega/edit/base/dock/CommonDockManager;->b(Lcom/vega/edit/base/dock/DockGroupView$OnStateChangeListener;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$attchDockManager$2$2;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$attchDockManager$2$2;-><init>(Lcom/vega/edit/editpage/fragment/EditDockerFragment;)V

    invoke-virtual {p1, v0}, Lcom/vega/edit/dock/DockManager;->D(Lcom/vega/edit/base/dock/IPanelListener;)V

    const-class v0, Lcom/vega/config/EditE2EImportOptConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/config/EditE2EImportOptConfig;

    iget-boolean v0, v0, Lcom/vega/config/EditE2EImportOptConfig;->enableDelayInitViewOpt:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$attchDockManager$3;

    move-object v0, p0

    check-cast v0, Lcom/vega/edit/editpage/fragment/EditDockerFragment;

    invoke-direct {v1, v0, p1}, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$attchDockManager$3;-><init>(Lcom/vega/edit/editpage/fragment/EditDockerFragment;Lcom/vega/edit/dock/DockManager;)V

    invoke-interface {v2, v1}, Lcom/vega/container/session/core/ISession;->f0(Lkotlin/jvm/functions/Function0;)V

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->U:Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController;

    if-nez v0, :cond_2

    new-instance v2, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-object v0, p0

    check-cast v0, Lcom/vega/edit/editpage/fragment/EditDockerFragment;

    invoke-direct {v2, v0, v1, p1}, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController;-><init>(Lcom/vega/edit/editpage/fragment/EditDockerFragment;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/dock/DockManager;)V

    iput-object v2, p0, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->U:Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController;

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->M:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public final i4()Lcom/vega/edit/base/viewmodel/EditComponentViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/EditComponentViewModel;

    return-object v0
.end method

.method public initView(Landroid/view/View;)V
    .locals 14

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->l4()Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;

    move-result-object v0

    const/4 v7, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;->G6()Z

    move-result v0

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->m6()Z

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->INVOKEVIRTUAL_com_vega_edit_editpage_fragment_BaseEditDockerFragment_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->l4()Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;->q6()Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    move-result-object v8

    :goto_0
    sget-object v1, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$WhenMappings;->a:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v9, 0x0

    const-string v1, "deeplink"

    if-ne v0, v2, :cond_11

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->i4()Lcom/vega/edit/base/viewmodel/EditComponentViewModel;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/vega/edit/base/component/model/EnterEditParam;->c:Lcom/vega/edit/base/component/model/EnterEditParam$Companion;

    const-string v0, "key_edit_param"

    invoke-virtual {v4, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v0, v3

    :cond_1
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/component/model/EnterEditParam$Companion;->a(Ljava/lang/String;)Lcom/vega/edit/base/component/model/EnterEditParam;

    move-result-object v7

    if-eqz v7, :cond_2

    iget-object v0, v7, Lcom/vega/edit/base/component/model/EnterEditParam;->a:Lcom/vega/edit/base/component/model/PresentParam;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, v7, Lcom/vega/edit/base/component/model/EnterEditParam;->b:Landroid/os/Bundle;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v6, v5, Lcom/vega/edit/base/viewmodel/EditComponentViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/edit/base/component/model/ComponentsKt;->k:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/vega/edit/base/component/model/EnterEditParam;->a:Lcom/vega/edit/base/component/model/PresentParam;

    iput-object v0, v5, Lcom/vega/edit/base/viewmodel/EditComponentViewModel;->j:Lcom/vega/edit/base/component/model/PresentParam;

    iget-object v0, v7, Lcom/vega/edit/base/component/model/EnterEditParam;->b:Landroid/os/Bundle;

    iput-object v0, v5, Lcom/vega/edit/base/viewmodel/EditComponentViewModel;->l:Landroid/os/Bundle;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_3

    :cond_2
    invoke-virtual {v5, v4}, Lcom/vega/edit/base/viewmodel/EditComponentViewModel;->v6(Landroid/content/Intent;)V

    :cond_3
    invoke-virtual {v4, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v0, "template_id"

    invoke-static {v6, v0}, Lcom/vega/edit/base/operation/util/ExtKt;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_4

    move-object v9, v3

    :cond_4
    const-string v0, "function"

    invoke-static {v6, v0}, Lcom/vega/edit/base/operation/util/ExtKt;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_5

    move-object v8, v3

    :cond_5
    const-string v0, "enter_from"

    invoke-static {v6, v0}, Lcom/vega/edit/base/operation/util/ExtKt;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_6

    move-object v11, v3

    :cond_6
    const-string v0, "resource_id"

    invoke-static {v6, v0}, Lcom/vega/edit/base/operation/util/ExtKt;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_7

    const-string v0, "effect_id"

    invoke-static {v6, v0}, Lcom/vega/edit/base/operation/util/ExtKt;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_7

    const-string v0, "music_id"

    invoke-static {v6, v0}, Lcom/vega/edit/base/operation/util/ExtKt;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_7

    move-object v10, v3

    :cond_7
    const-string v0, "template_feed_edit_card_id"

    invoke-static {v6, v0}, Lcom/vega/edit/base/operation/util/ExtKt;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_8

    move-object v12, v3

    :cond_8
    sget-object v6, Lcom/vega/report/ReporterInterceptor;->a:Lcom/vega/report/ReporterInterceptor;

    const-string v0, "video_inspire"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    new-instance v7, Lcom/vega/edit/base/report/VideoInspireAnchorReportInterceptor;

    invoke-direct {v7, v8, v9, v10, v11}, Lcom/vega/edit/base/report/VideoInspireAnchorReportInterceptor;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/report/ReporterInterceptor;->a(Lcom/vega/report/EventInterceptor;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/infrastructure/vm/DisposableViewModel;->k6(Lio/reactivex/disposables/Disposable;)V

    :cond_9
    invoke-virtual {v4, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    sget-object v0, Lcom/vega/core/utils/AppActivityRecorder;->a:Lcom/vega/core/utils/AppActivityRecorder;

    invoke-virtual {v0}, Lcom/vega/core/utils/AppActivityRecorder;->f()Landroid/app/Activity;

    move-result-object v6

    const-string v9, "feature_key"

    invoke-virtual {v4, v9}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v7, "edit_position"

    invoke-virtual {v4, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v6, :cond_b

    if-eqz v8, :cond_b

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_e

    :cond_b
    :goto_2
    iput-boolean v2, v5, Lcom/vega/edit/base/viewmodel/EditComponentViewModel;->m:Z

    :cond_c
    :goto_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->b(Landroid/app/Activity;)Landroidx/lifecycle/LiveData;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$initView$2;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$initView$2;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_d
    return-void

    :cond_e
    if-eqz v4, :cond_b

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_f

    goto :goto_2

    :cond_f
    new-instance v1, Landroid/net/Uri$Builder;

    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    const-string v0, "capcut"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "//editor/create"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v9, v8}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v7, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/report/HybridReporterManager;->a:Lcom/vega/report/HybridReporterManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v1}, Lcom/vega/report/HybridReporterManager;->a(Landroid/app/Activity;Ljava/lang/String;)V

    goto :goto_2

    :cond_10
    new-instance v7, Lcom/vega/edit/base/report/EditTemplateAnchorReportInterceptor;

    invoke-direct/range {v7 .. v12}, Lcom/vega/edit/base/report/EditTemplateAnchorReportInterceptor;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_11
    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->i4()Lcom/vega/edit/base/viewmodel/EditComponentViewModel;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v3, Lcom/vega/edit/base/viewmodel/EditComponentViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    sget-object v5, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/edit/base/api/IDockHelper;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v5, v0, v9}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/api/IDockHelper;

    invoke-interface {v0, v8}, Lcom/vega/edit/base/api/IDockHelper;->c(Lcom/vega/middlebridge/swig/LVVESingleFunctionType;)Lcom/vega/edit/base/component/model/ComponentGroup;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    :try_start_0
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const/16 v0, 0xe

    invoke-static {v3, v1, v7, v9, v0}, Lcom/vega/edit/base/viewmodel/EditComponentViewModel;->C6(Lcom/vega/edit/base/viewmodel/EditComponentViewModel;Landroid/net/Uri;ZLcom/vega/container/session/core/ISession;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    :cond_12
    iput-boolean v2, v3, Lcom/vega/edit/base/viewmodel/EditComponentViewModel;->m:Z

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v8

    new-instance v11, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$initView$1$1;

    invoke-direct {v11, p0, v9}, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$initView$1$1;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v12, 0x3

    move-object v10, v9

    move-object v13, v9

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_3

    :cond_13
    sget-object v8, Lcom/vega/middlebridge/swig/LVVESingleFunctionType;->b:Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    goto/16 :goto_0
.end method

.method public final j4()Lcom/vega/edit/base/dock/DockGroupView;
    .locals 3

    const-string v2, ""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f092783

    const-class v0, Lcom/vega/edit/base/dock/DockGroupView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/dock/DockGroupView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final k4()Lcom/vega/edit/base/container/track/IEditTrackComponent;
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/container/EditContainer;

    const-class v0, Lcom/vega/edit/base/container/track/IEditTrackComponent;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/container/EditContainer;->e(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/vega/edit/base/container/track/IEditTrackComponent;

    return-object v0
.end method

.method public final l4()Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->G:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;

    return-object v0
.end method

.method public final m4()Lcom/vega/libsticker/viewmodel/StickerViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;

    return-object v0
.end method

.method public final n4()Lcom/vega/edit/editpage/viewmodel/EditDockerViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/editpage/viewmodel/EditDockerViewModel;

    return-object v0
.end method

.method public final o4(Lcom/vega/edit/base/dock/IPanel;)Z
    .locals 5

    instance-of v0, p1, Lcom/vega/commonedit/videoanim/ui_vertical/MainVideoAnimVerticalPanel;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    return v2

    :cond_0
    const-string v4, ""

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/edit/base/dock/DockGroupView;

    const v3, 0x7f092783

    invoke-virtual {p0, p0, v3, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/dock/DockGroupView;

    const-string v0, "audio_root"

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/dock/DockGroupView;->c(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/edit/base/dock/DockGroupView;

    invoke-virtual {p0, p0, v3, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/dock/DockGroupView;

    const-string v0, "sticker_root"

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/dock/DockGroupView;->c(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/edit/base/dock/DockGroupView;

    invoke-virtual {p0, p0, v3, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/dock/DockGroupView;

    const-string v0, "text_root"

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/dock/DockGroupView;->c(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/edit/base/dock/DockGroupView;

    invoke-virtual {p0, p0, v3, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/dock/DockGroupView;

    const-string v0, "videoEffect_root"

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/dock/DockGroupView;->c(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/edit/base/dock/DockGroupView;

    invoke-virtual {p0, p0, v3, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/dock/DockGroupView;

    const-string v0, "subVideo_root"

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/dock/DockGroupView;->c(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/edit/base/dock/DockGroupView;

    invoke-virtual {p0, p0, v3, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/dock/DockGroupView;

    const-string v0, "filter_root"

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/dock/DockGroupView;->c(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/edit/base/dock/DockGroupView;

    invoke-virtual {p0, p0, v3, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/dock/DockGroupView;

    const-string v0, "adjust_root"

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/dock/DockGroupView;->c(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/edit/base/dock/DockGroupView;

    invoke-virtual {p0, p0, v3, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/dock/DockGroupView;

    const-string v0, "palette_root"

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/dock/DockGroupView;->c(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/edit/base/dock/DockGroupView;

    invoke-virtual {p0, p0, v3, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/dock/DockGroupView;

    const-string v0, "video_anim_root"

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/dock/DockGroupView;->c(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/edit/base/dock/DockGroupView;

    invoke-virtual {p0, p0, v3, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/dock/DockGroupView;

    const-string v0, "captions_root"

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/dock/DockGroupView;->c(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->l4()Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;->C6()Z

    move-result v0

    if-ne v0, v2, :cond_1

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/edit/base/dock/DockGroupView;

    invoke-virtual {p0, p0, v3, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/dock/DockGroupView;

    const-string v0, "single_func_group_root"

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/dock/DockGroupView;->c(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const/4 v2, 0x0

    :cond_2
    return v2
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    sget-object v1, Lcom/vega/core/utils/performance/PerformanceLog;->a:Lcom/vega/core/utils/performance/PerformanceLog;

    sget-object v0, Lcom/vega/core/utils/performance/StageDefine;->F:Lcom/vega/core/utils/performance/StageDefine;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/performance/PerformanceLog;->d(Lcom/vega/core/utils/performance/StageDefine;)V

    return-void
.end method

.method public final onBackPressed()Z
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->j:Lcom/vega/edit/dock/DockManager;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/dock/DockManager;->onBackPressed()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final onResume()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    return-void
.end method

.method public final p4(ILcom/vega/edit/base/dock/DockItemGroup;Ljava/util/List;Ljava/util/List;Lcom/vega/edit/base/dock/IPanel;Lcom/vega/edit/base/dock/DockGroupView$State;)V
    .locals 30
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

    const-string v9, ""

    move-object/from16 v12, p3

    invoke-static {v12, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p4

    invoke-static {v11, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p0

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/edit/base/dock/DockGroupView;

    const v6, 0x7f092783

    invoke-virtual {v4, v4, v6, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v18

    move-object/from16 v0, v18

    instance-of v0, v0, Lcom/vega/infrastructure/vm/ViewModelActivity;

    if-eqz v0, :cond_1

    if-nez v18, :cond_2

    :cond_1
    return-void

    :cond_2
    move-object/from16 v0, p2

    if-eqz v0, :cond_5e

    iget-object v0, v0, Lcom/vega/edit/base/dock/DockItemGroup;->b:Lcom/vega/edit/base/component/model/Component;

    if-eqz v0, :cond_5e

    invoke-virtual {v0}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    move-result-object v2

    :goto_0
    iget-object v5, v4, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->L:Lkotlin/jvm/functions/Function4;

    move-object/from16 v3, p5

    move-object/from16 v10, p6

    if-eqz v5, :cond_3

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/edit/base/dock/DockGroupView;

    invoke-virtual {v4, v4, v6, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v2, :cond_5d

    move-object v0, v9

    :goto_1
    invoke-interface {v5, v3, v1, v0, v10}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, v4, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->F:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;

    move/from16 v19, p1

    move/from16 v0, v19

    invoke-virtual {v1, v0, v3}, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;->u6(ILcom/vega/edit/base/dock/IPanel;)V

    instance-of v0, v3, Lcom/vega/ui/guide/IGuideEnable;

    if-eqz v0, :cond_5c

    move-object v0, v3

    :goto_2
    const/4 v7, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_5a

    invoke-interface {v0}, Lcom/vega/ui/guide/IGuideEnable;->y0()Z

    move-result v0

    if-ne v0, v7, :cond_5a

    :cond_4
    :goto_3
    const-string v8, "video_root"

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v17, "root"

    if-eqz v0, :cond_5

    sget-object v0, Lcom/vega/edit/base/dock/DockGroupView$State;->b:Lcom/vega/edit/base/dock/DockGroupView$State;

    if-eq v10, v0, :cond_6

    :cond_5
    move-object/from16 v0, v17

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lcom/vega/edit/base/dock/DockGroupView$State;->a:Lcom/vega/edit/base/dock/DockGroupView$State;

    if-ne v10, v0, :cond_7

    :cond_6
    iget-object v0, v4, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->S:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/guideapi/IGuide;

    const/4 v0, 0x5

    invoke-static {v1, v5, v5, v0}, Lcom/vega/guideapi/IGuide$DefaultImpls;->a(Lcom/vega/guideapi/IGuide;ZZI)V

    :cond_7
    iget-object v0, v4, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->D:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/formula/viewmodel/FormulaViewModelV2;

    iget-object v0, v0, Lcom/vega/commonedit/formula/viewmodel/FormulaViewModelV2;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v4}, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->l4()Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;

    move-result-object v0

    if-eqz v0, :cond_59

    invoke-virtual {v0}, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;->C6()Z

    move-result v0

    if-ne v0, v7, :cond_59

    const/4 v0, 0x1

    :goto_4
    const-string v29, "template_root"

    if-eqz v0, :cond_56

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/edit/base/dock/DockGroupView;

    invoke-virtual {v4, v4, v6, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/dock/DockGroupView;

    sget-object v0, Lcom/vega/edit/base/component/model/ComponentsKt;->g:Ljava/util/Set;

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/dock/DockGroupView;->d(Ljava/util/Set;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Lcom/vega/edit/base/dock/DockGroupView$State;->a:Lcom/vega/edit/base/dock/DockGroupView$State;

    if-ne v10, v0, :cond_9

    :cond_8
    invoke-virtual {v4}, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->k4()Lcom/vega/edit/base/container/track/IEditTrackComponent;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0, v5}, Lcom/vega/edit/base/container/track/ITrackComponent;->A(Ljava/lang/String;Z)V

    :cond_9
    :goto_5
    invoke-virtual {v4}, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->l4()Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;

    move-result-object v0

    if-eqz v0, :cond_55

    invoke-virtual {v0}, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;->G6()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_55

    :cond_a
    :goto_6
    invoke-virtual {v4}, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->n4()Lcom/vega/edit/editpage/viewmodel/EditDockerViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/editpage/viewmodel/EditDockerViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v28, "infoSticker_addSticker"

    const-string v7, "subVideo_add"

    const-string v27, "videoEffect_root"

    const-string v26, "adjust_root"

    const-string v25, "filter_addFilter"

    const-string v24, "filter_addAdjust"

    const-string v23, "filter_root"

    const-string v6, "sticker_root"

    const-string v5, "subVideo_root"

    const-string v22, "audio_root"

    const-string v14, "cut"

    const-string v15, "base"

    const-string v13, "pip"

    if-eqz v0, :cond_51

    iget-object v1, v4, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->I:Ljava/lang/String;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_b
    :goto_7
    move-object v13, v9

    :cond_c
    :goto_8
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_d

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "main"

    invoke-static {v13, v0}, Lcom/vega/edit/base/utils/EditReportManager;->J0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    :goto_9
    instance-of v0, v3, Lcom/vega/audio/view/panel/AudioBeatPanel;

    if-eqz v0, :cond_e

    iget-object v0, v4, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->S:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/vega/guideapi/IGuide;

    const/4 v13, 0x4

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v14, v1, v0, v13}, Lcom/vega/guideapi/IGuide$DefaultImpls;->a(Lcom/vega/guideapi/IGuide;ZZI)V

    :cond_e
    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v1, Lcom/vega/edit/base/dock/DockGroupView;

    const v0, 0x7f092783

    invoke-virtual {v4, v4, v0, v1}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/dock/DockGroupView;

    const-string v13, "text_root"

    invoke-virtual {v0, v13}, Lcom/vega/edit/base/dock/DockGroupView;->c(Ljava/lang/String;)Z

    move-result v0

    const-string v1, "captions_root"

    if-nez v0, :cond_f

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/edit/base/dock/DockGroupView;

    const v14, 0x7f092783

    invoke-virtual {v4, v4, v14, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/dock/DockGroupView;

    invoke-virtual {v0, v6}, Lcom/vega/edit/base/dock/DockGroupView;->c(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/edit/base/dock/DockGroupView;

    invoke-virtual {v4, v4, v14, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/dock/DockGroupView;

    invoke-virtual {v0, v1}, Lcom/vega/edit/base/dock/DockGroupView;->c(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_f

    instance-of v0, v3, Lcom/vega/audio/view/panel/AudioRecordPanel;

    if-eqz v0, :cond_47

    :cond_f
    invoke-virtual {v4}, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->k4()Lcom/vega/edit/base/container/track/IEditTrackComponent;

    move-result-object v14

    const/4 v0, 0x4

    invoke-interface {v14, v0}, Lcom/vega/edit/base/container/track/IMaterialComponentForTrack;->e(I)V

    :goto_a
    move-object/from16 v0, v17

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_10
    const/4 v14, 0x2

    move/from16 v0, v19

    if-lt v0, v14, :cond_12

    :cond_11
    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v14, Lcom/vega/edit/base/dock/DockGroupView;

    const v0, 0x7f092783

    invoke-virtual {v4, v4, v0, v14}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v14

    check-cast v14, Lcom/vega/edit/base/dock/DockGroupView;

    move-object/from16 v0, v22

    invoke-virtual {v14, v0}, Lcom/vega/edit/base/dock/DockGroupView;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_46

    :cond_12
    invoke-virtual {v4}, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->k4()Lcom/vega/edit/base/container/track/IEditTrackComponent;

    move-result-object v14

    const/16 v0, 0x8

    invoke-interface {v14, v0}, Lcom/vega/edit/base/container/track/IAudioComponentForTrack;->p(I)V

    :cond_13
    :goto_b
    move-object/from16 v0, v17

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_43

    :cond_14
    const/4 v14, 0x2

    move/from16 v0, v19

    if-ge v0, v14, :cond_43

    invoke-virtual {v4}, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->i4()Lcom/vega/edit/base/viewmodel/EditComponentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/EditComponentViewModel;->y6()Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-virtual {v4}, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->k4()Lcom/vega/edit/base/container/track/IEditTrackComponent;

    move-result-object v0

    const/4 v14, 0x0

    invoke-interface {v0, v14}, Lcom/vega/edit/base/container/track/IAudioComponentForTrack;->W(I)V

    :goto_c
    invoke-virtual {v4}, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->i4()Lcom/vega/edit/base/viewmodel/EditComponentViewModel;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcom/vega/edit/base/viewmodel/EditComponentViewModel;->x6(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v4}, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->k4()Lcom/vega/edit/base/container/track/IEditTrackComponent;

    move-result-object v0

    invoke-interface {v0, v14}, Lcom/vega/edit/base/container/track/IMixerComponentForTrack;->g(I)V

    invoke-virtual {v4}, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->k4()Lcom/vega/edit/base/container/track/IEditTrackComponent;

    move-result-object v14

    const/4 v0, 0x1

    invoke-interface {v14, v0}, Lcom/vega/edit/base/container/track/IMixerComponentForTrack;->t(Z)V

    :cond_15
    sget-object v0, Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting;->Companion:Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting$Companion;->a()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v4}, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->k4()Lcom/vega/edit/base/container/track/IEditTrackComponent;

    move-result-object v0

    const/4 v14, 0x0

    invoke-interface {v0, v14}, Lcom/vega/edit/base/container/track/ITextComponentForTrack;->D(I)V

    invoke-virtual {v4}, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->k4()Lcom/vega/edit/base/container/track/IEditTrackComponent;

    move-result-object v0

    invoke-interface {v0, v14}, Lcom/vega/edit/base/container/track/IPIPComponentForTrack;->n(I)V

    invoke-virtual {v4}, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->k4()Lcom/vega/edit/base/container/track/IEditTrackComponent;

    move-result-object v0

    invoke-interface {v0, v14}, Lcom/vega/edit/base/container/track/IEffectComponentForTrack;->J(I)V

    invoke-virtual {v4}, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->k4()Lcom/vega/edit/base/container/track/IEditTrackComponent;

    move-result-object v0

    invoke-interface {v0, v14}, Lcom/vega/edit/base/container/track/IFilterAdjustComponentForTrack;->j(I)V

    :cond_16
    :goto_d
    instance-of v0, v3, Lcom/vega/edit/gameplay/view/panel/MainVideoRemoteEffectPanel;

    if-nez v0, :cond_17

    instance-of v0, v3, Lcom/vega/edit/gameplay/view/panel/SubVideoRemoteEffectPanel;

    if-nez v0, :cond_17

    instance-of v0, v3, Lcom/vega/edit/gameplay/view/panel/GlobalVideoGameplayAdjustPanel;

    if-nez v0, :cond_17

    instance-of v0, v3, Lcom/vega/edit/gameplay/view/panel/MainVideoGameplayAdjustPanel;

    if-nez v0, :cond_17

    instance-of v0, v3, Lcom/vega/edit/gameplay/view/panel/SubVideoGameplayAdjustPanel;

    if-eqz v0, :cond_18

    :cond_17
    invoke-virtual {v4}, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->k4()Lcom/vega/edit/base/container/track/IEditTrackComponent;

    move-result-object v14

    const/4 v0, 0x0

    invoke-interface {v14, v0}, Lcom/vega/edit/base/container/track/IAudioComponentForTrack;->p(I)V

    invoke-virtual {v4}, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->k4()Lcom/vega/edit/base/container/track/IEditTrackComponent;

    move-result-object v0

    const/16 v14, 0x8

    invoke-interface {v0, v14}, Lcom/vega/edit/base/container/track/IAudioComponentForTrack;->W(I)V

    sget-object v0, Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting;->Companion:Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting$Companion;->a()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v4}, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->k4()Lcom/vega/edit/base/container/track/IEditTrackComponent;

    move-result-object v0

    invoke-interface {v0, v14}, Lcom/vega/edit/base/container/track/ITextComponentForTrack;->D(I)V

    invoke-virtual {v4}, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->k4()Lcom/vega/edit/base/container/track/IEditTrackComponent;

    move-result-object v0

    invoke-interface {v0, v14}, Lcom/vega/edit/base/container/track/IPIPComponentForTrack;->n(I)V

    invoke-virtual {v4}, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->k4()Lcom/vega/edit/base/container/track/IEditTrackComponent;

    move-result-object v0

    invoke-interface {v0, v14}, Lcom/vega/edit/base/container/track/IEffectComponentForTrack;->J(I)V

    invoke-virtual {v4}, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->k4()Lcom/vega/edit/base/container/track/IEditTrackComponent;

    move-result-object v0

    invoke-interface {v0, v14}, Lcom/vega/edit/base/container/track/IFilterAdjustComponentForTrack;->j(I)V

    :cond_18
    instance-of v0, v3, Lcom/vega/edit/base/dock/TopTrackVisibilityPolicy;

    if-eqz v0, :cond_41

    move-object v15, v3

    check-cast v15, Lcom/vega/edit/base/dock/TopTrackVisibilityPolicy;

    if-eqz v15, :cond_19

    invoke-interface {v15}, Lcom/vega/edit/base/dock/TopTrackVisibilityPolicy;->B()V

    invoke-virtual {v4}, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->k4()Lcom/vega/edit/base/container/track/IEditTrackComponent;

    move-result-object v0

    const/16 v14, 0x8

    move-object v0, v0

    invoke-interface {v0, v14}, Lcom/vega/edit/base/container/track/IAudioComponentForTrack;->W(I)V

    :cond_19
    :goto_e
    sget-object v0, Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting;->Companion:Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting$Companion;->a()Z

    move-result v0

    if-eqz v0, :cond_1a

    if-eqz v15, :cond_1a

    invoke-interface {v15}, Lcom/vega/edit/base/dock/TopTrackVisibilityPolicy;->a()V

    invoke-virtual {v4}, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->k4()Lcom/vega/edit/base/container/track/IEditTrackComponent;

    move-result-object v14

    const/16 v0, 0x8

    invoke-interface {v14, v0}, Lcom/vega/edit/base/container/track/ITextComponentForTrack;->D(I)V

    :cond_1a
    invoke-static {v12, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v22

    invoke-interface {v11, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const-string v21, "formula_root"

    const-string v20, "palette_root"

    if-eqz v0, :cond_38

    sget-object v0, Lcom/vega/edit/base/container/track/TrackUIType;->a:Lcom/vega/edit/base/container/track/TrackUIType;

    :goto_f
    if-eqz v0, :cond_1b

    invoke-virtual {v4}, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->k4()Lcom/vega/edit/base/container/track/IEditTrackComponent;

    move-result-object v14

    const/4 v11, 0x0

    invoke-interface {v14, v11, v0}, Lcom/vega/edit/base/container/track/ITrackComponent;->b(ZLcom/vega/edit/base/container/track/TrackUIType;)V

    :cond_1b
    if-eqz v10, :cond_1c

    sget-object v0, Lcom/vega/edit/base/dock/DockGroupView$State;->a:Lcom/vega/edit/base/dock/DockGroupView$State;

    if-ne v10, v0, :cond_2b

    :cond_1c
    :goto_10
    iget-object v1, v4, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->I:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_1d
    invoke-virtual {v4}, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->n4()Lcom/vega/edit/editpage/viewmodel/EditDockerViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/editpage/viewmodel/EditDockerViewModel;->h:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    :cond_1e
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1f

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "dockManager onChanged: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "EditDockerFragment"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    iget-object v0, v4, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->j:Lcom/vega/edit/dock/DockManager;

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Lcom/vega/edit/dock/DockManager;->W()Lcom/vega/edit/base/dock/IPanel;

    move-result-object v0

    :goto_11
    instance-of v0, v0, Lcom/vega/libsticker/view/panel/StickerPanel;

    if-eqz v0, :cond_20

    if-nez v3, :cond_20

    invoke-virtual {v4}, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->m4()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->R0:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_20

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_20

    invoke-virtual {v4}, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->m4()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/libsticker/viewmodel/StickerViewModel;->K6(Z)V

    :cond_20
    invoke-static {}, Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting$Companion;->a()Z

    move-result v0

    if-eqz v0, :cond_21

    if-eqz v19, :cond_29

    const/4 v1, 0x1

    move/from16 v0, v19

    if-eq v0, v1, :cond_28

    :cond_21
    :goto_12
    iput-object v2, v4, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->I:Ljava/lang/String;

    instance-of v0, v3, Lcom/vega/libsticker/view/panel/TextPanel;

    if-nez v0, :cond_22

    instance-of v0, v3, Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelV2;

    if-eqz v0, :cond_23

    :cond_22
    invoke-virtual {v4}, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->n4()Lcom/vega/edit/editpage/viewmodel/EditDockerViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/editpage/viewmodel/EditDockerViewModel;->j:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    :cond_23
    instance-of v0, v3, Lcom/vega/edit/transition/view/NewVideoTransitionPanel;

    if-eqz v0, :cond_27

    invoke-virtual {v4}, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->m4()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v6, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v5, 0x0

    invoke-virtual {v1, v0, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-interface {v0}, Lcom/lemon/lv/editor/EditorProxyModule;->l()Lcom/lemon/lv/editor/proxy/IFeelGood;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-interface {v1, v0}, Lcom/lemon/lv/editor/proxy/IFeelGood;->onEventShowMaterialSuccess(Landroid/app/Activity;)V

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "click_edit_transitions"

    invoke-virtual {v1, v0}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;)V

    sget-object v1, Lcom/vega/edit/base/utils/FeelGoodReportHelper;->a:Lcom/vega/edit/base/utils/FeelGoodReportHelper;

    invoke-interface {v6}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v5

    :cond_24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "transition_state"

    const-string v0, "click"

    invoke-static {v5, v1, v0}, Lcom/vega/edit/base/utils/FeelGoodReportHelper;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_25
    :goto_13
    move-object/from16 v0, v17

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_26

    const/4 v0, -0x1

    invoke-static {v0, v1}, Lcom/vega/libsticker/utils/StickerUtilsKt;->i(ILandroid/content/Context;)V

    :cond_26
    invoke-virtual {v4}, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->k4()Lcom/vega/edit/base/container/track/IEditTrackComponent;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/edit/base/container/track/ITrackComponent;->c()V

    invoke-virtual {v4}, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->n4()Lcom/vega/edit/editpage/viewmodel/EditDockerViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/editpage/viewmodel/EditDockerViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_27
    instance-of v0, v3, Lcom/vega/edit/transition/ai/view/AITransitionStandalonePanel;

    if-eqz v0, :cond_25

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "enter_source"

    const-string v0, "standalone_panel"

    invoke-virtual {v10, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/vega/subscriptionapi/report/BusinessReporter;->a:Lcom/vega/subscriptionapi/report/BusinessReporter;

    const-string v6, "entrance_click"

    const-string v7, "ai_transition"

    const/4 v8, 0x0

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lcom/vega/edit/base/utils/EditReportManager;->d:Ljava/lang/String;

    const/16 v11, 0x8

    invoke-static/range {v5 .. v11}, Lcom/vega/subscriptionapi/report/BusinessReporter;->q(Lcom/vega/subscriptionapi/report/BusinessReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    goto :goto_13

    :cond_28
    iput-object v2, v4, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->J:Ljava/lang/String;

    goto/16 :goto_12

    :cond_29
    const/4 v0, 0x0

    iput-object v0, v4, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->J:Ljava/lang/String;

    goto/16 :goto_12

    :cond_2a
    const/4 v0, 0x0

    goto/16 :goto_11

    :cond_2b
    invoke-static {v12, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v22

    invoke-interface {v12, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-virtual {v4}, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->i4()Lcom/vega/edit/base/viewmodel/EditComponentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/EditComponentViewModel;->y6()Z

    move-result v0

    if-eqz v0, :cond_1c

    sget-object v5, Lcom/vega/edit/base/container/track/TrackUIType;->a:Lcom/vega/edit/base/container/track/TrackUIType;

    :goto_14
    if-eqz v5, :cond_1c

    invoke-virtual {v4}, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->k4()Lcom/vega/edit/base/container/track/IEditTrackComponent;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0, v5}, Lcom/vega/edit/base/container/track/ITrackComponent;->b(ZLcom/vega/edit/base/container/track/TrackUIType;)V

    goto/16 :goto_10

    :cond_2c
    invoke-interface {v12, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2d

    invoke-interface {v12, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2d

    invoke-interface {v12, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    sget-object v0, Lcom/vega/edit/base/caption/CaptionsDockAbConfig;->a:Lcom/vega/edit/base/caption/CaptionsDockAbConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/caption/CaptionsDockAbConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_2e

    :cond_2d
    invoke-virtual {v4}, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->i4()Lcom/vega/edit/base/viewmodel/EditComponentViewModel;

    move-result-object v1

    move-object/from16 v0, v28

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/viewmodel/EditComponentViewModel;->x6(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1c

    sget-object v5, Lcom/vega/edit/base/container/track/TrackUIType;->b:Lcom/vega/edit/base/container/track/TrackUIType;

    goto :goto_14

    :cond_2e
    move-object/from16 v0, v27

    invoke-interface {v12, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-virtual {v4}, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->i4()Lcom/vega/edit/base/viewmodel/EditComponentViewModel;

    move-result-object v1

    move-object/from16 v0, v27

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/viewmodel/EditComponentViewModel;->x6(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2f

    const-string v0, "videoEffect_addEffect"

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/viewmodel/EditComponentViewModel;->x6(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_2f
    sget-object v5, Lcom/vega/edit/base/container/track/TrackUIType;->c:Lcom/vega/edit/base/container/track/TrackUIType;

    goto :goto_14

    :cond_30
    invoke-interface {v12, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-virtual {v4}, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->i4()Lcom/vega/edit/base/viewmodel/EditComponentViewModel;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcom/vega/edit/base/viewmodel/EditComponentViewModel;->x6(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1c

    sget-object v5, Lcom/vega/edit/base/container/track/TrackUIType;->d:Lcom/vega/edit/base/container/track/TrackUIType;

    goto :goto_14

    :cond_31
    move-object/from16 v0, v23

    invoke-interface {v12, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_32

    move-object/from16 v0, v26

    invoke-interface {v12, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_32

    move-object/from16 v0, v20

    invoke-interface {v12, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    :cond_32
    invoke-virtual {v4}, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->i4()Lcom/vega/edit/base/viewmodel/EditComponentViewModel;

    move-result-object v1

    move-object/from16 v0, v25

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/viewmodel/EditComponentViewModel;->x6(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_33

    move-object/from16 v0, v24

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/viewmodel/EditComponentViewModel;->x6(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_33
    sget-object v5, Lcom/vega/edit/base/container/track/TrackUIType;->e:Lcom/vega/edit/base/container/track/TrackUIType;

    goto/16 :goto_14

    :cond_34
    move-object/from16 v0, v29

    invoke-interface {v12, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_35

    move-object/from16 v0, v21

    invoke-interface {v12, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    :cond_35
    sget-object v5, Lcom/vega/edit/base/container/track/TrackUIType;->f:Lcom/vega/edit/base/container/track/TrackUIType;

    goto/16 :goto_14

    :cond_36
    instance-of v0, v3, Lcom/vega/libsticker/dock/StickerRenderIndexPanel;

    if-eqz v0, :cond_37

    sget-object v5, Lcom/vega/edit/base/container/track/TrackUIType;->d:Lcom/vega/edit/base/container/track/TrackUIType;

    goto/16 :goto_14

    :cond_37
    instance-of v0, v3, Lcom/vega/edit/muxer/view/panel/SubVideoRenderIndexPanel;

    if-eqz v0, :cond_1c

    sget-object v5, Lcom/vega/edit/base/container/track/TrackUIType;->b:Lcom/vega/edit/base/container/track/TrackUIType;

    goto/16 :goto_14

    :cond_38
    invoke-interface {v11, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_39

    invoke-interface {v11, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_39

    invoke-interface {v11, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3a

    sget-object v0, Lcom/vega/edit/base/caption/CaptionsDockAbConfig;->a:Lcom/vega/edit/base/caption/CaptionsDockAbConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/caption/CaptionsDockAbConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_3a

    :cond_39
    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v14, Lcom/vega/edit/base/dock/DockGroupView;

    const v0, 0x7f092783

    invoke-virtual {v4, v4, v0, v14}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v14

    check-cast v14, Lcom/vega/edit/base/dock/DockGroupView;

    filled-new-array {v6, v13, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v14, v0}, Lcom/vega/edit/base/dock/DockGroupView;->d(Ljava/util/Set;)Z

    move-result v0

    if-nez v0, :cond_3a

    sget-object v0, Lcom/vega/edit/base/container/track/TrackUIType;->b:Lcom/vega/edit/base/container/track/TrackUIType;

    goto/16 :goto_f

    :cond_3a
    move-object/from16 v0, v27

    invoke-interface {v11, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3b

    sget-object v0, Lcom/vega/edit/base/container/track/TrackUIType;->c:Lcom/vega/edit/base/container/track/TrackUIType;

    goto/16 :goto_f

    :cond_3b
    invoke-interface {v11, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3c

    sget-object v0, Lcom/vega/edit/base/container/track/TrackUIType;->d:Lcom/vega/edit/base/container/track/TrackUIType;

    goto/16 :goto_f

    :cond_3c
    move-object/from16 v0, v26

    invoke-interface {v11, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3d

    move-object/from16 v0, v23

    invoke-interface {v11, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3d

    move-object/from16 v0, v20

    invoke-interface {v11, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3e

    :cond_3d
    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v14, Lcom/vega/edit/base/dock/DockGroupView;

    const v0, 0x7f092783

    invoke-virtual {v4, v4, v0, v14}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v16

    move-object/from16 v0, v16

    check-cast v0, Lcom/vega/edit/base/dock/DockGroupView;

    move-object/from16 v16, v0

    move-object/from16 v15, v23

    move-object/from16 v14, v26

    move-object/from16 v0, v20

    filled-new-array {v14, v15, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v14

    move-object/from16 v0, v16

    invoke-virtual {v0, v14}, Lcom/vega/edit/base/dock/DockGroupView;->d(Ljava/util/Set;)Z

    move-result v0

    if-nez v0, :cond_3e

    sget-object v0, Lcom/vega/edit/base/container/track/TrackUIType;->e:Lcom/vega/edit/base/container/track/TrackUIType;

    goto/16 :goto_f

    :cond_3e
    move-object/from16 v0, v29

    invoke-interface {v11, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3f

    move-object/from16 v0, v21

    invoke-interface {v11, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_40

    :cond_3f
    sget-object v0, Lcom/vega/edit/base/container/track/TrackUIType;->f:Lcom/vega/edit/base/container/track/TrackUIType;

    goto/16 :goto_f

    :cond_40
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    if-nez v3, :cond_1b

    sget-object v0, Lcom/vega/edit/base/container/track/TrackUIType;->b:Lcom/vega/edit/base/container/track/TrackUIType;

    goto/16 :goto_f

    :cond_41
    const/4 v15, 0x0

    goto/16 :goto_e

    :cond_42
    const/4 v14, 0x0

    goto/16 :goto_c

    :cond_43
    invoke-virtual {v4}, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->k4()Lcom/vega/edit/base/container/track/IEditTrackComponent;

    move-result-object v0

    const/16 v14, 0x8

    invoke-interface {v0, v14}, Lcom/vega/edit/base/container/track/IAudioComponentForTrack;->W(I)V

    sget-object v0, Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting;->Companion:Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting$Companion;->a()Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-virtual {v4}, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->k4()Lcom/vega/edit/base/container/track/IEditTrackComponent;

    move-result-object v0

    invoke-interface {v0, v14}, Lcom/vega/edit/base/container/track/ITextComponentForTrack;->D(I)V

    invoke-virtual {v4}, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->k4()Lcom/vega/edit/base/container/track/IEditTrackComponent;

    move-result-object v0

    invoke-interface {v0, v14}, Lcom/vega/edit/base/container/track/IPIPComponentForTrack;->n(I)V

    invoke-virtual {v4}, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->k4()Lcom/vega/edit/base/container/track/IEditTrackComponent;

    move-result-object v0

    invoke-interface {v0, v14}, Lcom/vega/edit/base/container/track/IEffectComponentForTrack;->J(I)V

    invoke-virtual {v4}, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->k4()Lcom/vega/edit/base/container/track/IEditTrackComponent;

    move-result-object v0

    invoke-interface {v0, v14}, Lcom/vega/edit/base/container/track/IFilterAdjustComponentForTrack;->j(I)V

    :cond_44
    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v14, Lcom/vega/edit/base/dock/DockGroupView;

    const v0, 0x7f092783

    invoke-virtual {v4, v4, v0, v14}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/dock/DockGroupView;

    invoke-virtual {v0, v5}, Lcom/vega/edit/base/dock/DockGroupView;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-virtual {v4}, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->k4()Lcom/vega/edit/base/container/track/IEditTrackComponent;

    move-result-object v14

    const/16 v0, 0x8

    invoke-interface {v14, v0}, Lcom/vega/edit/base/container/track/IMixerComponentForTrack;->g(I)V

    goto/16 :goto_d

    :cond_45
    invoke-virtual {v4}, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->i4()Lcom/vega/edit/base/viewmodel/EditComponentViewModel;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcom/vega/edit/base/viewmodel/EditComponentViewModel;->x6(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v4}, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->k4()Lcom/vega/edit/base/container/track/IEditTrackComponent;

    move-result-object v0

    const/4 v14, 0x0

    invoke-interface {v0, v14}, Lcom/vega/edit/base/container/track/IMixerComponentForTrack;->g(I)V

    invoke-virtual {v4}, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->k4()Lcom/vega/edit/base/container/track/IEditTrackComponent;

    move-result-object v0

    invoke-interface {v0, v14}, Lcom/vega/edit/base/container/track/IMixerComponentForTrack;->t(Z)V

    goto/16 :goto_d

    :cond_46
    invoke-virtual {v4}, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->i4()Lcom/vega/edit/base/viewmodel/EditComponentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/EditComponentViewModel;->y6()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v4}, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->k4()Lcom/vega/edit/base/container/track/IEditTrackComponent;

    move-result-object v14

    const/4 v0, 0x0

    invoke-interface {v14, v0}, Lcom/vega/edit/base/container/track/IAudioComponentForTrack;->p(I)V

    goto/16 :goto_b

    :cond_47
    invoke-virtual {v4}, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->k4()Lcom/vega/edit/base/container/track/IEditTrackComponent;

    move-result-object v14

    const/4 v0, 0x0

    invoke-interface {v14, v0}, Lcom/vega/edit/base/container/track/IMaterialComponentForTrack;->e(I)V

    goto/16 :goto_a

    :sswitch_0
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_49

    goto/16 :goto_7

    :sswitch_1
    const-string v0, "canvas_root"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_48

    goto/16 :goto_7

    :cond_48
    const-string v14, "canvas_background"

    goto/16 :goto_15

    :sswitch_2
    const-string v0, "audio_record"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4e

    goto/16 :goto_7

    :sswitch_3
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_7

    :sswitch_4
    move-object/from16 v0, v23

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4a

    goto/16 :goto_7

    :sswitch_5
    move-object/from16 v0, v28

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_49

    goto/16 :goto_7

    :sswitch_6
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_50

    goto/16 :goto_7

    :sswitch_7
    move-object/from16 v0, v24

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4c

    goto/16 :goto_7

    :sswitch_8
    const-string v0, "infoSticker_addText"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_49

    goto/16 :goto_7

    :cond_49
    const-string v14, "text_sticker"

    goto :goto_15

    :sswitch_9
    move-object/from16 v0, v25

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4a

    goto/16 :goto_7

    :cond_4a
    const-string v14, "filter"

    goto :goto_15

    :sswitch_a
    move-object/from16 v0, v17

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4b

    goto/16 :goto_7

    :cond_4b
    move-object v13, v15

    goto/16 :goto_8

    :sswitch_b
    const-string v0, "text_to_audio_root"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4e

    goto/16 :goto_7

    :sswitch_c
    move-object/from16 v0, v26

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4c

    goto/16 :goto_7

    :cond_4c
    const-string v14, "adjust"

    goto :goto_15

    :sswitch_d
    move-object/from16 v0, v27

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4d

    goto/16 :goto_7

    :cond_4d
    const-string v14, "special_effect"

    goto :goto_15

    :sswitch_e
    const-string v0, "audio_addMusic"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4e

    goto/16 :goto_7

    :sswitch_f
    const-string v0, "audio_addSound"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4e

    goto/16 :goto_7

    :sswitch_10
    move-object/from16 v0, v22

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4e

    goto/16 :goto_7

    :cond_4e
    const-string v14, "audio"

    goto :goto_15

    :sswitch_11
    const-string v0, "ratio_root"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4f

    goto/16 :goto_7

    :cond_4f
    const-string v14, "canvas_scale"

    :cond_50
    :goto_15
    move-object v13, v14

    goto/16 :goto_8

    :cond_51
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v10, :cond_d

    sget-object v0, Lcom/vega/edit/base/dock/DockGroupView$State;->a:Lcom/vega/edit/base/dock/DockGroupView$State;

    if-eq v10, v0, :cond_d

    iget-object v1, v4, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->I:Ljava/lang/String;

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_52

    :goto_16
    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14, v13}, Lcom/vega/edit/base/utils/EditReportManager;->J0(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_52
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_53

    iget-boolean v0, v4, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->K:Z

    if-eqz v0, :cond_54

    const/4 v0, 0x0

    iput-boolean v0, v4, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->K:Z

    :cond_53
    move-object v14, v15

    goto :goto_16

    :cond_54
    move-object v14, v13

    goto :goto_16

    :cond_55
    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/edit/base/dock/DockGroupView;

    const v1, 0x7f092783

    invoke-virtual {v4, v4, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/dock/DockGroupView;

    invoke-virtual {v0, v8}, Lcom/vega/edit/base/dock/DockGroupView;->c(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/edit/base/dock/DockGroupView;

    invoke-virtual {v4, v4, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/dock/DockGroupView;

    move-object/from16 v0, v29

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/dock/DockGroupView;->c(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v4, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v5}, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->K6(Ljava/lang/String;Z)V

    goto/16 :goto_6

    :cond_56
    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/edit/base/dock/DockGroupView;

    invoke-virtual {v4, v4, v6, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/dock/DockGroupView;

    sget-object v0, Lcom/vega/edit/base/component/model/ComponentsKt;->f:Ljava/util/Set;

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/dock/DockGroupView;->d(Ljava/util/Set;)Z

    move-result v0

    if-eqz v0, :cond_58

    if-eqz v13, :cond_57

    sget-object v0, Lcom/vega/edit/base/dock/DockGroupView$State;->a:Lcom/vega/edit/base/dock/DockGroupView$State;

    if-eq v10, v0, :cond_58

    :cond_57
    sget-object v0, Lcom/vega/edit/base/dock/DockGroupView$State;->c:Lcom/vega/edit/base/dock/DockGroupView$State;

    if-ne v10, v0, :cond_9

    move-object/from16 v0, v29

    invoke-interface {v12, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_58
    invoke-virtual {v4}, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->k4()Lcom/vega/edit/base/container/track/IEditTrackComponent;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0, v5}, Lcom/vega/edit/base/container/track/ITrackComponent;->A(Ljava/lang/String;Z)V

    goto/16 :goto_5

    :cond_59
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_5a
    const/4 v0, 0x0

    const/4 v1, 0x4

    if-nez v0, :cond_4

    if-eqz v3, :cond_5b

    iput-boolean v7, v4, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->R:Z

    iget-object v0, v4, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->S:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/guideapi/IGuide;

    invoke-static {v0, v7, v5, v1}, Lcom/vega/guideapi/IGuide$DefaultImpls;->a(Lcom/vega/guideapi/IGuide;ZZI)V

    goto/16 :goto_3

    :cond_5b
    iput-boolean v5, v4, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->R:Z

    goto/16 :goto_3

    :cond_5c
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_5d
    move-object v0, v2

    goto/16 :goto_1

    :cond_5e
    const/4 v2, 0x0

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x790f915c -> :sswitch_0
        -0x6f9ea497 -> :sswitch_1
        -0x58100f26 -> :sswitch_2
        -0x41047b7a -> :sswitch_3
        -0x350c26b7 -> :sswitch_4
        -0x34acf914 -> :sswitch_5
        -0x33a58f83 -> :sswitch_6
        -0x9535077 -> :sswitch_7
        -0x94a4222 -> :sswitch_8
        -0x83bc8e -> :sswitch_9
        0x3580e2 -> :sswitch_a
        0x30d5945d -> :sswitch_b
        0x44666392 -> :sswitch_c
        0x45035b55 -> :sswitch_d
        0x50b4484d -> :sswitch_e
        0x51062337 -> :sswitch_f
        0x5c5893ab -> :sswitch_10
        0x7df33896 -> :sswitch_11
    .end sparse-switch
.end method

.method public q4(Ljava/lang/String;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$onProjectPrepared$draftLoadTask$1;

    invoke-direct {v4, p0}, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$onProjectPrepared$draftLoadTask$1;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;)V

    const-class v0, Lcom/vega/config/EditE2EImportOptConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/config/EditE2EImportOptConfig;

    iget-boolean v0, v0, Lcom/vega/config/EditE2EImportOptConfig;->enableDelayInitViewOpt:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->j:Lcom/vega/edit/dock/DockManager;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/vega/edit/dock/DockManager;->d:Lcom/vega/edit/base/dock/CommonDockManager;

    if-eqz v2, :cond_0

    iget-object v0, v2, Lcom/vega/edit/base/dock/CommonDockManager;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/container/session/state/LiteStateMachine;

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$onProjectPrepared$1$1;

    invoke-direct {v0, v2, v4}, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$onProjectPrepared$1$1;-><init>(Lcom/vega/edit/base/dock/CommonDockManager;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Lcom/vega/container/session/state/LiteStateMachine;->a(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    :goto_0
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-interface {v0}, Lcom/lemon/lv/editor/EditorProxyModule;->m()Lcom/lemon/lv/editor/proxy/ICutsameProxy;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->O:Lcom/vega/edit/editpage/helper/EditCommonParams;

    if-nez v0, :cond_2

    const-string v0, "editCommonParams"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v3}, Lcom/vega/commonedit/params/BaseEditCommonParams;->c()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/lemon/lv/editor/proxy/ICutsameProxy;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {p1}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->j:Lcom/vega/edit/dock/DockManager;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/vega/edit/dock/DockManager;->d:Lcom/vega/edit/base/dock/CommonDockManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lcom/vega/edit/base/dock/CommonDockManager;->o:Lcom/vega/edit/base/dock/DockRedDotManager;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Lcom/vega/edit/base/dock/DockRedDotManager;->a(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/edit/base/dock/CommonDockManager;->I1()V

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->E:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/figure/model/FigureResourceViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/figure/model/FigureResourceViewModel;->p6()V

    const-class v0, Lcom/lemon/lv/config/OverseaPanelColumnCountConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/PanelColumnCountConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/PanelColumnCountConfig;->a()V

    sget-object v1, Lcom/vega/core/utils/performance/PerformanceLog;->a:Lcom/vega/core/utils/performance/PerformanceLog;

    sget-object v0, Lcom/vega/core/utils/performance/StageDefine;->F:Lcom/vega/core/utils/performance/StageDefine;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/performance/PerformanceLog;->c(Lcom/vega/core/utils/performance/StageDefine;)V

    return-void

    :cond_2
    move-object v3, v0

    goto :goto_1

    :cond_3
    invoke-virtual {v4}, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$onProjectPrepared$draftLoadTask$1;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method

.method public final r4(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->j:Lcom/vega/edit/dock/DockManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/vega/edit/dock/DockManager;->W5(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final s4(Lcom/vega/edit/base/dock/IPanel;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->j:Lcom/vega/edit/dock/DockManager;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, Lcom/vega/edit/dock/DockManager;->W7(Lcom/vega/edit/base/dock/IPanel;Z)V

    :cond_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "EditDockerFragment"

    return-object v0
.end method
