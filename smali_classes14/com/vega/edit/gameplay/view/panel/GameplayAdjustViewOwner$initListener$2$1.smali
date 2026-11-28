.class public final Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner$initListener$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner$initListener$2$1;->e:Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner$initListener$2$1;->e:Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;

    new-instance v2, Lcom/lemon/lv/config/AdjustParam;

    const-wide/16 v3, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/16 v19, 0xfff

    move-wide v5, v3

    move-wide v7, v3

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v20, v9

    invoke-direct/range {v2 .. v20}, Lcom/lemon/lv/config/AdjustParam;-><init>(JJJLjava/lang/String;DZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Double;Ljava/util/List;Lcom/vega/middlebridge/swig/VectorOfLongLong;Lcom/vega/middlebridge/swig/CurveSpeed;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v2, v0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->R:Lcom/lemon/lv/config/AdjustParam;

    iget-object v0, v1, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner$initListener$2$1;->e:Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->k0()Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v0, 0x0

    if-eqz v2, :cond_0

    iget-object v0, v2, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :cond_0
    instance-of v0, v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v0, v1, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner$initListener$2$1;->e:Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->k0()Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/videoeffect/viewmodel/IBaseEffectController$DefaultImpls;->b(Lcom/vega/edit/videoeffect/viewmodel/IBaseEffectController;)Lcom/vega/middlebridge/swig/Gameplay;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Gameplay;->h()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_2

    :cond_1
    const-string v8, ""

    :cond_2
    iget-object v0, v1, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner$initListener$2$1;->e:Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->k0()Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;

    move-result-object v3

    iget-object v0, v1, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner$initListener$2$1;->e:Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;

    iget-object v4, v0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v5, v0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->P:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const/4 v6, 0x1

    iget-object v7, v0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->R:Lcom/lemon/lv/config/AdjustParam;

    const/4 v10, 0x0

    const/16 v16, 0x1fe0

    move-object v9, v9

    move v11, v10

    move-object v12, v9

    move v13, v10

    move-object v14, v9

    move-object v15, v9

    invoke-static/range {v3 .. v16}, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->w6(Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;Landroid/content/Context;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZLcom/lemon/lv/config/AdjustParam;Ljava/lang/String;Lcom/vega/middlebridge/swig/SegmentVideo;ZZLjava/lang/Boolean;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
