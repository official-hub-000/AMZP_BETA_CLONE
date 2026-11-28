.class public final Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightViewModel;
.super Landroidx/lifecycle/ViewModel;

# interfaces
.implements Lcom/xt/retouch/adjust/impl/ambientLight/AmbientSliderPanelViewModel$OnAmbientSliderChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightViewModel$Companion;
    }
.end annotation


# static fields
.field public static final synthetic u:I


# instance fields
.field public a:Lcom/xt/retouch/effect/api/IEffectProvider;

.field public b:Lcom/xt/edit/api/IUndoRedoManager;

.field public c:Lcom/xt/retouch/scenes/api/edit/IAmbientLightScenesModel;

.field public d:Lcom/retouch/layermanager/api/layer/ILayerManager;

.field public e:Lcom/xt/edit/api/IEditPerformMonitor;

.field public f:Lcom/xt/retouch/applauncher/api/AppContext;

.field public g:Lcom/xt/retouch/adjust/api/IEditEventDistribute;

.field public h:Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;

.field public final i:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/xt/retouch/effect/api/ambientlight/IAmbientLightEffectGroup;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/xt/retouch/effect/api/ambientlight/IAmbientLightEffect;",
            ">;"
        }
    .end annotation
.end field

.field public l:Ljava/lang/String;

.field public m:Lcom/retouch/layermanager/api/layer/AmbientLightLayer;

.field public n:Lcom/xt/retouch/effect/api/ambientlight/IAmbientLightEffect;

.field public final o:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/xt/retouch/effect/api/ambientlight/IAmbientLightEffect;",
            ">;"
        }
    .end annotation
.end field

.field public p:Lcom/xt/retouch/adjust/impl/ambientLight/AmbientSliderPanelViewModel;

.field public q:Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightRestoreLogic;

.field public r:I

.field public s:Landroid/graphics/Point;

.field public t:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightViewModel$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightViewModel;->i:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightViewModel;->j:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightViewModel;->k:Ljava/util/ArrayList;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method

.method public static l6(ILcom/xt/retouch/effect/api/ambientlight/IAmbientLightEffect;)Lcom/xt/retouch/painter/model/Prop;
    .locals 20

    invoke-interface/range {p1 .. p1}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-interface/range {p1 .. p1}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-interface/range {p1 .. p1}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v5

    invoke-interface/range {p1 .. p1}, Lcom/xt/retouch/effect/api/IEffect;->j()Ljava/lang/String;

    move-result-object v3

    invoke-interface/range {p1 .. p1}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v9

    new-instance v0, Lcom/xt/retouch/painter/model/Prop;

    const-string v1, "ambient_light"

    const/4 v6, 0x0

    const/16 v16, 0x0

    const v19, 0x3bee0

    move/from16 v15, p0

    move-object v7, v6

    move-object v8, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move/from16 v17, v16

    move/from16 v18, v16

    move-object/from16 p0, v6

    invoke-direct/range {v0 .. v20}, Lcom/xt/retouch/painter/model/Prop;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method


