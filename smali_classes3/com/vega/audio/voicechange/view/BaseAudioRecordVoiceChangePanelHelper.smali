.class public Lcom/vega/audio/voicechange/view/BaseAudioRecordVoiceChangePanelHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/voicechange/view/BaseAudioRecordVoiceChangePanelHelper$Companion;,
        Lcom/vega/audio/voicechange/view/BaseAudioRecordVoiceChangePanelHelper$WhenMappings;
    }
.end annotation


# instance fields
.field public final a:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lkotlin/Lazy;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/voicechange/view/BaseAudioRecordVoiceChangePanelHelper$Companion;

    invoke-direct {v0}, Lcom/vega/audio/voicechange/view/BaseAudioRecordVoiceChangePanelHelper$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/edit/base/dock/PanelViewOwner;Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function1;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/dock/PanelViewOwner;",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/vega/audio/voicechange/view/BaseAudioRecordVoiceChangePanelHelper;->a:Lkotlin/jvm/functions/Function1;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/audio/voicechange/view/BaseAudioRecordVoiceChangePanelHelper$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p2}, Lcom/vega/audio/voicechange/view/BaseAudioRecordVoiceChangePanelHelper$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/voicechange/view/BaseAudioRecordVoiceChangePanelHelper;->c:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/audio/voicechange/view/BaseAudioRecordVoiceChangePanelHelper$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p2}, Lcom/vega/audio/voicechange/view/BaseAudioRecordVoiceChangePanelHelper$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    iput-object v2, p0, Lcom/vega/audio/voicechange/view/BaseAudioRecordVoiceChangePanelHelper;->d:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/audio/voicechange/view/BaseAudioRecordVoiceChangePanelHelper$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p2}, Lcom/vega/audio/voicechange/view/BaseAudioRecordVoiceChangePanelHelper$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lcom/vega/audio/voicechange/view/BaseAudioRecordVoiceChangePanelHelper;->e:Lkotlin/Lazy;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/voicechange/view/BaseAudioRecordVoiceChangePanelHelper;->f:Ljava/util/List;

    new-instance v3, Lcom/vega/audio/voicechange/view/AudioRecordVoiceChangeAdapter;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/audio/viewmodel/AudioViewModel;

    invoke-virtual {p0}, Lcom/vega/audio/voicechange/view/BaseAudioRecordVoiceChangePanelHelper;->a()Lcom/vega/audio/voicechange/viewmodel/AudioVoiceChangeViewModel;

    move-result-object v5

    invoke-virtual {p0}, Lcom/vega/audio/voicechange/view/BaseAudioRecordVoiceChangePanelHelper;->a()Lcom/vega/audio/voicechange/viewmodel/AudioVoiceChangeViewModel;

    move-result-object v0

    iget-object v6, v0, Lcom/vega/edit/base/view/BaseTabViewModel;->n:Ljavax/inject/Provider;

    new-instance v7, Lcom/vega/audio/voicechange/view/BaseAudioRecordVoiceChangePanelHelper$itemAdapter$1;

    move-object v0, p0

    check-cast v0, Lcom/vega/audio/voicechange/view/AudioRecordVoiceChangePanelHelper2;

    invoke-direct {v7, v0}, Lcom/vega/audio/voicechange/view/BaseAudioRecordVoiceChangePanelHelper$itemAdapter$1;-><init>(Lcom/vega/audio/voicechange/view/AudioRecordVoiceChangePanelHelper2;)V

    new-instance v8, Lcom/vega/audio/voicechange/view/BaseAudioRecordVoiceChangePanelHelper$itemAdapter$2;

    invoke-virtual {p0}, Lcom/vega/audio/voicechange/view/BaseAudioRecordVoiceChangePanelHelper;->a()Lcom/vega/audio/voicechange/viewmodel/AudioVoiceChangeViewModel;

    move-result-object v0

    invoke-direct {v8, v0}, Lcom/vega/audio/voicechange/view/BaseAudioRecordVoiceChangePanelHelper$itemAdapter$2;-><init>(Lcom/vega/audio/voicechange/viewmodel/AudioVoiceChangeViewModel;)V

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-direct/range {v3 .. v9}, Lcom/vega/audio/voicechange/view/AudioRecordVoiceChangeAdapter;-><init>(Lcom/vega/audio/viewmodel/AudioViewModel;Lcom/vega/audio/voicechange/viewmodel/AudioVoiceChangeViewModel;Ljavax/inject/Provider;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;)V

    return-void
.end method

.method public static b(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/MaterialAudioEffect;
    .locals 1

    instance-of v0, p0, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentVideo;->j0()Lcom/vega/middlebridge/swig/VectorOfMaterialAudioEffect;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/MaterialAudioEffect;

    :goto_0
    return-object v0

    :cond_0
    instance-of v0, p0, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/vega/middlebridge/swig/SegmentAudio;

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentAudio;->B()Lcom/vega/middlebridge/swig/VectorOfMaterialAudioEffect;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/MaterialAudioEffect;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final a()Lcom/vega/audio/voicechange/viewmodel/AudioVoiceChangeViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/voicechange/view/BaseAudioRecordVoiceChangePanelHelper;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/voicechange/viewmodel/AudioVoiceChangeViewModel;

    return-object v0
.end method
