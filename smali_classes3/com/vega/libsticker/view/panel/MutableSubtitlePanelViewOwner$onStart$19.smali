.class public final Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$onStart$19;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->X()V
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
.field public final synthetic e:Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$onStart$19;->e:Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v13

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$onStart$19;->e:Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;

    iget-object v1, v0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-string v0, "input_method"

    invoke-virtual {v1, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-string v8, ""

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v5, "MutableSubtitlePanelViewOwner"

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setKeyboardHeightObserver: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$onStart$19;->e:Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;

    iget-boolean v0, v0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->F0:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v2}, Landroid/view/inputmethod/InputMethodManager;->isAcceptingText()Z

    move-result v0

    if-nez v0, :cond_2

    if-lez v13, :cond_2

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$onStart$19;->e:Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$onStart$19;->e:Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;

    iget-boolean v0, v0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->F0:Z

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

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$onStart$19;->e:Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;

    iget-boolean v0, v0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->C0:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v1, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$onStart$19;->e:Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;

    iget-boolean v0, v1, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->C0:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    iput-boolean v3, v1, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->F0:Z

    goto :goto_0

    :cond_4
    iget-boolean v9, v1, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->E0:Z

    const/4 v2, 0x1

    if-lez v13, :cond_6

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, v1, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->E0:Z

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setKeyboardHeightObserver: 3 "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    if-gez v13, :cond_7

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$onStart$19;->e:Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;

    iput-boolean v3, v0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->F0:Z

    goto :goto_0

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    iget-object v12, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$onStart$19;->e:Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;

    int-to-double v6, v13

    iget v0, v12, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->A0:I

    int-to-double v0, v0

    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v0, v10

    cmpl-double v4, v6, v0

    if-lez v4, :cond_8

    div-int/lit8 v13, v13, 0x2

    :cond_8
    iput v13, v12, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->B0:I

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_9

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setKeyboardHeightObserver: 4 "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$onStart$19;->e:Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;

    iget v0, v0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->B0:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v1, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$onStart$19;->e:Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;

    iget-boolean v0, v1, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->E0:Z

    const/4 v4, 0x0

    if-nez v0, :cond_b

    if-eqz v9, :cond_b

    iget-object v0, v1, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->y0:Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;->F()V

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$onStart$19;->e:Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;

    iget-object v0, v0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->N:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_a

    const-string v0, "subtitleList"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_a
    invoke-virtual {v0}, Landroid/view/ViewGroup;->clearFocus()V

    :cond_b
    iget-object v1, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$onStart$19;->e:Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;

    iget-boolean v0, v1, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->E0:Z

    if-eq v9, v0, :cond_12

    if-eqz v0, :cond_23

    iget-object v0, v1, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->q0:Lcom/vega/libsticker/keywords/UpScrollPanelAbility;

    invoke-virtual {v0, v2, v3}, Lcom/vega/libsticker/keywords/UpScrollPanelAbility;->i(ZZ)V

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$onStart$19;->e:Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;

    iget-object v0, v0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->X:Landroid/view/ViewGroup;

    const-string v6, "rootView"

    if-nez v0, :cond_c

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_c
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$onStart$19;->e:Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;

    iget-object v0, v0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->X:Landroid/view/ViewGroup;

    if-nez v0, :cond_d

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_d
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_e

    check-cast v1, Landroid/view/ViewGroup;

    if-nez v1, :cond_22

    :cond_e
    :goto_2
    iget-object v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$onStart$19;->e:Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;

    iget-object v0, v0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->X:Landroid/view/ViewGroup;

    if-nez v0, :cond_f

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_f
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    :goto_3
    instance-of v0, v6, Landroid/view/ViewGroup;

    if-eqz v0, :cond_10

    check-cast v6, Landroid/view/ViewGroup;

    if-eqz v6, :cond_10

    iget-object v1, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$onStart$19;->e:Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;

    invoke-virtual {v6, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v6}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->K0:Ljava/lang/ref/WeakReference;

    new-instance v0, LX/3BJ;

    invoke-direct {v0, v1}, LX/3BJ;-><init>(Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_10
    :goto_4
    iget-object v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$onStart$19;->e:Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->c1()V

    iget-object v7, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$onStart$19;->e:Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;

    iget-boolean v6, v7, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->E0:Z

    iget-object v0, v7, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->u:Lcom/vega/theme/textpanel/SubtitlePanelThemeResource;

    if-eqz v0, :cond_20

    iget-object v1, v0, Lcom/vega/theme/textpanel/SubtitlePanelThemeResource;->b:Lcom/vega/theme/textpanel/ThemeType;

    :goto_5
    sget-object v0, Lcom/vega/theme/textpanel/ThemeType;->h:Lcom/vega/theme/textpanel/ThemeType;

    if-eq v1, v0, :cond_1e

    :goto_6
    iget-object v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$onStart$19;->e:Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->r0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->N6()Lcom/vega/core/viewmodel/LiveEvent;

    move-result-object v9

    new-instance v7, Lcom/vega/edit/base/viewmodel/ExpandMutableSubtitleParam;

    iget-object v6, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$onStart$19;->e:Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;

    iget-boolean v0, v6, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->E0:Z

    if-eqz v0, :cond_1d

    const v1, 0x3f1eb852    # 0.62f

    :goto_7
    iget v0, v6, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->B0:I

    invoke-direct {v7, v1, v0}, Lcom/vega/edit/base/viewmodel/ExpandMutableSubtitleParam;-><init>(FI)V

    invoke-virtual {v9, v7}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$onStart$19;->e:Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;

    iget-boolean v0, v1, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->c0:Z

    if-eqz v0, :cond_11

    iput-boolean v2, v1, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->d0:Z

    :cond_11
    invoke-virtual {v1}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->t0()Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;->t6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$onStart$19;->e:Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;

    iget-boolean v0, v0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->E0:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_12
    iget-object v7, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$onStart$19;->e:Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;

    iget v0, v7, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->B0:I

    const-string v9, "subtitleRoot"

    if-lez v0, :cond_24

    iget-object v0, v7, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->n0:Landroid/view/View;

    if-eqz v0, :cond_1a

    :goto_8
    iget-object v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$onStart$19;->e:Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->G0()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v1, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$onStart$19;->e:Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;

    iget-boolean v0, v1, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->o0:Z

    if-nez v0, :cond_16

    iget-object v0, v1, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->P:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_13

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_13
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v0, v1, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->z0:I

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$onStart$19;->e:Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;

    iget-object v6, v0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->P:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v6, :cond_14

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v4

    :cond_14
    iget-object v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$onStart$19;->e:Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;

    iget-object v0, v0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->P:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_15

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_15
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$onStart$19;->e:Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;

    iget v1, v0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->B0:I

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x96

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v6, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_16
    iget-object v9, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$onStart$19;->e:Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;

    iget-boolean v0, v9, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->o0:Z

    const-string v7, "window"

    if-eqz v0, :cond_19

    :cond_17
    :goto_9
    iget-object v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$onStart$19;->e:Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;

    iget-object v0, v0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->n0:Landroid/view/View;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    :cond_18
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/view/WindowManager$LayoutParams;

    iget-object v2, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$onStart$19;->e:Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;

    iget v1, v4, Landroid/view/WindowManager$LayoutParams;->y:I

    iget v0, v2, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->B0:I

    if-eq v1, v0, :cond_1

    iput v0, v4, Landroid/view/WindowManager$LayoutParams;->y:I

    iget-object v0, v2, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0, v7}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/WindowManager;

    iget-object v0, v2, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->n0:Landroid/view/View;

    invoke-interface {v1, v0, v4}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_0

    :cond_19
    iget-object v6, v9, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->n0:Landroid/view/View;

    if-eqz v6, :cond_17

    new-instance v5, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v5}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    const/4 v0, -0x2

    iput v0, v5, Landroid/view/WindowManager$LayoutParams;->width:I

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x42080000    # 34.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    iput v0, v5, Landroid/view/WindowManager$LayoutParams;->height:I

    const v0, 0x800055

    iput v0, v5, Landroid/view/WindowManager$LayoutParams;->gravity:I

    iput v2, v5, Landroid/view/WindowManager$LayoutParams;->format:I

    const/16 v0, 0x108

    iput v0, v5, Landroid/view/WindowManager$LayoutParams;->flags:I

    iget-object v0, v9, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0, v7}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/WindowManager;

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v6, v0, v3

    aput-object v5, v0, v2

    invoke-static {v0}, Lcom/bytedance/helios/statichook/window/WindowViewHook;->a([Ljava/lang/Object;)V

    invoke-interface {v1, v6, v5}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-boolean v2, v9, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->o0:Z

    goto :goto_9

    :cond_1a
    const v0, 0x7f0c106e

    invoke-virtual {v7, v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->S(I)Landroid/view/View;

    move-result-object v6

    iput-object v6, v7, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->n0:Landroid/view/View;

    const-wide/16 v0, 0x258

    if-eqz v6, :cond_1b

    const v5, 0x7f0936e4

    invoke-virtual {v6, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_1b

    const v5, 0x7f08249c

    invoke-virtual {v6, v5}, Landroid/view/View;->setBackgroundResource(I)V

    new-instance v5, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$initToolBarView$1$1;

    invoke-direct {v5, v7}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$initToolBarView$1$1;-><init>(Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;)V

    invoke-static {v6, v0, v1, v5}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_1b
    iget-object v6, v7, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->n0:Landroid/view/View;

    if-eqz v6, :cond_1c

    const v5, 0x7f0919df

    invoke-virtual {v6, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_1c

    const v5, 0x7f08249d

    invoke-virtual {v6, v5}, Landroid/view/View;->setBackgroundResource(I)V

    new-instance v5, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$initToolBarView$2$1;

    invoke-direct {v5, v7}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$initToolBarView$2$1;-><init>(Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;)V

    invoke-static {v6, v0, v1, v5}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_1c
    iput-boolean v3, v7, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->o0:Z

    goto/16 :goto_8

    :cond_1d
    const/high16 v1, 0x3f800000    # 1.0f

    goto/16 :goto_7

    :cond_1e
    if-eqz v6, :cond_1f

    invoke-virtual {v7}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->t0()Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;->z6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v6

    new-instance v1, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$updatePreviewSelectObserve$1;

    invoke-direct {v1, v7}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$updatePreviewSelectObserve$1;-><init>(Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;)V

    new-instance v0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v7, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    goto/16 :goto_6

    :cond_1f
    invoke-virtual {v7}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->t0()Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;->z6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    goto/16 :goto_6

    :cond_20
    move-object v1, v4

    goto/16 :goto_5

    :cond_21
    move-object v6, v4

    goto/16 :goto_3

    :cond_22
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    goto/16 :goto_2

    :cond_23
    iput-boolean v2, v1, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->I0:Z

    goto/16 :goto_4

    :cond_24
    invoke-virtual {v7}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->G0()Z

    move-result v2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_25

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setKeyboardHeightObserver: 5 "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " , "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$onStart$19;->e:Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;

    iget-boolean v0, v0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->o0:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_25
    if-eqz v2, :cond_27

    iget-object v1, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$onStart$19;->e:Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;

    iget-boolean v0, v1, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->o0:Z

    if-eqz v0, :cond_27

    iget-object v2, v1, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->P:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v2, :cond_26

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v4

    :cond_26
    iget-object v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$onStart$19;->e:Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;

    iget-object v0, v0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->P:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_28

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_a
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$onStart$19;->e:Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;

    iget v0, v0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->z0:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$onStart$19;->e:Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;

    iget-object v0, v0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->E:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->l:Lcom/vega/core/utils/SingleLiveEvent;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_27
    iget-object v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$onStart$19;->e:Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->E0()V

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$onStart$19;->e:Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;

    iput-boolean v3, v0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->F0:Z

    goto/16 :goto_0

    :cond_28
    move-object v4, v0

    goto :goto_a
.end method
