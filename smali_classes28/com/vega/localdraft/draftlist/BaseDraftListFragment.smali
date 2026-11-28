.class public Lcom/vega/localdraft/draftlist/BaseDraftListFragment;
.super Lcom/vega/infrastructure/koin/KoinScopeFragment;

# interfaces
.implements Lcom/vega/localdraft/draftlist/IDraftPage;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/localdraft/draftlist/BaseDraftListFragment$Companion;,
        Lcom/vega/localdraft/draftlist/BaseDraftListFragment$UIConfig;,
        Lcom/vega/localdraft/draftlist/BaseDraftListFragment$WhenMappings;
    }
.end annotation


# static fields
.field public static final G:Lcom/vega/localdraft/draftlist/BaseDraftListFragment$Companion;

.field public static final H:Lcom/lemon/lv/config/ClientSetting;

.field public static final I:Lcom/vega/main/config/FlavorMainConfig;


# instance fields
.field public final A:Lcom/vega/localdraft/draftlist/BaseDraftListFragment$asyncTaskListener$1;

.field public final B:Lcom/vega/localdraft/draftlist/BaseDraftListFragment$aiPostTemplateStatusListener$1;

.field public C:Lcom/vega/localdraft/widget/DraftGridViewAdapter;

.field public D:Landroid/view/View;

.field public final E:Lkotlin/Lazy;

.field public final F:Lkotlin/Lazy;

.field public final c:Lkotlin/Lazy;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public final g:Lkotlin/Lazy;

.field public final h:Lkotlin/Lazy;

.field public final i:Lkotlin/Lazy;

.field public final j:Lkotlin/Lazy;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Landroid/view/View;

.field public n:Z

.field public final o:Lkotlin/Lazy;

.field public final p:Lkotlin/Lazy;

.field public final q:Lkotlin/Lazy;

.field public final r:Lkotlin/Lazy;

.field public final s:Lkotlin/Lazy;

.field public final t:Lkotlin/Lazy;

.field public final u:Lkotlin/Lazy;

.field public final v:Lkotlin/Lazy;

.field public w:Z

.field public x:Lcom/vega/localdraft/FrameRecorder;

