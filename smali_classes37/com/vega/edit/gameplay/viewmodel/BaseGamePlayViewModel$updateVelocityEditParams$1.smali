.class public final Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$updateVelocityEditParams$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->Y6(Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$AudioSource;DLcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/lemon/lv/config/AdjustParam;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;

.field public final synthetic f:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic g:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final synthetic h:Lcom/lemon/lv/config/AdjustParam;

.field public final synthetic i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/lv/config/EffectAdjustParam;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/lemon/lv/config/AdjustParam;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Lcom/lemon/lv/config/AdjustParam;",
            "Ljava/util/List<",
            "Lcom/lemon/lv/config/EffectAdjustParam;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$updateVelocityEditParams$1;->e:Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;

    iput-object p2, p0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$updateVelocityEditParams$1;->f:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object p3, p0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$updateVelocityEditParams$1;->g:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object p4, p0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$updateVelocityEditParams$1;->h:Lcom/lemon/lv/config/AdjustParam;

    iput-object p5, p0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$updateVelocityEditParams$1;->i:Ljava/util/List;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$updateVelocityEditParams$1;->e:Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;

    iget-object v2, v0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$updateVelocityEditParams$1;->f:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v1, v0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$updateVelocityEditParams$1;->g:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v4, v0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$updateVelocityEditParams$1;->h:Lcom/lemon/lv/config/AdjustParam;

    const-wide/16 v5, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    iget-object v0, v0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$updateVelocityEditParams$1;->i:Ljava/util/List;

    const/16 v21, 0xdff

    move-wide v7, v5

    move-wide v9, v5

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v0

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v22, v11

    invoke-static/range {v4 .. v22}, Lcom/lemon/lv/config/AdjustParam;->copy$default(Lcom/lemon/lv/config/AdjustParam;JJJLjava/lang/String;DZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Double;Ljava/util/List;Lcom/vega/middlebridge/swig/VectorOfLongLong;Lcom/vega/middlebridge/swig/CurveSpeed;ILjava/lang/Object;)Lcom/lemon/lv/config/AdjustParam;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->M6(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/lemon/lv/config/AdjustParam;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
