.class public final Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelV2$toneSelectNewView$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelV2;

.field public final synthetic f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelV2;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelV2;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelV2$toneSelectNewView$2;->e:Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelV2;

    iput-object p2, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelV2$toneSelectNewView$2;->f:Ljava/util/Map;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 40

    move-object/from16 v5, p0

    iget-object v15, v5, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelV2$toneSelectNewView$2;->e:Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelV2;

    iget-object v14, v15, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelV2;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v15}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelV2;->k0()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    move-result-object v16

    iget-object v0, v5, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelV2$toneSelectNewView$2;->e:Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelV2;

    iget-boolean v4, v0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelV2;->t:Z

    if-eqz v4, :cond_3

    const-string v17, "ai_avatar_edit"

    :goto_0
    iget v12, v0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelV2;->r:I

    iget-object v11, v0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelV2;->s:Lcom/vega/theme/textpanel/SelectVoicePanelThemeResource;

    iget-boolean v10, v0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelV2;->y:Z

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/edit/digitalhuman/service/DigitalHumanCreditsApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/digitalhuman/service/DigitalHumanCreditsApi;

    invoke-interface {v0}, Lcom/vega/edit/digitalhuman/service/DigitalHumanCreditsApi;->e()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "KEY_ENABLE_DIGITAL_SPEED_STATMENT"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v6

    iget-object v0, v5, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelV2$toneSelectNewView$2;->e:Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelV2;

    iget-object v0, v0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelV2;->s:Lcom/vega/theme/textpanel/SelectVoicePanelThemeResource;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/theme/textpanel/SelectVoicePanelThemeResource;->k:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    :cond_0
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "KEY_AUDIO_FREE_VIP_ICON"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v7

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    iget-object v0, v5, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelV2$toneSelectNewView$2;->e:Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelV2;

    iget-object v0, v0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelV2;->z:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v3, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_1
    iget-object v0, v5, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelV2$toneSelectNewView$2;->e:Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelV2;

    iget-boolean v9, v0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelV2;->u:Z

    iget-boolean v8, v0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelV2;->v:Z

    invoke-virtual {v0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelV2;->h0()I

    move-result v27

    new-instance v2, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelV2$toneSelectNewView$2$2;

    iget-object v0, v5, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelV2$toneSelectNewView$2;->e:Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelV2;

    invoke-direct {v2, v0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelV2$toneSelectNewView$2$2;-><init>(Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelV2;)V

    const/16 v29, 0x1

    const/16 v21, 0x0

    const/16 v33, 0x0

    iget-object v0, v5, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelV2$toneSelectNewView$2;->e:Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelV2;

    iget-boolean v7, v0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelV2;->w:Z

    iget-object v1, v0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelV2;->x:Ljava/lang/String;

    iget-object v0, v5, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelV2$toneSelectNewView$2;->f:Ljava/util/Map;

    const v39, 0x9f0180

    new-instance v13, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;

    move-object v6, v13

    move/from16 v22, v21

    move-object/from16 v24, v3

    move/from16 v25, v9

    move/from16 v26, v8

    move-object/from16 v28, v2

    move/from16 v30, v21

    move/from16 v31, v21

    move/from16 v32, v21

    move/from16 v34, v21

    move/from16 v35, v7

    move-object/from16 v36, v1

    move-object/from16 v37, v33

    move-object/from16 v38, v0

    move/from16 v20, v4

    move/from16 v23, v10

    move/from16 v18, v12

    move-object/from16 v19, v11

    invoke-direct/range {v13 .. v39}, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroidx/lifecycle/LifecycleOwner;Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;Ljava/lang/String;ILcom/vega/theme/textpanel/SelectVoicePanelThemeResource;ZZZZLjava/util/Map;ZZILkotlin/jvm/functions/Function0;ZZZZLcom/vega/audio/dubbing/model/AIDubbingViewModel;ZZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    iget-object v1, v5, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelV2$toneSelectNewView$2;->e:Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelV2;

    new-instance v0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelV2$toneSelectNewView$2$3$1;

    invoke-direct {v0, v1}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelV2$toneSelectNewView$2$3$1;-><init>(Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelV2;)V

    iput-object v0, v6, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->f0:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelV2$toneSelectNewView$2$3$2;

    invoke-direct {v0, v1}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelV2$toneSelectNewView$2$3$2;-><init>(Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelV2;)V

    iput-object v0, v6, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->g0:Lkotlin/jvm/functions/Function0;

    return-object v6

    :cond_2
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_3
    const-string v17, "text"

    goto/16 :goto_0
.end method
