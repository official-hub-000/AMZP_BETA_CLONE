.class public final Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextLoadingPage;
.super Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextLoadingPage$Companion;,
        Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextLoadingPage$WhenMappings;
    }
.end annotation


# instance fields
.field public final A0:Lkotlin/Lazy;

.field public final f0:Lkotlin/Lazy;

.field public final g0:Lkotlin/Lazy;

.field public final h0:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$Task;

.field public i0:Z

.field public j0:Z

.field public final k0:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$Task;

.field public l0:Z

.field public m0:Z

.field public n0:Lkotlinx/coroutines/channels/Channel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/Channel<",
            "Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$DeepThinkLoadDataPack;",
            ">;"
        }
    .end annotation
.end field

.field public o0:Z

.field public p0:Z

.field public q0:Z

.field public r0:Z

.field public s0:Z

.field public final t0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$AITextStep;",
            ">;"
        }
    .end annotation
.end field

.field public final u0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$AITextStep;",
            ">;"
        }
    .end annotation
.end field

.field public final v0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$AutoCaptionStep;",
            ">;"
        }
    .end annotation
.end field

.field public final w0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$AutoCaptionStep;",
            ">;"
        }
    .end annotation
.end field

.field public final x0:Lkotlin/Lazy;

.field public final y0:Lkotlin/Lazy;

