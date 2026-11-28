.class public final Lcom/vega/audio/tone/view/BaseToneSelectBottomPanelV2$toneSelectNewView$2;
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
.field public final synthetic e:Lcom/vega/audio/tone/view/BaseToneSelectBottomPanelV2;


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/view/BaseToneSelectBottomPanelV2;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanelV2$toneSelectNewView$2;->e:Lcom/vega/audio/tone/view/BaseToneSelectBottomPanelV2;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 44

    move-object/from16 v8, p0

    iget-object v1, v8, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanelV2$toneSelectNewView$2;->e:Lcom/vega/audio/tone/view/BaseToneSelectBottomPanelV2;

    iget-object v0, v1, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanelV2;->h:Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-object/from16 v43, v0

    invoke-virtual {v1}, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanelV2;->C()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v19

    iget-object v1, v8, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanelV2$toneSelectNewView$2;->e:Lcom/vega/audio/tone/view/BaseToneSelectBottomPanelV2;

    iget-object v0, v1, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanelV2;->F:Ljava/lang/String;

    move-object/from16 v20, v0

    invoke-virtual {v1}, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanelV2;->y()I

    move-result v21

    iget-object v0, v8, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanelV2$toneSelectNewView$2;->e:Lcom/vega/audio/tone/view/BaseToneSelectBottomPanelV2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v8, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanelV2$toneSelectNewView$2;->e:Lcom/vega/audio/tone/view/BaseToneSelectBottomPanelV2;

    iget-boolean v0, v1, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanelV2;->k:Z

    move/from16 v23, v0

    iget-boolean v0, v1, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanelV2;->m:Z

    move/from16 v24, v0

    iget-boolean v0, v1, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanelV2;->l:Z

    move/from16 v18, v0

    iget-boolean v0, v1, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanelV2;->C:Z

    move/from16 v17, v0

    iget-boolean v15, v1, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanelV2;->p:Z

    iget-object v14, v1, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanelV2;->q:Ljava/util/Map;

    iget-boolean v13, v1, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanelV2;->u:Z

    iget-boolean v12, v1, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanelV2;->v:Z

    iget-boolean v11, v1, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanelV2;->j:Z

    iget-boolean v10, v1, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanelV2;->x:Z

    iget-boolean v7, v1, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanelV2;->y:Z

    invoke-virtual {v1}, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanelV2;->t()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    move-result-object v36

    iget-object v0, v8, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanelV2$toneSelectNewView$2;->e:Lcom/vega/audio/tone/view/BaseToneSelectBottomPanelV2;

    iget-boolean v6, v0, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanelV2;->z:Z

    iget-boolean v5, v0, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanelV2;->A:Z

    iget-object v4, v0, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanelV2;->w:Ljava/lang/String;

    iget-object v3, v0, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanelV2;->B:Ljava/lang/String;

    iget-object v2, v0, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanelV2;->D:Ljava/util/Map;

    new-instance v16, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;

    iget-object v1, v8, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanelV2$toneSelectNewView$2;->e:Lcom/vega/audio/tone/view/BaseToneSelectBottomPanelV2;

    const/16 v30, 0x0

    move-object/from16 v9, v16

    new-instance v0, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanelV2$toneSelectNewView$2$1;

    invoke-direct {v0, v1}, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanelV2$toneSelectNewView$2$1;-><init>(Lcom/vega/audio/tone/view/BaseToneSelectBottomPanelV2;)V

    const/16 v42, 0x2000

    const/16 v22, 0x0

    move-object/from16 v31, v0

    move/from16 v32, v11

    move/from16 v33, v10

    move/from16 v34, v7

    move/from16 v35, v17

    move/from16 v37, v6

    move/from16 v38, v5

    move-object/from16 v39, v4

    move-object/from16 v40, v3

    move-object/from16 v41, v2

    move-object/from16 v20, v20

    move/from16 v23, v23

    move/from16 v24, v24

    move/from16 v25, v18

    move/from16 v26, v15

    move-object/from16 v27, v14

    move/from16 v28, v13

    move/from16 v29, v12

    move-object/from16 v17, v43

    move-object/from16 v18, v1

    invoke-direct/range {v16 .. v42}, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroidx/lifecycle/LifecycleOwner;Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;Ljava/lang/String;ILcom/vega/theme/textpanel/SelectVoicePanelThemeResource;ZZZZLjava/util/Map;ZZILkotlin/jvm/functions/Function0;ZZZZLcom/vega/audio/dubbing/model/AIDubbingViewModel;ZZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    iget-object v1, v8, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanelV2$toneSelectNewView$2;->e:Lcom/vega/audio/tone/view/BaseToneSelectBottomPanelV2;

    new-instance v0, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanelV2$toneSelectNewView$2$2$1;

    invoke-direct {v0, v1}, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanelV2$toneSelectNewView$2$2$1;-><init>(Lcom/vega/audio/tone/view/BaseToneSelectBottomPanelV2;)V

    iput-object v0, v9, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->f0:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanelV2$toneSelectNewView$2$2$2;

    invoke-direct {v0, v1}, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanelV2$toneSelectNewView$2$2$2;-><init>(Lcom/vega/audio/tone/view/BaseToneSelectBottomPanelV2;)V

    iput-object v0, v9, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->g0:Lkotlin/jvm/functions/Function0;

    return-object v9
.end method
