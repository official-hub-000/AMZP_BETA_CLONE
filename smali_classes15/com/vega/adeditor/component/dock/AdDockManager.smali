.class public final Lcom/vega/adeditor/component/dock/AdDockManager;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/dock/IDockManager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditor/component/dock/AdDockManager$Companion;,
        Lcom/vega/adeditor/component/dock/AdDockManager$WhenMappings;
    }
.end annotation


# static fields
.field public static final r:Lcom/vega/adeditor/component/dock/AdDockManager$Companion;

.field public static final s:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final b:Lcom/vega/edit/base/dock/DockGroupView;

.field public final c:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final d:Lcom/vega/edit/base/dock/CommonDockManager;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public final g:Lkotlin/Lazy;

.field public final h:Lkotlin/Lazy;

.field public final i:Lkotlin/Lazy;

.field public final j:Lkotlin/Lazy;

.field public final k:Lkotlin/Lazy;

.field public final l:Lkotlin/Lazy;

.field public final m:Lcom/vega/edit/base/dock/AComponentPresentHelper;

.field public final n:Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper;

.field public final o:Lkotlin/Lazy;

.field public final p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/base/dock/DockProvider;",
            ">;"
        }
    .end annotation
.end field

.field public q:J


# direct methods
.method public static constructor <clinit>()V
    .locals 18

    new-instance v0, Lcom/vega/adeditor/component/dock/AdDockManager$Companion;

    invoke-direct {v0}, Lcom/vega/adeditor/component/dock/AdDockManager$Companion;-><init>()V

    sput-object v0, Lcom/vega/adeditor/component/dock/AdDockManager;->r:Lcom/vega/adeditor/component/dock/AdDockManager$Companion;

    const-string v0, "ad_infoSticker_addSubtitle"

    const-string v1, "add_audio_root"

    const-string v2, "add_video_root"

    const-string v3, "ad_video_root"

    const-string v4, "audio_addMusic"

    const-string v5, "audio_addSound"

    const-string v6, "audio_record"

    const-string v7, "audio_extract"

    const-string v8, "text_to_audio_root"

    const-string v9, "infoSticker_addTextTemplate"

    const-string v10, "infoSticker_addText"

    const-string v11, "infoSticker_addSticker"

    const-string v12, "infoSticker_addLyric"

    const-string v13, "videoEffect_addEffect"

    const-string v14, "videoEffect_addFaceEffect"

    const-string v15, "subVideo_add"

    const-string v16, "filter_addFilter"

    const-string v17, "filter_addAdjust"

    filled-new-array/range {v0 .. v17}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/vega/adeditor/component/dock/AdDockManager;->s:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lcom/vega/edit/base/dock/CommonDockManager;Lcom/vega/edit/base/dock/DockGroupView;Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 6

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/vega/adeditor/component/dock/AdDockManager;->b:Lcom/vega/edit/base/dock/DockGroupView;

    iput-object p3, p0, Lcom/vega/adeditor/component/dock/AdDockManager;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p1, p0, Lcom/vega/adeditor/component/dock/AdDockManager;->d:Lcom/vega/edit/base/dock/CommonDockManager;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/adeditor/component/dock/AdDockManager$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p3}, Lcom/vega/adeditor/component/dock/AdDockManager$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/component/dock/AdDockManager;->e:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/component/dock/AdDockManager$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p3}, Lcom/vega/adeditor/component/dock/AdDockManager$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/component/dock/AdDockManager;->f:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/component/dock/AdDockManager$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p3}, Lcom/vega/adeditor/component/dock/AdDockManager$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/component/dock/AdDockManager;->g:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/component/dock/AdDockManager$special$$inlined$factoryViewModel$4;

    invoke-direct {v0, p3}, Lcom/vega/adeditor/component/dock/AdDockManager$special$$inlined$factoryViewModel$4;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/component/dock/AdDockManager;->h:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/component/dock/AdDockManager$special$$inlined$factoryViewModel$5;

    invoke-direct {v0, p3}, Lcom/vega/adeditor/component/dock/AdDockManager$special$$inlined$factoryViewModel$5;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/component/dock/AdDockManager;->i:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/component/dock/AdDockManager$special$$inlined$factoryViewModel$6;

    invoke-direct {v0, p3}, Lcom/vega/adeditor/component/dock/AdDockManager$special$$inlined$factoryViewModel$6;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v5

    iput-object v5, p0, Lcom/vega/adeditor/component/dock/AdDockManager;->j:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/component/dock/AdDockManager$special$$inlined$factoryViewModel$7;

    invoke-direct {v0, p3}, Lcom/vega/adeditor/component/dock/AdDockManager$special$$inlined$factoryViewModel$7;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/component/dock/AdDockManager;->k:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/component/dock/AdDockManager$special$$inlined$factoryViewModel$8;

    invoke-direct {v0, p3}, Lcom/vega/adeditor/component/dock/AdDockManager$special$$inlined$factoryViewModel$8;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/component/dock/AdDockManager;->l:Lkotlin/Lazy;

    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/edit/base/dock/IDockProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v3, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/dock/IDockProvider;

    invoke-interface {v0, p3}, Lcom/vega/edit/base/dock/IDockProvider;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;)Lcom/vega/edit/dock/interceptors/ComponentPresentHelper;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/component/dock/AdDockManager;->m:Lcom/vega/edit/base/dock/AComponentPresentHelper;

    new-instance v0, Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper;

    invoke-direct {v0, p3}, Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    iput-object v0, p0, Lcom/vega/adeditor/component/dock/AdDockManager;->n:Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper;

    sget-object v0, Lcom/vega/adeditor/component/dock/AdDockManager$iGuide$2;->e:Lcom/vega/adeditor/component/dock/AdDockManager$iGuide$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/component/dock/AdDockManager;->o:Lkotlin/Lazy;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Lcom/vega/adeditor/component/dock/dockprovider/AdTopLevelDockProvider;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;

    invoke-direct {v4, p0, p3, v0}, Lcom/vega/adeditor/component/dock/dockprovider/AdTopLevelDockProvider;-><init>(Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/adeditor/component/dock/dockprovider/AddVideoDockProvider;

    invoke-direct {v0, p0, p3}, Lcom/vega/adeditor/component/dock/dockprovider/AddVideoDockProvider;-><init>(Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/adeditor/component/dock/dockprovider/AddAudioDockProvider;

    invoke-direct {v0, p0, p3}, Lcom/vega/adeditor/component/dock/dockprovider/AddAudioDockProvider;-><init>(Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/adeditor/component/dock/dockprovider/DecorationDockProvider;

    invoke-direct {v0, p0, p3}, Lcom/vega/adeditor/component/dock/dockprovider/DecorationDockProvider;-><init>(Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/adeditor/component/dock/dockprovider/AdCaptionTrackDockProvider;

    invoke-direct {v0, p0, p3}, Lcom/vega/adeditor/component/dock/dockprovider/AdCaptionTrackDockProvider;-><init>(Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/adeditor/component/dock/dockprovider/AdTtsTrackDockProvider;

    invoke-direct {v0, p0, p3}, Lcom/vega/adeditor/component/dock/dockprovider/AdTtsTrackDockProvider;-><init>(Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/adeditor/component/dock/dockprovider/AdVideoDockProvider;

    invoke-direct {v0, p0, p3}, Lcom/vega/adeditor/component/dock/dockprovider/AdVideoDockProvider;-><init>(Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/adeditor/component/dock/dockprovider/AdRecordDockProvider;

    invoke-direct {v0, p0, p3}, Lcom/vega/adeditor/component/dock/dockprovider/AdRecordDockProvider;-><init>(Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/adeditor/component/dock/dockprovider/AdMusicDockProvider;

    invoke-direct {v0, p0, p3}, Lcom/vega/adeditor/component/dock/dockprovider/AdMusicDockProvider;-><init>(Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/adeditor/component/dock/dockprovider/AdStickerActionDockProvider;

    invoke-direct {v0, p0, p3}, Lcom/vega/adeditor/component/dock/dockprovider/AdStickerActionDockProvider;-><init>(Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/adeditor/component/dock/dockprovider/AdTextTemplateDockProvider;

    invoke-direct {v0, p0, p3}, Lcom/vega/adeditor/component/dock/dockprovider/AdTextTemplateDockProvider;-><init>(Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/vega/edit/base/dock/FlavorDockProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/dock/FlavorDockProvider;

    invoke-interface {v0, p0, p3}, Lcom/vega/edit/base/dock/FlavorDockProvider;->b(Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/infrastructure/vm/ViewModelActivity;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iput-object v1, p0, Lcom/vega/adeditor/component/dock/AdDockManager;->p:Ljava/util/List;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/dock/DockProvider;

    iget-object v0, p0, Lcom/vega/adeditor/component/dock/AdDockManager;->d:Lcom/vega/edit/base/dock/CommonDockManager;

    invoke-virtual {v0, v1}, Lcom/vega/edit/base/dock/CommonDockManager;->a(Lcom/vega/edit/base/dock/DockProvider;)V

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/vega/adeditor/component/dock/AdDockManager;->d:Lcom/vega/edit/base/dock/CommonDockManager;

    new-instance v1, Lcom/vega/adeditor/component/dock/view/AdDockViewOwnerProvider;

    iget-object v0, p0, Lcom/vega/adeditor/component/dock/AdDockManager;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v1, v0}, Lcom/vega/adeditor/component/dock/view/AdDockViewOwnerProvider;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-virtual {v2, v1}, Lcom/vega/edit/base/dock/CommonDockManager;->c(Lcom/vega/edit/base/dock/DockViewOwnerProvider;)V

    iget-object v0, p0, Lcom/vega/adeditor/component/dock/AdDockManager;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    iget-object v3, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->e:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    iget-object v2, p0, Lcom/vega/adeditor/component/dock/AdDockManager;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/adeditor/component/dock/AdDockManager$initObservers$1;

    invoke-direct {v1, p0}, Lcom/vega/adeditor/component/dock/AdDockManager$initObservers$1;-><init>(Lcom/vega/adeditor/component/dock/AdDockManager;)V

    new-instance v0, Lcom/vega/adeditor/component/dock/AdDockManager$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/adeditor/component/dock/AdDockManager$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/adeditor/component/dock/AdDockManager;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/viewmodel/AudioViewModel;

    iget-object v3, v0, Lcom/vega/audio/viewmodel/AudioViewModel;->f:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    iget-object v2, p0, Lcom/vega/adeditor/component/dock/AdDockManager;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/adeditor/component/dock/AdDockManager$initObservers$2;

    invoke-direct {v1, p0}, Lcom/vega/adeditor/component/dock/AdDockManager$initObservers$2;-><init>(Lcom/vega/adeditor/component/dock/AdDockManager;)V

    new-instance v0, Lcom/vega/adeditor/component/dock/AdDockManager$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/adeditor/component/dock/AdDockManager$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/adeditor/component/dock/AdDockManager;->a()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->v:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    iget-object v2, p0, Lcom/vega/adeditor/component/dock/AdDockManager;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/adeditor/component/dock/AdDockManager$initObservers$3;

    invoke-direct {v1, p0}, Lcom/vega/adeditor/component/dock/AdDockManager$initObservers$3;-><init>(Lcom/vega/adeditor/component/dock/AdDockManager;)V

    new-instance v0, Lcom/vega/adeditor/component/dock/AdDockManager$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/adeditor/component/dock/AdDockManager$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/adeditor/component/dock/AdDockManager;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;->D6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/adeditor/component/dock/AdDockManager;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/adeditor/component/dock/AdDockManager$initObservers$4;

    invoke-direct {v1, p0}, Lcom/vega/adeditor/component/dock/AdDockManager$initObservers$4;-><init>(Lcom/vega/adeditor/component/dock/AdDockManager;)V

    new-instance v0, Lcom/vega/adeditor/component/dock/AdDockManager$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/adeditor/component/dock/AdDockManager$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/adeditor/component/dock/AdDockManager;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;->F6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/adeditor/component/dock/AdDockManager;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/adeditor/component/dock/AdDockManager$initObservers$5;

    invoke-direct {v1, p0}, Lcom/vega/adeditor/component/dock/AdDockManager$initObservers$5;-><init>(Lcom/vega/adeditor/component/dock/AdDockManager;)V

    new-instance v0, Lcom/vega/adeditor/component/dock/AdDockManager$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/adeditor/component/dock/AdDockManager$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/adeditor/component/dock/AdDockManager;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;->u6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/adeditor/component/dock/AdDockManager;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/adeditor/component/dock/AdDockManager$initObservers$6;

    invoke-direct {v1, p0}, Lcom/vega/adeditor/component/dock/AdDockManager$initObservers$6;-><init>(Lcom/vega/adeditor/component/dock/AdDockManager;)V

    new-instance v0, Lcom/vega/adeditor/component/dock/AdDockManager$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/adeditor/component/dock/AdDockManager$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/adeditor/component/dock/AdDockManager;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;->G6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/adeditor/component/dock/AdDockManager;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v0, LX/0QS;

    invoke-direct {v0, p0}, LX/0QS;-><init>(Lcom/vega/adeditor/component/dock/AdDockManager;)V

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/adeditor/component/dock/AdDockManager;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/EditComponentViewModel;

    iget-object v3, v0, Lcom/vega/edit/base/viewmodel/EditComponentViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, Lcom/vega/adeditor/component/dock/AdDockManager;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/adeditor/component/dock/AdDockManager$initObservers$8;

    invoke-direct {v1, p0}, Lcom/vega/adeditor/component/dock/AdDockManager$initObservers$8;-><init>(Lcom/vega/adeditor/component/dock/AdDockManager;)V

    new-instance v0, Lcom/vega/adeditor/component/dock/AdDockManager$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/adeditor/component/dock/AdDockManager$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/adeditor/component/dock/AdDockManager;->a()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->x0:Z

    iget-object v0, p0, Lcom/vega/adeditor/component/dock/AdDockManager;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    iput-boolean v1, v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->C:Z

    iget-object v1, p0, Lcom/vega/adeditor/component/dock/AdDockManager;->d:Lcom/vega/edit/base/dock/CommonDockManager;

    new-instance v0, Lcom/vega/adeditor/component/dock/AdDockManager$2;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/component/dock/AdDockManager$2;-><init>(Lcom/vega/adeditor/component/dock/AdDockManager;)V

    iput-object v0, v1, Lcom/vega/edit/base/dock/CommonDockManager;->s:Lcom/vega/edit/base/dock/DockPresentFilter;

    return-void
.end method

.method public static b(Lcom/vega/adeditor/component/dock/AdDockManager;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V
    .locals 9

    and-int/lit8 v0, p5, 0x4

    const-string v6, ""

    if-eqz v0, :cond_0

    move-object p3, v6

    :cond_0
    and-int/lit8 v1, p5, 0x8

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    move-object p4, v0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/vega/adeditor/component/dock/AdDockManager;->q:J

    sub-long v7, v0, v2

    const-wide/16 v3, 0x2

    cmp-long v2, v7, v3

    if-gez v2, :cond_2

    :goto_0
    return-void

    :cond_2
    iput-wide v0, p0, Lcom/vega/adeditor/component/dock/AdDockManager;->q:J

    const-string v3, "choose"

    if-eqz p1, :cond_b

    const-string v4, "add"

    :goto_1
    sget-object v0, Lcom/vega/adeditor/utils/AdEditReport;->a:Lcom/vega/adeditor/utils/AdEditReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/adeditor/utils/AdComponentEditRouter;->a:Lcom/vega/adeditor/utils/AdComponentEditRouter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/adeditor/utils/AdComponentEditRouter;->b:Lcom/vega/adeditor/utils/EditData;

    if-eqz v1, :cond_3

    iget-object v0, v1, Lcom/vega/adeditor/utils/EditData;->d:Lcom/bean/SceneType;

    if-eqz v0, :cond_3

    iget-object v5, v0, Lcom/bean/SceneType;->a:Ljava/lang/String;

    if-nez v5, :cond_9

    :cond_3
    move-object v5, v6

    if-nez v1, :cond_9

    sget-object v0, Lcom/vega/edit/base/session/SessionManagerForCC4B;->a:Lcom/vega/edit/base/session/SessionManagerForCC4B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/session/SessionManagerForCC4B;->d:Lcom/vega/edit/base/session/SessionWrapper;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/edit/base/session/SessionWrapper;->M()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_4
    :goto_2
    const/4 v0, 0x4

    new-array v2, v0, [Lkotlin/Pair;

    const-string v0, "draft_id"

    invoke-static {v0, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v0, "action"

    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-string v0, "track"

    invoke-static {v0, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const-string v0, "scene_type"

    invoke-static {v0, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    const-string v0, "audio_type"

    invoke-interface {v2, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/base/utils/EditReportManager;->O0:Ljava/lang/String;

    const-string v0, "choose_from"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    if-eqz p4, :cond_7

    invoke-interface {v2, p4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_7
    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "click_scene_track_material"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_0

    :cond_8
    move-object v6, v0

    goto :goto_2

    :cond_9
    iget-object v0, v1, Lcom/vega/adeditor/utils/EditData;->l:Ljava/lang/String;

    if-nez v0, :cond_a

    goto :goto_2

    :cond_a
    move-object v6, v0

    goto :goto_2

    :cond_b
    move-object v4, v3

    goto/16 :goto_1
.end method


# virtual methods
.method public final D(Lcom/vega/edit/base/dock/IPanelListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/component/dock/AdDockManager;->d:Lcom/vega/edit/base/dock/CommonDockManager;

    invoke-virtual {v0, p1}, Lcom/vega/edit/base/dock/CommonDockManager;->D(Lcom/vega/edit/base/dock/IPanelListener;)V

    return-void
.end method

.method public final I1()V
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/component/dock/AdDockManager;->d:Lcom/vega/edit/base/dock/CommonDockManager;

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/CommonDockManager;->I1()V

    return-void
.end method

.method public final N6(Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider$1;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/component/dock/AdDockManager;->d:Lcom/vega/edit/base/dock/CommonDockManager;

    invoke-virtual {v0, p1}, Lcom/vega/edit/base/dock/CommonDockManager;->N6(Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider$1;)V

    return-void
.end method

.method public final P(Lcom/vega/edit/base/dock/IPanelListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/component/dock/AdDockManager;->d:Lcom/vega/edit/base/dock/CommonDockManager;

    invoke-virtual {v0, p1}, Lcom/vega/edit/base/dock/CommonDockManager;->P(Lcom/vega/edit/base/dock/IPanelListener;)V

    return-void
.end method

.method public final S2()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/component/dock/AdDockManager;->d:Lcom/vega/edit/base/dock/CommonDockManager;

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/CommonDockManager;->S2()Z

    move-result v0

    return v0
.end method

.method public final U0(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/component/dock/AdDockManager;->d:Lcom/vega/edit/base/dock/CommonDockManager;

    invoke-virtual {v0, p1}, Lcom/vega/edit/base/dock/CommonDockManager;->U0(Ljava/lang/String;)V

    return-void
.end method

.method public final V6(Ljava/lang/String;Ljava/util/Map;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/launcher/privacy/fbv/dock/DockHelper;->a:Lcom/vega/launcher/privacy/fbv/dock/DockHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object p1, Lcom/vega/launcher/privacy/fbv/dock/DockHelper;->b:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/adeditor/component/dock/AdDockManager;->d:Lcom/vega/edit/base/dock/CommonDockManager;

    invoke-virtual {v0, p1, p2, p3}, Lcom/vega/edit/base/dock/CommonDockManager;->V6(Ljava/lang/String;Ljava/util/Map;Z)V

    const/4 v0, 0x0

    sput-object v0, Lcom/vega/launcher/privacy/fbv/dock/DockHelper;->b:Ljava/lang/String;

    return-void
.end method

.method public final W()Lcom/vega/edit/base/dock/IPanel;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/component/dock/AdDockManager;->d:Lcom/vega/edit/base/dock/CommonDockManager;

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/CommonDockManager;->W()Lcom/vega/edit/base/dock/IPanel;

    move-result-object v0

    return-object v0
.end method

.method public final W5(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/component/dock/AdDockManager;->d:Lcom/vega/edit/base/dock/CommonDockManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, Lcom/vega/edit/base/dock/IDockManager$DefaultImpls;->b(Lcom/vega/edit/base/dock/IDockManager;Ljava/lang/String;)V

    return-void
.end method

.method public final W7(Lcom/vega/edit/base/dock/IPanel;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/component/dock/AdDockManager;->d:Lcom/vega/edit/base/dock/CommonDockManager;

    invoke-virtual {v0, p1, p2}, Lcom/vega/edit/base/dock/CommonDockManager;->W7(Lcom/vega/edit/base/dock/IPanel;Z)V

    return-void
.end method

.method public final Z5()LX/2WU;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/2WU<",
            "Lcom/vega/edit/base/component/model/Component;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/adeditor/component/dock/AdDockManager;->d:Lcom/vega/edit/base/dock/CommonDockManager;

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/CommonDockManager;->Z5()LX/2WU;

    move-result-object v0

    return-object v0
.end method

.method public final a()Lcom/vega/libsticker/viewmodel/StickerViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/component/dock/AdDockManager;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;

    return-object v0
.end method

.method public final e()V
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/component/dock/AdDockManager;->d:Lcom/vega/edit/base/dock/CommonDockManager;

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/CommonDockManager;->e()V

    return-void
.end method

.method public final n0(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/component/dock/AdDockManager;->d:Lcom/vega/edit/base/dock/CommonDockManager;

    invoke-virtual {v0, p1, p2}, Lcom/vega/edit/base/dock/CommonDockManager;->n0(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final onBackPressed()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/component/dock/AdDockManager;->d:Lcom/vega/edit/base/dock/CommonDockManager;

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/CommonDockManager;->onBackPressed()Z

    move-result v0

    return v0
.end method

.method public final t4()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/component/dock/AdDockManager;->d:Lcom/vega/edit/base/dock/CommonDockManager;

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/CommonDockManager;->t4()Z

    move-result v0

    return v0
.end method

.method public final y2(Ljava/lang/String;ZLjava/lang/String;ZLjava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/component/dock/AdDockManager;->d:Lcom/vega/edit/base/dock/CommonDockManager;

    move v2, p2

    move-object v3, p3

    move v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/vega/edit/base/dock/CommonDockManager;->y2(Ljava/lang/String;ZLjava/lang/String;ZLjava/util/Map;)V

    return-void
.end method
