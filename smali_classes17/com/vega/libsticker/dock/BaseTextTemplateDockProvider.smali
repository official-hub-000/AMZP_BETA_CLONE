.class public Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;
.super Lcom/vega/edit/base/dock/DockProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$AiTextOptionReportContext;,
        Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$AiTextOptionReportSeed;,
        Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$Companion;,
        Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$WhenMappings;
    }
.end annotation


# static fields
.field public static final m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final t:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final c:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public final g:Lkotlin/Lazy;

.field public final h:Lkotlin/Lazy;

.field public final i:Lkotlin/Lazy;

.field public j:Z

.field public k:Ljava/lang/String;

.field public final l:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/edit/base/dock/IPanel;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$Companion;

    invoke-direct {v0}, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$Companion;-><init>()V

    const-string v7, "infoSticker_template_delete"

    invoke-static {v7}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;->m:Ljava/util/List;

    const-string v0, "ai_element_retry"

    const-string v6, "ai_element_replace"

    filled-new-array {v6, v7, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    sput-object v5, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;->n:Ljava/util/List;

    invoke-static {v7}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;->o:Ljava/util/List;

    const-string v4, "ai_element_edit"

    const-string v3, "infoSticker_template_split"

    const-string v1, "infoSticker_template_copy"

    filled-new-array {v4, v6, v3, v1, v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sput-object v2, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;->p:Ljava/util/List;

    filled-new-array {v4, v6, v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;->q:Ljava/util/List;

    filled-new-array {v3, v1, v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;->r:Ljava/util/List;

    invoke-static {v7}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;->s:Ljava/util/List;

    invoke-static {v2, v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    const-string v2, "infoSticker_template_edit"

    const-string v1, "infoSticker_template_replace"

    const-string v0, "ai_text_copy_meta"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;->t:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 3

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/edit/base/dock/DockProvider;-><init>(Lcom/vega/edit/base/dock/IDockManager;)V

    iput-object p2, p0, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p2}, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;->d:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p2}, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;->e:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p2}, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;->f:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$special$$inlined$factoryViewModel$4;

    invoke-direct {v0, p2}, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$special$$inlined$factoryViewModel$4;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;->g:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$special$$inlined$factoryViewModel$5;

    invoke-direct {v0, p2}, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$special$$inlined$factoryViewModel$5;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;->h:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$interactiveAiTextEffectViewModel$2;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$interactiveAiTextEffectViewModel$2;-><init>(Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;->i:Lkotlin/Lazy;

    iput-object v1, p0, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;->k:Ljava/lang/String;

    new-instance v0, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$showPanel$1;

    invoke-direct {v0, p1}, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$showPanel$1;-><init>(Lcom/vega/edit/base/dock/IDockManager;)V

    iput-object v0, p0, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;->l:Lkotlin/jvm/functions/Function1;

    invoke-static {p0}, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;->p(Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;)Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->G0:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$1;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$1;-><init>(Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;)V

    new-instance v0, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-static {p0}, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;->p(Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;)Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->I0:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$2;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$2;-><init>(Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;)V

    new-instance v0, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-static {p0}, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;->p(Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;)Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->v:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    new-instance v1, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$3;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$3;-><init>(Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;)V

    new-instance v0, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public static D(Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;Ljava/lang/String;Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$AiTextOptionReportSeed;)V
    .locals 9

    const/4 v4, 0x0

    move-object v1, p0

    move-object v3, p2

    if-nez v3, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    return-void

    :cond_0
    iget-object v0, v1, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v6

    new-instance v0, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$reportAiTextOptionClick$1;

    move-object v2, p1

    move-object v5, v4

    invoke-direct/range {v0 .. v5}, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$reportAiTextOptionClick$1;-><init>(Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;Ljava/lang/String;Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$AiTextOptionReportSeed;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    move-object v7, v4

    move-object v8, v4

    move-object p0, v0

    move-object p2, v4

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method

.method public static J(Lcom/vega/middlebridge/swig/SegmentAiTextEffect;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/Segment;->j()Lcom/vega/middlebridge/swig/LVVESegmentState;

    move-result-object v0

    if-nez v0, :cond_0

    :goto_0
    const-string v0, "success"

    :goto_1
    return-object v0

    :cond_0
    sget-object p0, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p0, p0, v0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "fail"

    goto :goto_1

    :cond_2
    const-string v0, "generate"

    goto :goto_1
.end method

.method public static com_vega_libsticker_dock_BaseTextTemplateDockProvider_com_vega_launcher_privacy_fbv_dock_DockLancet_provideDockItem(Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;->f(Ljava/lang/String;)Lcom/vega/edit/base/dock/view/SimpleDockItem;

    move-result-object p1

    if-eqz p1, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v1, p0, Lcom/vega/edit/base/dock/DockProvider;->a:Lcom/vega/edit/base/dock/IDockManager;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/launcher/privacy/fbv/dock/DockHelper;->a:Lcom/vega/launcher/privacy/fbv/dock/DockHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1}, Lcom/vega/launcher/privacy/fbv/dock/DockHelper;->d(Lcom/vega/edit/base/dock/DockItem;Lcom/vega/edit/base/dock/IDockManager;)V

    invoke-static {p1}, Lcom/vega/launcher/privacy/fbv/dock/DockHelper;->c(Lcom/vega/edit/base/dock/DockItem;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1}, Lcom/vega/launcher/privacy/fbv/dock/DockHelper;->b(Lcom/vega/edit/base/dock/DockItem;Lcom/vega/edit/base/dock/IDockManager;)V

    iget-object v0, p1, Lcom/vega/edit/base/dock/DockItem;->e:LX/2WU;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/dock/DockItem;->f:Ljava/util/Set;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    const/4 p1, 0x0

    :goto_0
    invoke-static {p0}, Lcom/vega/log/ExceptionPrinter;->printStackTrace(Ljava/lang/Throwable;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "provideDockItem error: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DockLancet"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_1
    return-object p1
.end method

.method public static i(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$AiTextOptionReportContext;
    .locals 4

    invoke-static {p2}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataManager;->a:Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p2}, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataManager;->k(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;

    move-result-object p0

    if-nez p0, :cond_1

    return-object v1

    :cond_1
    new-instance v3, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$AiTextOptionReportContext;

    invoke-virtual {p0}, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->e()Ljava/lang/String;

    move-result-object v0

    const-string v2, ""

    if-nez v0, :cond_2

    move-object v0, v2

    :cond_2
    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v1, "prompt"

    :goto_0
    invoke-virtual {p0}, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->g()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :goto_1
    invoke-direct {v3, v1, v2, p3, p1}, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$AiTextOptionReportContext;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    return-object v3

    :cond_3
    move-object v2, v0

    goto :goto_1

    :cond_4
    const-string v1, "default_page"

    goto :goto_0
.end method

.method public static final p(Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;)Lcom/vega/libsticker/viewmodel/StickerViewModel;
    .locals 0

    iget-object p0, p0, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;->d:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/vega/libsticker/viewmodel/StickerViewModel;

    return-object p0
.end method


# virtual methods
.method public final A(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/ve/data/SegmentAiTextRestoreInfo;
    .locals 1

    invoke-static {p1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_1
    sget-object v0, Lcom/vega/draft/data/storage/AttachInfoManager;->e:Lcom/vega/draft/data/storage/AttachInfoManager;

    invoke-virtual {v0, p1}, Lcom/vega/draft/data/storage/DraftStorage;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ve/data/AttachInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/ve/data/AttachInfo;->a:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ve/data/SegmentInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/ve/data/SegmentInfo;->k:Lcom/vega/ve/data/SegmentAiTextRestoreInfo;

    goto :goto_0
.end method

.method public final B()Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;
    .locals 3

    invoke-static {p0}, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;->p(Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;)Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    :cond_0
    const-string v1, ""

    if-nez v2, :cond_1

    move-object v2, v1

    :cond_1
    invoke-virtual {p0}, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;->m()Lcom/vega/middlebridge/swig/SegmentAiTextEffect;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    :goto_0
    sget-object v0, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataManager;->a:Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataManager;->k(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;

    move-result-object v0

    return-object v0

    :cond_3
    move-object v1, v0

    goto :goto_0
.end method

.method public final C()Lcom/vega/ve/data/SegmentAiTextRestoreInfo;
    .locals 3

    invoke-static {p0}, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;->p(Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;)Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    :cond_0
    const-string v1, ""

    if-nez v2, :cond_1

    move-object v2, v1

    :cond_1
    invoke-virtual {p0}, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;->m()Lcom/vega/middlebridge/swig/SegmentAiTextEffect;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    :goto_0
    invoke-virtual {p0, v2, v1}, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;->A(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/ve/data/SegmentAiTextRestoreInfo;

    move-result-object v0

    return-object v0

    :cond_3
    move-object v1, v0

    goto :goto_0
.end method

.method public final E(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;->p(Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;)Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    :cond_0
    const-string v1, ""

    if-nez v2, :cond_1

    move-object v2, v1

    :cond_1
    sget-object v0, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataManager;->a:Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, p1}, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataManager;->k(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->e()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_2
    :goto_0
    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "prompt"

    :goto_1
    return-object v0

    :cond_3
    const-string v0, "default_page"

    goto :goto_1

    :cond_4
    move-object v1, v0

    goto :goto_0
.end method

.method public final F()Lcom/vega/middlebridge/swig/SegmentAiTextEffect;
    .locals 3

    invoke-static {p0}, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;->p(Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;)Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->v:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/ve/utils/DraftExpandKt;->u(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentAiTextEffect;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentAiTextEffect;

    :cond_0
    return-object v2

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public final G(Lcom/vega/middlebridge/swig/Segment;)Z
    .locals 19

    move-object/from16 v4, p1

    instance-of v1, v4, Lcom/vega/middlebridge/swig/Segment;

    const/4 v0, 0x0

    if-eqz v1, :cond_d

    :goto_0
    const-string v3, ""

    const/4 v2, 0x1

    move-object/from16 v8, p0

    if-eqz v4, :cond_a

    iget-object v0, v8, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v1, v0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/vega/ve/utils/AiTextSegmentUtilsKt;->b(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/ve/utils/AiTextSegmentSnapshot;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/ve/utils/AiTextSegmentSnapshot;->b:Z

    if-ne v0, v2, :cond_a

    const/4 v2, 0x1

    :goto_1
    const/4 v5, 0x1

    if-eqz v2, :cond_c

    if-eqz v4, :cond_3

    instance-of v0, v4, Lcom/vega/middlebridge/swig/SegmentAiTextEffect;

    if-eqz v0, :cond_0

    move-object v7, v4

    check-cast v7, Lcom/vega/middlebridge/swig/SegmentAiTextEffect;

    if-nez v7, :cond_5

    :cond_0
    :goto_2
    iget-object v0, v8, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v4, v0}, Lcom/vega/libsticker/utils/AiTextMaterialExtKt;->b(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/infrastructure/vm/ViewModelActivity;)Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;

    move-result-object v6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[AITextDock][segmentState] segmentId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v0, v3

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " segmentClass="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " metaType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " isCurrentAiTextEffect="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " lastSelectionIsAiTextEffect="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v8, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;->j:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " needRefresh="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " interactionType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_2
    :goto_3
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIText"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iput-boolean v2, v8, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;->j:Z

    return v5

    :cond_4
    move-object v3, v0

    goto :goto_3

    :cond_5
    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_6

    move-object v10, v3

    :cond_6
    invoke-static {v7}, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;->J(Lcom/vega/middlebridge/swig/SegmentAiTextEffect;)Ljava/lang/String;

    move-result-object v11

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v8, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;->k:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto/16 :goto_2

    :cond_7
    iput-object v1, v8, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;->k:Ljava/lang/String;

    invoke-static {v8}, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;->p(Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;)Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_9

    :cond_8
    move-object v9, v3

    :cond_9
    iget-object v0, v8, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v13

    const/4 v12, 0x0

    new-instance v6, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$reportAiTextOptionShowIfNeeded$1;

    invoke-direct/range {v6 .. v12}, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$reportAiTextOptionShowIfNeeded$1;-><init>(Lcom/vega/middlebridge/swig/SegmentAiTextEffect;Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/16 v17, 0x3

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v6

    move-object/from16 v18, v12

    invoke-static/range {v13 .. v18}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_2

    :cond_a
    const/4 v2, 0x0

    iget-boolean v0, v8, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;->j:Z

    if-eqz v0, :cond_b

    goto/16 :goto_1

    :cond_b
    const/4 v5, 0x0

    :cond_c
    if-eqz v4, :cond_3

    if-nez v5, :cond_0

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->t:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v1, v0, :cond_3

    goto/16 :goto_2

    :cond_d
    move-object v4, v0

    goto/16 :goto_0
.end method

.method public final H(Ljava/lang/String;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;->q()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;->k()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final I(Ljava/util/Map;ZLjava/lang/String;Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;Lcom/vega/ve/data/SegmentAiTextRestoreInfo;)V
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;Z",
            "Ljava/lang/String;",
            "Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;",
            "Lcom/vega/ve/data/SegmentAiTextRestoreInfo;",
            ")V"
        }
    .end annotation

    move-object/from16 v7, p5

    move-object/from16 v22, p4

    move-object/from16 v15, p0

    iget-object v0, v15, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->isStateSaved()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-nez v22, :cond_1

    invoke-virtual {v15}, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;->B()Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;

    move-result-object v22

    :cond_1
    if-nez v7, :cond_2

    invoke-virtual {v15}, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;->C()Lcom/vega/ve/data/SegmentAiTextRestoreInfo;

    move-result-object v7

    :cond_2
    const-string v0, "edit"

    move-object/from16 v11, p3

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_a

    if-eqz v22, :cond_3

    invoke-virtual/range {v22 .. v22}, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->p()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_4
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataRewritePrompt;

    invoke-virtual {v4}, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataRewritePrompt;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    if-nez v3, :cond_6

    goto :goto_0

    :cond_6
    invoke-virtual {v4}, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataRewritePrompt;->a()Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataInteractionJudgement;

    move-result-object v0

    if-eqz v0, :cond_9

    sget-object v1, Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;->d:Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType$Companion;

    invoke-virtual {v0}, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataInteractionJudgement;->a()Z

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_8

    sget-object v0, Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;->f:Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;

    :goto_1
    iget v0, v0, Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_2
    invoke-virtual {v4}, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataRewritePrompt;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v1, v3

    :cond_7
    new-instance v0, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment$RewriteSuggestionItem;

    invoke-direct {v0, v1, v3, v2}, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment$RewriteSuggestionItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_8
    sget-object v0, Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;->g:Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;

    goto :goto_1

    :cond_9
    const/4 v2, 0x0

    goto :goto_2

    :cond_a
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v6

    :cond_b
    if-eqz v12, :cond_1c

    :cond_c
    const/4 v0, 0x0

    if-eqz v12, :cond_1d

    invoke-virtual {v15}, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;->l()Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;

    move-result-object v13

    if-eqz v13, :cond_1b

    invoke-virtual {v13}, Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;->a()Z

    move-result v1

    if-nez v1, :cond_d

    invoke-virtual {v13}, Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;->b()Z

    move-result v1

    if-eqz v1, :cond_1b

    :cond_d
    :goto_3
    const/16 v17, 0x1

    invoke-virtual {v13}, Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;->a()Z

    move-result v1

    if-nez v1, :cond_e

    invoke-virtual {v13}, Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;->b()Z

    move-result v1

    if-eqz v1, :cond_1a

    :cond_e
    move-object/from16 v21, v13

    :goto_4
    move-object/from16 v16, p1

    move/from16 v19, p2

    move-object v15, v15

    move-object/from16 v18, v0

    move-object/from16 v20, v11

    move-object/from16 v23, v7

    invoke-virtual/range {v15 .. v23}, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;->h(Ljava/util/Map;ZLjava/lang/String;ZLjava/lang/String;Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;Lcom/vega/ve/data/SegmentAiTextRestoreInfo;)Ljava/util/Map;

    move-result-object v14

    move-object v9, v14

    check-cast v9, Ljava/util/HashMap;

    const-string v1, "editSegmentId"

    invoke-virtual {v9, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v1, v8, Ljava/lang/String;

    if-eqz v1, :cond_19

    check-cast v8, Ljava/lang/String;

    :goto_5
    const-string v5, ""

    if-nez v8, :cond_f

    move-object v8, v5

    :cond_f
    const-string v1, "threadId"

    invoke-virtual {v9, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v1, v4, Ljava/lang/String;

    if-eqz v1, :cond_10

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_11

    :cond_10
    move-object v4, v5

    :cond_11
    const-string v1, "aiMaterialEnterFrom"

    invoke-virtual {v9, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, Ljava/lang/String;

    if-eqz v1, :cond_18

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_18

    invoke-static {v3}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_18

    :goto_6
    const-string v1, "aiMaterialEntranceFrom"

    invoke-virtual {v9, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/String;

    if-eqz v1, :cond_12

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_13

    :cond_12
    move-object v2, v5

    :cond_13
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v10, "[AITextDock][prompt] open prefill resolved promptPageFrom="

    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, " editSegmentId="

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, " metadataPromptLength="

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v22, :cond_17

    invoke-virtual/range {v22 .. v22}, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->n()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_17

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    :goto_7
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, " restorePromptLength="

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_16

    iget-object v7, v7, Lcom/vega/ve/data/SegmentAiTextRestoreInfo;->b:Ljava/lang/String;

    if-eqz v7, :cond_16

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    :goto_8
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " prefillPromptLength="

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    :goto_9
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AIText"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v12, :cond_14

    invoke-virtual {v13}, Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;->b()Z

    move-result v0

    if-nez v0, :cond_1f

    :cond_14
    invoke-virtual {v15}, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;->o()Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;

    move-result-object v7

    invoke-static {v15}, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;->p(Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;)Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    invoke-virtual {v7, v0, v8}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->n6(Lcom/vega/libsticker/viewmodel/StickerViewModel;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1f

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "[AITextDock][prompt] open ignored because current material unavailable editSegmentId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " interactionType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_15
    const/4 v0, 0x0

    goto :goto_9

    :cond_16
    const/4 v7, 0x0

    goto :goto_8

    :cond_17
    const/4 v10, 0x0

    goto :goto_7

    :cond_18
    invoke-virtual {v15, v8}, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;->E(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_6

    :cond_19
    const/4 v8, 0x0

    goto/16 :goto_5

    :cond_1a
    const/16 v21, 0x0

    goto/16 :goto_4

    :cond_1b
    sget-object v13, Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;->e:Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;

    goto/16 :goto_3

    :cond_1c
    if-eqz v22, :cond_1e

    invoke-virtual/range {v22 .. v22}, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->n()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1e

    :cond_1d
    :goto_a
    sget-object v13, Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;->e:Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;

    goto/16 :goto_3

    :cond_1e
    if-eqz v7, :cond_c

    iget-object v0, v7, Lcom/vega/ve/data/SegmentAiTextRestoreInfo;->b:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_c

    goto :goto_a

    :cond_1f
    new-instance v7, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;

    invoke-direct {v7}, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;-><init>()V

    const-string v0, "preset_prompt"

    invoke-virtual {v9, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_21

    check-cast v1, Ljava/lang/String;

    :goto_b
    iput-object v1, v7, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->a:Ljava/lang/String;

    iput-object v5, v7, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->b:Ljava/lang/String;

    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v11, v7, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->c:Ljava/lang/String;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v7, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->d:Ljava/lang/String;

    iput-object v2, v7, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->e:Ljava/lang/String;

    iput-boolean v12, v7, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->f:Z

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v6, v7, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->g:Ljava/util/List;

    const/4 v5, 0x0

    iput-object v5, v7, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->h:Ljava/lang/Integer;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextPromptSuggestionHost;

    if-eqz v0, :cond_20

    check-cast v1, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextPromptSuggestionHost;

    :goto_c
    iput-object v1, v7, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->i:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextPromptSuggestionHost;

    new-instance v10, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$showAiTextEffectPromptDialog$1$1;

    move-object/from16 v20, v2

    move-object/from16 v19, v3

    move-object/from16 v18, v4

    move-object/from16 v17, v8

    move-object/from16 v16, v7

    invoke-direct/range {v10 .. v20}, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$showAiTextEffectPromptDialog$1$1;-><init>(Ljava/lang/String;ZLcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;Ljava/util/Map;Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v10, v7, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->j:Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment$ActionCallback;

    iget-object v0, v15, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, "AiElementsCreateDialogFragment"

    invoke-virtual {v7, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void

    :cond_20
    move-object v1, v5

    goto :goto_c

    :cond_21
    const/4 v1, 0x0

    goto :goto_b
.end method

.method public d(Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;
    .locals 1

    invoke-static {p0, p1}, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;->com_vega_libsticker_dock_BaseTextTemplateDockProvider_com_vega_launcher_privacy_fbv_dock_DockLancet_provideDockItem(Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;

    move-result-object v0

    return-object v0
.end method

.method public final f(Ljava/lang/String;)Lcom/vega/edit/base/dock/view/SimpleDockItem;
    .locals 20

    const-string v0, ""

    move-object/from16 v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v1

    move-object/from16 v0, p0

    sparse-switch v1, :sswitch_data_0

    :goto_0
    const/4 v2, 0x0

    :goto_1
    return-object v2

    :sswitch_0
    const-string v1, "infoSticker_template_split"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const v5, 0x7f081139

    new-instance v2, Lcom/vega/edit/base/dock/view/SimpleDockItem;

    const/4 v6, 0x0

    new-instance v8, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$provideDockItem$14;

    invoke-direct {v8, v0, v3}, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$provideDockItem$14;-><init>(Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;Ljava/lang/String;)V

    new-instance v15, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$provideDockItem$15;

    invoke-direct {v15, v0, v3}, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$provideDockItem$15;-><init>(Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$provideDockItem$16;

    invoke-direct {v1, v0}, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$provideDockItem$16;-><init>(Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;)V

    const v19, 0x77fd8

    const v4, 0x7f1230ac    # 1.9432E38f

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v1

    invoke-direct/range {v2 .. v19}, Lcom/vega/edit/base/dock/view/SimpleDockItem;-><init>(Ljava/lang/String;IILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_1

    :sswitch_1
    const-string v1, "infoSticker_template_digital_human"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const v5, 0x7f081b9e

    new-instance v2, Lcom/vega/edit/base/dock/view/SimpleDockItem;

    const/4 v6, 0x0

    sget-object v10, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$provideDockItem$42;->e:Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$provideDockItem$42;

    new-instance v15, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$provideDockItem$43;

    invoke-direct {v15, v0}, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$provideDockItem$43;-><init>(Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;)V

    new-instance v1, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$provideDockItem$44;

    invoke-direct {v1, v0}, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$provideDockItem$44;-><init>(Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;)V

    const v19, 0x77f78

    const v4, 0x7f1200e5

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v1

    invoke-direct/range {v2 .. v19}, Lcom/vega/edit/base/dock/view/SimpleDockItem;-><init>(Ljava/lang/String;IILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_1

    :sswitch_2
    const-string v1, "infoSticker_template_basic_keyframe"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    new-instance v2, Lcom/vega/edit/base/dock/view/SimpleDockItem;

    const v5, 0x7f0818db

    const/4 v6, 0x0

    new-instance v15, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$provideDockItem$25;

    invoke-direct {v15, v0}, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$provideDockItem$25;-><init>(Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;)V

    new-instance v1, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$provideDockItem$26;

    invoke-direct {v1, v0, v3}, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$provideDockItem$26;-><init>(Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;Ljava/lang/String;)V

    const v19, 0x77ff8

    const v4, 0x7f1204d0

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v1

    invoke-direct/range {v2 .. v19}, Lcom/vega/edit/base/dock/view/SimpleDockItem;-><init>(Ljava/lang/String;IILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_1

    :sswitch_3
    const-string v1, "infoSticker_template_edit"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto/16 :goto_0

    :cond_3
    new-instance v2, Lcom/vega/edit/base/dock/view/SimpleDockItem;

    const/4 v6, 0x0

    new-instance v15, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$provideDockItem$32;

    invoke-direct {v15, v0}, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$provideDockItem$32;-><init>(Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;)V

    new-instance v1, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$provideDockItem$33;

    invoke-direct {v1, v0}, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$provideDockItem$33;-><init>(Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;)V

    const v19, 0x77ff8

    const v4, 0x7f1230f6

    const v5, 0x7f08248d

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v1

    invoke-direct/range {v2 .. v19}, Lcom/vega/edit/base/dock/view/SimpleDockItem;-><init>(Ljava/lang/String;IILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_1

    :sswitch_4
    const-string v1, "infoSticker_template_copy"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto/16 :goto_0

    :cond_4
    sget-object v1, Lcom/vega/ui/util/UpgradeStringUtil;->a:Lcom/vega/ui/util/UpgradeStringUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v5, 0x7f081135

    new-instance v2, Lcom/vega/edit/base/dock/view/SimpleDockItem;

    const/4 v6, 0x0

    new-instance v8, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$provideDockItem$17;

    invoke-direct {v8, v0, v3}, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$provideDockItem$17;-><init>(Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;Ljava/lang/String;)V

    new-instance v15, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$provideDockItem$18;

    invoke-direct {v15, v0, v3}, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$provideDockItem$18;-><init>(Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$provideDockItem$19;

    invoke-direct {v1, v0}, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$provideDockItem$19;-><init>(Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;)V

    const v19, 0x77fd8

    const v4, 0x7f12282c

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v1

    invoke-direct/range {v2 .. v19}, Lcom/vega/edit/base/dock/view/SimpleDockItem;-><init>(Ljava/lang/String;IILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_1

    :sswitch_5
    const-string v1, "infoSticker_template_anim"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto/16 :goto_0

    :cond_5
    new-instance v2, Lcom/vega/edit/base/dock/view/SimpleDockItem;

    const/4 v6, 0x0

    new-instance v7, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$provideDockItem$39;

    invoke-direct {v7, v0}, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$provideDockItem$39;-><init>(Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;)V

    new-instance v15, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$provideDockItem$40;

    invoke-direct {v15, v0}, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$provideDockItem$40;-><init>(Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;)V

    new-instance v1, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$provideDockItem$41;

    invoke-direct {v1, v0}, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$provideDockItem$41;-><init>(Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;)V

    const v19, 0x77fe8

    const v4, 0x7f1203b9

    const v5, 0x7f081739

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v1

    invoke-direct/range {v2 .. v19}, Lcom/vega/edit/base/dock/view/SimpleDockItem;-><init>(Ljava/lang/String;IILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_1

    :sswitch_6
    const-string v1, "infoSticker_template_multi_select"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    goto/16 :goto_0

    :cond_6
    new-instance v2, Lcom/vega/edit/base/dock/view/SimpleDockItem;

    const v5, 0x7f08130e

    const/4 v6, 0x0

    new-instance v15, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$provideDockItem$27;

    invoke-direct {v15, v0}, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$provideDockItem$27;-><init>(Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;)V

    new-instance v1, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$provideDockItem$28;

    invoke-direct {v1, v0}, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$provideDockItem$28;-><init>(Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;)V

    const v19, 0x77ff8

    const v4, 0x7f122b61

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v1

    invoke-direct/range {v2 .. v19}, Lcom/vega/edit/base/dock/view/SimpleDockItem;-><init>(Ljava/lang/String;IILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_1

    :sswitch_7
    const-string v1, "ai_element_replace"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto/16 :goto_0

    :cond_7
    new-instance v2, Lcom/vega/edit/base/dock/view/SimpleDockItem;

    const/4 v6, 0x0

    new-instance v8, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$provideDockItem$6;

    invoke-direct {v8, v0, v3}, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$provideDockItem$6;-><init>(Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;Ljava/lang/String;)V

    new-instance v15, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$provideDockItem$7;

    invoke-direct {v15, v0, v3}, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$provideDockItem$7;-><init>(Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$provideDockItem$8;

    invoke-direct {v1, v0}, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$provideDockItem$8;-><init>(Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;)V

    const v19, 0x77fd8

    const v4, 0x7f122ea5

    const v5, 0x7f081146

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v1

    invoke-direct/range {v2 .. v19}, Lcom/vega/edit/base/dock/view/SimpleDockItem;-><init>(Ljava/lang/String;IILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_1

    :sswitch_8
    const-string v1, "infoSticker_template_replace"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    goto/16 :goto_0

    :cond_8
    new-instance v2, Lcom/vega/edit/base/dock/view/SimpleDockItem;

    const v5, 0x7f081146

    const/4 v6, 0x0

    new-instance v15, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$provideDockItem$4;

    invoke-direct {v15, v0}, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$provideDockItem$4;-><init>(Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;)V

    new-instance v1, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$provideDockItem$5;

    invoke-direct {v1, v0}, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$provideDockItem$5;-><init>(Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;)V

    const v19, 0x77ff8

    const v4, 0x7f122ea5

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v1

    invoke-direct/range {v2 .. v19}, Lcom/vega/edit/base/dock/view/SimpleDockItem;-><init>(Ljava/lang/String;IILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_1

    :sswitch_9
    const-string v1, "infoSticker_template_tracking"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    goto/16 :goto_0

    :cond_9
    const v5, 0x7f081322

    new-instance v2, Lcom/vega/edit/base/dock/view/SimpleDockItem;

    const/4 v6, 0x0

    new-instance v7, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$provideDockItem$29;

    invoke-direct {v7, v0}, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$provideDockItem$29;-><init>(Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;)V

    new-instance v15, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$provideDockItem$30;

    invoke-direct {v15, v0}, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$provideDockItem$30;-><init>(Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;)V

    new-instance v1, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$provideDockItem$31;

    invoke-direct {v1, v0}, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$provideDockItem$31;-><init>(Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;)V

    const v19, 0x77fe8

    const v4, 0x7f123236

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v1

    invoke-direct/range {v2 .. v19}, Lcom/vega/edit/base/dock/view/SimpleDockItem;-><init>(Ljava/lang/String;IILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_1

    :sswitch_a
    const-string v1, "ai_element_edit"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    goto/16 :goto_0

    :cond_a
    const v5, 0x7f08248d

    new-instance v2, Lcom/vega/edit/base/dock/view/SimpleDockItem;

    const/4 v6, 0x0

    new-instance v8, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$provideDockItem$1;

    invoke-direct {v8, v0, v3}, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$provideDockItem$1;-><init>(Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;Ljava/lang/String;)V

    new-instance v15, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$provideDockItem$2;

    invoke-direct {v15, v0, v3}, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$provideDockItem$2;-><init>(Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$provideDockItem$3;

    invoke-direct {v1, v0}, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$provideDockItem$3;-><init>(Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;)V

    const v19, 0x77fd8

    const v4, 0x7f121109

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v1

    invoke-direct/range {v2 .. v19}, Lcom/vega/edit/base/dock/view/SimpleDockItem;-><init>(Ljava/lang/String;IILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_1

    :sswitch_b
    const-string v1, "ai_element_retry"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    goto/16 :goto_0

    :cond_b
    const v5, 0x7f08222b

    new-instance v2, Lcom/vega/edit/base/dock/view/SimpleDockItem;

    const/4 v6, 0x0

    new-instance v8, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$provideDockItem$9;

    invoke-direct {v8, v0, v3}, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$provideDockItem$9;-><init>(Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;Ljava/lang/String;)V

    new-instance v15, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$provideDockItem$10;

    invoke-direct {v15, v0, v3}, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$provideDockItem$10;-><init>(Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$provideDockItem$11;

    invoke-direct {v1, v0}, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$provideDockItem$11;-><init>(Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;)V

    const v19, 0x77fd8

    const v4, 0x7f121785

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v1

    invoke-direct/range {v2 .. v19}, Lcom/vega/edit/base/dock/view/SimpleDockItem;-><init>(Ljava/lang/String;IILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_1

    :sswitch_c
    const-string v1, "ai_text_copy_meta"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    goto/16 :goto_0

    :cond_c
    new-instance v2, Lcom/vega/edit/base/dock/view/SimpleDockItem;

    const v5, 0x7f081135

    const/4 v6, 0x0

    new-instance v15, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$provideDockItem$12;

    invoke-direct {v15, v0}, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$provideDockItem$12;-><init>(Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;)V

    new-instance v1, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$provideDockItem$13;

    invoke-direct {v1, v0}, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$provideDockItem$13;-><init>(Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;)V

    const v19, 0x77ff8

    const v4, 0x7f120284

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v1

    invoke-direct/range {v2 .. v19}, Lcom/vega/edit/base/dock/view/SimpleDockItem;-><init>(Ljava/lang/String;IILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_1

    :sswitch_d
    const-string v1, "infoSticker_template_render_index"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    goto/16 :goto_0

    :cond_d
    new-instance v2, Lcom/vega/edit/base/dock/view/SimpleDockItem;

    const v5, 0x7f0818da

    const/4 v6, 0x0

    new-instance v15, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$provideDockItem$34;

    invoke-direct {v15, v0}, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$provideDockItem$34;-><init>(Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;)V

    new-instance v1, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$provideDockItem$35;

    invoke-direct {v1, v0}, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$provideDockItem$35;-><init>(Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;)V

    const v19, 0x77ff8

    const v4, 0x7f1214b8

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v1

    invoke-direct/range {v2 .. v19}, Lcom/vega/edit/base/dock/view/SimpleDockItem;-><init>(Ljava/lang/String;IILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_1

    :sswitch_e
    const-string v1, "infoSticker_template_breakUp"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    goto/16 :goto_0

    :cond_e
    const v5, 0x7f0812fb

    new-instance v2, Lcom/vega/edit/base/dock/view/SimpleDockItem;

    const/4 v6, 0x0

    new-instance v7, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$provideDockItem$22;

    invoke-direct {v7, v0}, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$provideDockItem$22;-><init>(Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;)V

    new-instance v15, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$provideDockItem$23;

    invoke-direct {v15, v0}, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$provideDockItem$23;-><init>(Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;)V

    new-instance v1, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$provideDockItem$24;

    invoke-direct {v1, v0}, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$provideDockItem$24;-><init>(Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;)V

    const v19, 0x77fe8

    const v4, 0x7f120530

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v1

    invoke-direct/range {v2 .. v19}, Lcom/vega/edit/base/dock/view/SimpleDockItem;-><init>(Ljava/lang/String;IILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_1

    :sswitch_f
    const-string v1, "infoSticker_template_delete"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    goto/16 :goto_0

    :cond_f
    new-instance v2, Lcom/vega/edit/base/dock/view/SimpleDockItem;

    const v5, 0x7f081301

    const/4 v6, 0x0

    new-instance v8, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$provideDockItem$20;

    invoke-direct {v8, v0, v3}, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$provideDockItem$20;-><init>(Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$provideDockItem$21;

    invoke-direct {v1, v0}, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$provideDockItem$21;-><init>(Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;)V

    const v19, 0x7ffd8

    const v4, 0x7f121004

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v1

    invoke-direct/range {v2 .. v19}, Lcom/vega/edit/base/dock/view/SimpleDockItem;-><init>(Ljava/lang/String;IILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_1

    :sswitch_10
    const-string v1, "infoSticker_template_bubble"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    goto/16 :goto_0

    :cond_10
    new-instance v2, Lcom/vega/edit/base/dock/view/SimpleDockItem;

    const/4 v6, 0x0

    new-instance v7, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$provideDockItem$36;

    invoke-direct {v7, v0}, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$provideDockItem$36;-><init>(Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;)V

    new-instance v15, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$provideDockItem$37;

    invoke-direct {v15, v0}, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$provideDockItem$37;-><init>(Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;)V

    new-instance v1, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$provideDockItem$38;

    invoke-direct {v1, v0}, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$provideDockItem$38;-><init>(Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;)V

    const v19, 0x77fe8

    const v4, 0x7f1231a6

    const v5, 0x7f082e96

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v1

    invoke-direct/range {v2 .. v19}, Lcom/vega/edit/base/dock/view/SimpleDockItem;-><init>(Ljava/lang/String;IILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x4306e39f -> :sswitch_10
        -0x407a1280 -> :sswitch_f
        -0x22ca4d3b -> :sswitch_e
        -0x1ea5c702 -> :sswitch_d
        -0xc4e870c -> :sswitch_c
        0x15aefce -> :sswitch_b
        0x10896424 -> :sswitch_a
        0x109ee54c -> :sswitch_9
        0x160a457f -> :sswitch_8
        0x1622ce5a -> :sswitch_7
        0x39372ed7 -> :sswitch_6
        0x4e3f1b26 -> :sswitch_5
        0x4e40088a -> :sswitch_4
        0x4e40c71f -> :sswitch_3
        0x5eec2234 -> :sswitch_2
        0x7919ced1 -> :sswitch_1
        0x7aa2e4a5 -> :sswitch_0
    .end sparse-switch
.end method

.method public final h(Ljava/util/Map;ZLjava/lang/String;ZLjava/lang/String;Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;Lcom/vega/ve/data/SegmentAiTextRestoreInfo;)Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;Z",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;",
            "Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;",
            "Lcom/vega/ve/data/SegmentAiTextRestoreInfo;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    invoke-static {p0}, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;->p(Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;)Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->v:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v6, 0x0

    if-eqz v0, :cond_1d

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_1d

    invoke-static {v0}, Lcom/vega/ve/utils/DraftExpandKt;->u(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentAiTextEffect;

    if-eqz v0, :cond_1c

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    :goto_1
    const-string v3, ""

    if-nez v4, :cond_0

    move-object v4, v3

    :cond_0
    new-instance v2, Ljava/util/HashMap;

    if-nez p1, :cond_1

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p1

    :cond_1
    invoke-direct {v2, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v4}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    const-string v0, "editSegmentId"

    invoke-virtual {v2, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string v0, "edit"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v5, "aiMaterialEnterFrom"

    if-nez v0, :cond_3

    const-string v0, "replace"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_3
    if-eqz p7, :cond_1a

    invoke-virtual {p7}, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->f()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1a

    :goto_2
    invoke-virtual {v2, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    const-string v4, "aiMaterialEntranceFrom"

    if-eqz p7, :cond_18

    invoke-virtual {p7}, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->g()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_18

    :cond_4
    :goto_4
    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_17

    invoke-virtual {v2, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    if-nez p6, :cond_5

    invoke-virtual {p0}, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;->l()Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;

    move-result-object p6

    if-eqz p6, :cond_6

    :cond_5
    iget-object v1, p6, Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;->b:Ljava/lang/String;

    const-string v0, "interactionType"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    if-eqz p4, :cond_10

    invoke-static {p0}, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;->p(Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;)Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_8

    :cond_7
    move-object v4, v3

    :cond_8
    invoke-static {p0}, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;->p(Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;)Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->v:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_16

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_16

    invoke-static {v0}, Lcom/vega/ve/utils/DraftExpandKt;->u(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    :goto_6
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentAiTextEffect;

    if-eqz v0, :cond_9

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    :cond_9
    move-object v0, v3

    :cond_a
    if-nez p8, :cond_b

    invoke-virtual {p0, v4, v0}, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;->A(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/ve/data/SegmentAiTextRestoreInfo;

    move-result-object p8

    :cond_b
    if-eqz p7, :cond_c

    invoke-virtual {p7}, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->s()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    :cond_c
    move-object v0, v3

    :cond_d
    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz p8, :cond_e

    iget-object v0, p8, Lcom/vega/ve/data/SegmentAiTextRestoreInfo;->d:Ljava/lang/String;

    if-nez v0, :cond_15

    :cond_e
    :goto_7
    invoke-static {v3}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_f
    move-object v3, v1

    :cond_10
    invoke-static {v3}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const-string v0, "threadId"

    if-eqz v1, :cond_14

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    const-string v1, "autoOpenCreate"

    if-eqz p2, :cond_13

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    const-string v0, "promptPageFrom"

    invoke-virtual {v2, v0, p5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p3, :cond_12

    invoke-static {p3}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_12

    :goto_a
    const-string v0, "preset_prompt"

    if-eqz p3, :cond_11

    invoke-virtual {v2, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_b
    return-object v2

    :cond_11
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_12
    move-object p3, v6

    goto :goto_a

    :cond_13
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_14
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_15
    move-object v3, v0

    goto :goto_7

    :cond_16
    move-object v1, v6

    goto :goto_6

    :cond_17
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :cond_18
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_19

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_4

    :cond_19
    move-object v1, v3

    goto/16 :goto_4

    :cond_1a
    invoke-virtual {p0, v4}, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;->E(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_2

    :cond_1b
    invoke-virtual {v2, v5}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_1c
    move-object v4, v6

    goto/16 :goto_1

    :cond_1d
    move-object v1, v6

    goto/16 :goto_0
.end method

.method public final j()Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$AiTextOptionReportSeed;
    .locals 7

    invoke-virtual {p0}, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;->m()Lcom/vega/middlebridge/swig/SegmentAiTextEffect;

    move-result-object v6

    const/4 v5, 0x0

    if-nez v6, :cond_0

    return-object v5

    :cond_0
    new-instance v4, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$AiTextOptionReportSeed;

    invoke-static {p0}, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;->p(Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;)Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    :goto_0
    const-string v2, ""

    if-nez v3, :cond_1

    move-object v3, v2

    :cond_1
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :goto_1
    invoke-static {v6}, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;->J(Lcom/vega/middlebridge/swig/SegmentAiTextEffect;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v6, v0}, Lcom/vega/libsticker/utils/AiTextMaterialExtKt;->b(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/infrastructure/vm/ViewModelActivity;)Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v5, v0, Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;->c:Ljava/lang/Boolean;

    :cond_2
    invoke-direct {v4, v3, v2, v1, v5}, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$AiTextOptionReportSeed;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    return-object v4

    :cond_3
    move-object v2, v0

    goto :goto_1

    :cond_4
    move-object v3, v5

    goto :goto_0
.end method

.method public final k()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;->r()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/lemon/lv/config/AIElementsSetting;->a:Lcom/lemon/lv/config/AIElementsSetting$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/config/AIElementsSetting$Companion;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;->n:Ljava/util/List;

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;->o:Ljava/util/List;

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;->s()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;->m:Ljava/util/List;

    return-object v0

    :cond_2
    sget-object v0, Lcom/lemon/lv/config/AIElementsSetting;->a:Lcom/lemon/lv/config/AIElementsSetting$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/config/AIElementsSetting$Companion;->b()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;->l()Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;->a()Z

    move-result v0

    if-ne v0, v1, :cond_3

    sget-object v0, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;->s:Ljava/util/List;

    :goto_1
    return-object v0

    :cond_3
    sget-object v0, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;->r:Ljava/util/List;

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;->l()Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;->a()Z

    move-result v0

    if-ne v0, v1, :cond_5

    sget-object v0, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;->q:Ljava/util/List;

    :goto_2
    return-object v0

    :cond_5
    sget-object v0, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;->p:Ljava/util/List;

    goto :goto_2
.end method

.method public final l()Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;
    .locals 2

    invoke-static {p0}, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;->p(Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;)Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->v:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/ve/utils/DraftExpandKt;->u(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v1, v0}, Lcom/vega/libsticker/utils/AiTextMaterialExtKt;->b(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/infrastructure/vm/ViewModelActivity;)Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final m()Lcom/vega/middlebridge/swig/SegmentAiTextEffect;
    .locals 3

    invoke-static {p0}, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;->p(Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;)Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->v:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/ve/utils/DraftExpandKt;->u(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentAiTextEffect;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentAiTextEffect;

    :cond_0
    return-object v2

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public final n(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;->q()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    invoke-virtual {p0}, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;->k()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_1

    move-object v2, v1

    :cond_1
    return-object v2
.end method

.method public final o()Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;

    return-object v0
.end method

.method public final q()Z
    .locals 4

    invoke-static {p0}, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;->p(Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;)Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->v:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/ve/utils/DraftExpandKt;->u(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, p0, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-string v2, ""

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v1, v0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/vega/ve/utils/AiTextSegmentUtilsKt;->b(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/ve/utils/AiTextSegmentSnapshot;

    move-result-object v0

    iget-boolean v1, v0, Lcom/vega/ve/utils/AiTextSegmentSnapshot;->b:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final r()Z
    .locals 3

    invoke-virtual {p0}, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;->F()Lcom/vega/middlebridge/swig/SegmentAiTextEffect;

    move-result-object v2

    if-nez v2, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {p0}, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;->p(Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;)Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    const-string v1, ""

    :cond_2
    sget-object v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextFailureState;->a:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextFailureState;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextFailureState;->b(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final s()Z
    .locals 6

    invoke-virtual {p0}, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;->F()Lcom/vega/middlebridge/swig/SegmentAiTextEffect;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    :goto_0
    const-string v1, ""

    if-nez v4, :cond_0

    move-object v4, v1

    :cond_0
    invoke-virtual {p0}, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;->o()Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;

    move-result-object v0

    invoke-static {p0}, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;->p(Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;)Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    :cond_1
    :goto_1
    return v2

    :cond_2
    new-instance v1, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTrackRepository;

    invoke-direct {v1, v3}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTrackRepository;-><init>(Lcom/vega/libsticker/viewmodel/StickerViewModel;)V

    invoke-static {v4}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    iget-object v0, v1, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTrackRepository;->a:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0, v4}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->j()Lcom/vega/middlebridge/swig/LVVESegmentState;

    move-result-object v5

    :cond_4
    sget-object v0, Lcom/vega/middlebridge/swig/LVVESegmentState;->c:Lcom/vega/middlebridge/swig/LVVESegmentState;

    if-ne v5, v0, :cond_1

    const/4 v2, 0x1

    goto :goto_1

    :cond_5
    move-object v4, v5

    goto :goto_0
.end method

.method public final t()V
    .locals 4

    invoke-virtual {p0}, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;->j()Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$AiTextOptionReportSeed;

    move-result-object v3

    invoke-static {p0}, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;->p(Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;)Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/StickerViewModel;->G7()V

    invoke-virtual {p0}, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;->o()Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;

    move-result-object v2

    invoke-static {p0}, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;->p(Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;)Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;

    invoke-virtual {v2, v1, v0}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->x6(Lcom/vega/libsticker/viewmodel/StickerViewModel;Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;)V

    const-string v0, "duplicate"

    invoke-static {p0, v0, v3}, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;->D(Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;Ljava/lang/String;Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$AiTextOptionReportSeed;)V

    return-void
.end method

.method public final u()V
    .locals 9

    invoke-static {p0}, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;->p(Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;)Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v6

    :goto_0
    const-string v1, ""

    if-nez v6, :cond_0

    move-object v6, v1

    :cond_0
    invoke-virtual {p0}, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;->m()Lcom/vega/middlebridge/swig/SegmentAiTextEffect;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    :cond_1
    move-object v4, v1

    :cond_2
    sget-object v0, Lcom/vega/libsticker/aieffect/interactive/AiTextTraceLogIdDebugDialog;->a:Lcom/vega/libsticker/aieffect/interactive/AiTextTraceLogIdDebugDialog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v8, 0x0

    const/4 v1, 0x1

    if-nez v0, :cond_3

    invoke-static {v4}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_3
    move-object v7, v5

    :cond_4
    :goto_1
    const/4 v8, 0x1

    :cond_5
    const-string v3, "AIText"

    if-eqz v8, :cond_6

    const-string v0, "[AITextDock][copyMeta] ignored because metadata is empty"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-void

    :cond_6
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_4
    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_7

    move-object v5, v7

    :cond_7
    new-instance v2, LX/0TF;

    invoke-direct {v2, v5, v7}, LX/0TF;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v2}, LX/0TF;->run()V

    :goto_5
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[AITextDock][copyMeta] show selectable length="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_5

    :cond_9
    move-object v5, v1

    goto :goto_4

    :cond_a
    sget-object v0, Lcom/vega/draft/data/storage/AttachInfoManager;->e:Lcom/vega/draft/data/storage/AttachInfoManager;

    invoke-virtual {v0, v6}, Lcom/vega/draft/data/storage/DraftStorage;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ve/data/AttachInfo;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/vega/ve/data/AttachInfo;->a:Ljava/util/Map;

    if-eqz v0, :cond_3

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ve/data/SegmentInfo;

    if-eqz v0, :cond_3

    iget-object v3, v0, Lcom/vega/ve/data/SegmentInfo;->k:Lcom/vega/ve/data/SegmentAiTextRestoreInfo;

    if-eqz v3, :cond_3

    iget-object v0, v3, Lcom/vega/ve/data/SegmentAiTextRestoreInfo;->e:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v0, v1, [C

    const/16 v1, 0x2f

    aput-char v1, v0, v8

    invoke-static {v2, v0}, Lkotlin/text/StringsKt__StringsKt;->trimEnd(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/2yG;->Y(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_c

    if-eqz v1, :cond_c

    sget-object v0, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataManager;->a:Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v1}, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataManager;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_c

    :cond_b
    :goto_6
    invoke-static {v7}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto/16 :goto_1

    :cond_c
    iget-object v1, v3, Lcom/vega/ve/data/SegmentAiTextRestoreInfo;->a:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v6, v4, v3}, Lcom/vega/libsticker/aieffect/interactive/AiTextTraceLogIdDebugDialog;->a(Ljava/lang/String;Ljava/lang/String;Lcom/vega/ve/data/SegmentAiTextRestoreInfo;)Ljava/lang/String;

    move-result-object v7

    :goto_7
    if-eqz v7, :cond_4

    goto :goto_6

    :cond_d
    sget-object v0, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataManager;->a:Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v1}, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataManager;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_b

    invoke-static {v6, v4, v3}, Lcom/vega/libsticker/aieffect/interactive/AiTextTraceLogIdDebugDialog;->a(Ljava/lang/String;Ljava/lang/String;Lcom/vega/ve/data/SegmentAiTextRestoreInfo;)Ljava/lang/String;

    move-result-object v7

    goto :goto_7

    :cond_e
    move-object v6, v5

    goto/16 :goto_0
.end method

.method public final v()V
    .locals 13

    invoke-static {p0}, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;->p(Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;)Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/StickerViewModel;->G7()V

    invoke-virtual {p0}, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;->j()Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$AiTextOptionReportSeed;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;->F()Lcom/vega/middlebridge/swig/SegmentAiTextEffect;

    move-result-object v5

    if-nez v5, :cond_1

    return-void

    :cond_1
    invoke-static {p0}, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;->p(Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;)Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->G0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x0

    const-string v3, ""

    const/4 v4, 0x0

    if-eqz v0, :cond_9

    invoke-static {p0}, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;->p(Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;)Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->I0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_2
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Segment;

    invoke-static {v0}, Lcom/vega/ve/utils/DraftExpandKt;->u(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentAiTextEffect;

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/Node;

    invoke-virtual {p0}, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;->o()Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;

    move-result-object v0

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;->p(Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;)Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->i:Lcom/vega/libsticker/aieffect/interactive/AiTextFailedTaskReleasePolicy;

    invoke-virtual {v0, v1, v4}, Lcom/vega/libsticker/aieffect/interactive/AiTextFailedTaskReleasePolicy;->a(Lcom/vega/libsticker/viewmodel/StickerViewModel;Ljava/lang/String;)Lcom/vega/libsticker/aieffect/interactive/AiTextFailedEffectReleaseContext;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-static {p0}, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;->p(Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;)Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/service/TrackStickerReportService;->l:Lcom/vega/edit/base/service/TrackStickerReportService;

    invoke-virtual {v1, v0}, Lcom/vega/libsticker/viewmodel/StickerViewModel;->J7(Lcom/vega/edit/base/service/TrackStickerReportService;)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, Lcom/vega/libsticker/aieffect/interactive/AiTextFailedEffectReleaseContext;

    invoke-static {p0}, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;->p(Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;)Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    iget-object v0, v4, Lcom/vega/libsticker/aieffect/interactive/AiTextFailedEffectReleaseContext;->b:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/libsticker/aieffect/interactive/AiTextFailedEffectReleaseContext;

    invoke-virtual {p0}, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;->o()Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;

    move-result-object v0

    invoke-static {p0}, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;->p(Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;)Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->i:Lcom/vega/libsticker/aieffect/interactive/AiTextFailedTaskReleasePolicy;

    invoke-virtual {v0, v4, v1, v8}, Lcom/vega/libsticker/aieffect/interactive/AiTextFailedTaskReleasePolicy;->c(Lcom/vega/libsticker/aieffect/interactive/AiTextFailedEffectReleaseContext;Lcom/vega/libsticker/viewmodel/StickerViewModel;Z)Z

    goto :goto_3

    :cond_9
    invoke-virtual {p0}, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;->r()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;->o()Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;

    move-result-object v0

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;->p(Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;)Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->i:Lcom/vega/libsticker/aieffect/interactive/AiTextFailedTaskReleasePolicy;

    invoke-virtual {v0, v1, v4}, Lcom/vega/libsticker/aieffect/interactive/AiTextFailedTaskReleasePolicy;->a(Lcom/vega/libsticker/viewmodel/StickerViewModel;Ljava/lang/String;)Lcom/vega/libsticker/aieffect/interactive/AiTextFailedEffectReleaseContext;

    move-result-object v4

    :cond_a
    invoke-static {p0}, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;->p(Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;)Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v7

    sget-object v9, Lcom/vega/edit/base/service/TrackStickerReportService;->l:Lcom/vega/edit/base/service/TrackStickerReportService;

    const/4 v10, 0x0

    const/16 v12, 0x1c

    move-object v11, v10

    invoke-static/range {v7 .. v12}, Lcom/vega/edit/base/viewmodel/sticker/StickerGestureViewModel$DefaultImpls;->b(Lcom/vega/edit/base/viewmodel/sticker/StickerGestureViewModel;ZLcom/vega/edit/base/service/IStickerReportService;Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz v4, :cond_b

    invoke-static {p0}, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;->p(Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;)Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    if-nez v0, :cond_b

    invoke-virtual {p0}, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;->o()Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;

    move-result-object v0

    invoke-static {p0}, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;->p(Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;)Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->i:Lcom/vega/libsticker/aieffect/interactive/AiTextFailedTaskReleasePolicy;

    invoke-virtual {v0, v4, v1, v8}, Lcom/vega/libsticker/aieffect/interactive/AiTextFailedTaskReleasePolicy;->c(Lcom/vega/libsticker/aieffect/interactive/AiTextFailedEffectReleaseContext;Lcom/vega/libsticker/viewmodel/StickerViewModel;Z)Z

    :cond_b
    const-string v0, "delete"

    invoke-static {p0, v0, v2}, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;->D(Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;Ljava/lang/String;Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$AiTextOptionReportSeed;)V

    return-void
.end method

.method public final w(Ljava/util/Map;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    move-object v2, p0

    invoke-virtual {v2}, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;->j()Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$AiTextOptionReportSeed;

    move-result-object v1

    invoke-static {v2}, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;->p(Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;)Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/StickerViewModel;->G7()V

    const-string v5, "edit"

    const/4 v4, 0x1

    const/4 v6, 0x0

    move-object v3, p1

    move-object v7, v6

    invoke-virtual/range {v2 .. v7}, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;->I(Ljava/util/Map;ZLjava/lang/String;Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;Lcom/vega/ve/data/SegmentAiTextRestoreInfo;)V

    const-string v0, "edit"

    invoke-static {v2, v0, v1}, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;->D(Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;Ljava/lang/String;Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$AiTextOptionReportSeed;)V

    return-void
.end method

.method public final x(Ljava/lang/String;Ljava/util/Map;)V
    .locals 31

    const-string v5, ""

    move-object/from16 v12, p1

    invoke-static {v12, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;->j()Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$AiTextOptionReportSeed;

    move-result-object v1

    invoke-static {v0}, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;->p(Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;)Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/libsticker/viewmodel/StickerViewModel;->G7()V

    invoke-virtual {v0}, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;->B()Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;

    move-result-object v9

    invoke-virtual {v0}, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;->C()Lcom/vega/ve/data/SegmentAiTextRestoreInfo;

    move-result-object v10

    invoke-virtual {v0}, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;->m()Lcom/vega/middlebridge/swig/SegmentAiTextEffect;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    move-object v4, v5

    :cond_1
    if-eqz v9, :cond_2

    invoke-virtual {v9}, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->e()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    :cond_2
    move-object v3, v5

    :cond_3
    invoke-static {v3}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v0}, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;->o()Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;

    move-result-object v2

    invoke-static {v0}, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;->p(Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;)Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v2, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->h:Lcom/vega/libsticker/aieffect/interactive/AiTextFailedVisibleContextResolver;

    invoke-virtual {v2, v3, v4}, Lcom/vega/libsticker/aieffect/interactive/AiTextFailedVisibleContextResolver;->a(Lcom/vega/libsticker/viewmodel/StickerViewModel;Ljava/lang/String;)Lcom/vega/libsticker/aieffect/interactive/AiTextFailedVisibleContext;

    move-result-object v4

    if-nez v4, :cond_a

    :cond_4
    :goto_0
    move-object v3, v5

    :cond_5
    invoke-static {v3}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    move-object/from16 v3, p2

    if-eqz v2, :cond_6

    const/4 v4, 0x0

    const-string v5, "replace"

    move-object v2, v0

    move-object v3, v3

    move-object v6, v9

    move-object v7, v10

    invoke-virtual/range {v2 .. v7}, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;->I(Ljava/util/Map;ZLjava/lang/String;Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;Lcom/vega/ve/data/SegmentAiTextRestoreInfo;)V

    :goto_1
    const-string v2, "replace"

    invoke-static {v0, v2, v1}, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;->D(Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;Ljava/lang/String;Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$AiTextOptionReportSeed;)V

    return-void

    :cond_6
    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v7, "replace"

    const/4 v13, 0x0

    move v6, v4

    move-object v8, v5

    move-object v2, v0

    invoke-virtual/range {v2 .. v10}, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;->h(Ljava/util/Map;ZLjava/lang/String;ZLjava/lang/String;Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;Lcom/vega/ve/data/SegmentAiTextRestoreInfo;)Ljava/util/Map;

    move-result-object v5

    sget-object v2, Lcom/lemon/lv/config/AIElementsSetting;->a:Lcom/lemon/lv/config/AIElementsSetting$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/config/AIElementsSetting$Companion;->a()Ljava/lang/String;

    move-result-object v3

    const-string v2, "v1"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    const-string v2, "v2"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    :cond_7
    iget-object v2, v0, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;->l:Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v8, v0, Lcom/vega/edit/base/dock/DockProvider;->a:Lcom/vega/edit/base/dock/IDockManager;

    sget-object v9, Lcom/vega/edit/base/sticker/model/TextPanelTab;->f:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    new-instance v6, Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelV2;

    const/4 v10, 0x0

    const-string v14, "edit"

    const v30, 0xfffed0

    move v11, v10

    move-object v15, v13

    move-object/from16 v16, v13

    move/from16 v17, v10

    move/from16 v18, v10

    move/from16 v19, v10

    move/from16 v20, v10

    move/from16 v21, v10

    move/from16 v22, v10

    move/from16 v23, v10

    move/from16 v24, v10

    move/from16 v25, v10

    move/from16 v26, v10

    move-object/from16 v27, v13

    move/from16 v28, v10

    move-object/from16 v29, v5

    invoke-direct/range {v6 .. v30}, Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelV2;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/edit/base/sticker/model/TextPanelTab;ZILjava/lang/String;Lcom/vega/theme/textpanel/TextPanelThemeResource;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/util/List;ZZZZZZZZZZLcom/vega/edit/base/report/SubtitleTemplateReporter$EnterFrom;ZLjava/util/Map;I)V

    check-cast v2, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$showPanel$1;

    invoke-virtual {v2, v6}, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$showPanel$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_8
    invoke-static {}, Lcom/lemon/lv/config/AIElementsSetting$Companion;->a()Ljava/lang/String;

    move-result-object v3

    const-string v2, "v3"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v4, v0, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;->l:Lkotlin/jvm/functions/Function1;

    new-instance v3, Lcom/vega/libsticker/view/aielements/AiElementsPanel;

    iget-object v2, v0, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v3, v2, v5}, Lcom/vega/libsticker/view/aielements/AiElementsPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V

    check-cast v4, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$showPanel$1;

    invoke-virtual {v4, v3}, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$showPanel$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_9
    const-string v3, "AIText"

    const-string v2, "[AITextDock][replace] ignored because ai text replace entrance disabled"

    invoke-static {v3, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_a
    iget-object v2, v4, Lcom/vega/libsticker/aieffect/interactive/AiTextFailedVisibleContext;->f:Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;

    if-eqz v2, :cond_b

    iget-object v3, v2, Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;->e:Ljava/lang/String;

    if-nez v3, :cond_c

    :cond_b
    move-object v3, v5

    :cond_c
    invoke-static {v3}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_e

    iget-object v2, v4, Lcom/vega/libsticker/aieffect/interactive/AiTextFailedVisibleContext;->e:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;

    if-eqz v2, :cond_4

    iget-object v2, v2, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;->k:Ljava/lang/String;

    if-nez v2, :cond_d

    goto/16 :goto_0

    :cond_d
    move-object v5, v2

    goto/16 :goto_0

    :cond_e
    move-object v5, v3

    goto/16 :goto_0
.end method

.method public final y()V
    .locals 14

    move-object v3, p0

    invoke-virtual {v3}, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;->j()Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$AiTextOptionReportSeed;

    move-result-object v5

    invoke-static {v3}, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;->p(Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;)Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/StickerViewModel;->G7()V

    invoke-virtual {v3}, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;->o()Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;

    move-result-object v2

    invoke-static {v3}, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;->p(Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;)Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v1

    iget-object v0, v3, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;

    invoke-virtual {v2, v1, v0}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->n7(Lcom/vega/libsticker/viewmodel/StickerViewModel;Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v6, "generate"

    :goto_0
    const-string v4, "retry"

    if-nez v5, :cond_0

    :goto_1
    return-void

    :cond_0
    iget-object v0, v3, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v8

    const/4 v7, 0x0

    new-instance v2, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$reportAiTextOptionClick$1;

    invoke-direct/range {v2 .. v7}, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$reportAiTextOptionClick$1;-><init>(Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;Ljava/lang/String;Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$AiTextOptionReportSeed;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v12, 0x3

    move-object v9, v7

    move-object v10, v7

    move-object v11, v2

    move-object v13, v7

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_1

    :cond_1
    const-string v6, "fail"

    goto :goto_0
.end method

.method public final z()V
    .locals 5

    invoke-virtual {p0}, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;->j()Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$AiTextOptionReportSeed;

    move-result-object v4

    invoke-static {p0}, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;->p(Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;)Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/StickerViewModel;->G7()V

    invoke-virtual {p0}, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;->o()Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {p0}, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;->p(Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;)Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;

    invoke-virtual {v3, v2, v1, v0}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->v7(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/libsticker/viewmodel/StickerViewModel;Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;)V

    const-string v0, "split"

    invoke-static {p0, v0, v4}, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;->D(Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;Ljava/lang/String;Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$AiTextOptionReportSeed;)V

    return-void
.end method
