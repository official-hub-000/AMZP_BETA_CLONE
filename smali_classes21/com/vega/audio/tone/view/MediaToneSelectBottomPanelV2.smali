.class public final Lcom/vega/audio/tone/view/MediaToneSelectBottomPanelV2;
.super Lcom/vega/audio/tone/view/BaseToneSelectBottomPanelV2;


# instance fields
.field public final H:Lkotlin/Lazy;

.field public final I:Lkotlin/Lazy;

.field public final J:Lkotlin/Lazy;

.field public final K:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;IZLjava/lang/String;ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZLjava/util/Map;Ljava/lang/String;I)V
    .locals 29

    move/from16 v13, p5

    move/from16 v3, p18

    move-object/from16 v0, p6

    move/from16 v22, p13

    move/from16 v18, p7

    move-object/from16 v17, p11

    move/from16 v19, p8

    move/from16 v21, p12

    move/from16 v23, p14

    move/from16 v24, p15

    move-object/from16 v14, p16

    and-int/lit8 v1, v3, 0x8

    if-eqz v1, :cond_b

    const/4 v8, 0x0

    :goto_0
    const/4 v6, 0x1

    and-int/lit8 v1, v3, 0x40

    if-eqz v1, :cond_0

    const/4 v13, 0x0

    :cond_0
    and-int/lit16 v1, v3, 0x80

    const-string v2, ""

    if-eqz v1, :cond_1

    move-object v0, v2

    :cond_1
    and-int/lit16 v1, v3, 0x100

    if-eqz v1, :cond_2

    const/16 v18, 0x0

    :cond_2
    and-int/lit16 v1, v3, 0x200

    if-eqz v1, :cond_3

    const/16 v19, 0x0

    :cond_3
    and-int/lit16 v1, v3, 0x1000

    const/16 v25, 0x0

    if-eqz v1, :cond_4

    move-object/from16 v17, v25

    :cond_4
    and-int/lit16 v1, v3, 0x2000

    if-eqz v1, :cond_5

    const/16 v21, 0x0

    :cond_5
    and-int/lit16 v1, v3, 0x4000

    if-eqz v1, :cond_6

    const/16 v22, 0x0

    :cond_6
    const v1, 0x8000

    and-int/2addr v1, v3

    if-eqz v1, :cond_7

    const/16 v23, 0x0

    :cond_7
    const/high16 v1, 0x10000

    and-int/2addr v1, v3

    if-eqz v1, :cond_8

    const/16 v24, 0x0

    :cond_8
    const/high16 v1, 0x20000

    and-int/2addr v1, v3

    if-eqz v1, :cond_9

    move-object/from16 v14, v25

    :cond_9
    const/high16 v1, 0x40000

    and-int/2addr v3, v1

    if-eqz v3, :cond_a

    :goto_1
    move-object/from16 v3, p1

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p2

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p9

    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p10

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    const/16 v27, 0x0

    const/high16 v28, 0x1800000

    move-object/from16 v5, p3

    move-object/from16 v2, p0

    move/from16 v12, p4

    move v9, v7

    move v10, v7

    move v11, v6

    move-object/from16 v16, v1

    move-object/from16 v20, v0

    move/from16 v26, v7

    invoke-direct/range {v2 .. v28}, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanelV2;-><init>(Landroid/content/Context;Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;ZZZZZZIZLjava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZLjava/lang/String;ZZZZLjava/lang/String;ZLjava/util/Map;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/audio/tone/view/MediaToneSelectBottomPanelV2$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, v4}, Lcom/vega/audio/tone/view/MediaToneSelectBottomPanelV2$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/audio/tone/view/MediaToneSelectBottomPanelV2;->H:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/audio/tone/view/MediaToneSelectBottomPanelV2$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, v4}, Lcom/vega/audio/tone/view/MediaToneSelectBottomPanelV2$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/audio/tone/view/MediaToneSelectBottomPanelV2;->I:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/audio/tone/view/MediaToneSelectBottomPanelV2$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, v4}, Lcom/vega/audio/tone/view/MediaToneSelectBottomPanelV2$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/audio/tone/view/MediaToneSelectBottomPanelV2;->J:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/audio/tone/view/MediaToneSelectBottomPanelV2$special$$inlined$factoryViewModel$4;

    invoke-direct {v0, v4}, Lcom/vega/audio/tone/view/MediaToneSelectBottomPanelV2$special$$inlined$factoryViewModel$4;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/audio/tone/view/MediaToneSelectBottomPanelV2;->K:Lkotlin/Lazy;

    return-void

    :cond_a
    move-object/from16 v25, p17

    goto :goto_1

    :cond_b
    const/4 v8, 0x1

    goto/16 :goto_0
