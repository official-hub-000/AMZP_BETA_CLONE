.class public final Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel$updateActionObject$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel;->h(Lcom/vega/edit/smartrelight/model/AdjustParam;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/Map$Entry<",
            "Lcom/vega/middlebridge/swig/LVVELightSourceActionObject;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/util/Map$Entry<",
            "+",
            "Lcom/vega/middlebridge/swig/LVVELightSourceActionObject;",
            "Ljava/lang/String;",
            ">;>;",
            "Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel$updateActionObject$2;->e:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel$updateActionObject$2;->f:Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel$updateActionObject$2;->e:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    iget-object v0, v4, Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel$updateActionObject$2;->f:Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel;

    iget-object v7, v0, Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel;->e:Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/LVVELightSourceActionObject;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/16 v19, 0x1

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, ""

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;->q6()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v11

    if-nez v11, :cond_1

    :cond_0
    :goto_0
    iget-object v0, v4, Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel$updateActionObject$2;->f:Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel;

    iget-object v0, v0, Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel;->e:Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;

    const-string v1, "object"

    const/4 v2, 0x0

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/4 v5, 0x6

    move-object v3, v2

    invoke-static/range {v0 .. v5}, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;->x6(Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v7}, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;->v6()Z

    move-result v2

    const v8, 0x7f1220a7

    if-eqz v2, :cond_2

    iget-object v2, v7, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/smartrelight/viewmodel/SmartRelightAdjustParam;

    if-eqz v2, :cond_0

    iget v12, v2, Lcom/vega/edit/smartrelight/viewmodel/SmartRelightAdjustParam;->b:I

    sget-object v9, Lcom/vega/edit/base/algorithm/SmartRelightService;->a:Lcom/vega/edit/base/algorithm/SmartRelightService;

    iget-object v2, v7, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;->f:Lcom/vega/container/session/core/ISession;

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v10

    const/4 v13, 0x0

    const-string v22, "action_object"

    invoke-static {v8}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v23

    const/16 v26, 0x7f8

    const/16 v25, 0x1

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v1

    move-object/from16 v24, v0

    invoke-static/range {v9 .. v26}, Lcom/vega/edit/base/algorithm/SmartRelightService;->l(Lcom/vega/edit/base/algorithm/SmartRelightService;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentVideo;ILcom/vega/middlebridge/swig/LVVELightSourceType;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Lcom/vega/middlebridge/swig/LVVELightSourceActionObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    goto :goto_0

    :cond_2
    invoke-virtual {v7}, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;->s6()Lcom/vega/middlebridge/swig/MaterialSmartRelight;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-wide v2, v6, Lcom/vega/middlebridge/swig/MaterialSmartRelight;->e:J

    invoke-static {v2, v3, v6}, Lcom/vega/middlebridge/swig/MaterialSmartRelightModuleJNI;->MaterialSmartRelight_getLightMode(JLcom/vega/middlebridge/swig/MaterialSmartRelight;)I

    move-result v2

    invoke-static {v2}, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;->t6(I)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v6, Lcom/vega/edit/base/algorithm/SmartRelightService;->a:Lcom/vega/edit/base/algorithm/SmartRelightService;

    iget-object v2, v7, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;->f:Lcom/vega/container/session/core/ISession;

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v7

    const/4 v10, 0x0

    const-string v16, "action_object"

    invoke-static {v8}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v17

    const/16 v20, 0x1f8

    move-object v8, v11

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v18, v0

    move-object v9, v1

    invoke-static/range {v6 .. v20}, Lcom/vega/edit/base/algorithm/SmartRelightService;->k(Lcom/vega/edit/base/algorithm/SmartRelightService;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/swig/LVVELightSourceActionObject;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    goto :goto_0
.end method
