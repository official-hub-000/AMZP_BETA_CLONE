.class public Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;
.super Lcom/vega/edit/base/view/BaseTabViewPagerSlice;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice$Companion;,
        Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice$PanelAttachListener;,
        Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/edit/base/view/BaseTabViewPagerSlice<",
        "Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic Y:I


# instance fields
.field public final B:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final C:Lkotlin/Lazy;

.field public final D:Lkotlin/Lazy;

.field public final E:Lkotlin/Lazy;

.field public final F:Lkotlin/Lazy;

.field public final G:Lkotlin/Lazy;

.field public final H:Lkotlin/Lazy;

.field public I:Lcom/vega/textaihuman/pipeline/DigitalHumanToTrackPipeline;

.field public J:Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice$PanelAttachListener;

.field public K:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

.field public L:Z

.field public final M:Lkotlin/Lazy;

.field public N:Lcom/vega/theme/text/VegaTextView;

.field public O:Lkotlinx/coroutines/Job;

.field public P:Lcom/vega/theme/text/VegaTextView;

.field public Q:Landroid/widget/FrameLayout;

.field public final R:I

.field public final S:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field

.field public final T:Lkotlin/Lazy;

.field public U:Z

.field public final V:Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice$draftHost$1;

.field public final W:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/commonedit/digitalhuman/panel/bridge/IActionBridge;",
            ">;"
        }
    .end annotation
.end field

.field public final X:Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice$actionDispatcher$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice$Companion;

    invoke-direct {v0}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/view/IBaseTabViewPagerSliceDel;)V

    iput-object p2, p0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;->B:Ljava/util/Map;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;->C:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;->D:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p1}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;->E:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice$special$$inlined$factoryViewModel$4;

    invoke-direct {v0, p1}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice$special$$inlined$factoryViewModel$4;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;->F:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice$special$$inlined$factoryViewModel$5;

    invoke-direct {v0, p1}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice$special$$inlined$factoryViewModel$5;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;->G:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice$special$$inlined$factoryViewModel$6;

    invoke-direct {v0, p1}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice$special$$inlined$factoryViewModel$6;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;->H:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice$special$$inlined$factoryViewModel$7;

    invoke-direct {v0, p1}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice$special$$inlined$factoryViewModel$7;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;->M:Lkotlin/Lazy;

    const v0, 0x7f0c12a4

    iput v0, p0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;->R:I

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;->S:Ljava/util/HashSet;

    new-instance v0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice$special$$inlined$factoryViewModel$8;

    invoke-direct {v0, p1}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice$special$$inlined$factoryViewModel$8;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;->T:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice$draftHost$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice$draftHost$1;-><init>(Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;)V

    iput-object v0, p0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;->V:Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice$draftHost$1;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;->W:Ljava/util/List;

    new-instance v0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice$actionDispatcher$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice$actionDispatcher$1;-><init>(Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;)V

    iput-object v0, p0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;->X:Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice$actionDispatcher$1;

    return-void
.end method

.method public static synthetic E0(Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Lcom/vega/textaihuman/pipeline/ToTrackNode;Lcom/vega/middlebridge/swig/LVVEDigitalHumanModel;I)Lcom/vega/textaihuman/pipeline/DigitalHumanToTrackPipeline;
    .locals 6

    move-object v3, p3

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    sget-object v3, Lcom/vega/middlebridge/swig/LVVEDigitalHumanModel;->b:Lcom/vega/middlebridge/swig/LVVEDigitalHumanModel;

    :cond_0
    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_1

    const-string v4, "from_words"

    :goto_0
    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-virtual/range {v0 .. v5}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;->D0(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Lcom/vega/textaihuman/pipeline/ToTrackNode;Lcom/vega/middlebridge/swig/LVVEDigitalHumanModel;Ljava/lang/String;Ljava/util/Map;)Lcom/vega/textaihuman/pipeline/DigitalHumanToTrackPipeline;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v4, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A0(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;)Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentDialog$Builder;
    .locals 3

    new-instance v2, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentDialog$Builder;

    invoke-direct {v2, p1}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentDialog$Builder;-><init>(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;)V

    new-instance v0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice$buildDigitalHumanContentDialog$dialogBuilder$1;

    invoke-direct {v0, p0, p1}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice$buildDigitalHumanContentDialog$dialogBuilder$1;-><init>(Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;)V

    iput-object v0, v2, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentDialog$Builder;->b:Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentPanelEventListener;

    iget-object v1, p0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;->B:Ljava/util/Map;

    if-eqz v1, :cond_0

    iget-object v0, v2, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentDialog$Builder;->a:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_0
    invoke-virtual {p1}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->u()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "KEY_DIGITAL_HUMAN_ENABLE_MODE_CHANGE"

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentDialog$Builder;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;->G0()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->U6(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;)Lcom/vega/textaihuman/model/DigitalHumanPresenterMaterial;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/vega/textaihuman/model/DigitalHumanPresenterMaterial;->a:Ljava/lang/String;

    if-nez v1, :cond_2

    :cond_1
    const-string v1, ""

    :cond_2
    const-string v0, "digital_human_picture_preview_path"

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentDialog$Builder;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;->G0()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    iget-wide v0, v0, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->o:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "KEY_DIGITAL_HUMAN_SOURCE_START_TIME"

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentDialog$Builder;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v2
.end method

.method public final B()Z
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;->G0()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    iget-boolean v0, v0, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->u:Z

    return v0
.end method

