.class public final Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$onStart$9;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->X()V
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
.field public final synthetic e:Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$onStart$9;->e:Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v11

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$onStart$9;->e:Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;

    iget-object v1, v0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-string v0, "input_method"

    invoke-virtual {v1, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-string v8, ""

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v4, "BaseMutableSubtitlePanel"

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setKeyboardHeightObserver: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$onStart$9;->e:Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;

    iget-boolean v0, v0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->O0:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v2}, Landroid/view/inputmethod/InputMethodManager;->isAcceptingText()Z

    move-result v0

    if-nez v0, :cond_2

    if-lez v11, :cond_2

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$onStart$9;->e:Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$onStart$9;->e:Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;

    iget-boolean v0, v0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->O0:Z

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setKeyboardHeightObserver: 2 "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$onStart$9;->e:Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;

    iget-boolean v0, v0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->L0:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v1, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$onStart$9;->e:Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;

    iget-boolean v0, v1, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->L0:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iput-boolean v2, v1, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->O0:Z

    goto :goto_0

    :cond_4
    iget-boolean v3, v1, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->N0:Z

    const/4 v7, 0x1

    if-lez v11, :cond_6

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, v1, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->N0:Z

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setKeyboardHeightObserver: 3 "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    if-gez v11, :cond_7

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$onStart$9;->e:Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;

    iput-boolean v2, v0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->O0:Z

    goto :goto_0

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    iget-object v12, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$onStart$9;->e:Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;

    int-to-double v5, v11

    iget-object v0, v12, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->J0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-double v0, v0

    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v0, v9

    cmpl-double v9, v5, v0

    if-lez v9, :cond_8

    div-int/lit8 v11, v11, 0x2

    :cond_8
    iput v11, v12, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->K0:I

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_9

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setKeyboardHeightObserver: 4 "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$onStart$9;->e:Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;

    iget v0, v0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->K0:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v1, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$onStart$9;->e:Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;

    iget-boolean v0, v1, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->N0:Z

    const/4 v5, 0x0

    if-nez v0, :cond_b

    if-eqz v3, :cond_b

    iget-object v0, v1, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->I0:Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;->F()V

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$onStart$9;->e:Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;

    iget-object v0, v0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->Q:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_a

    const-string v0, "subtitleList"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_a
    invoke-virtual {v0}, Landroid/view/ViewGroup;->clearFocus()V

    :cond_b
    iget-object v1, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$onStart$9;->e:Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;

    iget-boolean v0, v1, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->N0:Z

    const-string v10, "rootView"

    if-eq v3, v0, :cond_12

    if-eqz v0, :cond_28

    iget-object v0, v1, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->y0:Lcom/vega/libsticker/keywords/UpScrollPanelAbility;

    invoke-virtual {v0, v7, v2}, Lcom/vega/libsticker/keywords/UpScrollPanelAbility;->i(ZZ)V

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$onStart$9;->e:Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;

    iget-object v0, v0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->L:Landroid/view/ViewGroup;

    if-nez v0, :cond_c

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_c
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$onStart$9;->e:Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;

    iget-object v0, v0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->L:Landroid/view/ViewGroup;

    if-nez v0, :cond_d

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_d
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_e

    check-cast v1, Landroid/view/ViewGroup;

    if-nez v1, :cond_27

    :cond_e
    :goto_2
    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$onStart$9;->e:Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;

    iget-object v0, v0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->L:Landroid/view/ViewGroup;

    if-nez v0, :cond_f

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_f
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    :goto_3
    instance-of v0, v3, Landroid/view/ViewGroup;

    if-eqz v0, :cond_10

    check-cast v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_10

    iget-object v1, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$onStart$9;->e:Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->S0:Ljava/lang/ref/WeakReference;

    new-instance v0, LX/3BF;

    invoke-direct {v0, v1}, LX/3BF;-><init>(Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_10
    :goto_4
    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$onStart$9;->e:Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;

    invoke-virtual {v0}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->k0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->N6()Lcom/vega/core/viewmodel/LiveEvent;

    move-result-object v9

    new-instance v6, Lcom/vega/edit/base/viewmodel/ExpandMutableSubtitleParam;

    iget-object v3, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$onStart$9;->e:Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;

    iget-boolean v0, v3, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->N0:Z

    if-eqz v0, :cond_25

    const v1, 0x3f3d70a4    # 0.74f

    :goto_5
    iget v0, v3, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->K0:I

    invoke-direct {v6, v1, v0}, Lcom/vega/edit/base/viewmodel/ExpandMutableSubtitleParam;-><init>(FI)V

    invoke-virtual {v9, v6}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$onStart$9;->e:Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;

    iget-boolean v0, v1, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->l0:Z

    if-eqz v0, :cond_11

    iput-boolean v7, v1, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->m0:Z

    :cond_11
    invoke-virtual {v1}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->p0()Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;->t6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$onStart$9;->e:Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;

    iget-boolean v0, v0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->N0:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_12
    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$onStart$9;->e:Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;

    iget-object v1, v0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->L:Landroid/view/ViewGroup;

    if-nez v1, :cond_13

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_13
    const v0, 0x7f092841

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/libsticker/view/TouchCoordinatorLayout;

    if-nez v1, :cond_24

    :goto_6
    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$onStart$9;->e:Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;

    iget-object v1, v0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->y0:Lcom/vega/libsticker/keywords/UpScrollPanelAbility;

    iget-boolean v0, v0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->N0:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/libsticker/keywords/UpScrollPanelAbility;->d(Z)V

    iget-object v6, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$onStart$9;->e:Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;

    iget v0, v6, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->K0:I

    if-lez v0, :cond_29

    iget-object v0, v6, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->c0:Landroid/view/View;

    if-eqz v0, :cond_17

    :goto_7
    iget-object v9, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$onStart$9;->e:Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;

    iget-boolean v0, v9, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->w0:Z

    const-string v6, "window"

    if-eqz v0, :cond_16

    :cond_14
    :goto_8
    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$onStart$9;->e:Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;

    iget-object v0, v0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->c0:Landroid/view/View;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    :cond_15
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/view/WindowManager$LayoutParams;

    iget-object v2, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$onStart$9;->e:Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;

    iget v1, v5, Landroid/view/WindowManager$LayoutParams;->y:I

    iget v0, v2, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->K0:I

    if-eq v1, v0, :cond_1

    iput v0, v5, Landroid/view/WindowManager$LayoutParams;->y:I

    iget-object v0, v2, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0, v6}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/WindowManager;

    iget-object v0, v2, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->c0:Landroid/view/View;

    invoke-interface {v1, v0, v5}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_0

    :cond_16
    iget-object v4, v9, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->c0:Landroid/view/View;

    if-eqz v4, :cond_14

    new-instance v3, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v3}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    const/4 v0, -0x1

    iput v0, v3, Landroid/view/WindowManager$LayoutParams;->width:I

    const/4 v0, -0x2

    iput v0, v3, Landroid/view/WindowManager$LayoutParams;->height:I

    const/16 v0, 0x50

    iput v0, v3, Landroid/view/WindowManager$LayoutParams;->gravity:I

    iput v7, v3, Landroid/view/WindowManager$LayoutParams;->format:I

    const/16 v0, 0x108

    iput v0, v3, Landroid/view/WindowManager$LayoutParams;->flags:I

    iget-object v0, v9, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0, v6}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/WindowManager;

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v4, v0, v2

    aput-object v3, v0, v7

    invoke-static {v0}, Lcom/bytedance/helios/statichook/window/WindowViewHook;->a([Ljava/lang/Object;)V

    invoke-interface {v1, v4, v3}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-boolean v7, v9, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->w0:Z

    goto :goto_8

    :cond_17
    const v0, 0x7f0c106f

    invoke-virtual {v6, v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->S(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v6, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->c0:Landroid/view/View;

    if-eqz v1, :cond_23

    const v0, 0x7f09361a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_9
    iput-object v0, v6, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->d0:Landroid/view/View;

    iget-object v1, v6, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->c0:Landroid/view/View;

    if-eqz v1, :cond_22

    const v0, 0x7f0926ce

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_a
    iput-object v0, v6, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->e0:Landroid/view/View;

    iget-object v1, v6, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->c0:Landroid/view/View;

    if-eqz v1, :cond_21

    const v0, 0x7f0926cd

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_b
    iput-object v0, v6, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->f0:Landroid/view/View;

    iget-object v1, v6, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->c0:Landroid/view/View;

    if-eqz v1, :cond_20

    const v0, 0x7f0936e4

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_c
    iput-object v0, v6, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->g0:Landroid/view/View;

    iget-object v1, v6, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->c0:Landroid/view/View;

    if-eqz v1, :cond_1f

    const v0, 0x7f0919df

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_d
    iput-object v0, v6, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->h0:Landroid/view/View;

    iget-object v1, v6, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->g0:Landroid/view/View;

    instance-of v0, v1, Lcom/vega/ui/AlphaButton;

    if-eqz v0, :cond_18

    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v1, :cond_18

    const v0, 0x7f081340

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    :cond_18
    iget-object v1, v6, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->h0:Landroid/view/View;

    instance-of v0, v1, Lcom/vega/ui/AlphaButton;

    if-eqz v0, :cond_19

    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v1, :cond_19

    const v0, 0x7f08133d

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    :cond_19
    iget-object v1, v6, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->d0:Landroid/view/View;

    const-wide/16 v3, 0x258

    if-eqz v1, :cond_1a

    new-instance v0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$initToolBarView$1;

    invoke-direct {v0, v6}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$initToolBarView$1;-><init>(Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;)V

    invoke-static {v1, v3, v4, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_1a
    iget-object v1, v6, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->e0:Landroid/view/View;

    if-eqz v1, :cond_1b

    new-instance v0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$initToolBarView$2;

    invoke-direct {v0, v6}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$initToolBarView$2;-><init>(Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;)V

    invoke-static {v1, v3, v4, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_1b
    iget-object v1, v6, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->f0:Landroid/view/View;

    if-eqz v1, :cond_1c

    new-instance v0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$initToolBarView$3;

    invoke-direct {v0, v6}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$initToolBarView$3;-><init>(Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;)V

    invoke-static {v1, v3, v4, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_1c
    iget-object v1, v6, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->g0:Landroid/view/View;

    if-eqz v1, :cond_1d

    new-instance v0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$initToolBarView$4;

    invoke-direct {v0, v6}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$initToolBarView$4;-><init>(Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;)V

    invoke-static {v1, v3, v4, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_1d
    iget-object v1, v6, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->h0:Landroid/view/View;

    if-eqz v1, :cond_1e

    new-instance v0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$initToolBarView$5;

    invoke-direct {v0, v6}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$initToolBarView$5;-><init>(Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;)V

    invoke-static {v1, v3, v4, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_1e
    iput-boolean v2, v6, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->w0:Z

    invoke-virtual {v6}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->b1()V

    goto/16 :goto_7

    :cond_1f
    move-object v0, v5

    goto :goto_d

    :cond_20
    move-object v0, v5

    goto :goto_c

    :cond_21
    move-object v0, v5

    goto/16 :goto_b

    :cond_22
    move-object v0, v5

    goto/16 :goto_a

    :cond_23
    move-object v0, v5

    goto/16 :goto_9

    :cond_24
    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$onStart$9;->e:Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;

    iget-boolean v0, v0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->N0:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/libsticker/view/TouchCoordinatorLayout;->setEnableScroll(Z)V

    goto/16 :goto_6

    :cond_25
    const/high16 v1, 0x3f800000    # 1.0f

    goto/16 :goto_5

    :cond_26
    move-object v3, v5

    goto/16 :goto_3

    :cond_27
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    goto/16 :goto_2

    :cond_28
    iput-boolean v7, v1, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->R0:Z

    goto/16 :goto_4

    :cond_29
    invoke-virtual {v6}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->x0()Z

    move-result v3

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2a

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setKeyboardHeightObserver: 5 "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " , "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$onStart$9;->e:Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;

    iget-boolean v0, v0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->w0:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2a
    if-eqz v3, :cond_2b

    iget-object v1, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$onStart$9;->e:Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;

    iget-boolean v0, v1, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->w0:Z

    if-eqz v0, :cond_2b

    iget-object v0, v1, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->F:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->l:Lcom/vega/core/utils/SingleLiveEvent;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_2b
    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$onStart$9;->e:Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;

    invoke-virtual {v0}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->w0()V

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$onStart$9;->e:Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;

    iput-boolean v2, v0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->O0:Z

    goto/16 :goto_0
.end method
