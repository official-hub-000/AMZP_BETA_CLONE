.class public abstract Lcom/vega/audio/tone/view/BaseToneSelectBottomPanelV2;
.super Lcom/vega/ui/dialog/BaseBottomPanel;

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# instance fields
.field public final A:Z

.field public final B:Ljava/lang/String;

.field public final C:Z

.field public final D:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final E:I

.field public final F:Ljava/lang/String;

.field public final G:Lkotlin/Lazy;

.field public final h:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final i:Ljava/lang/String;

.field public final j:Z

.field public final k:Z

.field public final l:Z

.field public final m:Z

.field public final n:Z

.field public final o:I

.field public final p:Z

.field public final q:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final r:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/lemon/lv/data/ToneType;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final s:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final t:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final u:Z

.field public final v:Z

.field public final w:Ljava/lang/String;

.field public final x:Z

.field public final y:Z

.field public final z:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;ZZZZZZIZLjava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZLjava/lang/String;ZZZZLjava/lang/String;ZLjava/util/Map;I)V
    .locals 29

    move/from16 v20, p9

    move/from16 v11, p7

    move/from16 v12, p6

    move/from16 v13, p5

    move/from16 v21, p4

    move/from16 v1, p26

    move/from16 v19, p10

    move-object/from16 v22, p25

    move-object/from16 v24, p23

    move/from16 v18, p11

    move/from16 v6, p24

    move-object/from16 v10, p12

    move/from16 v15, p21

    move/from16 v17, p17

    move-object/from16 v23, p15

    move-object/from16 v9, p18

    move/from16 v8, p19

    move/from16 v16, p20

    move/from16 v4, p16

    move/from16 v7, p22

    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_0

    const/16 v21, 0x1

    :cond_0
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_1

    const/4 v13, 0x0

    :cond_1
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_2

    const/4 v12, 0x0

    :cond_2
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_3

    const/4 v11, 0x0

    :cond_3
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_4

    const/16 p8, 0x0

    :cond_4
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_5

    const/16 v20, 0x1

    :cond_5
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_6

    const/16 v19, 0x0

    :cond_6
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_7

    const/16 v18, 0x0

    :cond_7
    and-int/lit16 v0, v1, 0x800

    const/4 v5, 0x0

    if-eqz v0, :cond_8

    move-object v10, v5

    :cond_8
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_9

    move-object/from16 v23, v5

    :cond_9
    const v0, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_a

    const/4 v4, 0x1

    :cond_a
    const/high16 v0, 0x10000

    and-int/2addr v0, v1

    if-eqz v0, :cond_b

    const/16 v17, 0x1

    :cond_b
    const/high16 v0, 0x20000

    and-int/2addr v0, v1

    const-string v3, ""

    if-eqz v0, :cond_c

    move-object v9, v3

    :cond_c
    const/high16 v0, 0x40000

    and-int/2addr v0, v1

    if-eqz v0, :cond_d

    const/4 v8, 0x0

    :cond_d
    const/high16 v0, 0x80000

    and-int/2addr v0, v1

    if-eqz v0, :cond_e

    const/16 v16, 0x0

    :cond_e
    const/high16 v0, 0x100000

    and-int/2addr v0, v1

    if-eqz v0, :cond_f

    const/4 v15, 0x0

    :cond_f
    const/high16 v0, 0x200000

    and-int/2addr v0, v1

    if-eqz v0, :cond_10

    const/4 v7, 0x0

    :cond_10
    const/high16 v0, 0x400000

    and-int/2addr v0, v1

    if-eqz v0, :cond_11

    move-object/from16 v24, v5

    :cond_11
    const/high16 v0, 0x800000

    and-int/2addr v0, v1

    if-eqz v0, :cond_12

    const/4 v6, 0x0

    :cond_12
    const/high16 v0, 0x1000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_13

    move-object/from16 v22, v5

    :cond_13
    move-object/from16 v28, p1

    move-object/from16 v0, v28

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v27, p2

    move-object/from16 v0, v27

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v26, p13

    move-object/from16 v0, v26

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v25, p14

    move-object/from16 v0, v25

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f1304d4

    const/4 v1, 0x4

    move-object/from16 v14, p0

    move-object/from16 v0, v28

    invoke-direct {v14, v0, v2, v1}, Lcom/vega/ui/dialog/BaseBottomPanel;-><init>(Landroid/content/Context;II)V

    move-object/from16 v0, v27

    iput-object v0, v14, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanelV2;->h:Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-object/from16 v0, p3

    iput-object v0, v14, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanelV2;->i:Ljava/lang/String;

    move/from16 v0, v21

    iput-boolean v0, v14, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanelV2;->j:Z

    iput-boolean v13, v14, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanelV2;->k:Z

    iput-boolean v12, v14, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanelV2;->l:Z

    iput-boolean v11, v14, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanelV2;->m:Z

    move/from16 v0, v20

    iput-boolean v0, v14, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanelV2;->n:Z

    move/from16 v0, v19

    iput v0, v14, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanelV2;->o:I

    move/from16 v0, v18

    iput-boolean v0, v14, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanelV2;->p:Z

    iput-object v10, v14, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanelV2;->q:Ljava/util/Map;

    move-object/from16 v0, v26

    iput-object v0, v14, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanelV2;->r:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v25

    iput-object v0, v14, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanelV2;->s:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v23

    iput-object v0, v14, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanelV2;->t:Lkotlin/jvm/functions/Function0;

    iput-boolean v4, v14, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanelV2;->u:Z

    move/from16 v0, v17

    iput-boolean v0, v14, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanelV2;->v:Z

    iput-object v9, v14, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanelV2;->w:Ljava/lang/String;

    iput-boolean v8, v14, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanelV2;->x:Z

    move/from16 v0, v16

    iput-boolean v0, v14, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanelV2;->y:Z

    iput-boolean v15, v14, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanelV2;->z:Z

    iput-boolean v7, v14, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanelV2;->A:Z

    move-object/from16 v0, v24

    iput-object v0, v14, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanelV2;->B:Ljava/lang/String;

    iput-boolean v6, v14, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanelV2;->C:Z

    move-object/from16 v0, v22

    iput-object v0, v14, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanelV2;->D:Ljava/util/Map;

    const-string v2, "scene"

    if-eqz v10, :cond_2e

    invoke-interface {v10, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2e

    const/4 v0, 0x1

    :goto_0
    const/16 v4, 0x12

    if-eqz v0, :cond_29

    invoke-interface {v10, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-static {v0}, Lcom/vega/core/ext/AnyExtKt;->a(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    iput v0, v14, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanelV2;->E:I

    if-eqz v8, :cond_1f

    const-string v3, "ai_dubbing"

    :cond_14
    :goto_2
    iput-object v3, v14, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanelV2;->F:Ljava/lang/String;

    new-instance v0, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanelV2$toneSelectNewView$2;

    invoke-direct {v0, v14}, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanelV2$toneSelectNewView$2;-><init>(Lcom/vega/audio/tone/view/BaseToneSelectBottomPanelV2;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v14, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanelV2;->G:Lkotlin/Lazy;

    invoke-virtual {v14}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_15

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/Window;->setDimAmount(F)V

    :cond_15
    invoke-virtual {v14}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_1e

    :cond_16
    :goto_3
    invoke-virtual {v14}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_17

    const/high16 v0, -0x80000000

    invoke-virtual {v1, v0}, Landroid/view/Window;->addFlags(I)V

    :cond_17
    invoke-virtual {v14}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-nez v1, :cond_1d

    :goto_4
    invoke-virtual {v14}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v5

    :cond_18
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt v1, v0, :cond_1c

    if-nez v5, :cond_1b

    :goto_5
    invoke-virtual {v14}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-nez v0, :cond_1a

    :cond_19
    :goto_6
    return-void

    :cond_1a
    invoke-virtual {v0, v5}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    goto :goto_6

    :cond_1b
    const/4 v0, 0x1

    iput v0, v5, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    goto :goto_5

    :cond_1c
    invoke-virtual {v14}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_19

    const/high16 v0, 0x4000000

    invoke-virtual {v1, v0}, Landroid/view/Window;->addFlags(I)V

    goto :goto_6

    :cond_1d
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    goto :goto_4

    :cond_1e
    const/16 v0, 0x500

    invoke-virtual {v1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    goto :goto_3

    :cond_1f
    if-eqz v10, :cond_20

    invoke-interface {v10, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_20

    invoke-interface {v10, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    const-string v3, "ai_voiceover"

    goto/16 :goto_2

    :cond_20
    if-eqz v6, :cond_21

    const-string v3, "smart_edit"

    goto/16 :goto_2

    :cond_21
    if-eqz v12, :cond_25

    const-string v3, "script_to_video_editor_page_album"

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    goto/16 :goto_2

    :cond_22
    const-string v3, "long_text_editor_audio_tool"

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    goto/16 :goto_2

    :cond_23
    const-string v3, "long_text_editor_text_tool"

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    goto/16 :goto_2

    :cond_24
    const-string v3, "long_text_editor_tone_detail_page"

    goto/16 :goto_2

    :cond_25
    if-eqz v13, :cond_26

    const-string v3, "independent_avatar"

    goto/16 :goto_2

    :cond_26
    if-eqz v11, :cond_27

    const-string v3, "from_ai_writer"

    goto/16 :goto_2

    :cond_27
    if-eqz p8, :cond_14

    const-string v3, "lip_sync"

    goto/16 :goto_2

    :cond_28
    const/16 v0, 0x12

    goto/16 :goto_1

    :cond_29
    if-eqz v8, :cond_2a

    const/16 v0, 0xb

    goto/16 :goto_1

    :cond_2a
    if-eqz v12, :cond_2b

    const/16 v0, 0x8

    goto/16 :goto_1

    :cond_2b
    if-eqz p8, :cond_2c

    const/16 v0, 0xa

    goto/16 :goto_1

    :cond_2c
    if-eqz v6, :cond_2d

    const/16 v0, 0x11

    goto/16 :goto_1

    :cond_2d
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_2e
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public static final synthetic o(Lcom/vega/audio/tone/view/BaseToneSelectBottomPanelV2;)V
    .locals 0

    invoke-super {p0}, Landroidx/activity/ComponentDialog;->onBackPressed()V

    return-void
.end method


# virtual methods
.method public abstract A()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;
.end method

.method public abstract B()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;
.end method

.method public abstract C()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;
.end method

.method public D()V
    .locals 0

    return-void
.end method

.method public dismiss()V
    .locals 5

    invoke-virtual {p0}, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanelV2;->y()I

    move-result v0

    const/16 v4, 0x8

    if-eq v0, v4, :cond_0

    sget-object v0, Lcom/vega/core/utils/RankReporter;->a:Lcom/vega/core/utils/RankReporter;

    invoke-static {v0}, Lcom/vega/core/utils/RankReporter;->a(Lcom/vega/core/utils/RankReporter;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanelV2;->C()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v3

    const/4 v0, 0x7

    const/4 v2, 0x0

    const/4 v1, 0x0

    invoke-static {v3, v2, v1, v1, v0}, Lcom/vega/edit/base/audio/tone/IToneSelectViewModel$DefaultImpls;->e(Lcom/vega/edit/base/audio/tone/IToneSelectViewModel;Ljava/lang/String;ZZI)V

    iget-boolean v0, p0, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanelV2;->n:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanelV2;->C()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->z4()V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanelV2;->z()Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->o(Z)V

    invoke-virtual {p0}, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanelV2;->z()Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->Q:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    :cond_2
    invoke-virtual {p0}, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanelV2;->y()I

    move-result v0

    if-eq v4, v0, :cond_3

    invoke-virtual {p0}, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanelV2;->C()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->n1(Ljava/lang/String;)V

    :cond_3
    iget-object v1, p0, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanelV2;->h:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/core/app/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    invoke-super {p0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    return-void
.end method

.method public final j(Landroid/view/Window;)V
    .locals 3

    iget-boolean v0, p0, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanelV2;->x:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_6

    const/16 v0, 0x20

    invoke-virtual {p1, v0, v0}, Landroid/view/Window;->setFlags(II)V

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Landroid/view/Window;->clearFlags(I)V

    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    if-nez v1, :cond_5

    :goto_0
    iget-boolean v0, p0, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanelV2;->y:Z

    if-eqz v0, :cond_0

    if-nez v1, :cond_4

    :cond_0
    :goto_1
    if-nez p1, :cond_3

    :cond_1
    :goto_2
    iget-object v1, p0, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanelV2;->q:Ljava/util/Map;

    if-eqz v1, :cond_2

    const-string v0, "KEY_FULL_SCREEN"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    const/16 v0, 0x400

    invoke-virtual {p1, v0}, Landroid/view/Window;->addFlags(I)V

    :cond_2
    return-void

    :cond_3
    const-string v0, "#1A1A1A"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/Window;->setNavigationBarColor(I)V

    invoke-virtual {p1, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    goto :goto_2

    :cond_4
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    goto :goto_1

    :cond_5
    const/4 v0, -0x1

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    goto :goto_0

    :cond_6
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final k()I
    .locals 2

    invoke-virtual {p0}, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanelV2;->z()Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->k:Ljava/util/Map;

    if-eqz v1, :cond_0

    const-string v0, "KEY_SHOW_AUDIO_RECORD_ON_TONE_PANEL"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0c10df

    :goto_0
    return v0

    :cond_0
    const v0, 0x7f0c10e0

    goto :goto_0
.end method

.method public l()V
    .locals 10

    const v0, 0x7f090c13

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanelV2;->z()Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->l(Landroid/view/View;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanelV2;->C()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v4

    iget-object v1, p0, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanelV2;->i:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v6, 0x0

    if-eqz v1, :cond_14

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/String;

    aput-object v1, v0, v6

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    :goto_0
    const/4 v8, 0x0

    const/16 v9, 0xa

    move v7, v6

    invoke-static/range {v4 .. v9}, Lcom/vega/edit/base/audio/tone/IToneSelectViewModel$DefaultImpls;->b(Lcom/vega/edit/base/audio/tone/IToneSelectViewModel;Ljava/util/List;IZLjava/lang/String;I)V

    invoke-virtual {p0}, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanelV2;->D()V

    iget-boolean v0, p0, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanelV2;->x:Z

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v0, :cond_c

    iget-boolean v0, p0, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanelV2;->y:Z

    if-eqz v0, :cond_c

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x14a

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    :goto_1
    invoke-virtual {p0}, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanelV2;->B()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->e:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_b

    :goto_2
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-boolean v0, p0, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanelV2;->C:Z

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanelV2;->z()Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;

    move-result-object v1

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x190

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-virtual {v1, v0, v6, v2}, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->q(IILjava/lang/Integer;)V

    :goto_3
    invoke-virtual {p0}, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanelV2;->C()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanelV2;->i:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->n1(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanelV2;->q:Ljava/util/Map;

    if-eqz v1, :cond_9

    const-string v0, "KEY_SHOW_AUDIO_RECORD_ON_TONE_PANEL"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_4
    const-wide/16 v4, 0x258

    if-eqz v0, :cond_5

    const v0, 0x7f092703

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_1

    new-instance v0, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanelV2$initView$2;

    invoke-direct {v0, p0}, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanelV2$initView$2;-><init>(Lcom/vega/audio/tone/view/BaseToneSelectBottomPanelV2;)V

    invoke-static {v6, v4, v5, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v1, p0, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanelV2;->q:Ljava/util/Map;

    const-string v0, "KEY_SHOW_NEXT_BUTTON_ON_TONE_PANEL"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v6, :cond_2

    invoke-static {v6}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_2
    const v0, 0x7f092707

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    new-instance v0, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanelV2$initView$3;

    invoke-direct {v0, p0}, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanelV2$initView$3;-><init>(Lcom/vega/audio/tone/view/BaseToneSelectBottomPanelV2;)V

    invoke-static {v1, v4, v5, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_3
    const v0, 0x7f0928b6

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    new-instance v0, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanelV2$initView$4;

    invoke-direct {v0, p0}, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanelV2$initView$4;-><init>(Lcom/vega/audio/tone/view/BaseToneSelectBottomPanelV2;)V

    invoke-static {v1, v4, v5, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_4
    const v0, 0x7f09140b

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;

    if-eqz v6, :cond_5

    sget-object v0, Lcom/vega/core/tempvip/VipPayInfoProvider;->a:Lcom/vega/core/tempvip/VipPayInfoProvider;

    invoke-virtual {v0}, Lcom/vega/core/tempvip/VipPayInfoProvider;->n()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v1, Lcom/vega/subscription/const/BusinessResourcesKt;->Z1:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v6, v1, v0}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->d(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;F)V

    :cond_5
    :goto_5
    iget-object v1, p0, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanelV2;->q:Ljava/util/Map;

    if-eqz v1, :cond_7

    const-string v0, "cancel_on_touch_outside"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    :cond_6
    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_7

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_7

    new-instance v0, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanelV2$initView$6;

    invoke-direct {v0, p0}, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanelV2$initView$6;-><init>(Lcom/vega/audio/tone/view/BaseToneSelectBottomPanelV2;)V

    invoke-static {v2, v4, v5, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_7
    return-void

    :cond_8
    invoke-static {v6}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_5

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_a
    invoke-virtual {p0}, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanelV2;->z()Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;

    move-result-object v5

    add-int v4, v1, v6

    iget-object v0, p0, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanelV2;->h:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->c(Landroid/app/Activity;)I

    move-result v0

    sub-int/2addr v4, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v4, v6, v0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->q(IILjava/lang/Integer;)V

    goto/16 :goto_3

    :cond_b
    move-object v7, v0

    goto/16 :goto_2

    :cond_c
    iget-boolean v0, p0, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanelV2;->l:Z

    if-eqz v0, :cond_d

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x118

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v6

    iget v0, p0, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanelV2;->o:I

    int-to-double v4, v0

    const-wide v0, 0x3fdccccccccccccdL    # 0.45

    mul-double/2addr v4, v0

    double-to-int v0, v4

    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    goto/16 :goto_1

    :cond_d
    iget-object v1, p0, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanelV2;->q:Ljava/util/Map;

    if-eqz v1, :cond_11

    const-string v0, "KEY_DISABLE_ADJUST_TOOL_BAR_HEIGHT"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_6
    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_10

    :goto_7
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {p0}, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanelV2;->A()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->R6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_e

    move-object v0, v7

    :cond_e
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p0}, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanelV2;->B()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_f

    move-object v0, v7

    :cond_f
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/2addr v1, v0

    goto/16 :goto_1

    :cond_10
    move-object v1, v2

    goto :goto_7

    :cond_11
    move-object v1, v2

    goto :goto_6

    :cond_12
    invoke-virtual {p0}, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanelV2;->A()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->Q6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_13

    move-object v0, v7

    :cond_13
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto/16 :goto_1

    :cond_14
    move-object v5, v2

    goto/16 :goto_0
.end method

.method public final onBackPressed()V
    .locals 1

    invoke-super {p0}, Landroidx/activity/ComponentDialog;->onBackPressed()V

    invoke-virtual {p0}, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanelV2;->q()V

    invoke-virtual {p0}, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanelV2;->z()Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->m()V

    invoke-virtual {p0}, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanelV2;->dismiss()V

    iget-object v0, p0, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanelV2;->s:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onCreate(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanelV2;->dismiss()V

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onDestroy(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onPause(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onResume(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onStart()V
    .locals 2

    invoke-super {p0}, Landroidx/activity/ComponentDialog;->onStart()V

    iget-object v1, p0, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanelV2;->h:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/core/app/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    invoke-virtual {p0}, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanelV2;->z()Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->n()V

    return-void
.end method

.method public final onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanelV2;->z()Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->c:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    invoke-virtual {v0}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->q3()V

    iget-object v1, p0, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanelV2;->q:Ljava/util/Map;

    if-eqz v1, :cond_0

    const-string v0, "KEY_SHOW_AUDIO_RECORD_ON_TONE_PANEL"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanelV2;->C()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->c7()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffect/repository/CategoryListState;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/libeffect/repository/CategoryListState;->b:Ljava/util/List;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/edit/base/sticker/model/FixCategoryItem;->a:Lcom/vega/edit/base/sticker/model/FixCategoryItem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/sticker/model/FixCategoryItem;->E:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanelV2;->C()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v3

    invoke-virtual {p0}, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanelV2;->C()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanelV2;->C()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->c7()Landroidx/lifecycle/LiveData;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/sticker/model/FixCategoryItem;->a:Lcom/vega/edit/base/sticker/model/FixCategoryItem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/sticker/model/FixCategoryItem;->E:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->M6(Landroidx/lifecycle/LiveData;Ljava/util/List;)Landroidx/lifecycle/MediatorLiveData;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LX/20G;->lazyOf(Ljava/lang/Object;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->w0:Lkotlin/Lazy;

    :cond_0
    return-void
.end method

.method public final onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanelV2;->l:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanelV2;->z()Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->p()V

    return-void
.end method

.method public q()V
    .locals 0

    return-void
.end method

.method public final s()V
    .locals 49

    sget-object v0, Lcom/vega/edit/base/utils/DigitalHumanUtils;->a:Lcom/vega/edit/base/utils/DigitalHumanUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/utils/DigitalHumanUtils;->a()Z

    move-result v1

    move-object/from16 v0, p0

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanelV2;->onBackPressed()V

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanelV2;->A()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->t7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    new-instance v4, Lcom/vega/edit/base/viewmodel/BottomBarInfoEvent;

    sget-object v5, Lcom/vega/edit/base/viewmodel/BusinessInfoState;->f:Lcom/vega/edit/base/viewmodel/BusinessInfoState;

    const/4 v3, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x1e

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    invoke-direct/range {v4 .. v10}, Lcom/vega/edit/base/viewmodel/BottomBarInfoEvent;-><init>(Lcom/vega/edit/base/viewmodel/BusinessInfoState;Lcom/vega/edit/base/viewmodel/AuthorInfo;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/viewmodel/SongInfo;II)V

    invoke-virtual {v1, v4}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanelV2;->A()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->K7()Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/core/viewmodel/NoneTypeLiveEvent;->p()V

    invoke-virtual {v0}, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanelV2;->C()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/lemon/lv/data/ToneType;

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Lcom/lemon/lv/data/ToneType;->getEffectId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Lcom/lemon/lv/data/ToneType;->isVip()Z

    move-result v1

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->getReportStr(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "is_vip"

    invoke-virtual {v7, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanelV2;->C()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v1

    iget-object v2, v1, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->Y:Ljava/util/Map;

    invoke-virtual {v5}, Lcom/lemon/lv/data/ToneType;->getName()Ljava/lang/String;

    move-result-object v1

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Float;

    invoke-virtual {v0}, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanelV2;->C()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v2

    invoke-virtual {v5}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->t7(Ljava/lang/String;)Lcom/lemon/lv/data/Emotion;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/lemon/lv/data/Emotion;->getNameKey()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_2

    :cond_1
    const-string v15, ""

    :cond_2
    invoke-virtual {v0}, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanelV2;->C()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v4

    iget-boolean v1, v0, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanelV2;->l:Z

    if-eqz v1, :cond_7

    const-string v10, "long_text_editor_tone_detail_page"

    :goto_0
    iget-boolean v1, v0, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanelV2;->k:Z

    if-eqz v1, :cond_6

    const-string v11, "ai_avatar"

    :goto_1
    invoke-virtual {v0}, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanelV2;->C()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->B7()Z

    move-result v16

    invoke-virtual {v0}, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanelV2;->C()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->O0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    invoke-virtual {v0}, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanelV2;->C()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v2

    invoke-virtual {v0}, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanelV2;->C()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->k0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->m7(Ljava/util/List;)Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v0}, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanelV2;->C()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v2

    invoke-virtual {v0}, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanelV2;->y()I

    move-result v1

    invoke-virtual {v2, v1}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->j8(I)Ljava/lang/String;

    move-result-object v12

    const/4 v9, 0x0

    const/4 v14, 0x0

    const/16 v19, 0xf10

    move-object v13, v9

    invoke-static/range {v4 .. v19}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->N7(Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;Lcom/lemon/lv/data/ToneType;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Float;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZZLjava/lang/String;I)V

    invoke-virtual {v5}, Lcom/lemon/lv/data/ToneType;->getTags()Ljava/util/List;

    move-result-object v2

    const/4 v4, 0x1

    if-eqz v2, :cond_4

    const-string v1, "cc4b"

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-ne v1, v4, :cond_4

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/service/CommerceReportApi;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/vega/core/context/SPIService;->getOrNullImpl(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/service/CommerceReportApi;

    if-eqz v3, :cond_4

    invoke-virtual {v0}, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanelV2;->C()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/edit/base/view/BaseTabViewModel;->o:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->getId()I

    move-result v2

    invoke-virtual {v5}, Lcom/lemon/lv/data/ToneType;->getEffectId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v2, v1}, Lcom/service/CommerceReportApi;->e(ILjava/lang/String;)V

    :cond_4
    invoke-virtual {v0}, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanelV2;->z()Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;

    move-result-object v1

    iput-boolean v4, v1, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->e0:Z

    invoke-virtual {v0}, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanelV2;->x()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    invoke-interface {v1, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    :goto_2
    invoke-virtual {v0}, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanelV2;->z()Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->d()V

    return-void

    :cond_6
    const-string v11, "text_to_speech"

    goto/16 :goto_1

    :cond_7
    const-string v10, "from_ai_writer"

    goto/16 :goto_0

    :cond_8
    iget-boolean v1, v0, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanelV2;->l:Z

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanelV2;->x()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    new-instance v2, Lcom/lemon/lv/data/ToneType;

    const-string v15, "none"

    const/16 v20, 0x0

    const-wide/16 v27, 0x0

    const/16 v46, -0x1001

    const/16 v47, 0x3ff

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move/from16 v23, v20

    move/from16 v24, v20

    move/from16 v25, v20

    move-object/from16 v26, v3

    move/from16 v29, v20

    move-object/from16 v30, v3

    move/from16 v31, v20

    move/from16 v32, v20

    move-object/from16 v33, v3

    move-object/from16 v34, v3

    move-object/from16 v35, v3

    move/from16 v36, v20

    move-object/from16 v37, v3

    move-object/from16 v38, v3

    move-object/from16 v39, v3

    move-object/from16 v40, v3

    move-object/from16 v41, v3

    move/from16 v42, v20

    move-object/from16 v43, v3

    move-object/from16 v44, v3

    move/from16 v45, v20

    move-object/from16 v48, v3

    invoke-direct/range {v2 .. v48}, Lcom/lemon/lv/data/ToneType;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;ZZILjava/lang/String;DZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Lkotlin/Pair;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
.end method

.method public abstract t()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;
.end method

.method public x()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/lemon/lv/data/ToneType;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanelV2;->r:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public y()I
    .locals 1

    iget v0, p0, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanelV2;->E:I

    return v0
.end method

.method public final z()Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanelV2;->G:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;

    return-object v0
.end method