.field public final z0:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextLoadingPage$Companion;

    invoke-direct {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextLoadingPage$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;->p:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;

    invoke-direct {p0, p1, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;)V

    invoke-interface {p1}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;->getActivity()Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-result-object v1

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextLoadingPage$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, v1}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextLoadingPage$special$$inlined$factoryViewModel$1;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextLoadingPage;->f0:Lkotlin/Lazy;

    invoke-interface {p1}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;->getActivity()Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextLoadingPage$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, v1}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextLoadingPage$special$$inlined$factoryViewModel$2;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextLoadingPage;->g0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$Task;

    invoke-direct {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$Task;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextLoadingPage;->h0:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$Task;

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$Task;

    invoke-direct {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$Task;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextLoadingPage;->k0:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$Task;

    const v2, 0x7fffffff

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v2, v0, v0, v1, v0}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextLoadingPage;->n0:Lkotlinx/coroutines/channels/Channel;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextLoadingPage;->q0:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextLoadingPage;->t0:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextLoadingPage;->u0:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextLoadingPage;->v0:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextLoadingPage;->w0:Ljava/util/List;

    sget-object v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextLoadingPage$aiEditTextSetting$2;->e:Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextLoadingPage$aiEditTextSetting$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextLoadingPage;->x0:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextLoadingPage$aiEditLoadSetting$2;->e:Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextLoadingPage$aiEditLoadSetting$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextLoadingPage;->y0:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextLoadingPage$mediaError$2;->e:Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextLoadingPage$mediaError$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextLoadingPage;->z0:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextLoadingPage$recognizeError$2;->e:Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextLoadingPage$recognizeError$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextLoadingPage;->A0:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final A4()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final H4()V
    .locals 7

    const-class v0, Lcom/vega/edit/aiclipper/config/AIClipSettingConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aiclipper/config/AIClipSettingConfig;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/config/AIClipSettingConfig;->b()Lcom/vega/edit/aiclipper/config/AiClipLoadingConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/config/AiClipLoadingConfig;->z()Ljava/lang/String;

    move-result-object v6

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_0
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v4, v0, :cond_0

    invoke-virtual {v6, v4}, Ljava/lang/String;->charAt(I)C

    move-result v3

    iget-object v2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextLoadingPage;->n0:Lkotlinx/coroutines/channels/Channel;

    new-instance v1, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$DeepThinkLoadDataPack;

    const/4 v0, 0x6

    invoke-direct {v1, v3, v5, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$DeepThinkLoadDataPack;-><init>(CZI)V

    invoke-interface {v2, v1}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextLoadingPage;->u0:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextLoadingPage;->w0:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextLoadingPage;->t0:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextLoadingPage;->v0:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextLoadingPage;->a5()Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->y:Z

    const-string v4, ""

    const-string v3, "generate"

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextLoadingPage;->a5()Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextLoadingPage;->g0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    sget-object v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AddTextType;->d:Lcom/vega/edit/aiclipper/panel/aiedit/text/AddTextType;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->g:Lcom/vega/edit/aiclipper/panel/aiedit/text/AddTextType;

    iput-object v3, v2, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->f:Ljava/lang/String;

    invoke-virtual {v2, v1}, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->r6(Lcom/vega/libsticker/viewmodel/SubtitleViewModel;)V

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextLoadingPage;->g5()V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextLoadingPage;->a5()Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->T:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextLoadingPage;->a5()Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AddTextType;->d:Lcom/vega/edit/aiclipper/panel/aiedit/text/AddTextType;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->g:Lcom/vega/edit/aiclipper/panel/aiedit/text/AddTextType;

    iput-object v3, v1, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->f:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->q6(Ljava/util/Map;)V

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextLoadingPage;->f5()V

    :cond_2
    return-void
.end method

.method public final T4()V
    .locals 7

    move-object v1, p0

    invoke-virtual {v1}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextLoadingPage;->a5()Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->T:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextLoadingPage;->r0:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextLoadingPage;->o0:Z

    if-eqz v0, :cond_0

    iget-object v2, v1, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextLoadingPage;->h0:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$Task;

    const/4 v3, 0x0

    iget-boolean v0, v1, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextLoadingPage;->i0:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-boolean v0, v1, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextLoadingPage;->j0:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/4 v6, 0x2

    invoke-static/range {v1 .. v6}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->Q4(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$Task;Ljava/lang/Number;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    :cond_0
    invoke-virtual {v1}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextLoadingPage;->a5()Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->y:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextLoadingPage;->s0:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextLoadingPage;->p0:Z

    if-eqz v0, :cond_1

    iget-object v2, v1, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextLoadingPage;->k0:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$Task;

    const/4 v3, 0x0

    iget-boolean v0, v1, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextLoadingPage;->l0:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-boolean v0, v1, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextLoadingPage;->m0:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/4 v6, 0x2

    invoke-static/range {v1 .. v6}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->Q4(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$Task;Ljava/lang/Number;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    :cond_1
    return-void
.end method

.method public final U4(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$AITextStep;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$AITextStep;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextLoadingPage;->u0:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextLoadingPage;->X4(Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$AITextStep;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final W4(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$AutoCaptionStep;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$AutoCaptionStep;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextLoadingPage;->w0:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextLoadingPage;->Y4(Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$AutoCaptionStep;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final X4(Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$AITextStep;)Z
    .locals 10

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextLoadingPage;->u0:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget-object v0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$AITextStep;->d:Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$AITextStep;

    const/4 v6, 0x1

    if-eq p1, v0, :cond_0

    sget-object v0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$AITextStep;->f:Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$AITextStep;

    if-eq p1, v0, :cond_0

    sget-object v0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$AITextStep;->e:Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$AITextStep;

    if-ne p1, v0, :cond_7

    :cond_0
    const/4 v9, 0x1

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_6

    if-eq v1, v6, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-ne v1, v0, :cond_9

    const-string v8, ""

    :goto_1
    const/4 v7, 0x0

    const/4 v1, 0x0

    :goto_2
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v7, v0, :cond_8

    invoke-virtual {v8, v7}, Ljava/lang/String;->charAt(I)C

    move-result v5

    add-int/lit8 v4, v1, 0x1

    iget-object v3, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextLoadingPage;->n0:Lkotlinx/coroutines/channels/Channel;

    new-instance v2, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$DeepThinkLoadDataPack;

    if-eqz v9, :cond_1

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v6

    if-ne v1, v0, :cond_1

    const/4 v1, 0x1

    :goto_3
    const-string v0, "ai_text"

    invoke-direct {v2, v0, v5, v1}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$DeepThinkLoadDataPack;-><init>(Ljava/lang/String;CZ)V

    invoke-interface {v3, v2}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v7, v7, 0x1

    move v1, v4

    goto :goto_2

    :cond_1
    const/4 v1, 0x0

    goto :goto_3

    :cond_2
    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextLoadingPage;->Z4()Lcom/vega/edit/aiclipper/config/AiClipLoadingConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/config/AiClipLoadingConfig;->n()Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextLoadingPage;->Z4()Lcom/vega/edit/aiclipper/config/AiClipLoadingConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/config/AiClipLoadingConfig;->r()Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextLoadingPage;->Z4()Lcom/vega/edit/aiclipper/config/AiClipLoadingConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/config/AiClipLoadingConfig;->q()Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextLoadingPage;->Z4()Lcom/vega/edit/aiclipper/config/AiClipLoadingConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/config/AiClipLoadingConfig;->p()Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextLoadingPage;->Z4()Lcom/vega/edit/aiclipper/config/AiClipLoadingConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/config/AiClipLoadingConfig;->o()Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :cond_7
    const/4 v9, 0x0

    goto :goto_0

    :cond_8
    return v9

    :cond_9
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final Y4(Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$AutoCaptionStep;)Z
    .locals 10

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextLoadingPage;->w0:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget-object v0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$AutoCaptionStep;->e:Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$AutoCaptionStep;

    const/4 v9, 0x1

    if-eq p1, v0, :cond_0

    sget-object v0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$AutoCaptionStep;->g:Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$AutoCaptionStep;

    if-eq p1, v0, :cond_0

    sget-object v0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$AutoCaptionStep;->f:Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$AutoCaptionStep;

    if-ne p1, v0, :cond_1

    :cond_0
    const/4 v8, 0x1

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_1
    const/4 v8, 0x0

    goto :goto_0

    :pswitch_0
    const-string v7, ""

    goto :goto_1

    :pswitch_1
    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextLoadingPage;->Z4()Lcom/vega/edit/aiclipper/config/AiClipLoadingConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/config/AiClipLoadingConfig;->v()Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :pswitch_2
    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextLoadingPage;->Z4()Lcom/vega/edit/aiclipper/config/AiClipLoadingConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/config/AiClipLoadingConfig;->x()Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :pswitch_3
    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextLoadingPage;->Z4()Lcom/vega/edit/aiclipper/config/AiClipLoadingConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/config/AiClipLoadingConfig;->t()Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :pswitch_4
    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextLoadingPage;->Z4()Lcom/vega/edit/aiclipper/config/AiClipLoadingConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/config/AiClipLoadingConfig;->w()Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :pswitch_5
    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextLoadingPage;->Z4()Lcom/vega/edit/aiclipper/config/AiClipLoadingConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/config/AiClipLoadingConfig;->y()Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :pswitch_6
    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextLoadingPage;->Z4()Lcom/vega/edit/aiclipper/config/AiClipLoadingConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/config/AiClipLoadingConfig;->u()Ljava/lang/String;

    move-result-object v7

    :goto_1
    const/4 v6, 0x0

    const/4 v1, 0x0

    :goto_2
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v6, v0, :cond_3

    invoke-virtual {v7, v6}, Ljava/lang/String;->charAt(I)C

    move-result v5

    add-int/lit8 v4, v1, 0x1

    iget-object v3, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextLoadingPage;->n0:Lkotlinx/coroutines/channels/Channel;

    new-instance v2, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$DeepThinkLoadDataPack;

    if-eqz v8, :cond_2

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v9

    if-ne v1, v0, :cond_2

    const/4 v1, 0x1

    :goto_3
    const-string v0, "auto_caption"

    invoke-direct {v2, v0, v5, v1}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$DeepThinkLoadDataPack;-><init>(Ljava/lang/String;CZ)V

    invoke-interface {v3, v2}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v6, v6, 0x1

    move v1, v4

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    goto :goto_3

    :cond_3
    return v8

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final Z4()Lcom/vega/edit/aiclipper/config/AiClipLoadingConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextLoadingPage;->y0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aiclipper/config/AiClipLoadingConfig;

    return-object v0
.end method

.method public final a5()Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextLoadingPage;->f0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;

    return-object v0
.end method

.method public final b5(Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$AITextStep;)V
    .locals 2

    sget-object v0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$AITextStep;->d:Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$AITextStep;

    const/4 v1, 0x1

    if-ne p1, v0, :cond_4

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextLoadingPage;->i0:Z

    sget-object v0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$AITextStep;->e:Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$AITextStep;

    if-ne p1, v0, :cond_3

    :goto_1
    iput-boolean v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextLoadingPage;->j0:Z

    iget-boolean v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextLoadingPage;->q0:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextLoadingPage;->d5(Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$AITextStep;)V

    :cond_0
    :goto_2
    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextLoadingPage;->s0:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextLoadingPage;->d5(Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$AITextStep;)V

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextLoadingPage;->t0:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextLoadingPage;->t0:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final c5(Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$AutoCaptionStep;)V
    .locals 2

    sget-object v0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$AutoCaptionStep;->e:Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$AutoCaptionStep;

    const/4 v1, 0x1

    if-ne p1, v0, :cond_4

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextLoadingPage;->l0:Z

    sget-object v0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$AutoCaptionStep;->f:Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$AutoCaptionStep;

    if-ne p1, v0, :cond_3

    :goto_1
    iput-boolean v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextLoadingPage;->m0:Z

    iget-boolean v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextLoadingPage;->q0:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextLoadingPage;->r0:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextLoadingPage;->e5(Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$AutoCaptionStep;)V

    :cond_0
    :goto_2
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextLoadingPage;->v0:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextLoadingPage;->v0:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-virtual {p0, p1}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextLoadingPage;->e5(Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$AutoCaptionStep;)V

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final d5(Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$AITextStep;)V
    .locals 6

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextLoadingPage;->u0:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v4, 0x1

    if-eq v5, v4, :cond_3

    const/4 v3, 0x0

    const/4 v2, 0x2

    if-eq v5, v2, :cond_2

    const/4 v1, 0x3

    if-eq v5, v1, :cond_1

    const/4 v0, 0x4

    if-eq v5, v0, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    :goto_0
    invoke-virtual {p0, p1}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextLoadingPage;->X4(Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$AITextStep;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextLoadingPage;->r0:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextLoadingPage;->v0:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextLoadingPage;->v0:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$AutoCaptionStep;

    invoke-virtual {p0, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextLoadingPage;->e5(Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$AutoCaptionStep;)V

    goto :goto_1

    :cond_1
    new-array v1, v1, [Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$AITextStep;

    sget-object v0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$AITextStep;->a:Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$AITextStep;

    aput-object v0, v1, v3

    sget-object v0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$AITextStep;->b:Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$AITextStep;

    aput-object v0, v1, v4

    sget-object v0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$AITextStep;->c:Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$AITextStep;

    aput-object v0, v1, v2

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextLoadingPage;->U4(Ljava/util/List;)V

    goto :goto_0

    :cond_2
    new-array v1, v2, [Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$AITextStep;

    sget-object v0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$AITextStep;->a:Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$AITextStep;

    aput-object v0, v1, v3

    sget-object v0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$AITextStep;->b:Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$AITextStep;

    aput-object v0, v1, v4

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextLoadingPage;->U4(Ljava/util/List;)V

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$AITextStep;->a:Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$AITextStep;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextLoadingPage;->U4(Ljava/util/List;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextLoadingPage;->T4()V

    return-void
.end method

.method public final e5(Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$AutoCaptionStep;)V
    .locals 7

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextLoadingPage;->w0:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v4, 0x1

    if-eq v6, v4, :cond_4

    const/4 v5, 0x0

    const/4 v3, 0x2

    if-eq v6, v3, :cond_3

    const/4 v2, 0x3

    if-eq v6, v2, :cond_2

    const/4 v1, 0x4

    if-eq v6, v1, :cond_1

    const/4 v0, 0x5

    if-eq v6, v0, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    :goto_0
    invoke-virtual {p0, p1}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextLoadingPage;->Y4(Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$AutoCaptionStep;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextLoadingPage;->s0:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextLoadingPage;->t0:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextLoadingPage;->t0:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$AITextStep;

    invoke-virtual {p0, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextLoadingPage;->d5(Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$AITextStep;)V

    goto :goto_1

    :cond_1
    new-array v1, v1, [Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$AutoCaptionStep;

    sget-object v0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$AutoCaptionStep;->a:Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$AutoCaptionStep;

    aput-object v0, v1, v5

    sget-object v0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$AutoCaptionStep;->b:Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$AutoCaptionStep;

    aput-object v0, v1, v4

    sget-object v0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$AutoCaptionStep;->c:Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$AutoCaptionStep;

    aput-object v0, v1, v3

    sget-object v0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$AutoCaptionStep;->d:Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$AutoCaptionStep;

    aput-object v0, v1, v2

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextLoadingPage;->W4(Ljava/util/List;)V

    goto :goto_0

    :cond_2
    new-array v1, v2, [Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$AutoCaptionStep;

    sget-object v0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$AutoCaptionStep;->a:Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$AutoCaptionStep;

    aput-object v0, v1, v5

    sget-object v0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$AutoCaptionStep;->b:Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$AutoCaptionStep;

    aput-object v0, v1, v4

    sget-object v0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$AutoCaptionStep;->c:Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$AutoCaptionStep;

    aput-object v0, v1, v3

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextLoadingPage;->W4(Ljava/util/List;)V

    goto :goto_0

    :cond_3
    new-array v1, v3, [Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$AutoCaptionStep;

    sget-object v0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$AutoCaptionStep;->a:Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$AutoCaptionStep;

    aput-object v0, v1, v5

    sget-object v0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$AutoCaptionStep;->b:Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$AutoCaptionStep;

    aput-object v0, v1, v4

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextLoadingPage;->W4(Ljava/util/List;)V

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$AutoCaptionStep;->a:Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$AutoCaptionStep;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextLoadingPage;->W4(Ljava/util/List;)V

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextLoadingPage;->T4()V

    return-void
.end method

.method public final f5()V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$Task;

    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextLoadingPage;->h0:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$Task;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-virtual {p0, v2}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->M4([Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$Task;)V

    sget-object v0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$AITextStep;->a:Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$AITextStep;

    invoke-virtual {p0, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextLoadingPage;->b5(Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$AITextStep;)V

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextLoadingPage;->a5()Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextLoadingPage$startAIText$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextLoadingPage$startAIText$1;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextLoadingPage;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->h0:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public final g5()V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$Task;

    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextLoadingPage;->k0:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$Task;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-virtual {p0, v2}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->M4([Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$Task;)V

    sget-object v0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$AutoCaptionStep;->a:Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$AutoCaptionStep;

    invoke-virtual {p0, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextLoadingPage;->c5(Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$AutoCaptionStep;)V

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextLoadingPage;->a5()Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextLoadingPage$startAutoCaption$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextLoadingPage$startAutoCaption$1;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextLoadingPage;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->P:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 14

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p2

    invoke-super {p0, p1, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v2, 0x7fffffff

    const/4 v9, 0x0

    const/4 v7, 0x6

    invoke-static {v2, v9, v9, v7, v9}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextLoadingPage;->n0:Lkotlinx/coroutines/channels/Channel;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v8

    new-instance v11, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextLoadingPage$startChannel$1;

    invoke-direct {v11, p0, v9}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextLoadingPage$startChannel$1;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextLoadingPage;Lkotlin/coroutines/Continuation;)V

    const/4 v12, 0x3

    move-object v10, v9

    move-object v13, v9

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    const-class v0, Lcom/vega/edit/aiclipper/config/AIClipSettingConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aiclipper/config/AIClipSettingConfig;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/config/AIClipSettingConfig;->b()Lcom/vega/edit/aiclipper/config/AiClipLoadingConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/config/AiClipLoadingConfig;->z()Ljava/lang/String;

    move-result-object v6

    const/4 v3, 0x0

    const/4 v5, 0x0

    :goto_0
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v5, v0, :cond_0

    invoke-virtual {v6, v5}, Ljava/lang/String;->charAt(I)C

    move-result v4

    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextLoadingPage;->n0:Lkotlinx/coroutines/channels/Channel;

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$DeepThinkLoadDataPack;

    invoke-direct {v0, v4, v3, v7}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$DeepThinkLoadDataPack;-><init>(CZI)V

    invoke-interface {v1, v0}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextLoadingPage;->u0:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextLoadingPage;->w0:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextLoadingPage;->t0:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextLoadingPage;->v0:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextLoadingPage;->a5()Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->T:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextLoadingPage;->f5()V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextLoadingPage;->a5()Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->y:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextLoadingPage;->g5()V

    :cond_2
    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextLoadingPage;->a5()Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->T:Z

    if-nez v0, :cond_4

    iput-boolean v3, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextLoadingPage;->q0:Z

    :cond_3
    :goto_1
    return-void

    :cond_4
    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextLoadingPage;->a5()Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->y:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextLoadingPage;->x0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aiclipper/config/TextSettingConfig;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/config/TextSettingConfig;->a()Lcom/vega/edit/aiclipper/config/AiTextSetting;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/config/AiTextSetting;->a()I

    move-result v1

    :goto_2
    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextLoadingPage;->x0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aiclipper/config/TextSettingConfig;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/config/TextSettingConfig;->b()Lcom/vega/edit/aiclipper/config/AutoCaptionSetting;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/config/AutoCaptionSetting;->a()I

    move-result v2

    :cond_5
    if-gt v1, v2, :cond_6

    const/4 v3, 0x1

    :cond_6
    iput-boolean v3, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextLoadingPage;->q0:Z

    goto :goto_1

    :cond_7
    const v1, 0x7fffffff

    goto :goto_2
.end method

.method public final r4(Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextLoadingPage;->a5()Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextLoadingPage;->g0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    invoke-virtual {v1, v0, p1}, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->m6(Lcom/vega/libsticker/viewmodel/SubtitleViewModel;Z)V

    return-void
.end method

.method public final y4()Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$Failure;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextLoadingPage;->a5()Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->A:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextLoadingPage;->z0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$Failure;

    :goto_0
    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextLoadingPage;->A0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$Failure;

    goto :goto_0
.end method

.method public final z4()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$Task;",
            ">;"
        }
    .end annotation

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextLoadingPage;->a5()Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->T:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextLoadingPage;->h0:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$Task;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextLoadingPage;->a5()Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->y:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextLoadingPage;->k0:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$Task;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-object v1
.end method