# virtual methods
.method public final K0(ILjava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightViewModel;->n6()Lcom/xt/retouch/scenes/api/edit/IAmbientLightScenesModel;

    move-result-object v1

    const v0, 0x7fffffff

    invoke-interface {v1, v0, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->s7(II)V

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightViewModel;->n6()Lcom/xt/retouch/scenes/api/edit/IAmbientLightScenesModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->E0(Z)V

    return-void

    :sswitch_0
    const-string v0, "Internal_GlowRange"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_1
    const-string v0, "Internal_Angle"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_2
    const-string v0, "Internal_Offset"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_3
    const-string v0, "Internal_Exposure"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightViewModel;->p6(ILjava/lang/String;)V

    goto :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x7b13a752 -> :sswitch_0
        -0xf48432f -> :sswitch_1
        0x3db2a055 -> :sswitch_2
        0x55ced049 -> :sswitch_3
    .end sparse-switch
.end method

.method public final Q3(Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/ambientlight/IAmbientLightEffect;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/ambientlight/IAmbientLightEffect;->A()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightViewModel;->n6()Lcom/xt/retouch/scenes/api/edit/IAmbientLightScenesModel;

    move-result-object v1

    const v0, 0x7fffffff

    invoke-interface {v1, v0, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->s7(II)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightViewModel;->s:Landroid/graphics/Point;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightViewModel;->n6()Lcom/xt/retouch/scenes/api/edit/IAmbientLightScenesModel;

    move-result-object v2

    iget v1, v0, Landroid/graphics/Point;->x:I

    iget v0, v0, Landroid/graphics/Point;->y:I

    invoke-interface {v2, v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->s7(II)V

    goto :goto_0
.end method

.method public final Y5(ILjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    return-void

    :sswitch_0
    const-string v0, "Internal_GlowRange"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_1
    const-string v0, "Internal_Angle"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_2
    const-string v0, "Internal_Offset"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_3
    const-string v0, "Internal_Exposure"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightViewModel;->p6(ILjava/lang/String;)V

    goto :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x7b13a752 -> :sswitch_0
        -0xf48432f -> :sswitch_1
        0x3db2a055 -> :sswitch_2
        0x55ced049 -> :sswitch_3
    .end sparse-switch
.end method

.method public final k6(Z)V
    .locals 3

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "compareOriginal, press = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "AmbientLightViewModel"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_compare_original"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightViewModel;->m:Lcom/retouch/layermanager/api/layer/AmbientLightLayer;

    if-eqz v1, :cond_0

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/retouch/layermanager/api/layer/Layer;->j1(Z)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/retouch/layermanager/api/layer/Layer;->j1(Z)V

    goto :goto_0
.end method

.method public final m6(Z)V
    .locals 7

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightViewModel;->m:Lcom/retouch/layermanager/api/layer/AmbientLightLayer;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v6

    :goto_0
    iget-object v5, p0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightViewModel;->g:Lcom/xt/retouch/adjust/api/IEditEventDistribute;

    if-eqz v5, :cond_1

    :goto_1
    new-instance v4, Lcom/xt/retouch/adjust/api/IEditEventRegister$EditEvent;

    sget-object v3, Lcom/xt/retouch/adjust/api/IEditEventRegister$EventType;->u:Lcom/xt/retouch/adjust/api/IEditEventRegister$EventType;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "layer_id"

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/adjust/api/IEditEventRegister$EventScene;->c:Lcom/xt/retouch/adjust/api/IEditEventRegister$EventScene;

    invoke-direct {v4, v3, v1, v0}, Lcom/xt/retouch/adjust/api/IEditEventRegister$EditEvent;-><init>(Lcom/xt/retouch/adjust/api/IEditEventRegister$EventType;Ljava/util/Map;Lcom/xt/retouch/adjust/api/IEditEventRegister$EventScene;)V

    invoke-interface {v5, v4}, Lcom/xt/retouch/adjust/api/IEditEventDistribute;->a(Lcom/xt/retouch/adjust/api/IEditEventRegister$EditEvent;)V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightViewModel;->o6()V

    :cond_0
    return-void

    :cond_1
    const-string v0, "editEventDistribute"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v5, 0x0

    goto :goto_1

    :cond_2
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final n6()Lcom/xt/retouch/scenes/api/edit/IAmbientLightScenesModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightViewModel;->c:Lcom/xt/retouch/scenes/api/edit/IAmbientLightScenesModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "scenesModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final o6()V
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightViewModel;->m:Lcom/retouch/layermanager/api/layer/AmbientLightLayer;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    iput-object v1, p0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightViewModel;->m:Lcom/retouch/layermanager/api/layer/AmbientLightLayer;

    iput-object v1, p0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightViewModel;->l:Ljava/lang/String;

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightViewModel;->p:Lcom/xt/retouch/adjust/impl/ambientLight/AmbientSliderPanelViewModel;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientSliderPanelViewModel;->j:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    :cond_1
    return-void
.end method

.method public final onCancel()V
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightViewModel$onCancel$1;

    invoke-direct {v3, p0, v1}, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightViewModel$onCancel$1;-><init>(Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final p6(ILjava/lang/String;)V
    .locals 7

    iget-object v6, p0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightViewModel;->m:Lcom/retouch/layermanager/api/layer/AmbientLightLayer;

    instance-of v0, v6, Lcom/retouch/layermanager/api/layer/ability/AmbientLightAbility;

    if-eqz v0, :cond_1

    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/xt/retouch/effect/api/ambientlight/IAmbientLightEffect;

    if-eqz v5, :cond_0

    const/4 v0, 0x1

    new-array v4, v0, [Ljava/lang/String;

    const/4 v3, 0x0

    aput-object p2, v4, v3

    new-array v2, v0, [F

    int-to-float v1, p1

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v1, v0

    const/16 v0, 0x64

    int-to-float v0, v0

    div-float/2addr v1, v0

    aput v1, v2, v3

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v3, v5}, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightViewModel;->l6(ILcom/xt/retouch/effect/api/ambientlight/IAmbientLightEffect;)Lcom/xt/retouch/painter/model/Prop;

    move-result-object v0

    if-eqz v6, :cond_0

    invoke-interface {v6, v4, v2, v0}, Lcom/retouch/layermanager/api/layer/ability/AmbientLightAbility;->A([Ljava/lang/String;[FLcom/xt/retouch/painter/model/Prop;)V

    :cond_0
    return-void

    :cond_1
    const/4 v6, 0x0

    goto :goto_0
.end method