.field public final y:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final z:Lcom/vega/localdraft/draftlist/BaseDraftListFragment$clipflowTaskListener$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$Companion;

    invoke-direct {v0}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$Companion;-><init>()V

    sput-object v0, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->G:Lcom/vega/localdraft/draftlist/BaseDraftListFragment$Companion;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/ClientSetting;

    sput-object v0, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->H:Lcom/lemon/lv/config/ClientSetting;

    const-class v0, Lcom/vega/main/config/FlavorMainConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/config/FlavorMainConfig;

    sput-object v0, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->I:Lcom/vega/main/config/FlavorMainConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;-><init>()V

    new-instance v1, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$special$$inlined$koinViewModel$default$1;

    invoke-direct {v1, p0}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$special$$inlined$koinViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v4, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$special$$inlined$koinViewModel$default$2;

    invoke-direct {v0, p0, v1}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$special$$inlined$koinViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/localdraft/draftlist/BaseDraftListFragment$special$$inlined$koinViewModel$default$1;)V

    invoke-static {v4, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->c:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$special$$inlined$koinViewModel$default$3;

    invoke-direct {v1, p0}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$special$$inlined$koinViewModel$default$3;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$special$$inlined$koinViewModel$default$4;

    invoke-direct {v0, p0, v1}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$special$$inlined$koinViewModel$default$4;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/localdraft/draftlist/BaseDraftListFragment$special$$inlined$koinViewModel$default$3;)V

    invoke-static {v4, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->d:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$special$$inlined$koinActivityViewModel$default$1;

    invoke-direct {v1, p0}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$special$$inlined$koinActivityViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$special$$inlined$koinActivityViewModel$default$2;

    invoke-direct {v0, p0, v1}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$special$$inlined$koinActivityViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/localdraft/draftlist/BaseDraftListFragment$special$$inlined$koinActivityViewModel$default$1;)V

    invoke-static {v4, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->e:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$special$$inlined$koinActivityViewModel$default$3;

    invoke-direct {v1, p0}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$special$$inlined$koinActivityViewModel$default$3;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$special$$inlined$koinActivityViewModel$default$4;

    invoke-direct {v0, p0, v1}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$special$$inlined$koinActivityViewModel$default$4;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/localdraft/draftlist/BaseDraftListFragment$special$$inlined$koinActivityViewModel$default$3;)V

    invoke-static {v4, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->f:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$special$$inlined$koinActivityViewModel$default$5;

    invoke-direct {v1, p0}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$special$$inlined$koinActivityViewModel$default$5;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$special$$inlined$koinActivityViewModel$default$6;

    invoke-direct {v0, p0, v1}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$special$$inlined$koinActivityViewModel$default$6;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/localdraft/draftlist/BaseDraftListFragment$special$$inlined$koinActivityViewModel$default$5;)V

    invoke-static {v4, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->g:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$templateDraftPreLoadService$2;->e:Lcom/vega/localdraft/draftlist/BaseDraftListFragment$templateDraftPreLoadService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->h:Lkotlin/Lazy;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$special$$inlined$inject$default$1;

    invoke-direct {v0, p0}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$special$$inlined$inject$default$1;-><init>(Landroid/content/ComponentCallbacks;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->i:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$special$$inlined$inject$default$2;

    invoke-direct {v0, p0}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$special$$inlined$inject$default$2;-><init>(Landroid/content/ComponentCallbacks;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->j:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$mDraftGridView$2;

    invoke-direct {v0, p0}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$mDraftGridView$2;-><init>(Lcom/vega/localdraft/draftlist/BaseDraftListFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->o:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$mEmptyDraft$2;

    invoke-direct {v0, p0}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$mEmptyDraft$2;-><init>(Lcom/vega/localdraft/draftlist/BaseDraftListFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->p:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$mNonEmptyDraft$2;

    invoke-direct {v0, p0}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$mNonEmptyDraft$2;-><init>(Lcom/vega/localdraft/draftlist/BaseDraftListFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->q:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$mEmptyTip$2;

    invoke-direct {v0, p0}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$mEmptyTip$2;-><init>(Lcom/vega/localdraft/draftlist/BaseDraftListFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->r:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$emptyDraftIv$2;

    invoke-direct {v0, p0}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$emptyDraftIv$2;-><init>(Lcom/vega/localdraft/draftlist/BaseDraftListFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->s:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$mEmptyDraftProperty$2;

    invoke-direct {v0, p0}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$mEmptyDraftProperty$2;-><init>(Lcom/vega/localdraft/draftlist/BaseDraftListFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->t:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$mEmptyDraftPropertyBtn$2;

    invoke-direct {v0, p0}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$mEmptyDraftPropertyBtn$2;-><init>(Lcom/vega/localdraft/draftlist/BaseDraftListFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->u:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$mEmptyDraftPropertyContent$2;

    invoke-direct {v0, p0}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$mEmptyDraftPropertyContent$2;-><init>(Lcom/vega/localdraft/draftlist/BaseDraftListFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->v:Lkotlin/Lazy;

    const-string v3, "template"

    const-string v2, "ad_marker"

    const-string v1, "edit"

    const-string v0, "feed_image_template"

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->y:Ljava/util/List;

    new-instance v0, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$clipflowTaskListener$1;

    invoke-direct {v0, p0}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$clipflowTaskListener$1;-><init>(Lcom/vega/localdraft/draftlist/BaseDraftListFragment;)V

    iput-object v0, p0, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->z:Lcom/vega/localdraft/draftlist/BaseDraftListFragment$clipflowTaskListener$1;

    new-instance v0, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$asyncTaskListener$1;

    invoke-direct {v0, p0}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$asyncTaskListener$1;-><init>(Lcom/vega/localdraft/draftlist/BaseDraftListFragment;)V

    iput-object v0, p0, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->A:Lcom/vega/localdraft/draftlist/BaseDraftListFragment$asyncTaskListener$1;

    new-instance v0, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$aiPostTemplateStatusListener$1;

    invoke-direct {v0, p0}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$aiPostTemplateStatusListener$1;-><init>(Lcom/vega/localdraft/draftlist/BaseDraftListFragment;)V

    iput-object v0, p0, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->B:Lcom/vega/localdraft/draftlist/BaseDraftListFragment$aiPostTemplateStatusListener$1;

    new-instance v1, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$special$$inlined$koinActivityViewModel$default$7;

    invoke-direct {v1, p0}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$special$$inlined$koinActivityViewModel$default$7;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$special$$inlined$koinActivityViewModel$default$8;

    invoke-direct {v0, p0, v1}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$special$$inlined$koinActivityViewModel$default$8;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/localdraft/draftlist/BaseDraftListFragment$special$$inlined$koinActivityViewModel$default$7;)V

    invoke-static {v4, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->E:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$draftListEditOnPcTipsHelper$2;

    invoke-direct {v0, p0}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$draftListEditOnPcTipsHelper$2;-><init>(Lcom/vega/localdraft/draftlist/BaseDraftListFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->F:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final B0()V
    .locals 2

    const/4 v1, 0x1

    invoke-virtual {p0}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->a4()Lcom/vega/localdraft/viewmodel/DraftListViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/localdraft/viewmodel/DraftListViewModel;->u6(Z)V

    return-void
.end method

.method public final Y3(Ljava/lang/String;Ljava/util/List;Z)V
    .locals 6

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->a4()Lcom/vega/localdraft/viewmodel/DraftListViewModel;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/draft/monitor/inspect/IDraftLostInspector;->O8:Lcom/vega/draft/monitor/inspect/IDraftLostInspector$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "from: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", ids: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "DraftListViewModel"

    const-string v0, "deleteMulti"

    invoke-static {v1, v2, v0}, Lcom/vega/draft/monitor/inspect/IDraftLostInspector$Companion;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/localdraft/viewmodel/DraftListViewModel;->p6()Ljava/util/List;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/lemon/cloud/data/DraftItem;

    iget-object v0, v0, Lcom/lemon/cloud/data/DraftItem;->a:Ljava/lang/String;

    invoke-interface {p2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/cloud/data/DraftItem;

    iget-object v0, v4, Lcom/vega/localdraft/viewmodel/DraftListViewModel;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    if-eqz p3, :cond_2

    iget-object v0, v4, Lcom/vega/localdraft/viewmodel/DraftListViewModel;->e:Lcom/vega/localdraft/DraftRepository;

    invoke-virtual {v0, v1, p1}, Lcom/vega/localdraft/DraftRepository;->i(Lcom/lemon/cloud/data/DraftItem;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    iget-object v0, v4, Lcom/vega/localdraft/viewmodel/DraftListViewModel;->e:Lcom/vega/localdraft/DraftRepository;

    invoke-virtual {v0, v1, p1}, Lcom/vega/localdraft/DraftRepository;->b(Lcom/lemon/cloud/data/DraftItem;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    iget-object v3, v4, Lcom/vega/localdraft/viewmodel/DraftListViewModel;->c:Lcom/vega/operation/OperationService;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v5, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/cloud/data/DraftItem;

    iget-object v0, v0, Lcom/lemon/cloud/data/DraftItem;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, Lcom/vega/operation/OperationService;->b:Lcom/vega/operation/DraftChannelService;

    invoke-interface {v0, v2}, Lcom/vega/operation/DraftChannelService;->i(Ljava/util/List;)V

    iget-object v0, v4, Lcom/vega/localdraft/viewmodel/DraftListViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final Z3()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/lemon/cloud/data/DraftItem;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->k4()Lcom/vega/localdraft/viewmodel/PropertyLocalDraftViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/localdraft/viewmodel/PropertyLocalDraftViewModel;->g:Lcom/vega/kv/KvStorage;

    const-string v1, "no_more_show"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v2

    iget-boolean v0, p0, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->n:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->a4()Lcom/vega/localdraft/viewmodel/DraftListViewModel;

    move-result-object v1

    xor-int/lit8 v0, v2, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/localdraft/viewmodel/DraftListViewModel;->C6(Z)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->a4()Lcom/vega/localdraft/viewmodel/DraftListViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/localdraft/viewmodel/DraftListViewModel;->n:Ljava/util/List;

    return-object v0
.end method

.method public final a4()Lcom/vega/localdraft/viewmodel/DraftListViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/localdraft/viewmodel/DraftListViewModel;

    return-object v0
.end method

.method public final c0()V
    .locals 2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "DraftListFragment"

    const-string v0, "onTabSelect"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->w:Z

    return-void
.end method

.method public final c4()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->d4()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ad_marker"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->d4()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ads_video"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->d4()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ads_scene"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-string v0, "ads"

    :goto_0
    return-object v0

    :cond_1
    invoke-virtual {p0}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->d4()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final d4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->k:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "draftType"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final e4()Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel;

    return-object v0
.end method

.method public final f4()Lcom/vega/localdraft/widget/DraftRecyclerView;
    .locals 2

    iget-object v0, p0, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/localdraft/widget/DraftRecyclerView;

    return-object v1
.end method

.method public final g4()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/View;

    return-object v1
.end method

.method public final h4()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/View;

    return-object v1
.end method

.method public final i4()Lcom/vega/theme/text/VegaTextView;
    .locals 2

    iget-object v0, p0, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/theme/text/VegaTextView;

    return-object v1
.end method

.method public final j4()Landroid/widget/LinearLayout;
    .locals 2

    iget-object v0, p0, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/LinearLayout;

    return-object v1
.end method

.method public final k4()Lcom/vega/localdraft/viewmodel/PropertyLocalDraftViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/localdraft/viewmodel/PropertyLocalDraftViewModel;

    return-object v0
.end method

.method public final l4()Lcom/vega/localdraft/home/viewmodel/TiktokAnchorViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/localdraft/home/viewmodel/TiktokAnchorViewModel;

    return-object v0
.end method

.method public final m4(Landroid/view/View;)V
    .locals 6

    invoke-virtual {p0}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->l4()Lcom/vega/localdraft/home/viewmodel/TiktokAnchorViewModel;

    move-result-object v1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "snssdk1180://search/?keyword=CapCut%20template&enter_method=click_share&previousPage=outside_link&enter_from=outside_link&search_result_id=1111&token_type=11111"

    new-instance v2, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/4 v5, 0x1

    const/4 v4, 0x0

    :try_start_0
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, v2, v4}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/16 v4, 0x8

    goto :goto_1

    :goto_0
    invoke-virtual {p0}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->l4()Lcom/vega/localdraft/home/viewmodel/TiktokAnchorViewModel;

    move-result-object v3

    iget-boolean v0, v3, Lcom/vega/localdraft/home/viewmodel/TiktokAnchorViewModel;->a:Z

    if-eqz v0, :cond_1

    :goto_1
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    new-instance v2, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$initTiktokButton$2;

    invoke-direct {v2, p0}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$initTiktokButton$2;-><init>(Lcom/vega/localdraft/draftlist/BaseDraftListFragment;)V

    const-wide/16 v0, 0x258

    invoke-static {p1, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    const-string v1, "show"

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "action"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "go_to_tt_search_template_button"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    iput-boolean v5, v3, Lcom/vega/localdraft/home/viewmodel/TiktokAnchorViewModel;->a:Z

    goto :goto_1
.end method

.method public n4()Lcom/vega/localdraft/draftlist/BaseDraftListFragment$UIConfig;
    .locals 4

    new-instance v3, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$UIConfig;

    invoke-virtual {p0}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->d4()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f12112e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v2, v1}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$UIConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method

.method public o4()V
    .locals 4

    invoke-virtual {p0}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->n4()Lcom/vega/localdraft/draftlist/BaseDraftListFragment$UIConfig;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    iget-object v0, v2, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$UIConfig;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->e4()Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$initView$2;

    invoke-direct {v1, p0}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$initView$2;-><init>(Lcom/vega/localdraft/draftlist/BaseDraftListFragment;)V

    new-instance v0, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v0, Lcom/vega/core/utils/PadUtil;->a:Lcom/vega/core/utils/PadUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/PadUtil;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$initForPad$1;

    invoke-direct {v2, p0}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$initForPad$1;-><init>(Lcom/vega/localdraft/draftlist/BaseDraftListFragment;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwnerLiveData()Landroidx/lifecycle/LiveData;

    move-result-object v1

    new-instance v0, Lcom/vega/util/FragmentExKt$safeUseView$1;

    invoke-direct {v0, p0, v2}, Lcom/vega/util/FragmentExKt$safeUseView$1;-><init>(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->h4()Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$initView$3;

    invoke-direct {v0, p0}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$initView$3;-><init>(Lcom/vega/localdraft/draftlist/BaseDraftListFragment;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    sget-object v0, Lcom/vega/core/utils/PadUtil;->a:Lcom/vega/core/utils/PadUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/PadUtil;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-lt v1, v0, :cond_0

    iget v0, p1, Landroid/content/res/Configuration;->orientation:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-ne v0, v2, :cond_1

    invoke-virtual {p0}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->f4()Lcom/vega/localdraft/widget/DraftRecyclerView;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Lcom/vega/localdraft/widget/DraftRecyclerView;->f(IZ)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->f4()Lcom/vega/localdraft/widget/DraftRecyclerView;

    move-result-object v0

    invoke-virtual {v0, v1, v1}, Lcom/vega/localdraft/widget/DraftRecyclerView;->f(IZ)V

    goto :goto_0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "draft_type"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "edit"

    :cond_1
    const-string v2, ""

    iput-object v0, p0, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->k:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "draft_sub_type"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    move-object v0, v2

    :cond_3
    iput-object v0, p0, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->l:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_4

    const-string v0, "is_property_v2"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    :cond_4
    iput-boolean v1, p0, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->n:Z

    invoke-virtual {p0}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->d4()Ljava/lang/String;

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const v1, 0x7f0c0558

    :try_start_0
    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1, p2, v2}, Lcom/bytedance/otis/ultimate/inflater/UltimateInflater;->a(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {p1, v1, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_0
    iput-object v0, p0, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->m:Landroid/view/View;

    if-nez v0, :cond_0

    const-string v0, "rootView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public onDestroy()V
    .locals 1

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->isRegistered(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->unregister(Ljava/lang/Object;)V

    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    return-void
.end method

.method public onDestroyView()V
    .locals 3

    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->a:Lcom/vega/performance/setting/PerformanceProvider;

    invoke-static {v0}, Lcom/vega/performance/setting/PerformanceProviderKt;->a(Lcom/vega/performance/setting/PerformanceProvider;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->f4()Lcom/vega/localdraft/widget/DraftRecyclerView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    invoke-virtual {p0}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->a4()Lcom/vega/localdraft/viewmodel/DraftListViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/localdraft/viewmodel/DraftListViewModel;->q6()Lcom/vega/edit/base/model/PrePrepareSessionTool;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/model/PrePrepareSessionTool;->c()V

    iget-object v0, p0, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/utils/ITemplateDraftPreLoadService;

    invoke-interface {v0}, Lcom/vega/cutsameedit/utils/ITemplateDraftPreLoadService;->c()V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    iget-object v0, p0, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->A:Lcom/vega/localdraft/draftlist/BaseDraftListFragment$asyncTaskListener$1;

    invoke-static {v1, v0}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService$DefaultImpls;->b(Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;Lcom/lemon/lv/asynctask/AsyncTaskListener;)V

    sget-object v1, Lcom/vega/clipflow/ClipflowManager;->a:Lcom/vega/clipflow/ClipflowManager;

    iget-object v0, p0, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->z:Lcom/vega/localdraft/draftlist/BaseDraftListFragment$clipflowTaskListener$1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowManager;->t(Lcom/vega/clipflow/ClipflowBindTaskInfoListener;)V

    sget-object v0, Lcom/vega/draft/asynctask/AiPostTemplateTaskManager;->a:Lcom/vega/draft/asynctask/AiPostTemplateTaskManager;

    iget-object v1, p0, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->B:Lcom/vega/localdraft/draftlist/BaseDraftListFragment$aiPostTemplateStatusListener$1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/draft/asynctask/AiPostTemplateTaskManager;->h:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final onPause()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    invoke-virtual {p0}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->d4()Ljava/lang/String;

    return-void
.end method

.method public final onRefreshDraftsEvent(Lcom/vega/core/event/RefreshDraftsEvent;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "DraftListFragment"

    const-string v0, "onRefreshDraftsEvent"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->a4()Lcom/vega/localdraft/viewmodel/DraftListViewModel;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/localdraft/viewmodel/DraftListViewModel;->u6(Z)V

    return-void
.end method

.method public onResume()V
    .locals 6

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    sget-object v1, Lcom/vega/localdraft/FrameRecorder;->e:Lcom/vega/localdraft/FrameRecorder$Companion;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    const-string v3, ""

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/localdraft/FrameRecorder$Companion;->a(Landroidx/fragment/app/Fragment;)Lcom/vega/localdraft/FrameRecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/localdraft/FrameRecorder;->b()V

    sget-object v0, Lcom/vega/core/EditTimeRecorder;->a:Lcom/vega/core/EditTimeRecorder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v4, Lcom/vega/core/EditTimeRecorder;->b:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "cost time = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sget-wide v0, Lcom/vega/core/EditTimeRecorder;->b:J

    sub-long/2addr v4, v0

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "close_time_opt"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->w:Z

    if-eqz v0, :cond_1

    new-instance v1, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$addRenderListener$preDraw$1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$addRenderListener$preDraw$1;-><init>(Lcom/vega/localdraft/draftlist/BaseDraftListFragment;Z)V

    invoke-virtual {p0}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->f4()Lcom/vega/localdraft/widget/DraftRecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->r0()V

    invoke-virtual {p0}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->a4()Lcom/vega/localdraft/viewmodel/DraftListViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/localdraft/viewmodel/DraftListViewModel;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    invoke-virtual {p0}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->e4()Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel;->t:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->d4()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->e4()Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_2
    const-class v0, Lcom/vega/config/EditE2EImportOptConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/config/EditE2EImportOptConfig;

    iget-boolean v0, v0, Lcom/vega/config/EditE2EImportOptConfig;->enablePreloadSessionOpt:Z

    if-eqz v0, :cond_3

    new-instance v2, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$onResume$1;

    invoke-direct {v2, p0}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$onResume$1;-><init>(Lcom/vega/localdraft/draftlist/BaseDraftListFragment;)V

    const-wide/16 v0, 0x190

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    :cond_3
    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v3, Lcom/vega/edit/base/utils/EditReportManager;->i:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->d4()Ljava/lang/String;

    return-void
.end method

.method public final onStart()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    invoke-virtual {p0}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->l4()Lcom/vega/localdraft/home/viewmodel/TiktokAnchorViewModel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->d4()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/localdraft/home/viewmodel/TiktokAnchorViewModel;->k6(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->D:Landroid/view/View;

    const-string v2, ""

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->m:Landroid/view/View;

    if-nez v1, :cond_0

    const-string v0, "rootView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    const v0, 0x7f094479

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f09083b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->m4(Landroid/view/View;)V

    iput-object v1, p0, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->D:Landroid/view/View;

    :cond_1
    iget-object v0, p0, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    if-nez v0, :cond_4

    :goto_0
    iget-object v1, p0, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->D:Landroid/view/View;

    if-nez v1, :cond_3

    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->u4()V

    return-void

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_4
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0
.end method

.method public final onStop()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 11

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->o4()V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/localdraft/FrameRecorder;->e:Lcom/vega/localdraft/FrameRecorder$Companion;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/localdraft/FrameRecorder$Companion;->a(Landroidx/fragment/app/Fragment;)Lcom/vega/localdraft/FrameRecorder;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->x:Lcom/vega/localdraft/FrameRecorder;

    invoke-virtual {p0}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->a4()Lcom/vega/localdraft/viewmodel/DraftListViewModel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->d4()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/localdraft/viewmodel/DraftListViewModel;->t:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->a4()Lcom/vega/localdraft/viewmodel/DraftListViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->l:Ljava/lang/String;

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/localdraft/viewmodel/DraftListViewModel;->u:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->n:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->k4()Lcom/vega/localdraft/viewmodel/PropertyLocalDraftViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/localdraft/viewmodel/PropertyLocalDraftViewModel;->g:Lcom/vega/kv/KvStorage;

    const-string v1, "no_more_show"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v2

    invoke-virtual {p0}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->e4()Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel;->s6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    xor-int/lit8 v1, v2, 0x1

    invoke-virtual {p0}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->a4()Lcom/vega/localdraft/viewmodel/DraftListViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/localdraft/viewmodel/DraftListViewModel;->C6(Z)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->a4()Lcom/vega/localdraft/viewmodel/DraftListViewModel;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/vega/localdraft/viewmodel/DraftListViewModel;->u6(Z)V

    invoke-virtual {p0}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->e4()Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/main/config/HomeDraftListOptimize;->a:Lcom/vega/main/config/HomeDraftListOptimize$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/main/config/HomeDraftListOptimize$Companion;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, Lcom/vega/core/ext/LiveDataExtKt;->b(Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/MediatorLiveData;

    move-result-object v4

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$initHomeDraftObserver$2;

    invoke-direct {v1, p0}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$initHomeDraftObserver$2;-><init>(Lcom/vega/localdraft/draftlist/BaseDraftListFragment;)V

    new-instance v0, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->a4()Lcom/vega/localdraft/viewmodel/DraftListViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/localdraft/viewmodel/DraftListViewModel;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/lifecycle/LiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$initDraftListObserver$1;

    invoke-direct {v1, p0}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$initDraftListObserver$1;-><init>(Lcom/vega/localdraft/draftlist/BaseDraftListFragment;)V

    new-instance v0, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->a4()Lcom/vega/localdraft/viewmodel/DraftListViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/localdraft/viewmodel/DraftListViewModel;->r:Lcom/vega/core/utils/NoneTypeSingleLiveEvent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$initDraftListObserver$2;

    invoke-direct {v1, p0}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$initDraftListObserver$2;-><init>(Lcom/vega/localdraft/draftlist/BaseDraftListFragment;)V

    new-instance v0, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->a4()Lcom/vega/localdraft/viewmodel/DraftListViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/localdraft/viewmodel/DraftListViewModel;->q:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$initDraftListObserver$3;

    invoke-direct {v1, p0}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$initDraftListObserver$3;-><init>(Lcom/vega/localdraft/draftlist/BaseDraftListFragment;)V

    new-instance v0, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->e4()Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$initDraftListObserver$4;

    invoke-direct {v1, p0}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$initDraftListObserver$4;-><init>(Lcom/vega/localdraft/draftlist/BaseDraftListFragment;)V

    new-instance v0, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->a4()Lcom/vega/localdraft/viewmodel/DraftListViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/localdraft/viewmodel/DraftListViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$initDraftListObserver$5;

    invoke-direct {v1, p0}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$initDraftListObserver$5;-><init>(Lcom/vega/localdraft/draftlist/BaseDraftListFragment;)V

    new-instance v0, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->F:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/localdraft/draftlist/DraftListEditOnPcTipsHelper;

    iget-object v0, v5, Lcom/vega/localdraft/draftlist/DraftListEditOnPcTipsHelper;->c:Lcom/vega/localdraft/viewmodel/DraftListViewModel;

    iget-object v2, v0, Lcom/vega/localdraft/viewmodel/DraftListViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v5, Lcom/vega/localdraft/draftlist/DraftListEditOnPcTipsHelper;->a:Lcom/vega/localdraft/draftlist/BaseDraftListFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/localdraft/draftlist/DraftListEditOnPcTipsHelper$initDraftListObserver$1;

    invoke-direct {v0, v5}, Lcom/vega/localdraft/draftlist/DraftListEditOnPcTipsHelper$initDraftListObserver$1;-><init>(Lcom/vega/localdraft/draftlist/DraftListEditOnPcTipsHelper;)V

    invoke-static {v1, v2, v0}, Lcom/vega/core/ext/LiveDataExtKt;->j(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/MutableLiveData;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v5, Lcom/vega/localdraft/draftlist/DraftListEditOnPcTipsHelper;->b:Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel;

    iget-object v4, v0, Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v5, Lcom/vega/localdraft/draftlist/DraftListEditOnPcTipsHelper;->a:Lcom/vega/localdraft/draftlist/BaseDraftListFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/localdraft/draftlist/DraftListEditOnPcTipsHelper$initDraftListObserver$2;

    invoke-direct {v1, v5}, Lcom/vega/localdraft/draftlist/DraftListEditOnPcTipsHelper$initDraftListObserver$2;-><init>(Lcom/vega/localdraft/draftlist/DraftListEditOnPcTipsHelper;)V

    new-instance v0, Lcom/vega/localdraft/draftlist/DraftListEditOnPcTipsHelper$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/localdraft/draftlist/DraftListEditOnPcTipsHelper$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v2, Lcom/vega/localdraft/utils/DigitalHumanMainTabUtils;->a:Lcom/vega/localdraft/utils/DigitalHumanMainTabUtils;

    invoke-virtual {p0}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->a4()Lcom/vega/localdraft/viewmodel/DraftListViewModel;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1, v0}, Lcom/vega/localdraft/utils/DigitalHumanMainTabUtils;->a(Lcom/lemon/cloud/viewmodel/IDraftListViewModel;Landroidx/lifecycle/LifecycleOwner;)V

    sget-object v2, Lcom/vega/localdraft/utils/SmartAdsMainTabUtils;->a:Lcom/vega/localdraft/utils/SmartAdsMainTabUtils;

    invoke-virtual {p0}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->a4()Lcom/vega/localdraft/viewmodel/DraftListViewModel;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1, v0}, Lcom/vega/localdraft/utils/SmartAdsMainTabUtils;->a(Lcom/lemon/cloud/viewmodel/IDraftListViewModel;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->a4()Lcom/vega/localdraft/viewmodel/DraftListViewModel;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LX/0Gm;

    invoke-direct {v1, p0}, LX/0Gm;-><init>(Lcom/vega/localdraft/draftlist/BaseDraftListFragment;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/vega/localdraft/viewmodel/DraftListViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->a4()Lcom/vega/localdraft/viewmodel/DraftListViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->e4()Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel;->s6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$setupOperationObserver$2;

    invoke-direct {v1, p0}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$setupOperationObserver$2;-><init>(Lcom/vega/localdraft/draftlist/BaseDraftListFragment;)V

    new-instance v0, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->a4()Lcom/vega/localdraft/viewmodel/DraftListViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/localdraft/viewmodel/DraftListViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$initObserver$1;

    invoke-direct {v1, p0}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$initObserver$1;-><init>(Lcom/vega/localdraft/draftlist/BaseDraftListFragment;)V

    new-instance v0, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->k4()Lcom/vega/localdraft/viewmodel/PropertyLocalDraftViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/localdraft/viewmodel/PropertyLocalDraftViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$initObserver$2;

    invoke-direct {v1, p0}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$initObserver$2;-><init>(Lcom/vega/localdraft/draftlist/BaseDraftListFragment;)V

    new-instance v0, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->e4()Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0}, Lcom/vega/core/ext/LiveDataExtKt;->b(Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/MediatorLiveData;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$initObserver$3;

    invoke-direct {v1, p0}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$initObserver$3;-><init>(Lcom/vega/localdraft/draftlist/BaseDraftListFragment;)V

    new-instance v0, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    new-instance v2, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$initObserver$4;

    invoke-direct {v2, p0}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$initObserver$4;-><init>(Lcom/vega/localdraft/draftlist/BaseDraftListFragment;)V

    const-wide/16 v0, 0xbb8

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v5

    new-instance v8, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$initObserver$5;

    invoke-direct {v8, p0, v6}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$initObserver$5;-><init>(Lcom/vega/localdraft/draftlist/BaseDraftListFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x3

    move-object v7, v6

    move-object v10, v6

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    iget-object v0, p0, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->A:Lcom/vega/localdraft/draftlist/BaseDraftListFragment$asyncTaskListener$1;

    invoke-static {v1, v0}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService$DefaultImpls;->a(Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;Lcom/lemon/lv/asynctask/AsyncTaskListener;)V

    sget-object v1, Lcom/vega/clipflow/ClipflowManager;->a:Lcom/vega/clipflow/ClipflowManager;

    iget-object v0, p0, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->z:Lcom/vega/localdraft/draftlist/BaseDraftListFragment$clipflowTaskListener$1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowManager;->c(Lcom/vega/clipflow/ClipflowBindTaskInfoListener;)V

    sget-object v1, Lcom/vega/draft/asynctask/AiPostTemplateTaskManager;->a:Lcom/vega/draft/asynctask/AiPostTemplateTaskManager;

    iget-object v0, p0, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->B:Lcom/vega/localdraft/draftlist/BaseDraftListFragment$aiPostTemplateStatusListener$1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/draft/asynctask/AiPostTemplateTaskManager;->a(Lcom/vega/draft/asynctask/AiPostTemplateStatusListener;)V

    iget-object v0, p0, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->m:Landroid/view/View;

    if-nez v0, :cond_2

    const-string v0, "rootView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    new-instance v2, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$onViewCreated$$inlined$postDelayed$1;

    invoke-direct {v2, p0}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$onViewCreated$$inlined$postDelayed$1;-><init>(Lcom/vega/localdraft/draftlist/BaseDraftListFragment;)V

    const-wide/16 v0, 0x12c

    invoke-static {v6, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    new-instance v0, LX/0IG;

    invoke-direct {v0, p0}, LX/0IG;-><init>(Lcom/vega/localdraft/draftlist/BaseDraftListFragment;)V

    invoke-static {p1, v0}, Landroidx/core/view/OneShotPreDrawListener;->a(Landroid/view/View;Ljava/lang/Runnable;)Landroidx/core/view/OneShotPreDrawListener;

    return-void

    :cond_2
    move-object v6, v0

    goto :goto_1

    :cond_3
    const-string v0, "draftSubType"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    goto/16 :goto_0
.end method

.method public final p4(Lcom/lemon/cloud/data/DraftItem;Ljava/lang/String;)Z
    .locals 5

    iget-object v0, p1, Lcom/lemon/cloud/data/DraftItem;->a:Ljava/lang/String;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_0

    iget-object v3, p1, Lcom/lemon/cloud/data/DraftItem;->a:Ljava/lang/String;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/textaihuman/api/IDigitalHumanRenderServiceManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/textaihuman/api/IDigitalHumanRenderServiceManager;

    invoke-interface {v0, v3, p2, v4}, Lcom/vega/textaihuman/api/IDigitalHumanRenderServiceManager;->b(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return v4

    :cond_1
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public q4(Lcom/lemon/cloud/data/DraftItem;Lcom/vega/cloud/upload/CloudUploadListener;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/cloud/draft/Report;->a:Lcom/vega/cloud/draft/Report;

    const-string v1, "cloud"

    invoke-virtual {p0}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->c4()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0, p1}, Lcom/vega/cloud/draft/Report;->b(Lcom/vega/cloud/draft/Report;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/cloud/data/DraftItem;)V

    return-void
.end method

.method public final r0()V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->f4()Lcom/vega/localdraft/widget/DraftRecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public final r4(Lcom/lemon/cloud/data/DraftItem;)V
    .locals 24

    move-object/from16 v2, p0

    invoke-virtual {v2}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->a4()Lcom/vega/localdraft/viewmodel/DraftListViewModel;

    move-result-object v16

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v17

    const/4 v11, 0x0

    const-string v21, "edit"

    new-instance v7, Lcom/lemon/cloud/data/OpenDraftReportParams;

    const-string v9, "home"

    const/4 v8, 0x0

    iget-boolean v10, v2, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->n:Z

    const-string v5, "library_draft"

    const-string v4, "home_draft"

    if-eqz v10, :cond_3

    move-object v14, v5

    :goto_0
    const/16 v15, 0x2e

    move v12, v8

    move-object v13, v11

    invoke-direct/range {v7 .. v15}, Lcom/lemon/cloud/data/OpenDraftReportParams;-><init>(ZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;I)V

    const/16 v23, 0xc

    move-object/from16 v6, p1

    move-object/from16 v18, v6

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v22, v7

    invoke-static/range {v16 .. v23}, Lcom/vega/localdraft/viewmodel/DraftListViewModel;->D6(Lcom/vega/localdraft/viewmodel/DraftListViewModel;Landroidx/fragment/app/FragmentActivity;Lcom/lemon/cloud/data/DraftItem;Lcom/vega/property/entity/PropertyFileType;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/cloud/data/OpenDraftReportParams;I)V

    invoke-virtual {v6}, Lcom/lemon/cloud/data/DraftItem;->d()Z

    move-result v3

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    const-string v1, ""

    if-eqz v3, :cond_2

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v4, Lcom/vega/edit/base/utils/EditReportManager;->i:Ljava/lang/String;

    iget-boolean v0, v2, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->n:Z

    if-eqz v0, :cond_0

    if-eqz v3, :cond_1

    :goto_2
    sput-object v5, Lcom/vega/edit/base/utils/EditReportManager;->i:Ljava/lang/String;

    invoke-static {v6}, Lcom/vega/property/entity/file/LocalDraftFileKt;->a(Lcom/lemon/cloud/data/DraftItem;)Lcom/vega/property/entity/file/LocalDraftFile;

    move-result-object v1

    const-string v0, "cover"

    invoke-virtual {v2, v6, v1, v0}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->s4(Lcom/lemon/cloud/data/DraftItem;Lcom/vega/property/entity/file/LocalDraftFile;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    move-object v5, v1

    goto :goto_2

    :cond_2
    move-object v4, v1

    goto :goto_1

    :cond_3
    move-object v14, v4

    goto :goto_0
.end method

.method public final s4(Lcom/lemon/cloud/data/DraftItem;Lcom/vega/property/entity/file/LocalDraftFile;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->a4()Lcom/vega/localdraft/viewmodel/DraftListViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/localdraft/viewmodel/DraftListViewModel;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    sget-object v0, Lcom/vega/property/optional/repo/utils/PropertyReportUtil;->a:Lcom/vega/property/optional/repo/utils/PropertyReportUtil;

    sget-object v1, Lcom/vega/property/entity/PropertyScene;->G:Lcom/vega/property/entity/PropertyScene;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "list"

    invoke-static {p3, p2, v2, v1, v0}, Lcom/vega/property/optional/repo/utils/PropertyReportUtil;->c(Ljava/lang/String;Lcom/vega/property/entity/PropertyFileItemData;ILcom/vega/property/entity/PropertyScene;Ljava/lang/String;)V

    return-void
.end method

.method public final t4()V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->f4()Lcom/vega/localdraft/widget/DraftRecyclerView;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->e4()Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel;->s6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    :goto_0
    invoke-static {v0, v2}, Lcom/vega/ui/util/ViewUtilsKt;->v(ILandroid/view/View;)V

    return-void

    :cond_0
    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    goto :goto_0
.end method

.method public final u4()V
    .locals 5

    invoke-virtual {p0}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->l4()Lcom/vega/localdraft/home/viewmodel/TiktokAnchorViewModel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->d4()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/localdraft/home/viewmodel/TiktokAnchorViewModel;->k6(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->f4()Lcom/vega/localdraft/widget/DraftRecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/localdraft/widget/DraftGridViewAdapter;

    if-eqz v0, :cond_0

    new-instance v4, Lcom/vega/ui/HeaderFooterAdapterWrapper;

    invoke-direct {v4, v1}, Lcom/vega/ui/HeaderFooterAdapterWrapper;-><init>(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const/4 v2, 0x0

    const v1, 0x7f0c1201

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f09083b

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->m4(Landroid/view/View;)V

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, v4, Lcom/vega/ui/HeaderFooterAdapterWrapper;->k:Landroidx/collection/SparseArrayCompat;

    invoke-virtual {v2}, Landroidx/collection/SparseArrayCompat;->size()I

    move-result v1

    const v0, 0x30d40

    add-int/2addr v1, v0

    invoke-virtual {v2, v1, v3}, Landroidx/collection/SparseArrayCompat;->put(ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->f4()Lcom/vega/localdraft/widget/DraftRecyclerView;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_0
    return-void
.end method
