.class public final Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/dialog/QuickClipSelectionBottomSheet;
.super Lcom/vega/ui/dialog/BaseBottomSheetDialog;


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/lv/config/OptionData;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lcom/lemon/lv/config/OptionData;

.field public final g:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/lemon/lv/config/OptionData;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/lemon/lv/config/OptionData;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public i:Lcom/lemon/lv/config/OptionData;

.field public j:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Lcom/lemon/lv/config/OptionData;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/lemon/lv/config/OptionData;",
            ">;",
            "Lcom/lemon/lv/config/OptionData;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/lemon/lv/config/OptionData;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/lemon/lv/config/OptionData;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f130121

    invoke-direct {p0, p1, v0}, Lcom/vega/ui/dialog/BaseBottomSheetDialog;-><init>(Landroid/content/Context;I)V

    iput-object p2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/dialog/QuickClipSelectionBottomSheet;->d:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/dialog/QuickClipSelectionBottomSheet;->e:Ljava/util/List;

    iput-object p4, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/dialog/QuickClipSelectionBottomSheet;->f:Lcom/lemon/lv/config/OptionData;

    iput-object p5, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/dialog/QuickClipSelectionBottomSheet;->g:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/dialog/QuickClipSelectionBottomSheet;->h:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/dialog/QuickClipSelectionBottomSheet;->i:Lcom/lemon/lv/config/OptionData;

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x50

    invoke-virtual {v1, v0}, Landroid/view/Window;->setGravity(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v5, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/dialog/QuickClipSelectionBottomSheet;->j:Landroid/view/View;

    const/4 v6, 0x1

    const/4 v1, 0x0

    if-nez v5, :cond_1

    :cond_0
    :goto_0
    invoke-super {p0, p1}, Landroid/app/Dialog;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_1
    invoke-virtual {v5}, Landroid/view/View;->isShown()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x2

    new-array v4, v0, [I

    invoke-virtual {v5, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    aget v1, v4, v1

    int-to-float v0, v1

    cmpg-float v0, v3, v0

    if-ltz v0, :cond_3

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v0, v1

    cmpl-float v0, v3, v0

    if-gez v0, :cond_3

    aget v1, v4, v6

    int-to-float v0, v1

    cmpg-float v0, v2, v0

    if-ltz v0, :cond_3

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v0, v1

    cmpl-float v0, v2, v0

    if-ltz v0, :cond_0

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/dialog/QuickClipSelectionBottomSheet;->i:Lcom/lemon/lv/config/OptionData;

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/dialog/QuickClipSelectionBottomSheet;->g:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-virtual {p0}, Lcom/vega/ui/dialog/BaseBottomSheetDialog;->dismiss()V

    return v6
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 8

    invoke-super {p0, p1}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c03c2

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/dialog/QuickClipSelectionBottomSheet;->j:Landroid/view/View;

    invoke-virtual {p0, v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->setContentView(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f091092

    invoke-virtual {v1, v0}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x106000d

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-nez v2, :cond_9

    :goto_0
    const v0, 0x7f094270

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-nez v1, :cond_8

    :goto_1
    const v0, 0x7f091f1d

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/3Df;

    invoke-direct {v0, p0}, LX/3Df;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/dialog/QuickClipSelectionBottomSheet;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    const v0, 0x7f093169

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    if-nez v5, :cond_7

    :goto_2
    new-instance v7, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/adapter/QuickClipOptionAdapter;

    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/dialog/QuickClipSelectionBottomSheet;->e:Ljava/util/List;

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/dialog/QuickClipSelectionBottomSheet$onCreate$adapter$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/dialog/QuickClipSelectionBottomSheet$onCreate$adapter$1;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/dialog/QuickClipSelectionBottomSheet;)V

    invoke-direct {v7, v1, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/adapter/QuickClipOptionAdapter;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    if-nez v5, :cond_6

    :goto_3
    iget-object v6, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/dialog/QuickClipSelectionBottomSheet;->f:Lcom/lemon/lv/config/OptionData;

    if-nez v6, :cond_4

    :cond_2
    :goto_4
    if-eqz v5, :cond_3

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/dialog/QuickClipSelectionBottomSheet$onCreate$2;

    invoke-direct {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/dialog/QuickClipSelectionBottomSheet$onCreate$2;-><init>()V

    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, v7, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/adapter/QuickClipOptionAdapter;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, -0x1

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/OptionData;

    invoke-virtual {v0}, Lcom/lemon/lv/config/OptionData;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Lcom/lemon/lv/config/OptionData;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eq v3, v2, :cond_2

    iget v0, v7, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/adapter/QuickClipOptionAdapter;->k:I

    iput v3, v7, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/adapter/QuickClipOptionAdapter;->k:I

    invoke-virtual {v7, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    iget v0, v7, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/adapter/QuickClipOptionAdapter;->k:I

    invoke-virtual {v7, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    goto :goto_4

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_6
    invoke-virtual {v5, v7}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    goto :goto_3

    :cond_7
    new-instance v2, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v5, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    goto :goto_2

    :cond_8
    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/dialog/QuickClipSelectionBottomSheet;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_9
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f06001f

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/Window;->setNavigationBarColor(I)V

    goto/16 :goto_0
.end method

.method public final onStart()V
    .locals 2

    invoke-super {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->onStart()V

    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->getBehavior()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v1

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->getBehavior()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setDraggable(Z)V

    return-void
.end method
