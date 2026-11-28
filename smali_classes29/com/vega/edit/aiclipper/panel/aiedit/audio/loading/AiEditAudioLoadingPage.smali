.class public final Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPage;
.super Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPage$Companion;,
        Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPage$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic y0:I


# instance fields
.field public final f0:Lkotlin/Lazy;

.field public g0:Lkotlinx/coroutines/channels/Channel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/Channel<",
            "Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$DeepThinkLoadDataPack;",
            ">;"
        }
    .end annotation
.end field

.field public final h0:Lkotlin/Lazy;

.field public final i0:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$Task;

.field public final j0:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$Task;

.field public k0:Z

.field public l0:Z

.field public m0:Z

.field public n0:Z

.field public o0:Z

.field public p0:Z

.field public q0:Z

.field public r0:Z

.field public final s0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel$FetchSongStep;",
            ">;"
        }
    .end annotation
.end field

.field public final t0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel$AiVoiceStep;",
            ">;"
        }
    .end annotation
.end field

.field public final u0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel$AiVoiceStep;",
            ">;"
        }
    .end annotation
.end field

.field public v0:Z

.field public w0:Z

.field public x0:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPage$Companion;

    invoke-direct {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPage$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;->n:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;

    invoke-direct {p0, p1, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;)V

    invoke-interface {p1}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;->getActivity()Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-result-object v2

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPage$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, v2}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPage$special$$inlined$factoryViewModel$1;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPage;->f0:Lkotlin/Lazy;

    const v2, 0x7fffffff

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v2, v0, v0, v1, v0}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPage;->g0:Lkotlinx/coroutines/channels/Channel;

    sget-object v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPage$aiEditLoadSetting$2;->e:Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPage$aiEditLoadSetting$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPage;->h0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$Task;

    invoke-direct {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$Task;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPage;->i0:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$Task;

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$Task;

    invoke-direct {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$Task;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPage;->j0:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$Task;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPage;->s0:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPage;->t0:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPage;->u0:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final H4()V
    .locals 9

    const-class v0, Lcom/vega/edit/aiclipper/config/AIClipSettingConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aiclipper/config/AIClipSettingConfig;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/config/AIClipSettingConfig;->b()Lcom/vega/edit/aiclipper/config/AiClipLoadingConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/config/AiClipLoadingConfig;->j()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v4, 0x0

    :goto_0
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v4, v0, :cond_0

    invoke-virtual {v5, v4}, Ljava/lang/String;->charAt(I)C

    move-result v3

    iget-object v2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPage;->g0:Lkotlinx/coroutines/channels/Channel;

    new-instance v1, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$DeepThinkLoadDataPack;

    const/4 v0, 0x6

    invoke-direct {v1, v3, v6, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$DeepThinkLoadDataPack;-><init>(CZI)V

    invoke-interface {v2, v1}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    iput-boolean v6, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPage;->v0:Z

    iput-boolean v6, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPage;->w0:Z

    iput-boolean v6, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPage;->x0:Z

    iput-boolean v6, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPage;->k0:Z

    iput-boolean v6, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPage;->l0:Z

    iput-boolean v6, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPage;->m0:Z

    iput-boolean v6, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPage;->n0:Z

    iput-boolean v6, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPage;->o0:Z

    iput-boolean v6, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPage;->p0:Z

    iput-boolean v6, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPage;->q0:Z

    iput-boolean v6, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPage;->r0:Z

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPage;->s0:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPage;->t0:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPage;->u0:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPage;->W4()Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->C:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;

    invoke-interface {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;->getActivity()Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-result-object v4

    const/4 v3, 0x0

    const/16 v1, 0xfe

    move-object v5, v3

    move v7, v6

    move v8, v6

    invoke-static/range {v1 .. v8}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->Q6(ILcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutAudioClipFlowTask$SpeakerInfo;Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;ZZZ)V

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPage;->W4()Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    new-array v1, v0, [Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$Task;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPage;->i0:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$Task;

    aput-object v0, v1, v6

    invoke-virtual {p0, v1}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->M4([Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$Task;)V

    :cond_1
    return-void
.end method

.method public final T4()V
    .locals 8

    move-object v2, p0

    invoke-virtual {v2}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPage;->W4()Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v2, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPage;->m0:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v2, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPage;->k0:Z

    if-eqz v0, :cond_0

    iget-object v3, v2, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPage;->i0:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$Task;

    const/4 v4, 0x0

    iget-boolean v0, v2, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPage;->o0:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-boolean v0, v2, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPage;->p0:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const/4 v7, 0x2

    invoke-static/range {v2 .. v7}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->Q4(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$Task;Ljava/lang/Number;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    :cond_0
    invoke-virtual {v2}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPage;->W4()Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v2, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPage;->n0:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v2, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPage;->l0:Z

    if-eqz v0, :cond_1

    iget-object v3, v2, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPage;->j0:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$Task;

    const/4 v4, 0x0

    iget-boolean v0, v2, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPage;->q0:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-boolean v0, v2, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPage;->r0:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const/4 v7, 0x2

    invoke-static/range {v2 .. v7}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->Q4(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$Task;Ljava/lang/Number;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    :cond_1
    return-void
.end method

.method public final U4()Lcom/vega/edit/aiclipper/config/AiClipLoadingConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPage;->h0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aiclipper/config/AiClipLoadingConfig;

    return-object v0
.end method

.method public final W4()Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPage;->f0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;

    return-object v0
.end method

.method public final X4(Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel$AiVoiceStep;)V
    .locals 2

    sget-object v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel$AiVoiceStep;->c:Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel$AiVoiceStep;

    const/4 v1, 0x1

    if-ne p1, v0, :cond_4

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPage;->q0:Z

    sget-object v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel$AiVoiceStep;->d:Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel$AiVoiceStep;

    if-ne p1, v0, :cond_3

    :goto_1
    iput-boolean v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPage;->r0:Z

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPage;->W4()Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPage;->m0:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPage;->Z4(Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel$AiVoiceStep;)V

    :cond_0
    :goto_2
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPage;->u0:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPage;->u0:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-virtual {p0, p1}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPage;->Z4(Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel$AiVoiceStep;)V

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final Y4(Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel$FetchSongStep;)V
    .locals 10

    sget-object v2, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel$FetchSongStep;->d:Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel$FetchSongStep;

    const/4 v7, 0x1

    if-ne p1, v2, :cond_c

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPage;->o0:Z

    sget-object v1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel$FetchSongStep;->e:Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel$FetchSongStep;

    if-ne p1, v1, :cond_b

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPage;->p0:Z

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPage;->s0:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_2
    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPage;->s0:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    if-eq p1, v2, :cond_1

    sget-object v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel$FetchSongStep;->f:Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel$FetchSongStep;

    if-eq p1, v0, :cond_1

    if-ne p1, v1, :cond_8

    :cond_1
    const/4 v6, 0x1

    :goto_3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_7

    if-eq v1, v7, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-ne v1, v0, :cond_d

    const-string v9, ""

    :goto_4
    const/4 v8, 0x0

    const/4 v1, 0x0

    :goto_5
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v8, v0, :cond_9

    invoke-virtual {v9, v8}, Ljava/lang/String;->charAt(I)C

    move-result v5

    add-int/lit8 v4, v1, 0x1

    iget-object v3, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPage;->g0:Lkotlinx/coroutines/channels/Channel;

    new-instance v2, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$DeepThinkLoadDataPack;

    if-eqz v6, :cond_2

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v7

    if-ne v1, v0, :cond_2

    const/4 v1, 0x1

    :goto_6
    const-string v0, "fetch_Song"

    invoke-direct {v2, v0, v5, v1}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$DeepThinkLoadDataPack;-><init>(Ljava/lang/String;CZ)V

    invoke-interface {v3, v2}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v8, v8, 0x1

    move v1, v4

    goto :goto_5

    :cond_2
    const/4 v1, 0x0

    goto :goto_6

    :cond_3
    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPage;->U4()Lcom/vega/edit/aiclipper/config/AiClipLoadingConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/config/AiClipLoadingConfig;->b()Ljava/lang/String;

    move-result-object v9

    goto :goto_4

    :cond_4
    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPage;->U4()Lcom/vega/edit/aiclipper/config/AiClipLoadingConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/config/AiClipLoadingConfig;->c()Ljava/lang/String;

    move-result-object v9

    goto :goto_4

    :cond_5
    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPage;->U4()Lcom/vega/edit/aiclipper/config/AiClipLoadingConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/config/AiClipLoadingConfig;->i()Ljava/lang/String;

    move-result-object v9

    goto :goto_4

    :cond_6
    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPage;->U4()Lcom/vega/edit/aiclipper/config/AiClipLoadingConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/config/AiClipLoadingConfig;->a()Ljava/lang/String;

    move-result-object v9

    goto :goto_4

    :cond_7
    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPage;->U4()Lcom/vega/edit/aiclipper/config/AiClipLoadingConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/config/AiClipLoadingConfig;->k()Ljava/lang/String;

    move-result-object v9

    goto :goto_4

    :cond_8
    const/4 v6, 0x0

    goto :goto_3

    :cond_9
    iput-boolean v6, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPage;->m0:Z

    if-eqz v6, :cond_a

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPage;->u0:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPage;->u0:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel$AiVoiceStep;

    invoke-virtual {p0, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPage;->Z4(Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel$AiVoiceStep;)V

    goto :goto_7

    :cond_a
    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPage;->T4()V

    goto/16 :goto_2

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_d
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final Z4(Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel$AiVoiceStep;)V
    .locals 10

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPage;->t0:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPage;->t0:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget-object v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel$AiVoiceStep;->c:Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel$AiVoiceStep;

    const/4 v7, 0x1

    if-eq p1, v0, :cond_1

    sget-object v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel$AiVoiceStep;->e:Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel$AiVoiceStep;

    if-eq p1, v0, :cond_1

    sget-object v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel$AiVoiceStep;->d:Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel$AiVoiceStep;

    if-ne p1, v0, :cond_7

    :cond_1
    const/4 v6, 0x1

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_6

    if-eq v1, v7, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-ne v1, v0, :cond_9

    const-string v9, ""

    :goto_1
    const/4 v8, 0x0

    const/4 v1, 0x0

    :goto_2
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v8, v0, :cond_8

    invoke-virtual {v9, v8}, Ljava/lang/String;->charAt(I)C

    move-result v5

    add-int/lit8 v4, v1, 0x1

    iget-object v3, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPage;->g0:Lkotlinx/coroutines/channels/Channel;

    new-instance v2, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$DeepThinkLoadDataPack;

    if-eqz v6, :cond_2

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v7

    if-ne v1, v0, :cond_2

    const/4 v1, 0x1

    :goto_3
    const-string v0, "ai_voice"

    invoke-direct {v2, v0, v5, v1}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$DeepThinkLoadDataPack;-><init>(Ljava/lang/String;CZ)V

    invoke-interface {v3, v2}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v8, v8, 0x1

    move v1, v4

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPage;->U4()Lcom/vega/edit/aiclipper/config/AiClipLoadingConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/config/AiClipLoadingConfig;->e()Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPage;->U4()Lcom/vega/edit/aiclipper/config/AiClipLoadingConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/config/AiClipLoadingConfig;->f()Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPage;->U4()Lcom/vega/edit/aiclipper/config/AiClipLoadingConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/config/AiClipLoadingConfig;->d()Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPage;->U4()Lcom/vega/edit/aiclipper/config/AiClipLoadingConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/config/AiClipLoadingConfig;->g()Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :cond_7
    const/4 v6, 0x0

    goto :goto_0

    :cond_8
    iput-boolean v6, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPage;->n0:Z

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPage;->T4()V

    return-void

    :cond_9
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final onStart()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    new-instance v2, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPage$onStart$1;

    invoke-direct {v2, p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPage$onStart$1;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPage;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 13

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7fffffff

    const/4 v8, 0x0

    const/4 v6, 0x6

    invoke-static {v0, v8, v8, v6, v8}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPage;->g0:Lkotlinx/coroutines/channels/Channel;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v7

    new-instance v10, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPage$startChannel$1;

    invoke-direct {v10, p0, v8}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPage$startChannel$1;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPage;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x3

    move-object v9, v8

    move-object v12, v8

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    const-class v0, Lcom/vega/edit/aiclipper/config/AIClipSettingConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aiclipper/config/AIClipSettingConfig;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/config/AIClipSettingConfig;->b()Lcom/vega/edit/aiclipper/config/AiClipLoadingConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/config/AiClipLoadingConfig;->j()Ljava/lang/String;

    move-result-object v5

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v4, v0, :cond_0

    invoke-virtual {v5, v4}, Ljava/lang/String;->charAt(I)C

    move-result v2

    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPage;->g0:Lkotlinx/coroutines/channels/Channel;

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$DeepThinkLoadDataPack;

    invoke-direct {v0, v2, v3, v6}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$DeepThinkLoadDataPack;-><init>(CZI)V

    invoke-interface {v1, v0}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPage;->W4()Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    new-array v1, v4, [Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$Task;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPage;->i0:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$Task;

    aput-object v0, v1, v3

    invoke-virtual {p0, v1}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->M4([Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$Task;)V

    sget-object v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel$FetchSongStep;->a:Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel$FetchSongStep;

    invoke-virtual {p0, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPage;->Y4(Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel$FetchSongStep;)V

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPage;->W4()Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPage$onViewCreated$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPage$onViewCreated$1;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPage;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->k:Lkotlin/jvm/functions/Function2;

    :goto_1
    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPage;->W4()Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPage;->W4()Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-array v1, v4, [Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$Task;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPage;->j0:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$Task;

    aput-object v0, v1, v3

    invoke-virtual {p0, v1}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->M4([Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$Task;)V

    sget-object v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel$AiVoiceStep;->a:Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel$AiVoiceStep;

    invoke-virtual {p0, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPage;->X4(Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel$AiVoiceStep;)V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPage;->W4()Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPage;->W4()Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPage$onViewCreated$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPage$onViewCreated$2;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPage;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->n:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPage;->W4()Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->A:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v8}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_1
.end method

.method public final r4(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPage;->W4()Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->p6()V

    return-void
.end method

.method public final y4()Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$Failure;
    .locals 4

    iget-boolean v2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPage;->v0:Z

    const v3, 0x7f1225e4

    if-nez v2, :cond_0

    iget-boolean v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPage;->w0:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-boolean v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPage;->x0:Z

    if-eqz v0, :cond_1

    new-instance v2, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$Failure;

    const v0, 0x7f121cb7

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$Failure;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-object v2

    :cond_1
    const v1, 0x7f1225e5

    if-eqz v2, :cond_2

    new-instance v2, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$Failure;

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$Failure;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPage;->w0:Z

    if-eqz v0, :cond_3

    new-instance v2, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$Failure;

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$Failure;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPage;->x0:Z

    if-eqz v0, :cond_4

    new-instance v2, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$Failure;

    const v0, 0x7f1225e8

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f1225e7

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$Failure;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    new-instance v2, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$Failure;

    const v0, 0x7f1225dc

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f1225db

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$Failure;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final z4()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$Task;",
            ">;"
        }
    .end annotation

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPage;->W4()Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPage;->i0:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$Task;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPage;->W4()Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPage;->j0:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$Task;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-object v2
.end method
