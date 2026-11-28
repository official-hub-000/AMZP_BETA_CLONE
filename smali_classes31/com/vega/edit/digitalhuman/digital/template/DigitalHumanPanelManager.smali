.class public final Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager$Companion;,
        Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager$WhenMappings;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final b:Landroidx/lifecycle/LifecycleOwner;

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Landroidx/lifecycle/Lifecycle;

.field public final e:Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

.field public final f:Lkotlin/Lazy;

.field public final g:Lkotlin/Lazy;

.field public final h:Lkotlin/Lazy;

.field public i:Lcom/vega/textaihuman/pipeline/DigitalHumanToTrackPipeline;

.field public j:Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice$PanelAttachListener;

.field public k:Lkotlinx/coroutines/Job;

.field public final l:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field

.field public m:Z

.field public n:Z

.field public final o:Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager$draftHost$1;

.field public final p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/commonedit/digitalhuman/panel/bridge/IActionBridge;",
            ">;"
        }
    .end annotation
.end field

.field public final q:Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager$actionDispatcher$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager$Companion;

    invoke-direct {v0}, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroidx/lifecycle/LifecycleOwner;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;->b:Landroidx/lifecycle/LifecycleOwner;

    iput-object p3, p0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;->c:Ljava/util/Map;

    invoke-interface {p2}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;->d:Landroidx/lifecycle/Lifecycle;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleKt;->a(Landroidx/lifecycle/Lifecycle;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;->e:Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;->f:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;->g:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p1}, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;->h:Lkotlin/Lazy;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;->l:Ljava/util/HashSet;

    new-instance v0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager$draftHost$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager$draftHost$1;-><init>(Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;)V

    iput-object v0, p0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;->o:Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager$draftHost$1;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;->p:Ljava/util/List;

    new-instance v0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager$actionDispatcher$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager$actionDispatcher$1;-><init>(Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;)V

    iput-object v0, p0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;->q:Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager$actionDispatcher$1;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;)Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentDialog$Builder;
    .locals 3

    new-instance v2, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentDialog$Builder;

    invoke-direct {v2, p1}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentDialog$Builder;-><init>(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;)V

    new-instance v0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager$buildDigitalHumanContentDialog$dialogBuilder$1;

    invoke-direct {v0, p0, p1}, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager$buildDigitalHumanContentDialog$dialogBuilder$1;-><init>(Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;)V

    iput-object v0, v2, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentDialog$Builder;->b:Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentPanelEventListener;

    iget-object v1, p0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;->c:Ljava/util/Map;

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

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;->d()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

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

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;->d()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    iget-wide v0, v0, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->o:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "KEY_DIGITAL_HUMAN_SOURCE_START_TIME"

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentDialog$Builder;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v2
.end method

