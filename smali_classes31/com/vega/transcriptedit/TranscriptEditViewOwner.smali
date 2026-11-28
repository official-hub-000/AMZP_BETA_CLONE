.class public final Lcom/vega/transcriptedit/TranscriptEditViewOwner;
.super Lcom/vega/transcriptedit/BaseTranscriptEditViewOwner;

# interfaces
.implements LX/0NS;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/transcriptedit/TranscriptEditViewOwner$Companion;
    }
.end annotation


# static fields
.field public static final synthetic B0:I


# instance fields
.field public final A0:Lcom/vega/transcriptedit/TranscriptEditViewOwner$controller$1;

.field public E:Lcom/vega/edit/base/dock/OnDockChangeListenerV2;

.field public F:Landroid/view/View;

.field public G:Landroid/widget/FrameLayout;

.field public H:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public I:Landroidx/recyclerview/widget/RecyclerView;

.field public J:Lcom/vega/edit/base/dock/DockGroupView;

.field public K:Landroid/view/View;

.field public L:Landroid/widget/FrameLayout;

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

.field public b0:Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;

.field public c0:Lcom/vega/transcriptedit/dock/TseDockManager;

.field public d0:Lcom/vega/transcriptedit/panel/base/TranscriptEditPanelManager;

.field public final e0:Ljava/lang/String;

.field public final f0:Ljava/lang/String;

.field public g0:Ljava/lang/String;

.field public final h0:Lcom/vega/kv/KvStorage;

.field public final i0:Lkotlin/Lazy;

.field public final j0:Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

.field public k0:Ljava/lang/String;

.field public final l0:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final m0:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public n0:Z

.field public final o0:Lkotlin/Lazy;

.field public final p0:Lkotlin/Lazy;

.field public q0:Z

.field public r0:Z

.field public final s0:Lkotlin/Lazy;

.field public final t0:Lkotlin/Lazy;

.field public u0:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

.field public final v0:Lkotlin/Lazy;

.field public final w0:Lkotlin/Lazy;

.field public x0:Landroid/view/View;

.field public y0:Lcom/vega/transcriptedit/dialog/TseNormalDialog;

