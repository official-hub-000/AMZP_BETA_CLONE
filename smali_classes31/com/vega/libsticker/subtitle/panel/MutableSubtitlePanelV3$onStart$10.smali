.class public final Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$onStart$10;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->X()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$onStart$10;->e:Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p2

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v12

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$onStart$10;->e:Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;

    iget-object v1, v0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-string v0, "input_method"

    invoke-virtual {v1, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    const-string v8, ""

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/inputmethod/InputMethodManager;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v4, "MutableSubtitlePanelV3"

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setKeyboardHeightObserver: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$onStart$10;->e:Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;

    iget-boolean v0, v0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->P0:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v3}, Landroid/view/inputmethod/InputMethodManager;->isAcceptingText()Z

    move-result v0

    if-nez v0, :cond_1

    if-lez v12, :cond_1

    iget-object v0, v2, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$onStart$10;->e:Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$onStart$10;->e:Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;

    iget-boolean v0, v0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->P0:Z

    if-nez v0, :cond_1

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setKeyboardHeightObserver: 2 "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$onStart$10;->e:Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;

    iget-boolean v0, v0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->M0:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, v2, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$onStart$10;->e:Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;

    iget-boolean v0, v1, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->M0:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    iput-boolean v5, v1, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->P0:Z

    goto :goto_0

    :cond_3
    iget-boolean v7, v1, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->O0:Z

    const/4 v3, 0x1

    if-lez v12, :cond_5

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, v1, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->O0:Z

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setKeyboardHeightObserver: 3 "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    if-gez v12, :cond_6

    iget-object v0, v2, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$onStart$10;->e:Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;

    iput-boolean v5, v0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->P0:Z

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    iget-object v11, v2, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$onStart$10;->e:Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;

    int-to-double v5, v12

    iget-object v0, v11, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->K0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-double v0, v0

    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v0, v9

    cmpl-double v9, v5, v0

    if-lez v9, :cond_7

    div-int/lit8 v12, v12, 0x2

    :cond_7
    iput v12, v11, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->L0:I

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setKeyboardHeightObserver: 4 "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$onStart$10;->e:Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;

    iget v0, v0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->L0:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v6, v2, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$onStart$10;->e:Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;

    iget-boolean v0, v6, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->O0:Z

    const/4 v1, -0x1

    const/4 v5, 0x0

    const-string v15, "subtitleList"

    if-nez v0, :cond_b

    if-eqz v7, :cond_b

    iget-object v0, v6, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->J0:Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;->F()V

    iget-object v0, v2, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$onStart$10;->e:Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;

    iget-object v0, v0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->Q:Lcom/vega/ui/NonFocusableRecyclerView;

    if-nez v0, :cond_9

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_9
    invoke-virtual {v0}, Landroid/view/ViewGroup;->clearFocus()V

    iget-object v9, v2, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$onStart$10;->e:Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;

    invoke-virtual {v9, v1}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->i0(I)Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$AutoUpdateResult;

    move-result-object v6

    invoke-virtual {v9}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->w0()Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;->i:Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel$subTitleSegments$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/subtitle/data/SubTitleSegmentData;

    if-eqz v0, :cond_a

    iget-object v1, v0, Lcom/vega/libsticker/subtitle/data/SubTitleSegmentData;->a:Ljava/util/List;

    if-nez v1, :cond_22

    :cond_a
    new-instance v11, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$AutoUpdateResult;

    const/16 v1, 0xe

    const/4 v0, 0x0

    invoke-direct {v11, v0, v5, v1}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$AutoUpdateResult;-><init>(ZLkotlin/jvm/functions/Function0;I)V

    :goto_2
    iget-boolean v0, v6, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$AutoUpdateResult;->a:Z

    if-eqz v0, :cond_21

    iget-boolean v0, v11, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$AutoUpdateResult;->a:Z

    if-eqz v0, :cond_20

    sget-object v12, Lcom/vega/libsticker/view/AutoUpdateDialog;->m:Lcom/vega/libsticker/view/AutoUpdateDialog$Companion;

    iget-object v10, v9, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v9}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->s0()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v9, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    const/16 v20, 0x0

    new-instance v5, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$checkAutoUpdate$1;

    invoke-direct {v5, v6}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$checkAutoUpdate$1;-><init>(Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$AutoUpdateResult;)V

    new-instance v1, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$checkAutoUpdate$2;

    invoke-direct {v1, v6, v11}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$checkAutoUpdate$2;-><init>(Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$AutoUpdateResult;Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$AutoUpdateResult;)V

    new-instance v0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$checkAutoUpdate$3;

    invoke-direct {v0, v6}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$checkAutoUpdate$3;-><init>(Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$AutoUpdateResult;)V

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v18, v3

    move/from16 v19, v3

    move-object/from16 v21, v5

    move-object/from16 v22, v1

    move-object/from16 v23, v0

    move-object/from16 v16, v10

    move-object/from16 v17, v9

    invoke-static/range {v16 .. v23}, Lcom/vega/libsticker/view/AutoUpdateDialog$Companion;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/container/session/core/ISession;ZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_b
    :goto_3
    iget-object v1, v2, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$onStart$10;->e:Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;

    iget-boolean v0, v1, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->O0:Z

    if-eq v7, v0, :cond_d

    iget-boolean v0, v1, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->o0:Z

    if-eqz v0, :cond_c

    iput-boolean v3, v1, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->p0:Z

    :cond_c
    invoke-virtual {v1}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->r0()Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;->t6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, v2, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$onStart$10;->e:Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;

    iget-boolean v0, v0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->O0:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_d
    iget-object v6, v2, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$onStart$10;->e:Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;

    iget v0, v6, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->L0:I

    if-lez v0, :cond_28

    iget-object v0, v6, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->e0:Landroid/view/View;

    if-eqz v0, :cond_13

    :goto_4
    iget-object v9, v2, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$onStart$10;->e:Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;

    iget-boolean v0, v9, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->y0:Z

    const-string v7, "window"

    if-eqz v0, :cond_12

    :cond_e
    :goto_5
    iget-object v0, v2, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$onStart$10;->e:Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;

    iget-object v0, v0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->e0:Landroid/view/View;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    :goto_6
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/view/WindowManager$LayoutParams;

    iget-object v3, v2, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$onStart$10;->e:Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;

    iget v1, v4, Landroid/view/WindowManager$LayoutParams;->y:I

    iget v0, v3, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->L0:I

    if-eq v1, v0, :cond_f

    iput v0, v4, Landroid/view/WindowManager$LayoutParams;->y:I

    iget-object v0, v3, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0, v7}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/WindowManager;

    iget-object v0, v3, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->e0:Landroid/view/View;

    invoke-interface {v1, v0, v4}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_f
    iget-object v1, v2, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$onStart$10;->e:Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;

    iget-object v0, v1, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->Q:Lcom/vega/ui/NonFocusableRecyclerView;

    if-nez v0, :cond_10

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_10
    invoke-virtual {v1, v0}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->q0(Landroidx/recyclerview/widget/RecyclerView;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->T0(I)V

    goto/16 :goto_0

    :cond_11
    const/4 v4, 0x0

    goto :goto_6

    :cond_12
    iget-object v6, v9, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->e0:Landroid/view/View;

    if-eqz v6, :cond_e

    new-instance v5, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v5}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    const/4 v0, -0x1

    iput v0, v5, Landroid/view/WindowManager$LayoutParams;->width:I

    const/4 v0, -0x2

    iput v0, v5, Landroid/view/WindowManager$LayoutParams;->height:I

    const/16 v0, 0x50

    iput v0, v5, Landroid/view/WindowManager$LayoutParams;->gravity:I

    iput v3, v5, Landroid/view/WindowManager$LayoutParams;->format:I

    const/16 v0, 0x108

    iput v0, v5, Landroid/view/WindowManager$LayoutParams;->flags:I

    iget-object v0, v9, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0, v7}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/view/WindowManager;

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v6, v1, v0

    aput-object v5, v1, v3

    invoke-static {v1}, Lcom/bytedance/helios/statichook/window/WindowViewHook;->a([Ljava/lang/Object;)V

    invoke-interface {v4, v6, v5}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-boolean v3, v9, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->y0:Z

    goto :goto_5

    :cond_13
    const v0, 0x7f0c1070

    invoke-virtual {v6, v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->S(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v6, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->e0:Landroid/view/View;

    if-eqz v1, :cond_1f

    const v0, 0x7f09361a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_7
    iput-object v0, v6, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->f0:Landroid/view/View;

    iget-object v1, v6, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->e0:Landroid/view/View;

    if-eqz v1, :cond_1e

    const v0, 0x7f0926ce

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_8
    iput-object v0, v6, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->g0:Landroid/view/View;

    iget-object v1, v6, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->e0:Landroid/view/View;

    if-eqz v1, :cond_1d

    const v0, 0x7f0926cd

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_9
    iput-object v0, v6, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->h0:Landroid/view/View;

    iget-object v1, v6, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->e0:Landroid/view/View;

    if-eqz v1, :cond_1c

    const v0, 0x7f0936e4

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_a
    iput-object v0, v6, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->i0:Landroid/view/View;

    iget-object v1, v6, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->e0:Landroid/view/View;

    if-eqz v1, :cond_1b

    const v0, 0x7f091055

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_b
    iput-object v0, v6, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->j0:Landroid/view/View;

    iget-object v1, v6, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->e0:Landroid/view/View;

    if-eqz v1, :cond_1a

    const v0, 0x7f0919df

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_c
    iput-object v0, v6, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->k0:Landroid/view/View;

    iget-object v1, v6, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->f0:Landroid/view/View;

    const-wide/16 v4, 0x258

    if-eqz v1, :cond_14

    new-instance v0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$initToolBarView$1;

    invoke-direct {v0, v6}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$initToolBarView$1;-><init>(Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;)V

    invoke-static {v1, v4, v5, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_14
    iget-object v1, v6, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->g0:Landroid/view/View;

    if-eqz v1, :cond_15

    new-instance v0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$initToolBarView$2;

    invoke-direct {v0, v6}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$initToolBarView$2;-><init>(Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;)V

    invoke-static {v1, v4, v5, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_15
    iget-object v1, v6, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->h0:Landroid/view/View;

    if-eqz v1, :cond_16

    new-instance v0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$initToolBarView$3;

    invoke-direct {v0, v6}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$initToolBarView$3;-><init>(Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;)V

    invoke-static {v1, v4, v5, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_16
    iget-object v1, v6, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->i0:Landroid/view/View;

    if-eqz v1, :cond_17

    new-instance v0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$initToolBarView$4;

    invoke-direct {v0, v6}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$initToolBarView$4;-><init>(Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;)V

    invoke-static {v1, v4, v5, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_17
    iget-object v1, v6, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->j0:Landroid/view/View;

    if-eqz v1, :cond_18

    new-instance v0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$initToolBarView$5;

    invoke-direct {v0, v6}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$initToolBarView$5;-><init>(Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;)V

    invoke-static {v1, v4, v5, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_18
    iget-object v1, v6, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->k0:Landroid/view/View;

    if-eqz v1, :cond_19

    new-instance v0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$initToolBarView$6;

    invoke-direct {v0, v6}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$initToolBarView$6;-><init>(Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;)V

    invoke-static {v1, v4, v5, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_19
    const/4 v0, 0x0

    iput-boolean v0, v6, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->y0:Z

    invoke-virtual {v6}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->b1()V

    goto/16 :goto_4

    :cond_1a
    const/4 v0, 0x0

    goto :goto_c

    :cond_1b
    const/4 v0, 0x0

    goto :goto_b

    :cond_1c
    const/4 v0, 0x0

    goto :goto_a

    :cond_1d
    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_1e
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_1f
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_20
    sget-object v11, Lcom/vega/libsticker/view/AutoUpdateDialog;->m:Lcom/vega/libsticker/view/AutoUpdateDialog$Companion;

    iget-object v10, v9, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v9}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->s0()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v9, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    const/16 v19, 0x0

    new-instance v5, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$checkAutoUpdate$4;

    invoke-direct {v5, v6}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$checkAutoUpdate$4;-><init>(Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$AutoUpdateResult;)V

    new-instance v1, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$checkAutoUpdate$5;

    invoke-direct {v1, v6}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$checkAutoUpdate$5;-><init>(Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$AutoUpdateResult;)V

    new-instance v0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$checkAutoUpdate$6;

    invoke-direct {v0, v6}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$checkAutoUpdate$6;-><init>(Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$AutoUpdateResult;)V

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v18, v3

    move/from16 v20, v19

    move-object/from16 v21, v5

    move-object/from16 v22, v1

    move-object/from16 v23, v0

    move-object/from16 v16, v10

    move-object/from16 v17, v9

    invoke-static/range {v16 .. v23}, Lcom/vega/libsticker/view/AutoUpdateDialog$Companion;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/container/session/core/ISession;ZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_3

    :cond_21
    iget-boolean v0, v11, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$AutoUpdateResult;->a:Z

    if-eqz v0, :cond_b

    sget-object v6, Lcom/vega/libsticker/view/AutoUpdateDialog;->m:Lcom/vega/libsticker/view/AutoUpdateDialog$Companion;

    iget-object v5, v9, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v9}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->s0()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    const/16 v18, 0x0

    sget-object v21, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$checkAutoUpdate$7;->e:Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$checkAutoUpdate$7;

    new-instance v0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$checkAutoUpdate$8;

    invoke-direct {v0, v11}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$checkAutoUpdate$8;-><init>(Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$AutoUpdateResult;)V

    sget-object v23, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$checkAutoUpdate$9;->e:Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$checkAutoUpdate$9;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v16, v5

    move-object/from16 v17, v1

    move/from16 v19, v3

    move/from16 v20, v18

    move-object/from16 v22, v0

    invoke-static/range {v16 .. v23}, Lcom/vega/libsticker/view/AutoUpdateDialog$Companion;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/container/session/core/ISession;ZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_3

    :cond_22
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;->E:Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$Companion;->a()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_23
    :goto_d
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/libsticker/subtitle/data/BaseMutableData;

    instance-of v0, v12, Lcom/vega/libsticker/subtitle/data/MutableEditData;

    if-eqz v0, :cond_23

    check-cast v12, Lcom/vega/libsticker/subtitle/data/MutableEditData;

    iget-object v0, v12, Lcom/vega/libsticker/subtitle/data/MutableEditData;->o:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v0, v12, Lcom/vega/libsticker/subtitle/data/MutableEditData;->f:Lcom/vega/middlebridge/swig/Segment;

    invoke-static {v0}, Lcom/vega/ve/expand/UnifyTextExpandKt;->H(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-virtual {v9}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->w0()Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;->p:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_24
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, Lcom/vega/operation/action/text/SubtitleAIEmojiInfo;

    invoke-virtual {v0}, Lcom/vega/operation/action/text/SubtitleAIEmojiInfo;->getSegment()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v12, Lcom/vega/libsticker/subtitle/data/MutableEditData;->f:Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    :goto_e
    check-cast v11, Lcom/vega/operation/action/text/SubtitleAIEmojiInfo;

    if-nez v11, :cond_25

    iget-object v0, v12, Lcom/vega/libsticker/subtitle/data/MutableEditData;->f:Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->w0()Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    move-result-object v0

    iget-object v13, v0, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;->p:Ljava/util/List;

    new-instance v11, Lcom/vega/operation/action/text/SubtitleAIEmojiInfo;

    iget-object v0, v12, Lcom/vega/libsticker/subtitle/data/MutableEditData;->f:Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v12, Lcom/vega/libsticker/subtitle/data/MutableEditData;->o:Ljava/lang/String;

    invoke-direct {v11, v1, v0}, Lcom/vega/operation/action/text/SubtitleAIEmojiInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v13, Ljava/util/ArrayList;

    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_25
    iget-object v1, v12, Lcom/vega/libsticker/subtitle/data/MutableEditData;->o:Ljava/lang/String;

    invoke-virtual {v11}, Lcom/vega/operation/action/text/SubtitleAIEmojiInfo;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    iget-object v0, v12, Lcom/vega/libsticker/subtitle/data/MutableEditData;->f:Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_d

    :cond_26
    move-object v11, v5

    goto :goto_e

    :cond_27
    new-instance v5, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$checkAIEmojiUpdate$confirmCallback$1;

    invoke-direct {v5, v9, v10}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$checkAIEmojiUpdate$confirmCallback$1;-><init>(Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;Ljava/util/List;)V

    new-instance v11, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$AutoUpdateResult;

    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const/16 v0, 0xa

    invoke-direct {v11, v1, v5, v0}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$AutoUpdateResult;-><init>(ZLkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_2

    :cond_28
    invoke-virtual {v6}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->E0()Z

    move-result v3

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_29

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setKeyboardHeightObserver: 5 "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " , "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$onStart$10;->e:Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;

    iget-boolean v0, v0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->y0:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_29
    if-eqz v3, :cond_2a

    iget-object v1, v2, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$onStart$10;->e:Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;

    iget-boolean v0, v1, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->y0:Z

    if-eqz v0, :cond_2a

    iget-object v0, v1, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->F:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->l:Lcom/vega/core/utils/SingleLiveEvent;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_2a
    iget-object v0, v2, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$onStart$10;->e:Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;

    invoke-virtual {v0}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->A0()V

    iget-object v1, v2, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$onStart$10;->e:Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->P0:Z

    invoke-virtual {v1, v0}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->T0(I)V

    goto/16 :goto_0
.end method