.method public final b()V
    .locals 34

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;->d()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    iget-object v2, v1, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->d:Lcom/vega/textaihuman/model/DigitalHumanEntrance;

    sget-object v1, Lcom/vega/textaihuman/model/DigitalHumanEntrance;->b:Lcom/vega/textaihuman/model/DigitalHumanEntrance;

    const-string v3, ""

    const/4 v13, 0x0

    if-eq v2, v1, :cond_0

    sget-object v1, Lcom/vega/textaihuman/model/DigitalHumanEntrance;->c:Lcom/vega/textaihuman/model/DigitalHumanEntrance;

    if-ne v2, v1, :cond_1

    :cond_0
    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;->d()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->n4()Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    move-result-object v2

    if-nez v2, :cond_28

    :cond_1
    :goto_0
    iget-object v1, v0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;->i:Lcom/vega/textaihuman/pipeline/DigitalHumanToTrackPipeline;

    const/4 v4, 0x1

    const/4 v9, 0x2

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget v1, v1, Lcom/vega/textaihuman/pipeline/DigitalHumanToTrackPipeline;->e:I

    if-ne v1, v9, :cond_3

    :cond_2
    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;->d()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    iget-object v1, v1, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->d:Lcom/vega/textaihuman/model/DigitalHumanEntrance;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const-string v6, "DigitalHumanContentSettingDialog"

    const-string v1, "KEY_DIGITAL_HUMAN_ENTRANCE"

    if-eqz v7, :cond_1c

    if-eq v7, v4, :cond_1c

    if-eq v7, v9, :cond_1a

    const/16 v5, 0x15

    if-eq v7, v5, :cond_1a

    packed-switch v7, :pswitch_data_0

    :cond_3
    :goto_1
    const-string v5, "next_step"

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;->d()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->n4()Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1, v2}, Lcom/vega/textaihuman/model/ReportExKt;->e(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Z)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_5

    :cond_4
    move-object v6, v3

    :cond_5
    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;->d()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->n4()Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->i()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_7

    :cond_6
    move-object v7, v3

    :cond_7
    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;->d()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_a

    :cond_8
    :goto_2
    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;->d()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->n4()Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-static {v1}, Lcom/vega/textaihuman/model/ReportExKt;->f(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;)Ljava/lang/String;

    move-result-object v13

    :cond_9
    sget-object v4, Lcom/vega/edit/base/utils/DigitalHumanUtils;->a:Lcom/vega/edit/base/utils/DigitalHumanUtils;

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;->d()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    iget-object v0, v0, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->d:Lcom/vega/textaihuman/model/DigitalHumanEntrance;

    iget-object v0, v0, Lcom/vega/textaihuman/model/DigitalHumanEntrance;->a:Ljava/lang/String;

    const/16 v11, 0x40

    move-object v8, v3

    move-object v9, v13

    move-object v10, v0

    invoke-static/range {v4 .. v11}, Lcom/vega/edit/base/utils/DigitalHumanUtils;->y(Lcom/vega/edit/base/utils/DigitalHumanUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_a
    move-object v3, v1

    goto :goto_2

    :pswitch_0
    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;->d()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->n4()Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    move-result-object v5

    sget-object v7, Lcom/vega/edit/base/utils/DigitalHumanUtils;->a:Lcom/vega/edit/base/utils/DigitalHumanUtils;

    const-string v8, "confirm"

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;->d()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v6

    iget-object v6, v6, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    iget-object v6, v6, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->d:Lcom/vega/textaihuman/model/DigitalHumanEntrance;

    iget-object v9, v6, Lcom/vega/textaihuman/model/DigitalHumanEntrance;->a:Ljava/lang/String;

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->i()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_c

    :cond_b
    move-object v10, v3

    if-eqz v5, :cond_d

    :cond_c
    invoke-virtual {v5}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->j()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_e

    :cond_d
    move-object v11, v3

    if-eqz v5, :cond_12

    :cond_e
    invoke-virtual {v5}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->s()Z

    move-result v6

    if-ne v6, v4, :cond_12

    const/4 v12, 0x1

    :goto_3
    if-eqz v5, :cond_11

    invoke-static {v5, v2}, Lcom/vega/textaihuman/model/ReportExKt;->e(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Z)Ljava/lang/String;

    move-result-object v23

    :goto_4
    const-string v24, "first_page"

    if-eqz v5, :cond_10

    invoke-static {v5}, Lcom/vega/textaihuman/model/ReportExKt;->f(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;)Ljava/lang/String;

    move-result-object v25

    :goto_5
    if-eqz v5, :cond_f

    invoke-virtual {v5}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->l()Ljava/lang/String;

    move-result-object v32

    :goto_6
    const v33, 0xfc7fc0

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move/from16 v19, v2

    move/from16 v20, v2

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move/from16 v18, v2

    invoke-static/range {v7 .. v33}, Lcom/vega/edit/base/utils/DigitalHumanUtils;->t(Lcom/vega/edit/base/utils/DigitalHumanUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;Lcom/lemon/lv/data/ToneType;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;->d()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v4

    iget-object v4, v4, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    iget-object v7, v4, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->e:Lcom/vega/middlebridge/swig/Segment;

    instance-of v4, v7, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v4, :cond_3

    check-cast v7, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v7, :cond_13

    goto/16 :goto_1

    :cond_f
    move-object/from16 v32, v13

    goto :goto_6

    :cond_10
    move-object/from16 v25, v13

    goto :goto_5

    :cond_11
    move-object/from16 v23, v13

    goto :goto_4

    :cond_12
    const/4 v12, 0x0

    goto :goto_3

    :cond_13
    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;->d()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->n4()Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    move-result-object v8

    if-eqz v8, :cond_3

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;->d()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v4

    iget-object v4, v4, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    iget-object v4, v4, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->d:Lcom/vega/textaihuman/model/DigitalHumanEntrance;

    iget-object v4, v4, Lcom/vega/textaihuman/model/DigitalHumanEntrance;->a:Ljava/lang/String;

    const v14, 0x3ffdfff

    move-object v9, v13

    move-object v10, v13

    move-object v11, v4

    move-object v12, v13

    move-object v13, v13

    invoke-static/range {v8 .. v14}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->a(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Lcom/vega/middlebridge/swig/LVVEDigitalHumanSource;Ljava/lang/String;Ljava/lang/String;Lcom/vega/textaihuman/model/DigitalHumanFigureEffect;Lcom/vega/middlebridge/swig/LVVEDigitalHumanSubType;I)Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    move-result-object v5

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;->d()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v4

    invoke-virtual {v4, v5}, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->U6(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;)Lcom/vega/textaihuman/model/DigitalHumanPresenterMaterial;

    move-result-object v4

    if-eqz v4, :cond_14

    iget-object v9, v4, Lcom/vega/textaihuman/model/DigitalHumanPresenterMaterial;->a:Ljava/lang/String;

    if-nez v9, :cond_15

    :cond_14
    move-object v9, v3

    :cond_15
    new-instance v4, Lcom/vega/textaihuman/pipeline/DigitalHumanToTrackPipeline;

    invoke-direct {v4}, Lcom/vega/textaihuman/pipeline/DigitalHumanToTrackPipeline;-><init>()V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/SegmentVideo;->C()Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    move-result-object v6

    if-eqz v6, :cond_16

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->o()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_19

    :cond_16
    move-object v8, v3

    :goto_7
    const-string v6, "KEY_DIGITAL_HUMAN_IMPORT_TYPE"

    invoke-virtual {v4, v8, v6}, Lcom/vega/textaihuman/pipeline/DigitalHumanToTrackPipeline;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "KEY_DIGITAL_HUMAN_PREVIEW_PATH"

    invoke-virtual {v4, v9, v6}, Lcom/vega/textaihuman/pipeline/DigitalHumanToTrackPipeline;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "KEY_DIGITAL_HUMAN_MATERIAL_FETCHER"

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;->d()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v6

    invoke-virtual {v4, v6, v8}, Lcom/vega/textaihuman/pipeline/DigitalHumanToTrackPipeline;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;->d()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v6

    iget-object v6, v6, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    iget-object v6, v6, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->d:Lcom/vega/textaihuman/model/DigitalHumanEntrance;

    invoke-virtual {v4, v6, v1}, Lcom/vega/textaihuman/pipeline/DigitalHumanToTrackPipeline;->a(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalPermissionTrackNode;

    iget-object v1, v0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v6, v1, v5}, Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalPermissionTrackNode;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;)V

    invoke-virtual {v4, v6}, Lcom/vega/textaihuman/pipeline/DigitalHumanToTrackPipeline;->c(Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalPermissionTrackNode;)V

    new-instance v14, Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalHumanReplaceTrackNode;

    iget-object v15, v0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;->d()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v1

    iget-object v8, v1, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->o:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;->d()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    iget-object v6, v1, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->f:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;->d()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    invoke-virtual {v1}, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->a()Z

    move-result v20

    move-object/from16 v17, v5

    move-object/from16 v18, v7

    move-object/from16 v19, v6

    move-object/from16 v16, v8

    invoke-direct/range {v14 .. v20}, Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalHumanReplaceTrackNode;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/container/session/core/ISession;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Z)V

    invoke-virtual {v4, v14}, Lcom/vega/textaihuman/pipeline/DigitalHumanToTrackPipeline;->b(Lcom/vega/textaihuman/pipeline/ToTrackNode;)V

    new-instance v7, Lcom/vega/textaihuman/pipeline/DigitalHumanCreditsNode;

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;->d()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    iget-object v1, v1, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->d:Lcom/vega/textaihuman/model/DigitalHumanEntrance;

    invoke-static {v1}, Lcom/vega/textaihuman/model/DigitalHumanEntranceExtKt;->b(Lcom/vega/textaihuman/model/DigitalHumanEntrance;)Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;

    move-result-object v6

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;->d()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->o:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_18

    :cond_17
    move-object v1, v3

    :goto_8
    invoke-direct {v7, v6, v5, v1}, Lcom/vega/textaihuman/pipeline/DigitalHumanCreditsNode;-><init>(Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Ljava/lang/String;)V

    invoke-virtual {v4, v7}, Lcom/vega/textaihuman/pipeline/DigitalHumanToTrackPipeline;->b(Lcom/vega/textaihuman/pipeline/ToTrackNode;)V

    new-instance v10, Lcom/vega/textaihuman/pipeline/DigitalHumanAddTrackNode;

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;->d()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v1

    iget-object v11, v1, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->o:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;->d()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    iget-object v1, v1, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->d:Lcom/vega/textaihuman/model/DigitalHumanEntrance;

    iget-object v14, v1, Lcom/vega/textaihuman/model/DigitalHumanEntrance;->a:Ljava/lang/String;

    const-string v6, "KEY_DIGITAL_HUMAN_UPDATE_ENTRANCE"

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v15

    const/16 v16, 0x10

    move-object v12, v5

    invoke-direct/range {v10 .. v16}, Lcom/vega/textaihuman/pipeline/DigitalHumanAddTrackNode;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Lcom/vega/middlebridge/swig/LVVEDigitalHumanModel;Ljava/lang/String;Ljava/util/Map;I)V

    invoke-virtual {v4, v10}, Lcom/vega/textaihuman/pipeline/DigitalHumanToTrackPipeline;->b(Lcom/vega/textaihuman/pipeline/ToTrackNode;)V

    new-instance v5, Lcom/vega/textaihuman/pipeline/DigitalHumanRecordNode;

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;->d()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->o:Lcom/vega/container/session/core/ISession;

    invoke-direct {v5, v1}, Lcom/vega/textaihuman/pipeline/DigitalHumanRecordNode;-><init>(Lcom/vega/container/session/core/ISession;)V

    invoke-virtual {v4, v5}, Lcom/vega/textaihuman/pipeline/DigitalHumanToTrackPipeline;->b(Lcom/vega/textaihuman/pipeline/ToTrackNode;)V

    new-instance v1, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager$notifyStartGenerateByReplace$pipeline$1$1;

    invoke-direct {v1, v0}, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager$notifyStartGenerateByReplace$pipeline$1$1;-><init>(Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;)V

    iput-object v1, v4, Lcom/vega/textaihuman/pipeline/DigitalHumanToTrackPipeline;->d:Lcom/vega/textaihuman/pipeline/PipelineEventListener;

    iput-object v4, v0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;->i:Lcom/vega/textaihuman/pipeline/DigitalHumanToTrackPipeline;

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;->d()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v5

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v6

    new-instance v1, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager$notifyStartGenerateByReplace$1;

    invoke-direct {v1, v4, v13}, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager$notifyStartGenerateByReplace$1;-><init>(Lcom/vega/textaihuman/pipeline/DigitalHumanToTrackPipeline;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x2

    move-object v7, v13

    move-object v8, v1

    move-object v10, v13

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_1

    :cond_18
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_8

    :cond_19
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1a
    :pswitch_1
    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;->d()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->n4()Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    move-result-object v1

    if-nez v1, :cond_1b

    goto/16 :goto_1

    :cond_1b
    invoke-virtual {v0, v1}, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;->a(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;)Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentDialog$Builder;

    move-result-object v7

    new-instance v5, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentDialog;

    invoke-direct {v5}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentDialog;-><init>()V

    iget-object v4, v5, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentDialog;->c:Ljava/util/HashMap;

    iget-object v1, v7, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentDialog$Builder;->a:Ljava/util/HashMap;

    invoke-virtual {v4, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v1, v7, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentDialog$Builder;->b:Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentPanelEventListener;

    iput-object v1, v5, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentDialog;->d:Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentPanelEventListener;

    iget-object v1, v0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v5, v1, v6}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1c
    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;->d()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->n4()Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    move-result-object v7

    if-nez v7, :cond_1d

    goto/16 :goto_1

    :cond_1d
    invoke-virtual {v7}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->u()Z

    move-result v5

    if-eqz v5, :cond_1e

    invoke-virtual {v0, v7}, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;->a(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;)Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentDialog$Builder;

    move-result-object v7

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v1, "KEY_DIGITAL_HUMAN_ENABLE_TEXT_INPUT"

    invoke-virtual {v7, v4, v1}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentDialog$Builder;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "KEY_DIGITAL_HUMAN_ENABLE_AUDIO_PAGE"

    invoke-virtual {v7, v4, v1}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentDialog$Builder;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;->d()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    invoke-virtual {v1}, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->a()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v1, "KEY_DIGITAL_HUMAN_APPLY_TO_ALL"

    invoke-virtual {v7, v4, v1}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentDialog$Builder;->a(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentDialog;

    invoke-direct {v5}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentDialog;-><init>()V

    iget-object v4, v5, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentDialog;->c:Ljava/util/HashMap;

    iget-object v1, v7, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentDialog$Builder;->a:Ljava/util/HashMap;

    invoke-virtual {v4, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v1, v7, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentDialog$Builder;->b:Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentPanelEventListener;

    iput-object v1, v5, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentDialog;->d:Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentPanelEventListener;

    iget-object v1, v0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v5, v1, v6}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1e
    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;->d()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v5

    iget-object v5, v5, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    iget-object v5, v5, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->d:Lcom/vega/textaihuman/model/DigitalHumanEntrance;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eq v6, v4, :cond_22

    const/16 v5, 0x12

    if-eq v6, v5, :cond_21

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;->d()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v5

    iget-object v5, v5, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    invoke-virtual {v5}, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->a()Z

    move-result v5

    if-eqz v5, :cond_20

    sget-object v7, Lcom/vega/commonedit/digitalhuman/panel/ext/DigitalHumanSegmentUtils;->a:Lcom/vega/commonedit/digitalhuman/panel/ext/DigitalHumanSegmentUtils;

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;->d()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v5

    iget-object v6, v5, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->o:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;->d()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v5

    iget-object v5, v5, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    iget-object v5, v5, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->e:Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v5}, Lcom/vega/commonedit/digitalhuman/panel/ext/DigitalHumanSegmentUtils;->l(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;)Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, Lcom/vega/commonedit/digitalhuman/panel/ext/DigitalHumanSegmentUtils;->k(Ljava/util/List;)Ljava/lang/String;

    move-result-object v6

    :cond_1f
    :goto_9
    iget-boolean v5, v0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;->m:Z

    if-eqz v5, :cond_25

    goto/16 :goto_1

    :cond_20
    sget-object v6, Lcom/vega/commonedit/digitalhuman/panel/ext/DigitalHumanSegmentUtils;->a:Lcom/vega/commonedit/digitalhuman/panel/ext/DigitalHumanSegmentUtils;

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;->d()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v5

    iget-object v5, v5, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    iget-object v5, v5, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->e:Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/commonedit/digitalhuman/panel/ext/DigitalHumanSegmentUtils;->j(Lcom/vega/middlebridge/swig/Segment;)Ljava/lang/String;

    move-result-object v6

    goto :goto_9

    :cond_21
    const v5, 0x7f123451

    invoke-static {v5}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_9

    :cond_22
    iget-object v6, v0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;->c:Ljava/util/Map;

    if-eqz v6, :cond_24

    const-string v5, "KEY_DIGITAL_HUMAN_AI_WRITER_CONTENT"

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v5, v6, Lcom/vega/edit/digitalhuman/model/DigitalAiWriterContent;

    if-eqz v5, :cond_23

    check-cast v6, Lcom/vega/edit/digitalhuman/model/DigitalAiWriterContent;

    if-eqz v6, :cond_23

    iget-object v6, v6, Lcom/vega/edit/digitalhuman/model/DigitalAiWriterContent;->a:Ljava/lang/String;

    if-nez v6, :cond_1f

    :cond_23
    move-object v6, v3

    goto :goto_9

    :cond_24
    move-object v6, v3

    goto :goto_9

    :cond_25
    iput-boolean v4, v0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;->m:Z

    invoke-static {}, Lcom/vega/edit/base/dock/IPanelProviderKt;->a()Lcom/vega/edit/base/dock/IPanelProvider;

    move-result-object v14

    iget-object v5, v0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;->d()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v7

    iget-object v7, v7, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    iget-object v8, v7, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->d:Lcom/vega/textaihuman/model/DigitalHumanEntrance;

    sget-object v7, Lcom/vega/textaihuman/model/DigitalHumanEntrance;->c:Lcom/vega/textaihuman/model/DigitalHumanEntrance;

    if-ne v8, v7, :cond_26

    const/16 v18, 0x1

    :goto_a
    const/4 v7, 0x6

    new-array v7, v7, [Lkotlin/Pair;

    sget-object v8, Lcom/vega/textaihuman/credits/DigitalHumanCreditUtils;->a:Lcom/vega/textaihuman/credits/DigitalHumanCreditUtils;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/textaihuman/credits/DigitalHumanCreditUtils;->i()Z

    move-result v8

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    const-string v8, "KEY_AUDIO_FREE_VIP_ICON"

    invoke-static {v8, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    aput-object v8, v7, v2

    invoke-static {}, Lcom/vega/textaihuman/credits/DigitalHumanCreditUtils;->i()Z

    move-result v8

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    const-string v8, "KEY_ENABLE_DIGITAL_SPEED_STATMENT"

    invoke-static {v8, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    aput-object v8, v7, v4

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v4, "KEY_TONE_PANEL_DISBALE_CLONE_TIPS"

    invoke-static {v4, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    aput-object v4, v7, v9

    const-string v4, "KEY_HIDE_CONFIRM_BTN"

    invoke-static {v4, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    const/4 v4, 0x3

    aput-object v9, v7, v4

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;->d()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v4

    iget-object v4, v4, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    iget-object v4, v4, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->d:Lcom/vega/textaihuman/model/DigitalHumanEntrance;

    invoke-static {v1, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/4 v1, 0x4

    aput-object v4, v7, v1

    const-string v1, "KEY_DISABLE_ADJUST_TOOL_BAR_HEIGHT"

    invoke-static {v1, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/4 v1, 0x5

    aput-object v4, v7, v1

    invoke-static {v7}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v19

    sget-object v20, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager$showTextToDigitalHumanTonePanel$1;->e:Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager$showTextToDigitalHumanTonePanel$1;

    sget-object v21, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager$showTextToDigitalHumanTonePanel$2;->e:Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager$showTextToDigitalHumanTonePanel$2;

    new-instance v1, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager$showTextToDigitalHumanTonePanel$3;

    invoke-direct {v1, v0}, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager$showTextToDigitalHumanTonePanel$3;-><init>(Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;)V

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v6

    move-object/from16 v22, v1

    invoke-interface/range {v14 .. v22}, Lcom/vega/edit/base/dock/IPanelProvider;->x(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;ZLjava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Lcom/vega/audio/tone/view/TextToDigitalHumanToneBottomPanelV2;

    move-result-object v9

    new-instance v1, LX/3o7;

    invoke-direct {v1, v0}, LX/3o7;-><init>(Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;)V

    invoke-virtual {v9, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    new-instance v5, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v5}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v10, v2, [Ljava/lang/Object;

    new-instance v12, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v4, "()V"

    const-string v1, "dzBzEhQ/WMuSUFMoUVyAbzJtlQpRV8EifFtStSkO/2EmaGDrtdI567brCHGuwmVksp5fkPb8WnEc6dozdtqV7buzW8M="

    invoke-direct {v12, v2, v4, v1}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v6, 0x493e0

    const-string v7, "com/vega/ui/dialog/BaseDialog"

    const-string v8, "show"

    const-string v11, "void"

    invoke-virtual/range {v5 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v1

    if-eqz v1, :cond_27

    goto/16 :goto_1

    :cond_26
    const/16 v18, 0x0

    goto/16 :goto_a

    :cond_27
    invoke-virtual {v9}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto/16 :goto_1

    :cond_28
    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;->c()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->J0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/effectplatform/repository/PagedEffectListState;

    if-eqz v1, :cond_29

    iget-object v1, v1, Lcom/vega/effectplatform/repository/PagedEffectListState;->h:Ljava/util/List;

    if-eqz v1, :cond_29

    invoke-static {v2, v1}, Lcom/vega/edit/base/utils/DigitalHumanUtilsExKt;->a(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Ljava/util/List;)Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v4

    if-nez v4, :cond_2a

    :cond_29
    iget-object v1, v0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;->l:Ljava/util/HashSet;

    invoke-static {v2, v1}, Lcom/vega/edit/base/utils/DigitalHumanUtilsExKt;->b(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Ljava/util/Set;)Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v4

    if-eqz v4, :cond_1

    :cond_2a
    sget-object v2, Lcom/vega/edit/base/utils/ToneUtil;->a:Lcom/vega/edit/base/utils/ToneUtil;

    const/16 v1, 0xe

    invoke-static {v2, v4, v13, v1}, Lcom/vega/edit/base/utils/ToneUtil;->c(Lcom/vega/edit/base/utils/ToneUtil;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;I)Lcom/lemon/lv/data/ToneType;

    move-result-object v5

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;->c()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v1

    iput-object v5, v1, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->G:Lcom/lemon/lv/data/ToneType;

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;->c()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v2

    invoke-virtual {v5}, Lcom/lemon/lv/data/ToneType;->isAICloneTone()Z

    move-result v1

    iput-boolean v1, v2, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->s0:Z

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;->c()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v2

    invoke-virtual {v5}, Lcom/lemon/lv/data/ToneType;->getToneName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->H:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;->c()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v1, v5}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;->c()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v1

    iget-object v2, v1, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v5}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;->c()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v2

    invoke-virtual {v5}, Lcom/lemon/lv/data/ToneType;->getToneName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->A0:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;->c()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v2

    invoke-static {v4}, Lcom/vega/effectplatform/loki/EffectExKt;->p(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public final c()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    return-object v0
.end method

.method public final d()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    return-object v0
.end method

.method public final e(Lcom/vega/textaihuman/pipeline/ToTrackResult;)V
    .locals 8

    const/4 v3, 0x1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/vega/textaihuman/pipeline/ToTrackResult;->a()Z

    move-result v0

    if-ne v0, v3, :cond_1

    sget-object v0, Lcom/vega/edit/digitalhuman/utils/DigitalHumanToastUtils;->a:Lcom/vega/edit/digitalhuman/utils/DigitalHumanToastUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x7f1200e8

    const/4 v4, 0x0

    const/16 v7, 0xfc

    move v5, v4

    move v6, v4

    invoke-static/range {v2 .. v7}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;->d()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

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

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;->d()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->o:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/commonedit/digitalhuman/panel/ext/DigitalHumanSegmentUtils;->m(Lcom/vega/container/session/core/ISession;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v2, Lcom/vega/commonedit/digitalhuman/panel/ext/DigitalHumanSegmentUtils;->a:Lcom/vega/commonedit/digitalhuman/panel/ext/DigitalHumanSegmentUtils;

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;->d()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->o:Lcom/vega/container/session/core/ISession;

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;->d()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    iget-object v0, v0, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->C:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/commonedit/digitalhuman/panel/ext/DigitalHumanSegmentUtils;->n(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;->d()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    iget-object v0, v0, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->d:Lcom/vega/textaihuman/model/DigitalHumanEntrance;

    sget-object v1, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x7

    if-ne v1, v0, :cond_3

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/vega/textaihuman/pipeline/ToTrackResult;->a()Z

    move-result v0

    if-ne v0, v3, :cond_2

    :goto_1
    iget v0, p1, Lcom/vega/textaihuman/pipeline/ToTrackResult;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Lcom/vega/textaihuman/pipeline/ConstantsKt;->a(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v2, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager$notifyAddTrackResult$1$1;

    invoke-direct {v2, v0}, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager$notifyAddTrackResult$1$1;-><init>(Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;->d()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->o:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->m0()V

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;->d()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->o:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/commonedit/digitalhuman/panel/ext/DigitalHumanSegmentUtils;->m(Lcom/vega/container/session/core/ISession;)V

    :cond_3
    if-eqz p1, :cond_4

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_2
.end method

.method public final f(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;)V
    .locals 12

    iget-object v1, p0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;->c:Ljava/util/Map;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const-string v0, "KEY_DIGITAL_HUMAN_AI_WRITER_CONTENT"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :goto_0
    instance-of v0, v5, Lcom/vega/edit/digitalhuman/model/DigitalAiWriterContent;

    if-eqz v0, :cond_0

    check-cast v5, Lcom/vega/edit/digitalhuman/model/DigitalAiWriterContent;

    if-nez v5, :cond_2

    :cond_0
    return-void

    :cond_1
    move-object v5, v2

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/vega/commonedit/digitalhuman/panel/ext/DigitalHumanSegmentUtils;->a:Lcom/vega/commonedit/digitalhuman/panel/ext/DigitalHumanSegmentUtils;

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;->d()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->o:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/commonedit/digitalhuman/panel/ext/DigitalHumanSegmentUtils;->i(Lcom/vega/container/session/core/ISession;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    :goto_1
    return-void

    :cond_4
    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;->d()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->U6(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;)Lcom/vega/textaihuman/model/DigitalHumanPresenterMaterial;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/vega/textaihuman/model/DigitalHumanPresenterMaterial;->a:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;->d()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v6, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager$notifyAiWriterGenerate$1;

    invoke-direct {v6, p0, p1, v2}, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager$notifyAiWriterGenerate$1;-><init>(Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    move-object v8, v5

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_6
    const-class v0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_7

    const-class v0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    :cond_7
    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;->c:Ljava/util/Map;

    invoke-static {v0}, Lcom/vega/edit/base/report/FeatureAssistReporterKt;->a(Ljava/util/Map;)Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager$notifyAiWriterGenerate$onSucceed$1;

    invoke-direct {v0, v1, v3}, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager$notifyAiWriterGenerate$onSucceed$1;-><init>(Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager$notifyAiWriterGenerate$onFailed$1;

    invoke-direct {v0, v1, v3}, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager$notifyAiWriterGenerate$onFailed$1;-><init>(Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;->d()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->w:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v3, Lcom/vega/edit/digitalhuman/model/ActionEvent;

    const-string v1, "KEY_DRAFT_UPDATE"

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const/16 v0, 0x2713

    invoke-direct {v3, v0, v1}, Lcom/vega/edit/digitalhuman/model/ActionEvent;-><init>(ILjava/util/Map;)V

    invoke-virtual {v4, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;->d()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v6

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v7

    const/4 v8, 0x0

    new-instance v9, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager$notifyAiWriterGenerate$2;

    invoke-direct {v9, v5, v2}, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager$notifyAiWriterGenerate$2;-><init>(Lcom/vega/edit/digitalhuman/model/DigitalAiWriterContent;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x2

    move-object v11, v8

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_1
.end method

.method public final g()V
    .locals 4

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;->d()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    iget-object v0, v0, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->d:Lcom/vega/textaihuman/model/DigitalHumanEntrance;

    sget-object v1, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x7

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;->d()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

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

    :cond_0
    return-void
.end method