.field public final z0:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/transcriptedit/TranscriptEditViewOwner$Companion;

    invoke-direct {v0}, Lcom/vega/transcriptedit/TranscriptEditViewOwner$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/vega/transcriptedit/BaseTranscriptEditViewOwner;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/transcriptedit/TranscriptEditViewOwner$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/transcriptedit/TranscriptEditViewOwner$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->M:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/transcriptedit/TranscriptEditViewOwner$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/transcriptedit/TranscriptEditViewOwner$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->N:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/transcriptedit/TranscriptEditViewOwner$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p1}, Lcom/vega/transcriptedit/TranscriptEditViewOwner$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->O:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/transcriptedit/TranscriptEditViewOwner$special$$inlined$factoryViewModel$4;

    invoke-direct {v0, p1}, Lcom/vega/transcriptedit/TranscriptEditViewOwner$special$$inlined$factoryViewModel$4;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->P:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/transcriptedit/TranscriptEditViewOwner$special$$inlined$factoryViewModel$5;

    invoke-direct {v0, p1}, Lcom/vega/transcriptedit/TranscriptEditViewOwner$special$$inlined$factoryViewModel$5;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->Q:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/transcriptedit/TranscriptEditViewOwner$special$$inlined$factoryViewModel$6;

    invoke-direct {v0, p1}, Lcom/vega/transcriptedit/TranscriptEditViewOwner$special$$inlined$factoryViewModel$6;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->R:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/transcriptedit/TranscriptEditViewOwner$special$$inlined$factoryViewModel$7;

    invoke-direct {v0, p1}, Lcom/vega/transcriptedit/TranscriptEditViewOwner$special$$inlined$factoryViewModel$7;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->S:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/transcriptedit/TranscriptEditViewOwner$special$$inlined$factoryViewModel$8;

    invoke-direct {v0, p1}, Lcom/vega/transcriptedit/TranscriptEditViewOwner$special$$inlined$factoryViewModel$8;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->T:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/transcriptedit/TranscriptEditViewOwner$special$$inlined$factoryViewModel$9;

    invoke-direct {v0, p1}, Lcom/vega/transcriptedit/TranscriptEditViewOwner$special$$inlined$factoryViewModel$9;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->U:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/transcriptedit/TranscriptEditViewOwner$special$$inlined$factoryViewModel$10;

    invoke-direct {v0, p1}, Lcom/vega/transcriptedit/TranscriptEditViewOwner$special$$inlined$factoryViewModel$10;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->V:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/transcriptedit/TranscriptEditViewOwner$special$$inlined$factoryViewModel$11;

    invoke-direct {v0, p1}, Lcom/vega/transcriptedit/TranscriptEditViewOwner$special$$inlined$factoryViewModel$11;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->W:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/transcriptedit/TranscriptEditViewOwner$special$$inlined$factoryViewModel$12;

    invoke-direct {v0, p1}, Lcom/vega/transcriptedit/TranscriptEditViewOwner$special$$inlined$factoryViewModel$12;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->X:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/transcriptedit/TranscriptEditViewOwner$special$$inlined$factoryViewModel$13;

    invoke-direct {v0, p1}, Lcom/vega/transcriptedit/TranscriptEditViewOwner$special$$inlined$factoryViewModel$13;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->Y:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/transcriptedit/TranscriptEditViewOwner$special$$inlined$factoryViewModel$14;

    invoke-direct {v0, p1}, Lcom/vega/transcriptedit/TranscriptEditViewOwner$special$$inlined$factoryViewModel$14;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->Z:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/transcriptedit/TranscriptEditViewOwner$special$$inlined$factoryViewModel$15;

    invoke-direct {v0, p1}, Lcom/vega/transcriptedit/TranscriptEditViewOwner$special$$inlined$factoryViewModel$15;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->a0:Lkotlin/Lazy;

    const-string v0, "draft_use_clip_list_v2"

    iput-object v0, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->e0:Ljava/lang/String;

    const-string v0, "draft_use_clip_list"

    iput-object v0, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->f0:Ljava/lang/String;

    iput-object v4, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->g0:Ljava/lang/String;

    new-instance v3, Lcom/vega/kv/KvStorage;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "clip_sp_config.config"

    invoke-direct {v3, v1, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v3, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->h0:Lcom/vega/kv/KvStorage;

    new-instance v0, Lcom/vega/transcriptedit/TranscriptEditViewOwner$overdubPreProcessDialog$2;

    invoke-direct {v0, p1, p0}, Lcom/vega/transcriptedit/TranscriptEditViewOwner$overdubPreProcessDialog$2;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/transcriptedit/TranscriptEditViewOwner;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->i0:Lkotlin/Lazy;

    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    iput-object v0, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->j0:Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    iput-object v4, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->k0:Ljava/lang/String;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->l0:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->m0:Ljava/util/Set;

    new-instance v0, Lcom/vega/transcriptedit/TranscriptEditViewOwner$special$$inlined$factoryViewModel$16;

    invoke-direct {v0, p1}, Lcom/vega/transcriptedit/TranscriptEditViewOwner$special$$inlined$factoryViewModel$16;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->o0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/transcriptedit/TranscriptEditViewOwner$special$$inlined$factoryViewModel$17;

    invoke-direct {v0, p1}, Lcom/vega/transcriptedit/TranscriptEditViewOwner$special$$inlined$factoryViewModel$17;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->p0:Lkotlin/Lazy;

    const-string v0, "SubVideoDigitalHumanViewModel"

    invoke-static {v0}, LX/4T3;->a(Ljava/lang/String;)LX/3qi;

    move-result-object v1

    new-instance v0, Lcom/vega/transcriptedit/TranscriptEditViewOwner$special$$inlined$koinViewModel$default$1;

    invoke-direct {v0, p1, v1}, Lcom/vega/transcriptedit/TranscriptEditViewOwner$special$$inlined$koinViewModel$default$1;-><init>(Landroidx/activity/ComponentActivity;LX/3qi;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->s0:Lkotlin/Lazy;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/transcriptedit/TranscriptEditViewOwner$special$$inlined$inject$default$1;

    invoke-direct {v0, p0}, Lcom/vega/transcriptedit/TranscriptEditViewOwner$special$$inlined$inject$default$1;-><init>(LX/0NS;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->t0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/transcriptedit/TranscriptEditViewOwner$special$$inlined$inject$default$2;

    invoke-direct {v0, p0}, Lcom/vega/transcriptedit/TranscriptEditViewOwner$special$$inlined$inject$default$2;-><init>(LX/0NS;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->v0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/transcriptedit/TranscriptEditViewOwner$special$$inlined$inject$default$3;

    invoke-direct {v0, p0}, Lcom/vega/transcriptedit/TranscriptEditViewOwner$special$$inlined$inject$default$3;-><init>(LX/0NS;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->w0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/transcriptedit/TranscriptEditViewOwner$progressDialog$2;

    invoke-direct {v0, p1, p0}, Lcom/vega/transcriptedit/TranscriptEditViewOwner$progressDialog$2;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/transcriptedit/TranscriptEditViewOwner;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->z0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/transcriptedit/TranscriptEditViewOwner$controller$1;

    invoke-direct {v0, p0}, Lcom/vega/transcriptedit/TranscriptEditViewOwner$controller$1;-><init>(Lcom/vega/transcriptedit/TranscriptEditViewOwner;)V

    iput-object v0, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->A0:Lcom/vega/transcriptedit/TranscriptEditViewOwner$controller$1;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_transcriptedit_TranscriptEditViewOwner_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/infrastructure/vm/ViewModelActivity;)Landroid/content/Intent;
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
.method public final A0()Lcom/vega/transcriptedit/vm/TseAttachmentViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->R:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/transcriptedit/vm/TseAttachmentViewModel;

    return-object v0
.end method

.method public final E0()Lcom/vega/edit/base/digitalhuman/viewmodel/IDigitalHumanViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->s0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/digitalhuman/viewmodel/IDigitalHumanViewModel;

    return-object v0
.end method

.method public final G0()Lcom/vega/ui/dialog/LvProgressDialog;
    .locals 1

    iget-object v0, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->i0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/dialog/LvProgressDialog;

    return-object v0
.end method

.method public final I0()Lcom/vega/adeditor/scriptvideo/vm/TseOverdubViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->U:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/vm/TseOverdubViewModel;

    return-object v0
.end method

.method public final J0()Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->O:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    return-object v0
.end method

.method public final K0()Lcom/vega/transcriptedit/vm/TseOverlayEditViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->X:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/transcriptedit/vm/TseOverlayEditViewModel;

    return-object v0
.end method

.method public final L0()Lcom/vega/edit/base/viewmodel/transcriptedit/TranscriptEditControllerViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->S:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/transcriptedit/TranscriptEditControllerViewModel;

    return-object v0
.end method

.method public final M()Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final M0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->N:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    return-object v0
.end method

.method public final N0()V
    .locals 5

    iget-boolean v0, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->n0:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->n0:Z

    sget-object v1, Lcom/vega/adeditor/scriptvideo/utils/TseVideoUtils;->a:Lcom/vega/adeditor/scriptvideo/utils/TseVideoUtils;

    invoke-virtual {p0}, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->J0()Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/adeditor/scriptvideo/utils/TseVideoUtils;->b(Lcom/vega/container/session/core/ISession;)Ljava/util/List;

    move-result-object v1

    iget-object v3, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->l0:Ljava/util/Set;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Node;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {v3, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->J0()Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, Lcom/vega/adeditor/scriptvideo/utils/TseVideoUtils;->a:Lcom/vega/adeditor/scriptvideo/utils/TseVideoUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/adeditor/scriptvideo/utils/TseVideoUtils;->a(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v1

    iget-object v3, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->m0:Ljava/util/Set;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Node;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-interface {v3, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_2
    return-void
.end method

.method public final O()Ljava/lang/String;
    .locals 1

    const-string v0, "TranscriptEdit"

    return-object v0
.end method

.method public final O0(Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;)Z
    .locals 5

    iget-object v0, p1, Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->r0:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->J0()Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->v6()Z

    move-result v0

    if-nez v0, :cond_0

    const-class v0, Lcom/lemon/lv/config/TranscriptEditWaterMaskOptTestSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/TranscriptEditWaterMaskOptAbTest;

    invoke-virtual {v0}, Lcom/lemon/lv/config/TranscriptEditWaterMaskOptAbTest;->a()Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/subscriptionapi/legacy/service/IVipUserService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/legacy/service/IVipUserService;

    invoke-interface {v0}, Lcom/vega/subscriptionapi/legacy/service/IVipUserService;->a()Lcom/vega/subscriptionapi/legacy/data/VipScene;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/legacy/data/VipScene;->b()Z

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "showWaterFilterPanel: autoOpenWaterMaskPanel:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",isSvip"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TranscriptEditViewOwner"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_0

    if-nez v2, :cond_1

    :cond_0
    return v4

    :cond_1
    invoke-virtual {p0}, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->A0()Lcom/vega/transcriptedit/vm/TseAttachmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/transcriptedit/vm/TseAttachmentViewModel;->s6()Z

    move-result v0

    return v0
.end method

.method public final P0()V
    .locals 8

    invoke-virtual {p0}, Lcom/vega/transcriptedit/BaseTranscriptEditViewOwner;->r0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v5, Lcom/vega/transcriptedit/TranscriptEditViewOwner$onShowEditLayout$1;

    const/4 v1, 0x0

    invoke-direct {v5, p0, v3}, Lcom/vega/transcriptedit/TranscriptEditViewOwner$onShowEditLayout$1;-><init>(Lcom/vega/transcriptedit/TranscriptEditViewOwner;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v0, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->J:Lcom/vega/edit/base/dock/DockGroupView;

    if-nez v0, :cond_1

    const-string v0, "tseBottomDocker"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void

    :cond_1
    move-object v1, v0

    goto :goto_0
.end method

.method public final Q0()V
    .locals 6

    sget-object v1, Lcom/vega/adeditor/scriptvideo/utils/TseVideoUtils;->a:Lcom/vega/adeditor/scriptvideo/utils/TseVideoUtils;

    invoke-virtual {p0}, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->J0()Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/adeditor/scriptvideo/utils/TseVideoUtils;->b(Lcom/vega/container/session/core/ISession;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v1, v5}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Node;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Adding material: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->l0:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->l0:Ljava/util/Set;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_1
    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "TranscriptEditViewOwner"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->l0:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->l0:Ljava/util/Set;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->e0:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->R0(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p0}, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->J0()Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-eqz v1, :cond_9

    sget-object v0, Lcom/vega/adeditor/scriptvideo/utils/TseVideoUtils;->a:Lcom/vega/adeditor/scriptvideo/utils/TseVideoUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/adeditor/scriptvideo/utils/TseVideoUtils;->a(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v5}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Node;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Eye correction: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->m0:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->m0:Ljava/util/Set;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    const/4 v4, 0x1

    :cond_7
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->m0:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->m0:Ljava/util/Set;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    iget-object v0, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->e0:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->R0(Ljava/lang/String;)V

    :cond_9
    return-void
.end method

.method public final R0(Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->h0:Lcom/vega/kv/KvStorage;

    const-string v2, ""

    invoke-virtual {v0, p1, v2}, Lcom/vega/kv/KvStorage;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    new-instance v5, Lcom/google/gson/Gson;

    invoke-direct {v5}, Lcom/google/gson/Gson;-><init>()V

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->J0()Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->r:Ljava/lang/String;

    if-eqz v1, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->h0:Lcom/vega/kv/KvStorage;

    invoke-virtual {v5, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p1, v0, v4}, Lcom/vega/kv/KvStorage;->p(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    return-void

    :cond_2
    new-instance v0, Lcom/vega/transcriptedit/TranscriptEditViewOwner$setDraftListIntoSp$type$1;

    invoke-direct {v0}, Lcom/vega/transcriptedit/TranscriptEditViewOwner$setDraftListIntoSp$type$1;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-virtual {p0}, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->J0()Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->r:Ljava/lang/String;

    if-eqz v2, :cond_3

    if-eqz v3, :cond_3

    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    :cond_3
    :goto_0
    invoke-virtual {v5, v3}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->h0:Lcom/vega/kv/KvStorage;

    invoke-virtual {v0, p1, v1, v4}, Lcom/vega/kv/KvStorage;->p(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_4
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public final S0([Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$RecordToneCompareSource;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$RecordToneCompareSource;",
            "Ljava/util/List<",
            "Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->A0()Lcom/vega/transcriptedit/vm/TseAttachmentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/transcriptedit/vm/TseAttachmentViewModel;->d:Lcom/vega/adeditor/scriptvideo/repository/SvAttachmentRepository;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/repository/SvAttachmentRepository;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;->c:Ljava/lang/String;

    if-nez v3, :cond_1

    :cond_0
    const-string v3, ""

    :cond_1
    iget-object v1, p0, Lcom/vega/transcriptedit/BaseTranscriptEditViewOwner;->r:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-string v0, "//overdub/tone_record"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    const-string v0, "overdub_ori_audio_vid"

    invoke-virtual {v2, v0, p1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;[Landroid/os/Parcelable;)Lcom/bytedance/router/SmartRoute;

    array-length v0, p1

    const/4 v1, 0x1

    if-le v0, v1, :cond_2

    :goto_0
    const-string v0, "key_overdub_record_multi"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v0, "key_overdub_record_language"

    invoke-virtual {v2, v0, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->buildIntent()Landroid/content/Intent;

    move-result-object v2

    if-nez v2, :cond_3

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/vega/transcriptedit/BaseTranscriptEditViewOwner;->r:Lcom/vega/infrastructure/vm/ViewModelActivity;

    instance-of v0, v1, Lcom/vega/ui/activity/IActivityForResult;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/vega/ui/activity/IActivityForResult;

    if-eqz v1, :cond_4

    new-instance v0, Lcom/vega/transcriptedit/TranscriptEditViewOwner$startOverdubToneRecord$1;

    invoke-direct {v0, p3, p0, p2}, Lcom/vega/transcriptedit/TranscriptEditViewOwner$startOverdubToneRecord$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/vega/transcriptedit/TranscriptEditViewOwner;Ljava/util/List;)V

    invoke-interface {v1, v2, v0}, Lcom/vega/ui/activity/IActivityForResult;->W(Landroid/content/Intent;Lkotlin/jvm/functions/Function1;)V

    :cond_4
    return-void
.end method

.method public final T0()V
    .locals 7

    new-instance v3, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    invoke-virtual {p0}, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->J0()Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$TextCipRecognizeResult;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$TextCipRecognizeResult;->b:Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$RecognizeState;

    :goto_0
    sget-object v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$RecognizeState;->f:Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$RecognizeState;

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-ne v1, v0, :cond_3

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-virtual {p0}, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->J0()Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$TextCipRecognizeResult;

    sget-object v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$RecognizeState;->a:Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$RecognizeState;

    invoke-direct {v1, v0}, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$TextCipRecognizeResult;-><init>(Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$RecognizeState;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/transcriptedit/BaseTranscriptEditViewOwner;->s:Ljava/lang/String;

    const-string v0, "transcript_edit_enter_type_draft"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v0, Lcom/lemon/lv/config/TranscriptBasedEditingUtils;->a:Lcom/lemon/lv/config/TranscriptBasedEditingUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/lemon/lv/config/TranscriptOptimizeABTestV2;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/TranscriptOptimizeConfigV2;

    invoke-virtual {v0}, Lcom/lemon/lv/config/TranscriptOptimizeConfigV2;->a()Ljava/lang/String;

    move-result-object v1

    const-string v0, "v1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "v3"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    :goto_2
    invoke-virtual {p0}, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->J0()Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    move-result-object v4

    new-instance v2, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$TranslateInfo;

    iget-object v1, p0, Lcom/vega/transcriptedit/BaseTranscriptEditViewOwner;->t:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-direct {v2, v6, v1, v0}, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$TranslateInfo;-><init>(ZLjava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v4, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->i:Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$TranslateInfo;

    iput-object v0, v4, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->j:Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$TranslateInfo;

    iput-object v2, v4, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->i:Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$TranslateInfo;

    invoke-virtual {p0}, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->A0()Lcom/vega/transcriptedit/vm/TseAttachmentViewModel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->J0()Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->v6()Z

    move-result v0

    iput-boolean v0, v1, Lcom/vega/transcriptedit/vm/TseAttachmentViewModel;->e:Z

    invoke-virtual {p0}, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->J0()Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    move-result-object v4

    new-instance v2, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$TranslateInfo;

    iget-object v1, p0, Lcom/vega/transcriptedit/BaseTranscriptEditViewOwner;->t:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->J0()Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->v6()Z

    move-result v0

    invoke-direct {v2, v6, v1, v0}, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$TranslateInfo;-><init>(ZLjava/lang/String;Z)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v4, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->i:Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$TranslateInfo;

    iput-object v0, v4, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->j:Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$TranslateInfo;

    iput-object v2, v4, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->i:Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$TranslateInfo;

    invoke-virtual {p0}, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->J0()Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->v6()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->J0()Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    move-result-object v1

    invoke-static {}, Lcom/vega/transcriptedit/TextClipPanelExKt;->a()Lcom/lemon/lv/config/LanguageItem;

    iget-object v0, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->g0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->t6(Ljava/lang/String;)V

    :goto_3
    invoke-virtual {p0}, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->L0()Lcom/vega/edit/base/viewmodel/transcriptedit/TranscriptEditControllerViewModel;

    move-result-object v2

    new-instance v1, Lcom/vega/transcriptedit/TranscriptEditViewOwner$startRecognize$1;

    invoke-direct {v1, p0}, Lcom/vega/transcriptedit/TranscriptEditViewOwner$startRecognize$1;-><init>(Lcom/vega/transcriptedit/TranscriptEditViewOwner;)V

    new-instance v0, Lcom/vega/transcriptedit/TranscriptEditViewOwner$startRecognize$2;

    invoke-direct {v0, p0}, Lcom/vega/transcriptedit/TranscriptEditViewOwner$startRecognize$2;-><init>(Lcom/vega/transcriptedit/TranscriptEditViewOwner;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lcom/vega/edit/base/viewmodel/transcriptedit/TranscriptEditControllerViewModel;->m:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, Lcom/vega/edit/base/viewmodel/transcriptedit/TranscriptEditControllerViewModel;->n:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0}, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->J0()Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/transcriptedit/TranscriptEditViewOwner$startRecognize$3;

    invoke-direct {v1, p0, v3}, Lcom/vega/transcriptedit/TranscriptEditViewOwner$startRecognize$3;-><init>(Lcom/vega/transcriptedit/TranscriptEditViewOwner;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    new-instance v0, Lcom/vega/transcriptedit/TranscriptEditViewOwnerKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/transcriptedit/TranscriptEditViewOwnerKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->J0()Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    move-result-object v1

    invoke-static {}, Lcom/vega/transcriptedit/TextClipPanelExKt;->a()Lcom/lemon/lv/config/LanguageItem;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->s6(Lcom/lemon/lv/config/LanguageItem;Z)V

    goto :goto_3

    :cond_2
    move v6, v2

    goto/16 :goto_2

    :cond_3
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_4
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public final U()Landroid/view/View;
    .locals 10

    const v0, 0x7f0c10e1

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->S(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->F:Landroid/view/View;

    sget-object v0, Lcom/lemon/lv/config/TranscriptBasedEditingUtils;->a:Lcom/lemon/lv/config/TranscriptBasedEditingUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/config/TranscriptBasedEditingUtils;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/transcriptedit/BaseTranscriptEditViewOwner;->r:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const v0, 0x7f090133

    invoke-virtual {v1, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->x0:Landroid/view/View;

    :cond_0
    iget-object v1, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->F:Landroid/view/View;

    const-string v9, "rootView"

    const/4 v8, 0x0

    if-nez v1, :cond_1

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v8

    :cond_1
    const v0, 0x7f093bba

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v5, ""

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->G:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->F:Landroid/view/View;

    if-nez v1, :cond_2

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v8

    :cond_2
    const v0, 0x7f093bb7

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->H:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v1, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->F:Landroid/view/View;

    if-nez v1, :cond_3

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v8

    :cond_3
    const v0, 0x7f093236

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->I:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->F:Landroid/view/View;

    if-nez v1, :cond_4

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v8

    :cond_4
    const v0, 0x7f093c00

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/edit/base/dock/DockGroupView;

    iput-object v0, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->J:Lcom/vega/edit/base/dock/DockGroupView;

    iget-object v1, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->F:Landroid/view/View;

    if-nez v1, :cond_5

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v8

    :cond_5
    const v0, 0x7f091160

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->K:Landroid/view/View;

    iget-object v1, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->F:Landroid/view/View;

    if-nez v1, :cond_6

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v8

    :cond_6
    const v0, 0x7f093c01

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->L:Landroid/widget/FrameLayout;

    new-instance v2, Lcom/vega/transcriptedit/panel/base/TranscriptEditPanelManager;

    iget-object v1, p0, Lcom/vega/transcriptedit/BaseTranscriptEditViewOwner;->r:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->G:Landroid/widget/FrameLayout;

    if-nez v0, :cond_7

    const-string v0, "transcriptEditLayoutPanel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_7
    invoke-direct {v2, v1, v0}, Lcom/vega/transcriptedit/panel/base/TranscriptEditPanelManager;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroid/view/ViewGroup;)V

    invoke-virtual {p0}, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->p0()Lcom/vega/transcriptedit/vm/TseUIViewModel;

    move-result-object v0

    iput-object v2, v0, Lcom/vega/transcriptedit/vm/TseUIViewModel;->h:Lcom/vega/transcriptedit/panel/base/TranscriptEditPanelManager;

    iput-object v2, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->d0:Lcom/vega/transcriptedit/panel/base/TranscriptEditPanelManager;

    iget-object v1, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->I:Landroidx/recyclerview/widget/RecyclerView;

    const-string v7, "scriptParagraphRV"

    if-nez v1, :cond_8

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v8

    :cond_8
    new-instance v0, Lcom/vega/transcriptedit/TranscriptEditViewOwner$initView$2;

    invoke-direct {v0}, Lcom/vega/transcriptedit/TranscriptEditViewOwner$initView$2;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    iget-object v0, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->P:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/transcriptedit/dock/TseDockComponentViewModel;

    sget-object v1, Lcom/vega/transcriptedit/dock/TseDockComponentKt;->a:Lcom/vega/edit/base/component/model/ComponentGroup;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/transcriptedit/dock/TseDockComponentViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    const/4 v3, 0x1

    iput-boolean v3, v2, Lcom/vega/transcriptedit/dock/TseDockComponentViewModel;->c:Z

    new-instance v4, Lcom/vega/transcriptedit/dock/TseDockManager;

    iget-object v2, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->J:Lcom/vega/edit/base/dock/DockGroupView;

    const-string v6, "tseBottomDocker"

    if-nez v2, :cond_9

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v8

    :cond_9
    iget-object v1, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->L:Landroid/widget/FrameLayout;

    if-nez v1, :cond_a

    const-string v0, "tseDockPanelContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v8

    :cond_a
    iget-object v0, p0, Lcom/vega/transcriptedit/BaseTranscriptEditViewOwner;->r:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v4, v2, v1, v0}, Lcom/vega/transcriptedit/dock/TseDockManager;-><init>(Lcom/vega/edit/base/dock/DockGroupView;Landroid/view/ViewGroup;Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    new-instance v0, Lcom/vega/transcriptedit/TranscriptEditViewOwner$initView$3$1;

    invoke-direct {v0, p0}, Lcom/vega/transcriptedit/TranscriptEditViewOwner$initView$3$1;-><init>(Lcom/vega/transcriptedit/TranscriptEditViewOwner;)V

    iput-object v0, v4, Lcom/vega/transcriptedit/dock/TseDockManager;->l:Lcom/vega/edit/base/dock/OnDockChangeListener;

    iput-object v4, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->c0:Lcom/vega/transcriptedit/dock/TseDockManager;

    new-instance v4, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;

    iget-object v2, p0, Lcom/vega/transcriptedit/BaseTranscriptEditViewOwner;->r:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {p0}, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->A0()Lcom/vega/transcriptedit/vm/TseAttachmentViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/transcriptedit/vm/TseAttachmentViewModel;->f:Lcom/vega/edit/base/widget/clipedittext/TextClipData;

    iget-object v0, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->c0:Lcom/vega/transcriptedit/dock/TseDockManager;

    if-nez v0, :cond_b

    const-string v0, "dockManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_b
    invoke-direct {v4, v2, v1, v0}, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/widget/clipedittext/TextClipData;Lcom/vega/transcriptedit/dock/TseDockManager;)V

    invoke-virtual {p0}, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->p0()Lcom/vega/transcriptedit/vm/TseUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v0, Lcom/vega/transcriptedit/vm/TseUIViewModel;->g:Lcom/vega/transcriptedit/edit/TranscriptEditParagraphDelegate;

    invoke-virtual {p0}, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->p0()Lcom/vega/transcriptedit/vm/TseUIViewModel;

    move-result-object v1

    iget-object v0, v4, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;->k:Lcom/vega/transcriptedit/dock/TseDockManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/transcriptedit/vm/TseUIViewModel;->f:Lcom/vega/transcriptedit/dock/ITseDockManager;

    iput-object v4, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->b0:Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;

    iget-object v2, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->I:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v2, :cond_c

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v8

    :cond_c
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v0, p0, Lcom/vega/transcriptedit/BaseTranscriptEditViewOwner;->r:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v1, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->I:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_d

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v8

    :cond_d
    iget-object v0, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->b0:Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;

    if-nez v0, :cond_e

    const-string v0, "scriptParagraphAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_e
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->I:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_f

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_f
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    invoke-virtual {p0}, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->A0()Lcom/vega/transcriptedit/vm/TseAttachmentViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/transcriptedit/vm/TseAttachmentViewModel;->w6()V

    new-instance v2, Lcom/vega/transcriptedit/vm/TseAttachmentViewModel$initAttachment$attachmentCallback$1;

    invoke-direct {v2, v3}, Lcom/vega/transcriptedit/vm/TseAttachmentViewModel$initAttachment$attachmentCallback$1;-><init>(Lcom/vega/transcriptedit/vm/TseAttachmentViewModel;)V

    iget-object v0, v3, Lcom/vega/transcriptedit/vm/TseAttachmentViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    new-instance v0, Lcom/vega/middlebridge/swig/SetTranscriptEditAttachmentChangedCallbackReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/SetTranscriptEditAttachmentChangedCallbackReqStruct;-><init>()V

    invoke-static {v1, v0, v2}, Lcom/vega/middlebridge/client/TranscriptEditClient;->e(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetTranscriptEditAttachmentChangedCallbackReqStruct;Lcom/vega/transcriptedit/vm/TseAttachmentViewModel$initAttachment$attachmentCallback$1;)V

    new-instance v2, Lcom/vega/transcriptedit/vm/TseAttachmentViewModel$initAttachment$addTextSpaceCallback$1;

    invoke-direct {v2, v3}, Lcom/vega/transcriptedit/vm/TseAttachmentViewModel$initAttachment$addTextSpaceCallback$1;-><init>(Lcom/vega/transcriptedit/vm/TseAttachmentViewModel;)V

    iget-object v0, v3, Lcom/vega/transcriptedit/vm/TseAttachmentViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    new-instance v0, Lcom/vega/middlebridge/swig/SetAddTextSpaceCallbackReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/SetAddTextSpaceCallbackReqStruct;-><init>()V

    invoke-static {v1, v0, v2}, Lcom/vega/middlebridge/client/TranscriptEditClient;->c(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetAddTextSpaceCallbackReqStruct;Lcom/vega/transcriptedit/vm/TseAttachmentViewModel$initAttachment$addTextSpaceCallback$1;)V

    invoke-virtual {v3}, Lcom/vega/transcriptedit/vm/TseAttachmentViewModel;->u6()V

    invoke-virtual {p0}, Lcom/vega/transcriptedit/BaseTranscriptEditViewOwner;->r0()Z

    move-result v0

    if-nez v0, :cond_13

    :cond_10
    :goto_0
    iget-object v1, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->x0:Landroid/view/View;

    if-eqz v1, :cond_11

    new-instance v0, LX/157;

    invoke-direct {v0, p0}, LX/157;-><init>(Lcom/vega/transcriptedit/TranscriptEditViewOwner;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_11
    iget-object v0, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->F:Landroid/view/View;

    if-nez v0, :cond_12

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    return-object v8

    :cond_12
    move-object v8, v0

    goto :goto_1

    :cond_13
    iget-object v1, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->J:Lcom/vega/edit/base/dock/DockGroupView;

    if-nez v1, :cond_14

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v8

    :cond_14
    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/vega/transcriptedit/BaseTranscriptEditViewOwner;->l0()Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;

    move-result-object v1

    if-eqz v1, :cond_10

    sget-object v0, Lcom/vega/transcriptedit/TranscriptEditViewOwner$initViewForSingleFunction$1;->e:Lcom/vega/transcriptedit/TranscriptEditViewOwner$initViewForSingleFunction$1;

    invoke-virtual {v1, v0}, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;->H6(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method

.method public final U0()V
    .locals 4

    iget-object v0, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->F:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->M0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->Q6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v0, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->T:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/VarHeightParam;

    if-eqz v0, :cond_3

    iget v2, v0, Lcom/vega/edit/base/viewmodel/VarHeightParam;->a:I

    :goto_0
    iget-object v1, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->F:Landroid/view/View;

    if-nez v1, :cond_1

    const-string v0, "rootView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_4

    add-int/2addr v3, v2

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final V0(Lcom/vega/edit/base/audio/tone/TextToAudioInfoPack;I)V
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/vega/middlebridge/swig/UpdateScriptAndSubTitleReqStruct;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/UpdateScriptAndSubTitleReqStruct;-><init>()V

    new-instance v1, Lcom/vega/middlebridge/swig/VectorOfString;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>()V

    iget-object v0, p1, Lcom/vega/edit/base/audio/tone/TextToAudioInfoPack;->b:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v5, v1}, Lcom/vega/middlebridge/swig/UpdateScriptAndSubTitleReqStruct;->setTexts(Lcom/vega/middlebridge/swig/VectorOfString;)V

    new-instance v1, Lcom/vega/middlebridge/swig/VectorOfString;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>()V

    iget-object v0, p1, Lcom/vega/edit/base/audio/tone/TextToAudioInfoPack;->d:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v5, v1}, Lcom/vega/middlebridge/swig/UpdateScriptAndSubTitleReqStruct;->setWords(Lcom/vega/middlebridge/swig/VectorOfString;)V

    new-instance v6, Lcom/vega/middlebridge/swig/VectorOfLongLong;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/VectorOfLongLong;-><init>()V

    iget-object v1, p1, Lcom/vega/edit/base/audio/tone/TextToAudioInfoPack;->a:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v0, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/ve/utils/MediaUtil;->c(Ljava/lang/String;)Lcom/vega/ve/data/AudioMetaDataInfo;

    move-result-object v0

    iget v0, v0, Lcom/vega/ve/data/AudioMetaDataInfo;->a:I

    int-to-long v2, v0

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v6, v7}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v5, v6}, Lcom/vega/middlebridge/swig/UpdateScriptAndSubTitleReqStruct;->setDuration(Lcom/vega/middlebridge/swig/VectorOfLongLong;)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getTranscriptEditConfig()Lcom/lemon/lv/config/TranscriptEditConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/TranscriptEditConfig;->getSilentWordThreshold()J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Lcom/vega/middlebridge/swig/UpdateScriptAndSubTitleReqStruct;->setSilent_word_threshold(J)V

    invoke-virtual {v5, p2}, Lcom/vega/middlebridge/swig/UpdateScriptAndSubTitleReqStruct;->setUnit(I)V

    invoke-virtual {p0}, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->J0()Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    :goto_1
    return-void

    :cond_2
    invoke-virtual {v2, v5}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v3

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    :cond_3
    new-instance v2, Lcom/vega/middlebridge/swig/UpdateScriptAndSubTitleRespStruct;

    invoke-direct {v2, v3, v4}, Lcom/vega/middlebridge/swig/UpdateScriptAndSubTitleRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_1

    new-instance v3, Lcom/vega/middlebridge/swig/UpdateScriptAndSubTitleRespStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/UpdateScriptAndSubTitleRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    goto :goto_1
.end method

.method public final W0(ILjava/util/List;Z)V
    .locals 13

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->J0()Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0, v1}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v4

    if-nez v4, :cond_1

    return-void

    :cond_1
    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/edit/base/tts/TtsUpdateService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/tts/TtsUpdateService;

    invoke-virtual {p0}, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->J0()Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    move-result-object v1

    iget-object v2, p0, Lcom/vega/transcriptedit/BaseTranscriptEditViewOwner;->r:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v11, Lcom/vega/transcriptedit/TranscriptEditViewOwner$updateTTS$1;

    invoke-direct {v11, p1, p0, p2}, Lcom/vega/transcriptedit/TranscriptEditViewOwner$updateTTS$1;-><init>(ILcom/vega/transcriptedit/TranscriptEditViewOwner;Ljava/util/List;)V

    const/4 v3, 0x0

    const/4 v5, 0x0

    new-instance v9, Lcom/vega/transcriptedit/TranscriptEditViewOwner$updateTTS$2;

    invoke-direct {v9, p0}, Lcom/vega/transcriptedit/TranscriptEditViewOwner$updateTTS$2;-><init>(Lcom/vega/transcriptedit/TranscriptEditViewOwner;)V

    const/16 v12, 0xf0

    move/from16 v10, p3

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    invoke-static/range {v0 .. v12}, Lcom/vega/edit/base/tts/TtsUpdateService$DefaultImpls;->a(Lcom/vega/edit/base/tts/TtsUpdateService;Lkotlinx/coroutines/CoroutineScope;Landroid/app/Activity;ILcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLcom/vega/transcriptedit/TranscriptEditViewOwner$updateTTS$1;I)Z

    return-void
.end method

.method public final X()V
    .locals 13

    invoke-super {p0}, Lcom/vega/transcriptedit/BaseTranscriptEditViewOwner;->X()V

    iget-object v0, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->t0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/tone/ISubDigitalToneSelectViewModelFactory;

    invoke-interface {v0}, Lcom/vega/audio/tone/ISubDigitalToneSelectViewModelFactory;->get()Lcom/vega/edit/digitalhuman/tone/SubDigitalToneSelectViewModel;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->u0:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v0, p0, Lcom/vega/transcriptedit/BaseTranscriptEditViewOwner;->r:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->INVOKEVIRTUAL_com_vega_transcriptedit_TranscriptEditViewOwner_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/infrastructure/vm/ViewModelActivity;)Landroid/content/Intent;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_8

    const-string v0, "enter_from"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "text_audio_combine_type"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p0}, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->J0()Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    move-result-object v0

    iput-boolean v1, v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->m:Z

    invoke-virtual {p0}, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->J0()Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/transcriptedit/BaseTranscriptEditViewOwner;->r:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->INVOKEVIRTUAL_com_vega_transcriptedit_TranscriptEditViewOwner_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/infrastructure/vm/ViewModelActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "placeholder_seg_id"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v4, ""

    if-nez v0, :cond_0

    move-object v0, v4

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v2, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->v:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->p0()Lcom/vega/transcriptedit/vm/TseUIViewModel;

    move-result-object v0

    iput-object p0, v0, Lcom/vega/transcriptedit/vm/TseUIViewModel;->l:Landroidx/lifecycle/LifecycleOwner;

    sget-object v0, Lcom/vega/adeditor/scriptvideo/report/SvReportInfo;->a:Lcom/vega/adeditor/scriptvideo/report/SvReportInfo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "text_cut"

    sput-object v0, Lcom/vega/adeditor/scriptvideo/report/SvReportInfo;->b:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->L0()Lcom/vega/edit/base/viewmodel/transcriptedit/TranscriptEditControllerViewModel;

    move-result-object v0

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/vega/edit/base/viewmodel/transcriptedit/TranscriptEditControllerViewModel;->s:Z

    iget-object v2, v0, Lcom/vega/edit/base/viewmodel/transcriptedit/TranscriptEditControllerViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/transcriptedit/BaseTranscriptEditViewOwner;->r:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->INVOKEVIRTUAL_com_vega_transcriptedit_TranscriptEditViewOwner_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/infrastructure/vm/ViewModelActivity;)Landroid/content/Intent;

    move-result-object v2

    const-string v0, "input_text"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v0, v4

    :cond_1
    iput-object v0, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->g0:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->T0()V

    invoke-virtual {p0}, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->L0()Lcom/vega/edit/base/viewmodel/transcriptedit/TranscriptEditControllerViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/base/viewmodel/transcriptedit/TranscriptEditControllerViewModel;->i:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v0, Lcom/vega/transcriptedit/TranscriptEditViewOwner$onStart$1;

    invoke-direct {v0, p0}, Lcom/vega/transcriptedit/TranscriptEditViewOwner$onStart$1;-><init>(Lcom/vega/transcriptedit/TranscriptEditViewOwner;)V

    invoke-virtual {v2, p0, v0}, Lcom/vega/core/viewmodel/LiveEvent;->b(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->A0()Lcom/vega/transcriptedit/vm/TseAttachmentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/transcriptedit/vm/TseAttachmentViewModel;->d:Lcom/vega/adeditor/scriptvideo/repository/SvAttachmentRepository;

    iget-object v5, v0, Lcom/vega/adeditor/scriptvideo/repository/SvAttachmentRepository;->c:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lcom/vega/transcriptedit/TranscriptEditViewOwner$onStart$2;

    invoke-direct {v2, p0}, Lcom/vega/transcriptedit/TranscriptEditViewOwner$onStart$2;-><init>(Lcom/vega/transcriptedit/TranscriptEditViewOwner;)V

    new-instance v0, Lcom/vega/transcriptedit/TranscriptEditViewOwnerKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v2}, Lcom/vega/transcriptedit/TranscriptEditViewOwnerKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->M0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->Q6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v5

    new-instance v2, Lcom/vega/transcriptedit/TranscriptEditViewOwner$onStart$3;

    invoke-direct {v2, p0}, Lcom/vega/transcriptedit/TranscriptEditViewOwner$onStart$3;-><init>(Lcom/vega/transcriptedit/TranscriptEditViewOwner;)V

    new-instance v0, Lcom/vega/transcriptedit/TranscriptEditViewOwnerKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v2}, Lcom/vega/transcriptedit/TranscriptEditViewOwnerKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->T:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iget-object v5, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lcom/vega/transcriptedit/TranscriptEditViewOwner$onStart$4;

    invoke-direct {v2, p0}, Lcom/vega/transcriptedit/TranscriptEditViewOwner$onStart$4;-><init>(Lcom/vega/transcriptedit/TranscriptEditViewOwner;)V

    new-instance v0, Lcom/vega/transcriptedit/TranscriptEditViewOwnerKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v2}, Lcom/vega/transcriptedit/TranscriptEditViewOwnerKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->I0()Lcom/vega/adeditor/scriptvideo/vm/TseOverdubViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lcom/vega/transcriptedit/TranscriptEditViewOwner$onStart$5;

    invoke-direct {v2, p0}, Lcom/vega/transcriptedit/TranscriptEditViewOwner$onStart$5;-><init>(Lcom/vega/transcriptedit/TranscriptEditViewOwner;)V

    new-instance v0, Lcom/vega/transcriptedit/TranscriptEditViewOwnerKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v2}, Lcom/vega/transcriptedit/TranscriptEditViewOwnerKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->I0()Lcom/vega/adeditor/scriptvideo/vm/TseOverdubViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel;->s:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v2, Lcom/vega/transcriptedit/TranscriptEditViewOwner$onStart$6;

    invoke-direct {v2, p0}, Lcom/vega/transcriptedit/TranscriptEditViewOwner$onStart$6;-><init>(Lcom/vega/transcriptedit/TranscriptEditViewOwner;)V

    new-instance v0, Lcom/vega/transcriptedit/TranscriptEditViewOwnerKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v2}, Lcom/vega/transcriptedit/TranscriptEditViewOwnerKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->p0()Lcom/vega/transcriptedit/vm/TseUIViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/vega/transcriptedit/vm/TseUIViewModel;->j:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v2, Lcom/vega/transcriptedit/TranscriptEditViewOwner$onStart$7;

    invoke-direct {v2, p0}, Lcom/vega/transcriptedit/TranscriptEditViewOwner$onStart$7;-><init>(Lcom/vega/transcriptedit/TranscriptEditViewOwner;)V

    new-instance v0, Lcom/vega/transcriptedit/TranscriptEditViewOwnerKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v2}, Lcom/vega/transcriptedit/TranscriptEditViewOwnerKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->p0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/editpage/viewmodel/IEditTopBarViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/viewmodel/IEditTopBarViewModel;->m6()Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    move-result-object v2

    new-instance v0, Lcom/vega/transcriptedit/TranscriptEditViewOwner$onStart$8;

    invoke-direct {v0, p0}, Lcom/vega/transcriptedit/TranscriptEditViewOwner$onStart$8;-><init>(Lcom/vega/transcriptedit/TranscriptEditViewOwner;)V

    invoke-virtual {v2, p0, v0}, Lcom/vega/core/viewmodel/LiveEvent;->b(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->V:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/viewmodel/CommonPreviewViewModel;

    iget-object v2, v0, Lcom/vega/commonedit/viewmodel/CommonPreviewViewModel;->y:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    new-instance v0, Lcom/vega/transcriptedit/TranscriptEditViewOwner$onStart$9;

    invoke-direct {v0, p0}, Lcom/vega/transcriptedit/TranscriptEditViewOwner$onStart$9;-><init>(Lcom/vega/transcriptedit/TranscriptEditViewOwner;)V

    invoke-virtual {v2, p0, v0}, Lcom/vega/core/viewmodel/LiveEvent;->b(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->J0()Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/transcriptedit/BaseTranscriptEditViewOwner;->s:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->q:Ljava/lang/String;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/service/TranScriptEditApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/service/TranScriptEditApi;

    invoke-virtual {p0}, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->J0()Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->o6()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->J0()Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->n6()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v2, v0}, Lcom/service/TranScriptEditApi;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lcom/vega/transcriptedit/TextClipReportManager;->a:Lcom/vega/transcriptedit/TextClipReportManager;

    invoke-virtual {p0}, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->J0()Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->o6()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->J0()Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->n6()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->J0()Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->p6()Ljava/lang/String;

    move-result-object v10

    const-string v5, "page_show"

    const-string v8, "main_page"

    const/4 v9, 0x0

    const/16 v12, 0x50

    move-object v11, v9

    invoke-static/range {v4 .. v12}, Lcom/vega/transcriptedit/TextClipReportManager;->g(Lcom/vega/transcriptedit/TextClipReportManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0}, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->J0()Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    move-result-object v2

    new-instance v0, Lcom/vega/transcriptedit/TranscriptEditViewOwner$onStart$10;

    invoke-direct {v0, p0}, Lcom/vega/transcriptedit/TranscriptEditViewOwner$onStart$10;-><init>(Lcom/vega/transcriptedit/TranscriptEditViewOwner;)V

    iput-object v0, v2, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->s:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->o0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->C6()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v0, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->o0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    iget-object v0, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->d:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, Lcom/vega/middlebridge/client/DraftClient;->C(Lcom/vega/middlebridge/lyrasession/LyraSession;Z)V

    :cond_2
    iget-object v0, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->W:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/widget/clipedittext/ClipEditViewModel;

    iget-object v2, v0, Lcom/vega/edit/base/widget/clipedittext/ClipEditViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/transcriptedit/TranscriptEditViewOwner$onStart$12;

    invoke-direct {v1, p0}, Lcom/vega/transcriptedit/TranscriptEditViewOwner$onStart$12;-><init>(Lcom/vega/transcriptedit/TranscriptEditViewOwner;)V

    new-instance v0, Lcom/vega/transcriptedit/TranscriptEditViewOwnerKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/transcriptedit/TranscriptEditViewOwnerKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->A0()Lcom/vega/transcriptedit/vm/TseAttachmentViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/transcriptedit/vm/TseAttachmentViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/transcriptedit/TranscriptEditViewOwner$onStart$13;

    invoke-direct {v1, p0}, Lcom/vega/transcriptedit/TranscriptEditViewOwner$onStart$13;-><init>(Lcom/vega/transcriptedit/TranscriptEditViewOwner;)V

    new-instance v0, Lcom/vega/transcriptedit/TranscriptEditViewOwnerKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/transcriptedit/TranscriptEditViewOwnerKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->Z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/15l;

    invoke-direct {v0, p0}, LX/15l;-><init>(Lcom/vega/transcriptedit/TranscriptEditViewOwner;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->Y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/transcriptedit/vm/TseAddMediaViewModel;

    iget-object v2, v0, Lcom/vega/transcriptedit/vm/TseAddMediaViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/transcriptedit/TranscriptEditViewOwner$onStart$15;

    invoke-direct {v1, p0}, Lcom/vega/transcriptedit/TranscriptEditViewOwner$onStart$15;-><init>(Lcom/vega/transcriptedit/TranscriptEditViewOwner;)V

    new-instance v0, Lcom/vega/transcriptedit/TranscriptEditViewOwnerKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/transcriptedit/TranscriptEditViewOwnerKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->K0()Lcom/vega/transcriptedit/vm/TseOverlayEditViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/transcriptedit/vm/TseOverlayEditViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/15B;

    invoke-direct {v0, p0}, LX/15B;-><init>(Lcom/vega/transcriptedit/TranscriptEditViewOwner;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->K0()Lcom/vega/transcriptedit/vm/TseOverlayEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/transcriptedit/vm/TseOverlayEditViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0}, Lcom/vega/core/ext/LiveDataExtKt;->b(Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/MediatorLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/transcriptedit/TranscriptEditViewOwner$onStart$17;

    invoke-direct {v1, p0}, Lcom/vega/transcriptedit/TranscriptEditViewOwner$onStart$17;-><init>(Lcom/vega/transcriptedit/TranscriptEditViewOwner;)V

    new-instance v0, Lcom/vega/transcriptedit/TranscriptEditViewOwnerKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/transcriptedit/TranscriptEditViewOwnerKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->K0()Lcom/vega/transcriptedit/vm/TseOverlayEditViewModel;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/transcriptedit/vm/TseOverlayEditViewModel;->q6(Lcom/vega/transcriptedit/vm/TseOverlayEditViewModel;)V

    iget-object v0, p0, Lcom/vega/transcriptedit/BaseTranscriptEditViewOwner;->r:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const v0, 0x7f092c19

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/edit/base/dock/OnDockChangeListenerV2;

    if-eqz v0, :cond_7

    check-cast v1, Lcom/vega/edit/base/dock/OnDockChangeListenerV2;

    :goto_1
    iput-object v1, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->E:Lcom/vega/edit/base/dock/OnDockChangeListenerV2;

    iget-object v0, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->u0:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/edit/base/view/BaseTabViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_2
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_5

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->C()Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    move-result-object v2

    :goto_3
    invoke-virtual {p0}, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->E0()Lcom/vega/edit/base/digitalhuman/viewmodel/IDigitalHumanViewModel;

    move-result-object v1

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->y()Lcom/vega/middlebridge/swig/DigitalHumanVoiceInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/DigitalHumanVoiceInfo;->e()Ljava/lang/String;

    move-result-object v3

    :cond_3
    invoke-virtual {v1, v3}, Lcom/vega/edit/base/digitalhuman/viewmodel/IDigitalHumanViewModel;->n6(Ljava/lang/String;)V

    if-nez v2, :cond_4

    iget-object v0, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->u0:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/edit/base/view/BaseTabViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v0, LX/15k;

    invoke-direct {v0, p0}, LX/15k;-><init>(Lcom/vega/transcriptedit/TranscriptEditViewOwner;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_4
    invoke-virtual {p0}, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->p0()Lcom/vega/transcriptedit/vm/TseUIViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/transcriptedit/vm/TseUIViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0}, Lcom/vega/core/ext/LiveDataExtKt;->d(Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/MediatorLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/transcriptedit/TranscriptEditViewOwner$onStart$19;

    invoke-direct {v1, p0}, Lcom/vega/transcriptedit/TranscriptEditViewOwner$onStart$19;-><init>(Lcom/vega/transcriptedit/TranscriptEditViewOwner;)V

    new-instance v0, Lcom/vega/transcriptedit/TranscriptEditViewOwnerKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/transcriptedit/TranscriptEditViewOwnerKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->p0()Lcom/vega/transcriptedit/vm/TseUIViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/transcriptedit/vm/TseUIViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/transcriptedit/TranscriptEditViewOwner$onStart$20;

    invoke-direct {v1, p0}, Lcom/vega/transcriptedit/TranscriptEditViewOwner$onStart$20;-><init>(Lcom/vega/transcriptedit/TranscriptEditViewOwner;)V

    new-instance v0, Lcom/vega/transcriptedit/TranscriptEditViewOwnerKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/transcriptedit/TranscriptEditViewOwnerKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->K0()Lcom/vega/transcriptedit/vm/TseOverlayEditViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/transcriptedit/vm/TseOverlayEditViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/transcriptedit/TranscriptEditViewOwner$onStart$21;

    invoke-direct {v1, p0}, Lcom/vega/transcriptedit/TranscriptEditViewOwner$onStart$21;-><init>(Lcom/vega/transcriptedit/TranscriptEditViewOwner;)V

    new-instance v0, Lcom/vega/transcriptedit/TranscriptEditViewOwnerKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/transcriptedit/TranscriptEditViewOwnerKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_5
    move-object v2, v3

    goto :goto_3

    :cond_6
    move-object v1, v3

    goto :goto_2

    :cond_7
    move-object v1, v3

    goto/16 :goto_1

    :cond_8
    move-object v1, v3

    goto/16 :goto_0
.end method

.method public final Z()V
    .locals 11

    invoke-super {p0}, Lcom/vega/transcriptedit/BaseTranscriptEditViewOwner;->Z()V

    invoke-virtual {p0}, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->p0()Lcom/vega/transcriptedit/vm/TseUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/adeditor/scriptvideo/report/SvReportInfo;->a:Lcom/vega/adeditor/scriptvideo/report/SvReportInfo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    sput-object v0, Lcom/vega/adeditor/scriptvideo/report/SvReportInfo;->b:Ljava/lang/String;

    sput-object v0, Lcom/vega/adeditor/scriptvideo/report/SvReportInfo;->c:Ljava/lang/String;

    sput-object v0, Lcom/vega/adeditor/scriptvideo/report/SvReportInfo;->d:Ljava/lang/String;

    sput-object v0, Lcom/vega/adeditor/scriptvideo/report/SvReportInfo;->e:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->L0()Lcom/vega/edit/base/viewmodel/transcriptedit/TranscriptEditControllerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/transcriptedit/TranscriptEditControllerViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->J0()Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->h:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->J0()Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->m6()V

    :cond_0
    sget-object v2, Lcom/vega/transcriptedit/TextClipReportManager;->a:Lcom/vega/transcriptedit/TextClipReportManager;

    invoke-virtual {p0}, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->J0()Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->o6()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->J0()Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->n6()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->J0()Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->p6()Ljava/lang/String;

    move-result-object v8

    const-string v3, "return"

    const-string v6, "main_page"

    const/4 v7, 0x0

    const/16 v10, 0x50

    move-object v9, v7

    invoke-static/range {v2 .. v10}, Lcom/vega/transcriptedit/TextClipReportManager;->g(Lcom/vega/transcriptedit/TextClipReportManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->o0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->C6()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v0, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->o0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    iget-object v0, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->d:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v2}, Lcom/vega/middlebridge/client/DraftClient;->C(Lcom/vega/middlebridge/lyrasession/LyraSession;Z)V

    :cond_1
    iget-object v2, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->x0:Landroid/view/View;

    if-nez v2, :cond_4

    :goto_0
    iput-object v7, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->x0:Landroid/view/View;

    invoke-virtual {p0}, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->M0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->A7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->Q0()V

    invoke-virtual {p0}, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->A0()Lcom/vega/transcriptedit/vm/TseAttachmentViewModel;

    move-result-object v2

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/vega/transcriptedit/vm/TseAttachmentViewModel;->l:Z

    iget-object v0, v2, Lcom/vega/transcriptedit/vm/TseAttachmentViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->Y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/transcriptedit/vm/TseAddMediaViewModel;

    iget-object v0, v0, Lcom/vega/transcriptedit/vm/TseAddMediaViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->J0()Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    new-instance v0, Lcom/vega/middlebridge/swig/ExitTranscriptEditReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/ExitTranscriptEditReqStruct;-><init>()V

    if-nez v2, :cond_3

    :cond_2
    :goto_1
    return-void

    :cond_3
    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v0

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    new-instance v2, Lcom/vega/middlebridge/swig/ExitTranscriptEditRespStruct;

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/ExitTranscriptEditRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_2

    new-instance v3, Lcom/vega/middlebridge/swig/ExitTranscriptEditRespStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/ExitTranscriptEditRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    goto :goto_1

    :cond_4
    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0
.end method

.method public final f0()V
    .locals 4

    iget-object v0, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->d0:Lcom/vega/transcriptedit/panel/base/TranscriptEditPanelManager;

    const-string v1, "panelManager"

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    invoke-virtual {v0}, Lcom/vega/transcriptedit/panel/base/TranscriptEditPanelManager;->b()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->d0:Lcom/vega/transcriptedit/panel/base/TranscriptEditPanelManager;

    if-nez v2, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_1
    iget-object v0, v2, Lcom/vega/transcriptedit/panel/base/TranscriptEditPanelManager;->c:Lcom/vega/transcriptedit/panel/base/TranscriptEditViewPanel;

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/transcriptedit/panel/base/TranscriptEditViewPanel;->e()Z

    move-result v0

    if-ne v0, v1, :cond_3

    invoke-virtual {v2}, Lcom/vega/transcriptedit/panel/base/TranscriptEditPanelManager;->b()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, Lcom/vega/transcriptedit/panel/base/TranscriptEditPanelManager;->a()V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->p0()Lcom/vega/transcriptedit/vm/TseUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/transcriptedit/vm/TseUIViewModel;->u6()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->p0()Lcom/vega/transcriptedit/vm/TseUIViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/transcriptedit/vm/TseUIViewModel;->g:Lcom/vega/transcriptedit/edit/TranscriptEditParagraphDelegate;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/vega/transcriptedit/edit/TranscriptEditParagraphDelegate;->i()V

    :cond_4
    return-void

    :cond_5
    iget-object v0, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->c0:Lcom/vega/transcriptedit/dock/TseDockManager;

    if-nez v0, :cond_6

    const-string v0, "dockManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v3}, Lcom/vega/transcriptedit/dock/TseDockManager;->onBackPressed()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_6
    move-object v3, v0

    goto :goto_0

    :cond_7
    invoke-virtual {p0}, Lcom/vega/transcriptedit/BaseTranscriptEditViewOwner;->j0()V

    invoke-virtual {p0}, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->L0()Lcom/vega/edit/base/viewmodel/transcriptedit/TranscriptEditControllerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/transcriptedit/TranscriptEditControllerViewModel;->q:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_8
    return-void
.end method

.method public final getKoin()Lorg/koin/core/Koin;
    .locals 1

    invoke-static {}, LX/1J8;->a()Lorg/koin/core/Koin;

    move-result-object v0

    return-object v0
.end method

.method public final p0()Lcom/vega/transcriptedit/vm/TseUIViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->Q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/transcriptedit/vm/TseUIViewModel;

    return-object v0
.end method

.method public final s0()Z
    .locals 4

    iget-object v0, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->d0:Lcom/vega/transcriptedit/panel/base/TranscriptEditPanelManager;

    const/4 v3, 0x0

    const-string v2, "panelManager"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    invoke-virtual {v0}, Lcom/vega/transcriptedit/panel/base/TranscriptEditPanelManager;->b()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->d0:Lcom/vega/transcriptedit/panel/base/TranscriptEditPanelManager;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v0, v3, Lcom/vega/transcriptedit/panel/base/TranscriptEditPanelManager;->c:Lcom/vega/transcriptedit/panel/base/TranscriptEditViewPanel;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/transcriptedit/panel/base/TranscriptEditViewPanel;->e()Z

    move-result v0

    if-ne v0, v1, :cond_3

    invoke-virtual {v3}, Lcom/vega/transcriptedit/panel/base/TranscriptEditPanelManager;->b()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, Lcom/vega/transcriptedit/panel/base/TranscriptEditPanelManager;->a()V

    :cond_1
    return v1

    :cond_2
    move-object v3, v0

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/vega/transcriptedit/BaseTranscriptEditViewOwner;->j0()V

    invoke-virtual {p0}, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->L0()Lcom/vega/edit/base/viewmodel/transcriptedit/TranscriptEditControllerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/transcriptedit/TranscriptEditControllerViewModel;->q:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    return v1
.end method

.method public final u0(JZ)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Lcom/vega/transcriptedit/BaseTranscriptEditViewOwner;->u0(JZ)V

    invoke-virtual {p0}, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->p0()Lcom/vega/transcriptedit/vm/TseUIViewModel;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/vega/transcriptedit/vm/TseUIViewModel;->y6(J)V

    return-void
.end method

.method public final x0(Lkotlin/jvm/functions/Function0;)Z
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    const-string v0, ""

    move-object v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p0

    invoke-virtual {v5}, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->J0()Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$TextCipRecognizeResult;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$TextCipRecognizeResult;->b:Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$RecognizeState;

    sget-object v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$RecognizeState;->c:Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$RecognizeState;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$RecognizeState;->b:Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$RecognizeState;

    if-ne v1, v0, :cond_2

    :cond_0
    new-instance v10, Lcom/vega/transcriptedit/TranscriptEditViewOwner$abortUndoRedo$1;

    invoke-direct {v10, v4, v5}, Lcom/vega/transcriptedit/TranscriptEditViewOwner$abortUndoRedo$1;-><init>(Lkotlin/jvm/functions/Function0;Lcom/vega/transcriptedit/TranscriptEditViewOwner;)V

    new-instance v4, Lcom/vega/transcriptedit/dialog/TseNormalDialog;

    iget-object v5, v5, Lcom/vega/transcriptedit/BaseTranscriptEditViewOwner;->r:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const v0, 0x7f123279

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f123278

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x7f123277

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x7f123276

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v9

    sget-object v11, Lcom/vega/transcriptedit/TranscriptEditViewOwner$showAbortRecognizeDialog$1;->e:Lcom/vega/transcriptedit/TranscriptEditViewOwner$showAbortRecognizeDialog$1;

    invoke-direct/range {v4 .. v11}, Lcom/vega/transcriptedit/dialog/TseNormalDialog;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    new-instance v5, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v5}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v10, v2, [Ljava/lang/Object;

    new-instance v12, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSQUUgSwGHdOQTdIEyATQ2dXT6Y6/Ye//AUqxn4T8LUCoAtFYnRDo="

    invoke-direct {v12, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v6, 0x493e0

    const-string v7, "com/vega/transcriptedit/dialog/TseNormalDialog"

    const-string v8, "show"

    const-string v11, "void"

    move-object v9, v4

    invoke-virtual/range {v5 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    return v3

    :cond_1
    invoke-virtual {v4}, Lcom/vega/transcriptedit/dialog/TseNormalDialog;->show()V

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final z0(Z)V
    .locals 4

    invoke-virtual {p0}, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->M0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->N6()Lcom/vega/core/viewmodel/LiveEvent;

    move-result-object v3

    new-instance v2, Lcom/vega/edit/base/viewmodel/ExpandMutableSubtitleParam;

    if-eqz p1, :cond_0

    const v1, 0x3f3d70a4    # 0.74f

    :goto_0
    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/base/viewmodel/ExpandMutableSubtitleParam;-><init>(FI)V

    invoke-virtual {v3, v2}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    return-void

    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_0
.end method