.method public final D(Ljava/util/List;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;->C:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    invoke-virtual {v1}, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->O6()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->T6()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->S6()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {}, Lcom/vega/textaihuman/model/ModelExtKt;->e()Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_1
    const-string v1, "photo_to_avatar"

    const-string v0, "video_to_avatar"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;->G0()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    iget-object v0, v0, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->J:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    invoke-static {}, Lcom/vega/textaihuman/model/ModelExtKt;->e()Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;->C:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    invoke-virtual {v0, v2}, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->k7(Ljava/util/List;)V

    return-object v2
.end method

.method public final D0(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Lcom/vega/textaihuman/pipeline/ToTrackNode;Lcom/vega/middlebridge/swig/LVVEDigitalHumanModel;Ljava/lang/String;Ljava/util/Map;)Lcom/vega/textaihuman/pipeline/DigitalHumanToTrackPipeline;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;",
            "Lcom/vega/textaihuman/pipeline/ToTrackNode;",
            "Lcom/vega/middlebridge/swig/LVVEDigitalHumanModel;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/vega/textaihuman/pipeline/DigitalHumanToTrackPipeline;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;->G0()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v0

    move-object v5, p1

    invoke-virtual {v0, v5}, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->U6(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;)Lcom/vega/textaihuman/model/DigitalHumanPresenterMaterial;

    move-result-object v0

    const-string v4, ""

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/textaihuman/model/DigitalHumanPresenterMaterial;->a:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v4

    :cond_1
    new-instance v2, Lcom/vega/textaihuman/pipeline/DigitalHumanToTrackPipeline;

    invoke-direct {v2}, Lcom/vega/textaihuman/pipeline/DigitalHumanToTrackPipeline;-><init>()V

    const-string v0, "KEY_DIGITAL_HUMAN_IMPORT_TYPE"

    invoke-virtual {v2, p4, v0}, Lcom/vega/textaihuman/pipeline/DigitalHumanToTrackPipeline;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "KEY_DIGITAL_HUMAN_PREVIEW_PATH"

    invoke-virtual {v2, v1, v0}, Lcom/vega/textaihuman/pipeline/DigitalHumanToTrackPipeline;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "KEY_DIGITAL_HUMAN_MATERIAL_FETCHER"

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;->G0()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/textaihuman/pipeline/DigitalHumanToTrackPipeline;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;->G0()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    iget-object v1, v0, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->d:Lcom/vega/textaihuman/model/DigitalHumanEntrance;

    const-string v0, "KEY_DIGITAL_HUMAN_ENTRANCE"

    invoke-virtual {v2, v1, v0}, Lcom/vega/textaihuman/pipeline/DigitalHumanToTrackPipeline;->a(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p3

    if-eqz v6, :cond_2

    const-string v0, "ai_avatar_model"

    invoke-virtual {v2, v6, v0}, Lcom/vega/textaihuman/pipeline/DigitalHumanToTrackPipeline;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    new-instance v1, Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalPermissionTrackNode;

    iget-object v0, p0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v1, v0, v5}, Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalPermissionTrackNode;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;)V

    invoke-virtual {v2, v1}, Lcom/vega/textaihuman/pipeline/DigitalHumanToTrackPipeline;->c(Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalPermissionTrackNode;)V

    invoke-virtual {v2, p2}, Lcom/vega/textaihuman/pipeline/DigitalHumanToTrackPipeline;->b(Lcom/vega/textaihuman/pipeline/ToTrackNode;)V

    new-instance v3, Lcom/vega/textaihuman/pipeline/DigitalHumanCreditsNode;

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;->G0()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    iget-object v0, v0, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->d:Lcom/vega/textaihuman/model/DigitalHumanEntrance;

    invoke-static {v0}, Lcom/vega/textaihuman/model/DigitalHumanEntranceExtKt;->b(Lcom/vega/textaihuman/model/DigitalHumanEntrance;)Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;->G0()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->o:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    :goto_0
    invoke-direct {v3, v1, v5, v4}, Lcom/vega/textaihuman/pipeline/DigitalHumanCreditsNode;-><init>(Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/vega/textaihuman/pipeline/DigitalHumanToTrackPipeline;->b(Lcom/vega/textaihuman/pipeline/ToTrackNode;)V

    new-instance v3, Lcom/vega/textaihuman/pipeline/DigitalHumanAddTrackNode;

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;->G0()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->o:Lcom/vega/container/session/core/ISession;

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;->G0()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    iget-object v0, v0, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->d:Lcom/vega/textaihuman/model/DigitalHumanEntrance;

    iget-object v7, v0, Lcom/vega/textaihuman/model/DigitalHumanEntrance;->a:Ljava/lang/String;

    const/16 v9, 0x10

    move-object v8, p5

    invoke-direct/range {v3 .. v9}, Lcom/vega/textaihuman/pipeline/DigitalHumanAddTrackNode;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Lcom/vega/middlebridge/swig/LVVEDigitalHumanModel;Ljava/lang/String;Ljava/util/Map;I)V

    invoke-virtual {v2, v3}, Lcom/vega/textaihuman/pipeline/DigitalHumanToTrackPipeline;->b(Lcom/vega/textaihuman/pipeline/ToTrackNode;)V

    new-instance v1, Lcom/vega/textaihuman/pipeline/DigitalHumanRecordNode;

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;->G0()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->o:Lcom/vega/container/session/core/ISession;

    invoke-direct {v1, v0}, Lcom/vega/textaihuman/pipeline/DigitalHumanRecordNode;-><init>(Lcom/vega/container/session/core/ISession;)V

    invoke-virtual {v2, v1}, Lcom/vega/textaihuman/pipeline/DigitalHumanToTrackPipeline;->b(Lcom/vega/textaihuman/pipeline/ToTrackNode;)V

    new-instance v0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice$buildPipelineInternal$pipeline$1$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice$buildPipelineInternal$pipeline$1$2;-><init>(Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;)V

    iput-object v0, v2, Lcom/vega/textaihuman/pipeline/DigitalHumanToTrackPipeline;->d:Lcom/vega/textaihuman/pipeline/PipelineEventListener;

    return-object v2

    :cond_4
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v4, v0

    goto :goto_0
.end method

.method public final F0()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;->H:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    return-object v0
.end method

.method public final G0()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;->E:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    return-object v0
.end method