.end method


# virtual methods
.method public final A()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/tone/view/MediaToneSelectBottomPanelV2;->I:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    return-object v0
.end method

.method public final B()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/tone/view/MediaToneSelectBottomPanelV2;->J:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    return-object v0
.end method

.method public final C()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/tone/view/MediaToneSelectBottomPanelV2;->H:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    return-object v0
.end method

.method public final D()V
    .locals 10

    new-instance v2, Lcom/vega/edit/base/editpage/BusinessInfoNewViewController;

    iget-object v1, p0, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanelV2;->h:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanelV2;->A()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-direct {v2, v1, v0, p0}, Lcom/vega/edit/base/editpage/BusinessInfoNewViewController;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Landroidx/lifecycle/LifecycleOwner;)V

    const v0, 0x7f0909e9

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/view/BusinessBottomBarView;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/base/editpage/BusinessInfoNewViewController;->d(Lcom/vega/edit/base/view/BusinessBottomBarView;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    invoke-virtual {v2}, Lcom/vega/edit/base/editpage/BusinessInfoNewViewController;->c()V

    new-instance v9, Lcom/vega/edit/base/editpage/BusinessInfoViewController;

    iget-object v1, p0, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanelV2;->h:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {p0}, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanelV2;->A()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-direct {v9, v1, v0, p0}, Lcom/vega/edit/base/editpage/BusinessInfoViewController;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Landroidx/lifecycle/LifecycleOwner;)V

    const v0, 0x7f090bb8

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f090bbd

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f091ef2

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v6

    const v0, 0x7f093ea1

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    const v0, 0x7f091ed7

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    const v0, 0x7f093c85

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    const v0, 0x7f0931a8

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f093c83

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const v0, 0x7f091d85

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    const v0, 0x7f090b77

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v8, v9, Lcom/vega/edit/base/editpage/BusinessInfoViewController;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v7, v9, Lcom/vega/edit/base/editpage/BusinessInfoViewController;->j:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v6, v9, Lcom/vega/edit/base/editpage/BusinessInfoViewController;->k:Landroid/view/View;

    iput-object v5, v9, Lcom/vega/edit/base/editpage/BusinessInfoViewController;->m:Landroid/widget/TextView;

    iput-object v4, v9, Lcom/vega/edit/base/editpage/BusinessInfoViewController;->n:Landroid/widget/TextView;

    iput-object v3, v9, Lcom/vega/edit/base/editpage/BusinessInfoViewController;->o:Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v2, v9, Lcom/vega/edit/base/editpage/BusinessInfoViewController;->p:Landroid/widget/TextView;

    iput-object v1, v9, Lcom/vega/edit/base/editpage/BusinessInfoViewController;->q:Landroid/widget/ImageView;

    iput-object v0, v9, Lcom/vega/edit/base/editpage/BusinessInfoViewController;->l:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v9}, Lcom/vega/edit/base/editpage/BusinessInfoViewController;->e()V

    invoke-virtual {v9}, Lcom/vega/edit/base/editpage/BusinessInfoViewController;->c()V

    return-void
.end method

.method public final q()V
    .locals 2

    iget-boolean v0, p0, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanelV2;->x:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanelV2;->C()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->t0:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanelV2;->C()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanelV2;->C()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "none"

    iput-object v0, v1, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->t0:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public final t()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/tone/view/MediaToneSelectBottomPanelV2;->K:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    return-object v0
.end method