.method public final H(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;->G0()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->L6()V

    return-void
.end method

.method public final H0(Lcom/vega/textaihuman/pipeline/ToTrackResult;)V
    .locals 6

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;->G0()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    iget-object v0, v0, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->d:Lcom/vega/textaihuman/model/DigitalHumanEntrance;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v4, 0x0

    const/4 v2, 0x1

    if-eq v1, v2, :cond_6

    const/16 v0, 0x12

    if-eq v1, v0, :cond_6

    :cond_0
    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/vega/textaihuman/pipeline/ToTrackResult;->a()Z

    move-result v0

    if-ne v0, v2, :cond_2

    sget-object v0, Lcom/vega/edit/digitalhuman/utils/DigitalHumanToastUtils;->a:Lcom/vega/edit/digitalhuman/utils/DigitalHumanToastUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f1200e8

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/16 v5, 0xfc

    move v3, v2

    move v4, v2

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;->G0()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->w:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v2, Lcom/vega/edit/digitalhuman/model/ActionEvent;

    const-string v1, "KEY_DRAFT_UPDATE"

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const/16 v0, 0x2713

    invoke-direct {v2, v0, v1}, Lcom/vega/edit/digitalhuman/model/ActionEvent;-><init>(ILjava/util/Map;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/commonedit/digitalhuman/panel/ext/DigitalHumanSegmentUtils;->a:Lcom/vega/commonedit/digitalhuman/panel/ext/DigitalHumanSegmentUtils;

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;->G0()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->o:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/commonedit/digitalhuman/panel/ext/DigitalHumanSegmentUtils;->m(Lcom/vega/container/session/core/ISession;)V

    :cond_1
    :goto_1
    return-void

    :cond_2
    sget-object v3, Lcom/vega/commonedit/digitalhuman/panel/ext/DigitalHumanSegmentUtils;->a:Lcom/vega/commonedit/digitalhuman/panel/ext/DigitalHumanSegmentUtils;

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;->G0()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->o:Lcom/vega/container/session/core/ISession;

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;->G0()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    iget-object v0, v0, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->C:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/commonedit/digitalhuman/panel/ext/DigitalHumanSegmentUtils;->n(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;->G0()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    iget-object v0, v0, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->d:Lcom/vega/textaihuman/model/DigitalHumanEntrance;

    sget-object v1, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice$WhenMappings;->b:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-ne v0, v2, :cond_5

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/vega/textaihuman/pipeline/ToTrackResult;->a()Z

    move-result v0

    if-ne v0, v2, :cond_4

    :goto_2
    iget v0, p1, Lcom/vega/textaihuman/pipeline/ToTrackResult;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_3
    invoke-static {v4}, Lcom/vega/textaihuman/pipeline/ConstantsKt;->a(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v2, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice$notifyAddTrackResult$1$1;

    invoke-direct {v2, v0}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice$notifyAddTrackResult$1$1;-><init>(Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;->G0()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->o:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->m0()V

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;->G0()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->o:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/commonedit/digitalhuman/panel/ext/DigitalHumanSegmentUtils;->m(Lcom/vega/container/session/core/ISession;)V

    :cond_5
    if-eqz p1, :cond_3

    goto :goto_2

    :cond_6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    :cond_7
    sget-object v0, Lcom/vega/edit/base/report/FeatureAssistReporter;->a:Lcom/vega/edit/base/report/FeatureAssistReporter;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/base/report/FeatureAssistReporter;->c(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;->B:Ljava/util/Map;

    if-eqz v1, :cond_8

    const-string v0, "KEY_DIGITAL_HUMAN_AI_WRITER_CONTENT"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_3
    instance-of v0, v1, Lcom/vega/edit/digitalhuman/model/DigitalAiWriterContent;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/edit/digitalhuman/model/DigitalAiWriterContent;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/vega/edit/digitalhuman/model/DigitalAiWriterContent;->b:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_8
    move-object v1, v4

    goto :goto_3
.end method

.method public final I()Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;->C:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;

    return-object v0
.end method

.method public final I0(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Lcom/lemon/lv/data/ToneType;Lcom/vega/middlebridge/swig/LVVEDigitalHumanModel;)V
    .locals 13

    iget-object v1, p0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;->B:Ljava/util/Map;

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    const-string v0, "KEY_DIGITAL_HUMAN_AI_WRITER_CONTENT"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    instance-of v0, v2, Lcom/vega/edit/digitalhuman/model/DigitalAiWriterContent;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/vega/edit/digitalhuman/model/DigitalAiWriterContent;

    if-nez v2, :cond_2

    :cond_0
    return-void

    :cond_1
    move-object v2, v3

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;->G0()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    iget-object v0, v0, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->d:Lcom/vega/textaihuman/model/DigitalHumanEntrance;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    move-object v7, p1

    move-object/from16 v9, p3

    if-eq v1, v0, :cond_3

    const/16 v0, 0x12

    if-eq v1, v0, :cond_4

    return-void

    :cond_3
    new-instance v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode;

    iget-object v5, p0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v6, v2, Lcom/vega/edit/digitalhuman/model/DigitalAiWriterContent;->a:Ljava/lang/String;

    new-instance v8, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice$notifyAiWriterGenerate$node$1;

    invoke-direct {v8, p2, v3}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice$notifyAiWriterGenerate$node$1;-><init>(Lcom/lemon/lv/data/ToneType;Lkotlin/coroutines/Continuation;)V

    const-wide/16 v10, 0x0

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;->G0()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    iget-object v0, v0, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->d:Lcom/vega/textaihuman/model/DigitalHumanEntrance;

    iget-object v12, v0, Lcom/vega/textaihuman/model/DigitalHumanEntrance;->a:Ljava/lang/String;

    invoke-direct/range {v4 .. v12}, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Lkotlin/jvm/functions/Function1;Lcom/vega/middlebridge/swig/LVVEDigitalHumanModel;JLjava/lang/String;)V

    goto :goto_1

    :cond_4
    new-instance v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TextToVideoTrackNode;

    iget-object v1, p0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, v2, Lcom/vega/edit/digitalhuman/model/DigitalAiWriterContent;->a:Ljava/lang/String;

    invoke-direct {v4, v1, v7, v0, p2}, Lcom/vega/edit/digitalhuman/digital/loopy/node/TextToVideoTrackNode;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Ljava/lang/String;Lcom/lemon/lv/data/ToneType;)V

    :goto_1
    const/16 v0, 0x18

    invoke-static {p0, v7, v4, v9, v0}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;->E0(Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Lcom/vega/textaihuman/pipeline/ToTrackNode;Lcom/vega/middlebridge/swig/LVVEDigitalHumanModel;I)Lcom/vega/textaihuman/pipeline/DigitalHumanToTrackPipeline;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;->B:Ljava/util/Map;

    const-string v2, "KEY_DIGITAL_HUMAN_ENABLE_SPLIT"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Lcom/vega/textaihuman/pipeline/DigitalHumanToTrackPipeline;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "KEY_DIGITAL_HUMAN_USE_AUTO_SUBTITLE"

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v0, v1}, Lcom/vega/textaihuman/pipeline/DigitalHumanToTrackPipeline;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;->M0(Lcom/vega/textaihuman/pipeline/DigitalHumanToTrackPipeline;)V

    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_2
.end method

.method public final J0()V
    .locals 36

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;->G0()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    iget-object v3, v1, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->d:Lcom/vega/textaihuman/model/DigitalHumanEntrance;

    sget-object v2, Lcom/vega/textaihuman/model/DigitalHumanEntrance;->b:Lcom/vega/textaihuman/model/DigitalHumanEntrance;

    const-string v1, ""

    const/4 v12, 0x0

    if-eq v3, v2, :cond_0

    sget-object v2, Lcom/vega/textaihuman/model/DigitalHumanEntrance;->c:Lcom/vega/textaihuman/model/DigitalHumanEntrance;

    if-eq v3, v2, :cond_0

    sget-object v2, Lcom/vega/textaihuman/model/DigitalHumanEntrance;->k:Lcom/vega/textaihuman/model/DigitalHumanEntrance;

    if-ne v3, v2, :cond_1

    :cond_0
    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;->G0()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->n4()Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    move-result-object v3

    if-nez v3, :cond_12

    :cond_1
    :goto_0
    iget-object v3, v0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;->I:Lcom/vega/textaihuman/pipeline/DigitalHumanToTrackPipeline;

    const/4 v5, 0x1

    const/4 v2, 0x0

    const/4 v6, 0x2

    if-eqz v3, :cond_2

    iget v3, v3, Lcom/vega/textaihuman/pipeline/DigitalHumanToTrackPipeline;->e:I

    if-ne v3, v6, :cond_3

    :cond_2
    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;->G0()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v3

    iget-object v3, v3, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    iget-object v3, v3, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->d:Lcom/vega/textaihuman/model/DigitalHumanEntrance;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_11

    if-eq v4, v5, :cond_11

    if-eq v4, v6, :cond_f

    const/16 v3, 0x12

    if-eq v4, v3, :cond_11

    const/16 v3, 0x15

    if-eq v4, v3, :cond_f

    packed-switch v4, :pswitch_data_0

    :cond_3
    :goto_1
    const-string v1, "next_step"

    invoke-virtual {v0, v1}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;->O0(Ljava/lang/String;)V

    return-void

    :pswitch_0
    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;->G0()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->n4()Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    move-result-object v4

    sget-object v6, Lcom/vega/edit/base/utils/DigitalHumanUtils;->a:Lcom/vega/edit/base/utils/DigitalHumanUtils;

    const-string v7, "confirm"

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;->G0()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v3

    iget-object v3, v3, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    iget-object v3, v3, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->d:Lcom/vega/textaihuman/model/DigitalHumanEntrance;

    iget-object v8, v3, Lcom/vega/textaihuman/model/DigitalHumanEntrance;->a:Ljava/lang/String;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->i()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_5

    :cond_4
    move-object v9, v1

    if-eqz v4, :cond_6

    :cond_5
    invoke-virtual {v4}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->j()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_7

    :cond_6
    move-object v10, v1

    if-eqz v4, :cond_b

    :cond_7
    invoke-virtual {v4}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->s()Z

    move-result v3

    if-ne v3, v5, :cond_b

    const/4 v11, 0x1

    :goto_2
    const/16 v33, 0x0

    if-eqz v4, :cond_a

    invoke-static {v4, v2}, Lcom/vega/textaihuman/model/ReportExKt;->e(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Z)Ljava/lang/String;

    move-result-object v22

    :goto_3
    const-string v23, "first_page"

    if-eqz v4, :cond_9

    invoke-static {v4}, Lcom/vega/textaihuman/model/ReportExKt;->f(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;)Ljava/lang/String;

    move-result-object v24

    :goto_4
    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->l()Ljava/lang/String;

    move-result-object v31

    :goto_5
    const v32, 0xfc7fc0

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move/from16 v18, v2

    move/from16 v19, v2

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move/from16 v17, v2

    invoke-static/range {v6 .. v32}, Lcom/vega/edit/base/utils/DigitalHumanUtils;->t(Lcom/vega/edit/base/utils/DigitalHumanUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;Lcom/lemon/lv/data/ToneType;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;->G0()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    iget-object v8, v2, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->e:Lcom/vega/middlebridge/swig/Segment;

    instance-of v2, v8, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v2, :cond_3

    check-cast v8, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v8, :cond_c

    goto :goto_1

    :cond_8
    move-object/from16 v31, v12

    goto :goto_5

    :cond_9
    move-object/from16 v24, v12

    goto :goto_4

    :cond_a
    move-object/from16 v22, v12

    goto :goto_3

    :cond_b
    const/4 v11, 0x0

    goto :goto_2

    :cond_c
    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;->G0()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->n4()Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    move-result-object v11

    if-eqz v11, :cond_3

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;->G0()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    iget-object v2, v2, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->d:Lcom/vega/textaihuman/model/DigitalHumanEntrance;

    iget-object v14, v2, Lcom/vega/textaihuman/model/DigitalHumanEntrance;->a:Ljava/lang/String;

    const v17, 0x3ffdfff

    move-object v13, v12

    move-object v15, v12

    move-object/from16 v16, v12

    invoke-static/range {v11 .. v17}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->a(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Lcom/vega/middlebridge/swig/LVVEDigitalHumanSource;Ljava/lang/String;Ljava/lang/String;Lcom/vega/textaihuman/model/DigitalHumanFigureEffect;Lcom/vega/middlebridge/swig/LVVEDigitalHumanSubType;I)Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    move-result-object v7

    new-instance v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalHumanReplaceTrackNode;

    iget-object v5, v0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;->G0()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v2

    iget-object v6, v2, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->o:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;->G0()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    iget-object v9, v2, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->f:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;->G0()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    invoke-virtual {v2}, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->a()Z

    move-result v10

    invoke-direct/range {v4 .. v10}, Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalHumanReplaceTrackNode;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/container/session/core/ISession;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Z)V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentVideo;->C()Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->o()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_e

    :cond_d
    :goto_6
    const-string v3, "KEY_DIGITAL_HUMAN_UPDATE_ENTRANCE"

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v35

    move-object/from16 v31, v7

    move-object/from16 v32, v4

    move-object/from16 v34, v1

    move-object/from16 v30, v0

    invoke-virtual/range {v30 .. v35}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;->D0(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Lcom/vega/textaihuman/pipeline/ToTrackNode;Lcom/vega/middlebridge/swig/LVVEDigitalHumanModel;Ljava/lang/String;Ljava/util/Map;)Lcom/vega/textaihuman/pipeline/DigitalHumanToTrackPipeline;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;->M0(Lcom/vega/textaihuman/pipeline/DigitalHumanToTrackPipeline;)V

    goto/16 :goto_1

    :cond_e
    move-object v1, v2

    goto :goto_6

    :cond_f
    :pswitch_1
    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;->G0()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->n4()Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    move-result-object v1

    if-nez v1, :cond_10

    goto/16 :goto_1

    :cond_10
    invoke-virtual {v0, v1}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;->A0(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;)Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentDialog$Builder;

    move-result-object v4

    new-instance v3, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentDialog;

    invoke-direct {v3}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentDialog;-><init>()V

    iget-object v2, v3, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentDialog;->c:Ljava/util/HashMap;

    iget-object v1, v4, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentDialog$Builder;->a:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v1, v4, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentDialog$Builder;->b:Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentPanelEventListener;

    iput-object v1, v3, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentDialog;->d:Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentPanelEventListener;

    iget-object v1, v0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    const-string v1, "DigitalHumanContentSettingDialog"

    invoke-virtual {v3, v2, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_11
    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;->G0()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    iget-object v1, v1, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->d:Lcom/vega/textaihuman/model/DigitalHumanEntrance;

    iget-object v1, v1, Lcom/vega/textaihuman/model/DigitalHumanEntrance;->a:Ljava/lang/String;

    invoke-static {v1}, Lcom/vega/textaihuman/model/DigitalHumanEntranceExtKt;->c(Ljava/lang/String;)Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;

    move-result-object v3

    iget-object v2, v0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice$notifyStartGenerateByTextAddWithLogin$1;

    invoke-direct {v1, v0}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice$notifyStartGenerateByTextAddWithLogin$1;-><init>(Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;)V

    invoke-static {v3, v2, v1}, Lcom/vega/commonedit/digitalhuman/util/DigitalHumanLoginCheckerKt;->b(Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :cond_12
    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;->F0()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->J0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/effectplatform/repository/PagedEffectListState;

    if-eqz v2, :cond_13

    iget-object v2, v2, Lcom/vega/effectplatform/repository/PagedEffectListState;->h:Ljava/util/List;

    if-eqz v2, :cond_13

    invoke-static {v3, v2}, Lcom/vega/edit/base/utils/DigitalHumanUtilsExKt;->a(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Ljava/util/List;)Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v4

    if-nez v4, :cond_14

    :cond_13
    iget-object v2, v0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;->S:Ljava/util/HashSet;

    invoke-static {v3, v2}, Lcom/vega/edit/base/utils/DigitalHumanUtilsExKt;->b(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Ljava/util/Set;)Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v4

    if-eqz v4, :cond_1

    :cond_14
    sget-object v3, Lcom/vega/edit/base/utils/ToneUtil;->a:Lcom/vega/edit/base/utils/ToneUtil;

    const/16 v2, 0xe

    invoke-static {v3, v4, v12, v2}, Lcom/vega/edit/base/utils/ToneUtil;->c(Lcom/vega/edit/base/utils/ToneUtil;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;I)Lcom/lemon/lv/data/ToneType;

    move-result-object v5

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;->F0()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v2

    iput-object v5, v2, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->G:Lcom/lemon/lv/data/ToneType;

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;->F0()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v3

    invoke-virtual {v5}, Lcom/lemon/lv/data/ToneType;->isAICloneTone()Z

    move-result v2

    iput-boolean v2, v3, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->s0:Z

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;->F0()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v3

    invoke-virtual {v5}, Lcom/lemon/lv/data/ToneType;->getToneName()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->H:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;->F0()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2, v5}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;->F0()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v2

    iget-object v3, v2, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v5}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;->F0()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v3

    invoke-virtual {v5}, Lcom/lemon/lv/data/ToneType;->getToneName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v3, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->A0:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;->F0()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v3

    invoke-static {v4}, Lcom/vega/effectplatform/loki/EffectExKt;->p(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public final K0()V
    .locals 2

    sget-object v1, Lcom/vega/commonedit/digitalhuman/panel/ext/DigitalHumanSegmentUtils;->a:Lcom/vega/commonedit/digitalhuman/panel/ext/DigitalHumanSegmentUtils;

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;->G0()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->o:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/commonedit/digitalhuman/panel/ext/DigitalHumanSegmentUtils;->m(Lcom/vega/container/session/core/ISession;)V

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;->G0()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    iget-object v0, v0, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->e:Lcom/vega/middlebridge/swig/Segment;

    invoke-static {v0}, Lcom/vega/commonedit/digitalhuman/panel/ext/DigitalHumanSegmentUtils;->b(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;->G0()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->o:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->m0()V

    :cond_0
    return-void
.end method

.method public final L0()V
    .locals 10

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;->G0()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    iget-object v0, v0, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->d:Lcom/vega/textaihuman/model/DigitalHumanEntrance;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v8, 0x1

    if-eq v1, v8, :cond_2

    const/16 v0, 0xa

    if-eq v1, v0, :cond_1

    const/16 v0, 0x12

    if-eq v1, v0, :cond_2

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;->G0()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->w:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v2, Lcom/vega/edit/digitalhuman/model/ActionEvent;

    const-string v1, "KEY_DRAFT_UPDATE"

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const/16 v0, 0x2713

    invoke-direct {v2, v0, v1}, Lcom/vega/edit/digitalhuman/model/ActionEvent;-><init>(ILjava/util/Map;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;->B:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/edit/base/report/FeatureAssistReporterKt;->a(Ljava/util/Map;)Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;

    move-result-object v7

    if-nez v7, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    :cond_4
    sget-object v9, Lcom/vega/edit/base/report/FeatureAssistReporter;->a:Lcom/vega/edit/base/report/FeatureAssistReporter;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, 0x2

    new-array v5, v0, [Lkotlin/Pair;

    new-instance v0, Lcom/vega/middlebridge/swig/AddMultiTextReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/AddMultiTextReqStruct;-><init>()V

    invoke-static {v0}, Lcom/vega/edit/base/report/FeatureAssistReporterKt;->b(Lcom/vega/middlebridge/swig/ReqStruct;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/base/report/FeatureAssistReporter$ObserveInfo;

    const/4 v4, 0x0

    const/4 v3, 0x3

    invoke-direct {v0, v4, v3}, Lcom/vega/edit/base/report/FeatureAssistReporter$ObserveInfo;-><init>(Ljava/util/Set;I)V

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v2, 0x0

    aput-object v0, v5, v2

    new-instance v0, Lcom/vega/middlebridge/swig/AddDigitalHumanReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/AddDigitalHumanReqStruct;-><init>()V

    invoke-static {v0}, Lcom/vega/edit/base/report/FeatureAssistReporterKt;->b(Lcom/vega/middlebridge/swig/ReqStruct;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/base/report/FeatureAssistReporter$ObserveInfo;

    invoke-direct {v0, v4, v3}, Lcom/vega/edit/base/report/FeatureAssistReporter$ObserveInfo;-><init>(Ljava/util/Set;I)V

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v5, v8

    invoke-static {v5}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v7, v0, v2}, Lcom/vega/edit/base/report/FeatureAssistReporter;->i(Ljava/lang/String;Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;Ljava/util/Map;Z)V

    goto :goto_0
.end method

.method public final M0(Lcom/vega/textaihuman/pipeline/DigitalHumanToTrackPipeline;)V
    .locals 6

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;->I:Lcom/vega/textaihuman/pipeline/DigitalHumanToTrackPipeline;

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;->G0()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice$notifyStartPipeline$1;

    invoke-direct {v3, p1, v2}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice$notifyStartPipeline$1;-><init>(Lcom/vega/textaihuman/pipeline/DigitalHumanToTrackPipeline;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final N0(Ljava/lang/String;Z)V
    .locals 4

    iget-object v3, p0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->p:Lcom/vega/edit/base/view/BaseTabViewPager2Adapter;

    instance-of v0, v3, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanPager2Adapter;

    if-eqz v0, :cond_0

    check-cast v3, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanPager2Adapter;

    if-nez v3, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v3, p1}, Lcom/vega/edit/base/view/BaseTabViewPager2Adapter;->X(Ljava/lang/String;)I

    move-result v2

    if-ltz v2, :cond_3

    iget-object v1, v3, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanPager2Adapter;->k:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/digitalhuman/digital/main/BaseDigitalHumanPagerViewLifecycle;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p2}, Lcom/vega/edit/digitalhuman/digital/main/BaseDigitalHumanPagerViewLifecycle;->M(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_3

    :cond_2
    iput v2, v3, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanPager2Adapter;->l:I

    :cond_3
    return-void
.end method

.method public final O0(Ljava/lang/String;)V
    .locals 8

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;->G0()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->n4()Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    move-result-object v1

    const-string v4, ""

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/vega/textaihuman/model/ReportExKt;->e(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Z)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    move-object v2, v4

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;->G0()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->n4()Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->i()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    :cond_2
    move-object v3, v4

    :cond_3
    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;->G0()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_4
    :goto_0
    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;->G0()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->n4()Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/vega/textaihuman/model/ReportExKt;->f(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;)Ljava/lang/String;

    move-result-object v5

    :goto_1
    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;->G0()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    iget-object v1, v0, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->J:Ljava/lang/String;

    const-string v0, "video_to_avatar"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    const-string v7, "cloning"

    :goto_2
    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;->G0()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    iget-object v0, v0, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->d:Lcom/vega/textaihuman/model/DigitalHumanEntrance;

    iget-object v6, v0, Lcom/vega/textaihuman/model/DigitalHumanEntrance;->a:Ljava/lang/String;

    sget-object v0, Lcom/vega/edit/base/utils/DigitalHumanUtils;->a:Lcom/vega/edit/base/utils/DigitalHumanUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, p1

    invoke-static/range {v1 .. v7}, Lcom/vega/edit/base/utils/DigitalHumanUtils;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    const-string v0, "photo_to_avatar"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v7, "photo"

    goto :goto_2

    :cond_7
    const/4 v5, 0x0

    goto :goto_1

    :cond_8
    move-object v4, v0

    goto :goto_0
.end method

.method public final P0()V
    .locals 6

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;->G0()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    iget-boolean v0, v0, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->j:Z

    const/4 v3, 0x0

    const-string v5, "btnNext"

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;->P:Lcom/vega/theme/text/VegaTextView;

    if-nez v0, :cond_0

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-static {v3, v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    return-void

    :cond_0
    move-object v3, v0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;->G0()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    if-eqz v4, :cond_2

    sget-object v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->c0:Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->f0:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    :goto_1
    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;->G0()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->n4()Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    move-result-object v0

    iget-object v1, p0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;->P:Lcom/vega/theme/text/VegaTextView;

    if-nez v1, :cond_4

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_4
    if-eqz v0, :cond_7

    const/4 v0, 0x1

    :goto_2
    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    invoke-virtual {v4}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/vega/textaihuman/model/ModelExtKt;->e()Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;->G0()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->K6()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_2

    :cond_5
    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;->P:Lcom/vega/theme/text/VegaTextView;

    if-nez v0, :cond_6

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    invoke-static {v3, v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_1

    :cond_6
    move-object v3, v0

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    goto :goto_2
.end method

.method public final Q0()V
    .locals 6

    sget-object v0, Lcom/vega/textaihuman/credits/DigitalHumanCreditUtils;->a:Lcom/vega/textaihuman/credits/DigitalHumanCreditUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/textaihuman/credits/DigitalHumanCreditUtils;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;->G0()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    iget-object v1, v0, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->d:Lcom/vega/textaihuman/model/DigitalHumanEntrance;

    sget-object v0, Lcom/vega/textaihuman/model/DigitalHumanEntrance;->e:Lcom/vega/textaihuman/model/DigitalHumanEntrance;

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;->G0()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->n4()Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    move-result-object v5

    const-string v4, ""

    const/4 v3, 0x0

    const-string v2, "creditContainer"

    if-eqz v5, :cond_2

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;->G0()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    iget-object v1, v0, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->f:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    invoke-static {v4}, Lcom/vega/textaihuman/credits/DigitalHumanCreditUtils;->h(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;->Q:Landroid/widget/FrameLayout;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_0

    :cond_3
    move-object v3, v0

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;->Q:Landroid/widget/FrameLayout;

    if-nez v0, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_5
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;->G0()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    invoke-virtual {v0}, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->a()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;->G0()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    iget v1, v0, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->m:F

    :goto_2
    invoke-static {}, Lcom/vega/textaihuman/credits/DigitalHumanCreditUtils;->b()Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction;->I1(F)V

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;->Q:Landroid/widget/FrameLayout;

    if-nez v0, :cond_9

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    invoke-static {v3}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    instance-of v0, v2, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;->G0()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->n4()Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;->G0()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    iget-object v0, v0, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->q:Lcom/vega/textaihuman/model/DigitalHumanFeatureType;

    invoke-static {v1, v0}, Lcom/vega/textaihuman/model/ReportExKt;->b(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Lcom/vega/textaihuman/model/DigitalHumanFeatureType;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8

    :cond_7
    move-object v1, v4

    :cond_8
    sget-object v0, Lcom/vega/textaihuman/credits/DigitalHumanCreditUtils;->a:Lcom/vega/textaihuman/credits/DigitalHumanCreditUtils;

    check-cast v2, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/textaihuman/credits/DigitalHumanCreditUtils;->b()Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction;

    move-result-object v0

    invoke-interface {v0, v2, v1}, Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction;->B0(Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;Ljava/lang/String;)V

    goto :goto_4

    :cond_9
    move-object v3, v0

    goto :goto_3

    :cond_a
    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;->G0()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    iget v1, v0, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->l:F

    goto :goto_2

    :cond_b
    return-void
.end method

.method public final b()V
    .locals 6

    invoke-super {p0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->b()V

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;->G0()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->q:Lcom/vega/commonedit/digitalhuman/panel/report/IDigitalPanelReportDispatcher;

    instance-of v0, v5, Lcom/vega/edit/digitalhuman/panel/EditDigitalHumanReportDispatcher;

    if-eqz v0, :cond_0

    check-cast v5, Lcom/vega/edit/digitalhuman/panel/EditDigitalHumanReportDispatcher;

    if-eqz v5, :cond_0

    new-instance v4, Lcom/vega/edit/digitalhuman/panel/EditDigitalHumanReportDispatcher$ReportParams;

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;->T:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/ReportViewModel;

    iget-object v3, v0, Lcom/vega/edit/base/viewmodel/ReportViewModel;->c:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;->G0()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    iget-object v0, v0, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->d:Lcom/vega/textaihuman/model/DigitalHumanEntrance;

    iget-object v2, v0, Lcom/vega/textaihuman/model/DigitalHumanEntrance;->a:Ljava/lang/String;

    const-string v1, "first_page"

    const-string v0, ""

    invoke-direct {v4, v0, v3, v2, v1}, Lcom/vega/edit/digitalhuman/panel/EditDigitalHumanReportDispatcher$ReportParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v4, v5, Lcom/vega/edit/digitalhuman/panel/EditDigitalHumanReportDispatcher;->a:Lcom/vega/edit/digitalhuman/panel/EditDigitalHumanReportDispatcher$ReportParams;

    :cond_0
    sget-object v0, Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper;->a:Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper;->i()V

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;->Q0()V

    return-void
.end method

.method public final b0(Landroid/view/View;)V
    .locals 9

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->b0(Landroid/view/View;)V

    const v0, 0x7f091ebf

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroidx/appcompat/widget/AppCompatImageView;

    sget-object v0, Lcom/vega/ui/util/IconDiffUtil;->a:Lcom/vega/ui/util/IconDiffUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f08115f

    invoke-virtual {v6, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;->G0()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    iget v3, v0, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->s:I

    const v5, 0x800003

    const/4 v4, 0x0

    if-eqz v3, :cond_12

    const/4 v1, -0x1

    if-eq v3, v5, :cond_11

    const v0, 0x800005

    if-eq v3, v0, :cond_10

    :goto_0
    new-instance v0, LX/3ni;

    invoke-direct {v0, p0}, LX/3ni;-><init>(Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f093829

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;->G0()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    iget v0, v0, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->s:I

    if-eqz v0, :cond_f

    const/4 v0, 0x1

    :goto_1
    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    const v0, 0x7f0908d9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;->G0()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    iget-boolean v0, v0, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->k:Z

    invoke-static {v8, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    const v7, 0x7f0937f1

    invoke-virtual {p1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;->G0()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    iget-boolean v0, v0, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->k:Z

    const/16 v6, 0x34

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    new-instance v3, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice$setupTitleBar$2$1;

    invoke-direct {v3, p0}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice$setupTitleBar$2$1;-><init>(Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;)V

    const-wide/16 v0, 0x258

    invoke-static {v8, v0, v1, v3}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;->G0()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    iget v0, v0, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->t:I

    if-eqz v0, :cond_e

    if-eq v0, v5, :cond_d

    :goto_2
    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v3, 0x7f090f50

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;->Q:Landroid/widget/FrameLayout;

    const v0, 0x7f090967

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/theme/text/VegaTextView;

    iput-object v1, p0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;->P:Lcom/vega/theme/text/VegaTextView;

    if-nez v1, :cond_1

    const-string v0, "btnNext"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_1
    new-instance v0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice$initView$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice$initView$1;-><init>(Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;->G0()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    iget-object v0, v0, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->r:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->n:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_2

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->y(ILandroid/view/View;)V

    :cond_2
    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;->P0()V

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;->G0()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    iget-object v1, v0, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->d:Lcom/vega/textaihuman/model/DigitalHumanEntrance;

    sget-object v0, Lcom/vega/textaihuman/model/DigitalHumanEntrance;->e:Lcom/vega/textaihuman/model/DigitalHumanEntrance;

    if-ne v1, v0, :cond_3

    sget-object v0, Lcom/vega/textaihuman/credits/DigitalHumanCreditUtils;->a:Lcom/vega/textaihuman/credits/DigitalHumanCreditUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/textaihuman/credits/DigitalHumanCreditUtils;->i()Z

    move-result v0

    if-nez v0, :cond_7

    :cond_3
    :goto_3
    const v0, 0x7f091150

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;->G0()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    iget-boolean v0, v0, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->u:Z

    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    :cond_4
    const v0, 0x7f093830

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;->N:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;->G0()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    iget-object v1, v0, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->J:Ljava/lang/String;

    const-string v0, "photo_to_avatar"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_4
    iget-object v1, p0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;->N:Lcom/vega/theme/text/VegaTextView;

    if-eqz v1, :cond_5

    const v0, 0x7f12199d

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_5
    invoke-virtual {p0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->o()V

    return-void

    :cond_6
    const-string v0, "video_to_avatar"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_4

    :cond_7
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;->G0()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    iget-object v0, v0, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->d:Lcom/vega/textaihuman/model/DigitalHumanEntrance;

    invoke-static {v0}, Lcom/vega/textaihuman/model/DigitalHumanEntranceExtKt;->b(Lcom/vega/textaihuman/model/DigitalHumanEntrance;)Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;

    move-result-object v3

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;->G0()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->n4()Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;->G0()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    iget-object v0, v0, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->q:Lcom/vega/textaihuman/model/DigitalHumanFeatureType;

    invoke-static {v1, v0}, Lcom/vega/textaihuman/model/ReportExKt;->b(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Lcom/vega/textaihuman/model/DigitalHumanFeatureType;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_9

    :cond_8
    move-object v1, v2

    :cond_9
    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;->G0()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->n4()Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->l()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    :cond_a
    :goto_5
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v3, v1, v2, v4, v0}, Lcom/vega/textaihuman/credits/DigitalHumanCreditUtils;->a(Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;Ljava/lang/String;Ljava/lang/String;Landroid/view/ViewGroup;Landroidx/lifecycle/LifecycleOwner;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_c

    goto/16 :goto_3

    :cond_b
    move-object v2, v0

    goto :goto_5

    :cond_c
    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto/16 :goto_3

    :cond_d
    invoke-virtual {v1, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    goto/16 :goto_2

    :cond_e
    invoke-virtual {v1, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    goto/16 :goto_2

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_10
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iput v4, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    invoke-virtual {v6, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_0

    :cond_11
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    iput v4, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    invoke-virtual {v6, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_0

    :cond_12
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v6, v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto/16 :goto_0
.end method

.method public final c()V
    .locals 2

    invoke-super {p0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->c()V

    const-string v1, "DigitalHumanTabViewPagerSlice"

    const-string v0, "onStop"

    invoke-static {v1, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper;->a:Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper;->j()V

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;->G:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b8()V

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;->F0()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->n1(Ljava/lang/String;)V

    return-void
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;->R:I

    return v0
.end method

.method public final e0()V
    .locals 3

    invoke-super {p0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->e0()V

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;->G0()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;->X:Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice$actionDispatcher$1;

    const/4 v0, 0x0

    if-nez v1, :cond_3

    :goto_0
    iput-object v0, v2, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->s:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;->G0()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->p:Lcom/vega/commonedit/digitalhuman/panel/draft/IDigitalPresenterActionDispatcher;

    instance-of v0, v2, Lcom/vega/edit/digitalhuman/panel/EditDigitalHumanPanelDraftDispatcher;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/vega/edit/digitalhuman/panel/EditDigitalHumanPanelDraftDispatcher;

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;->V:Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice$draftHost$1;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, Lcom/vega/edit/digitalhuman/panel/EditDigitalHumanPanelDraftDispatcher;->a:Ljava/lang/ref/WeakReference;

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;->G0()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->G:Lcom/vega/core/utils/MultiListState;

    invoke-static {}, Lcom/vega/textaihuman/model/ModelExtKt;->e()Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/3o8;

    invoke-direct {v0, p0}, LX/3o8;-><init>(Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;)V

    invoke-virtual {v2, p0, v1, v0}, Lcom/vega/core/utils/MultiListState;->d(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Object;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;->G0()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/3o0;

    invoke-direct {v0, p0}, LX/3o0;-><init>(Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->i(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;->G0()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/3ng;

    invoke-direct {v0, p0}, LX/3ng;-><init>(Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->i(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;->G0()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->H:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice$initObserver$4;

    invoke-direct {v0, p0}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice$initObserver$4;-><init>(Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;)V

    invoke-virtual {v1, p0, v0}, Lcom/vega/core/viewmodel/LiveEvent;->b(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;->G0()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->A:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/3nh;

    invoke-direct {v0, p0}, LX/3nh;-><init>(Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v1, p0, Lcom/vega/ui/interfaces/ViewLifecycleCreator;->b:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, 0x7f090ac1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/CompoundButton;

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;->G0()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    iget-boolean v0, v0, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->h:Z

    invoke-static {v2, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;->G0()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    invoke-virtual {v0}, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->a()Z

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    new-instance v0, LX/3nd;

    invoke-direct {v0, p0}, LX/3nd;-><init>(Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;)V

    invoke-virtual {v2, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;->G0()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    iget-object v0, v0, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->d:Lcom/vega/textaihuman/model/DigitalHumanEntrance;

    sget-object v1, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice$WhenMappings;->b:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    const v0, 0x7f1200f0

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;->Q0()V

    :cond_1
    return-void

    :cond_2
    const v0, 0x7f123329

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_0
.end method

.method public final o()V
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->s:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->v:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->u:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->k:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    :cond_3
    return-void
.end method

.method public final onBackPressed()Z
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;->K0()V

    const/4 v0, 0x1

    return v0
.end method

.method public final q(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;)V"
        }
    .end annotation

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->q(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;->G0()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v0

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->x:Z

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v4, 0x0

    if-le v0, v1, :cond_5

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lcom/vega/textaihuman/model/ModelExtKt;->e()Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v3, 0x1

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;->M:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/EditComponentViewModel;

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/EditComponentViewModel;->l:Landroid/os/Bundle;

    const-string v0, "category_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :goto_1
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_1

    invoke-interface {p1, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v3

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->n:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3, v4}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    :cond_2
    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;->G0()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v1

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->D6(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V

    :cond_3
    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;->G0()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->F6()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    sget-object v2, Lcom/vega/edit/base/utils/DigitalHumanUtils;->a:Lcom/vega/edit/base/utils/DigitalHumanUtils;

    const-string v3, "show"

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v7, 0x3c

    move-object v6, v5

    invoke-static/range {v2 .. v7}, Lcom/vega/edit/base/utils/DigitalHumanUtils;->w(Lcom/vega/edit/base/utils/DigitalHumanUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_2

    :cond_4
    move-object v5, v0

    goto :goto_1

    :cond_5
    const/4 v3, 0x0

    goto :goto_0

    :cond_6
    return-void
.end method

.method public final r()V
    .locals 2

    sget-object v0, Lcom/vega/effectplatform/utils/PlatformEffectUtil;->a:Lcom/vega/effectplatform/utils/PlatformEffectUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/effectplatform/utils/PlatformEffectUtil;->d()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->t:Lcom/vega/ui/ContentTextView;

    if-nez v1, :cond_4

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->s:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->v:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->u:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->k:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    :cond_3
    return-void

    :cond_4
    sget-object v0, Lcom/vega/report/NetworkTipsHelper;->a:Lcom/vega/report/NetworkTipsHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/report/NetworkTipsHelper;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_5
    iget-object v1, p0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->t:Lcom/vega/ui/ContentTextView;

    if-nez v1, :cond_6

    goto :goto_0

    :cond_6
    const v0, 0x7f122c0c

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method

.method public final v()Lcom/vega/edit/base/view/BaseTabViewPager2Adapter;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vega/edit/base/view/BaseTabViewPager2Adapter<",
            "+",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;"
        }
    .end annotation

    new-instance v1, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanPager2Adapter;

    iget-object v0, p0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v1, v0}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanPager2Adapter;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    return-object v1
.end method
