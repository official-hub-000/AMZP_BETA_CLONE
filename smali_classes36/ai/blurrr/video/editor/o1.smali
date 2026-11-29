.class public final Lai/blurrr/video/editor/o1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic n:Ljava/lang/Object;

.field public final synthetic t:Lai/blurrr/video/editor/EditorFragment;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/EditorFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/o1;->t:Lai/blurrr/video/editor/EditorFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance v0, Lai/blurrr/video/editor/o1;

    iget-object p0, p0, Lai/blurrr/video/editor/o1;->t:Lai/blurrr/video/editor/EditorFragment;

    invoke-direct {v0, p0, p2}, Lai/blurrr/video/editor/o1;-><init>(Lai/blurrr/video/editor/EditorFragment;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lai/blurrr/video/editor/o1;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/o1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/o1;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/o1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const/16 v0, 0x20

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lai/blurrr/video/editor/o1;->n:Ljava/lang/Object;

    instance-of v1, p1, Lai/blurrr/video/editor/W9;

    sget-object v2, LD8/h;->a:LD8/h;

    iget-object p0, p0, Lai/blurrr/video/editor/o1;->t:Lai/blurrr/video/editor/EditorFragment;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->z()Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;->k:Lai/blurrr/video/editor/effect/view/panel/DraggablePanelContainerView;

    sget-object v0, Lai/blurrr/video/editor/effect/view/panel/DraggablePanelType;->Effect:Lai/blurrr/video/editor/effect/view/panel/DraggablePanelType;

    invoke-virtual {p1, v0}, Lai/blurrr/video/editor/effect/view/panel/DraggablePanelContainerView;->b(Lai/blurrr/video/editor/effect/view/panel/DraggablePanelType;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->z()Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;->L:Lai/blurrr/video/editor/view/AlphaInOutConstraintLayout;

    invoke-virtual {p1}, Lai/blurrr/video/editor/view/AlphaInOutConstraintLayout;->j()V

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->C()Lq0/p;

    move-result-object p0

    sget-object p1, Lai/blurrr/video/editor/effect/view/PanelMaskManager$PanelType;->EffectPanel:Lai/blurrr/video/editor/effect/view/PanelMaskManager$PanelType;

    invoke-virtual {p0, p1}, Lq0/p;->c(Lai/blurrr/video/editor/effect/view/PanelMaskManager$PanelType;)V

    return-object v2

    :cond_0
    sget-object v1, Lai/blurrr/video/editor/EditorFragment;->b1:[Lkotlin/reflect/KProperty;

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->B()Lai/blurrr/video/editor/effect/view/EffectPackageListPanel;

    move-result-object v1

    new-instance v3, Lai/blurrr/video/editor/s0;

    invoke-direct {v3, p0}, Lai/blurrr/video/editor/s0;-><init>(Lai/blurrr/video/editor/EditorFragment;)V

    invoke-virtual {v1, v3}, Lai/blurrr/video/editor/effect/view/EffectPackageListPanel;->setEffectPanelCallback(Lai/blurrr/video/editor/effect/view/IEffectPackageListPanel;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->z()Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;->k:Lai/blurrr/video/editor/effect/view/panel/DraggablePanelContainerView;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->z()Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;->k:Lai/blurrr/video/editor/effect/view/panel/DraggablePanelContainerView;

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->B()Lai/blurrr/video/editor/effect/view/EffectPackageListPanel;

    move-result-object v3

    sget-object v4, Lai/blurrr/video/editor/effect/view/panel/DraggablePanelType;->Effect:Lai/blurrr/video/editor/effect/view/panel/DraggablePanelType;

    invoke-virtual {v1, v3, v4}, Lai/blurrr/video/editor/effect/view/panel/DraggablePanelContainerView;->c(Landroid/view/ViewGroup;Lai/blurrr/video/editor/effect/view/panel/DraggablePanelType;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->z()Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;->L:Lai/blurrr/video/editor/view/AlphaInOutConstraintLayout;

    invoke-virtual {v1}, Lai/blurrr/video/editor/view/AlphaInOutConstraintLayout;->e()V

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->C()Lq0/p;

    move-result-object v1

    sget-object v3, Lai/blurrr/video/editor/effect/view/PanelMaskManager$PanelType;->EffectPanel:Lai/blurrr/video/editor/effect/view/PanelMaskManager$PanelType;

    invoke-virtual {v1, v3}, Lq0/p;->a(Lai/blurrr/video/editor/effect/view/PanelMaskManager$PanelType;)V

    :goto_0
    instance-of v1, p1, Lai/blurrr/video/editor/V9;

    const/16 v3, 0x11

    const/4 v4, -0x1

    const/4 v5, 0x1

    const/4 v6, -0x2

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->B()Lai/blurrr/video/editor/effect/view/EffectPackageListPanel;

    move-result-object p0

    invoke-virtual {p0}, Lai/blurrr/video/editor/effect/view/EffectPackageListPanel;->b()V

    iget-object p1, p0, Lai/blurrr/video/editor/effect/view/EffectPackageListPanel;->v:Landroid/widget/FrameLayout;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_2

    goto/16 :goto_2

    :cond_2
    new-instance p1, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p1, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v0}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v0

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1, v4}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v0, Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/android/material/progressindicator/CircularProgressIndicator;-><init>(Landroid/content/Context;)V

    sget-object v1, Lg8/e;->a:Lg8/e;

    invoke-static {v1}, Lg8/e;->f(Lg8/e;)I

    move-result v1

    filled-new-array {v1}, [I

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/material/progressindicator/BaseProgressIndicator;->setIndicatorColor([I)V

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/google/android/material/progressindicator/BaseProgressIndicator;->setShowAnimationBehavior(I)V

    invoke-virtual {v0, v5}, Lcom/google/android/material/progressindicator/BaseProgressIndicator;->setHideAnimationBehavior(I)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v6, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0, v5}, Lcom/google/android/material/progressindicator/BaseProgressIndicator;->setIndeterminate(Z)V

    invoke-virtual {v0}, Lcom/google/android/material/progressindicator/BaseProgressIndicator;->show()V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object p1, p0, Lai/blurrr/video/editor/effect/view/EffectPackageListPanel;->v:Landroid/widget/FrameLayout;

    return-object v2

    :cond_3
    instance-of v1, p1, Lai/blurrr/video/editor/Y9;

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->B()Lai/blurrr/video/editor/effect/view/EffectPackageListPanel;

    move-result-object p0

    check-cast p1, Lai/blurrr/video/editor/Y9;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/effect/view/EffectPackageListPanel;->setupEffectPackageState(Lai/blurrr/video/editor/Y9;)V

    return-object v2

    :cond_4
    instance-of v1, p1, Lai/blurrr/video/editor/X9;

    if-eqz v1, :cond_8

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->B()Lai/blurrr/video/editor/effect/view/EffectPackageListPanel;

    move-result-object p0

    check-cast p1, Lai/blurrr/video/editor/X9;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "effectData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/effect/view/EffectPackageListPanel;->b()V

    iget-object v0, p0, Lai/blurrr/video/editor/effect/view/EffectPackageListPanel;->n:Lai/blurrr/video/editor/effect/view/panel/EffectPackageListView;

    if-eqz v0, :cond_5

    iget-object v1, p1, Lai/blurrr/video/editor/X9;->b:Ljava/util/List;

    invoke-static {v0, v1}, Lai/blurrr/video/editor/effect/view/panel/BaseEffectPackageListView;->c(Lai/blurrr/video/editor/effect/view/panel/BaseEffectPackageListView;Ljava/util/List;)V

    :cond_5
    iget-object v0, p0, Lai/blurrr/video/editor/effect/view/EffectPackageListPanel;->t:Lai/blurrr/video/editor/effect/view/panel/FilterPackageListView;

    if-eqz v0, :cond_6

    iget-object v1, p1, Lai/blurrr/video/editor/X9;->c:Ljava/util/List;

    invoke-static {v0, v1}, Lai/blurrr/video/editor/effect/view/panel/BaseEffectPackageListView;->c(Lai/blurrr/video/editor/effect/view/panel/BaseEffectPackageListView;Ljava/util/List;)V

    :cond_6
    iget-object p1, p1, Lai/blurrr/video/editor/X9;->d:Ljava/lang/String;

    invoke-virtual {p0}, Lai/blurrr/video/editor/effect/view/EffectPackageListPanel;->c()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lcom/pinguo/blurrr/model/resource/EffectResourceType;->Effect:Lcom/pinguo/blurrr/model/resource/EffectResourceType;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_7
    sget-object v0, Lcom/pinguo/blurrr/model/resource/EffectResourceType;->Filter:Lcom/pinguo/blurrr/model/resource/EffectResourceType;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    iput-object v1, p0, Lai/blurrr/video/editor/effect/view/EffectPackageListPanel;->x:Lkotlin/Pair;

    return-object v2

    :cond_8
    instance-of p1, p1, Lai/blurrr/video/editor/U9;

    if-eqz p1, :cond_b

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->B()Lai/blurrr/video/editor/effect/view/EffectPackageListPanel;

    move-result-object p0

    invoke-virtual {p0}, Lai/blurrr/video/editor/effect/view/EffectPackageListPanel;->b()V

    const/16 p1, 0x32

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v1, p0, Lai/blurrr/video/editor/effect/view/EffectPackageListPanel;->w:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_9

    goto/16 :goto_2

    :cond_9
    new-instance v1, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v1, v7}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v7, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v7, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v0}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v0

    iput v0, v7, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v1, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v0, Lai/blurrr/video/vip/fragment/h;

    const/16 v4, 0xc

    invoke-direct {v0, p0, v4}, Lai/blurrr/video/vip/fragment/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v0, v4}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;)V

    sget v4, Lai/blurrr/video/R$string;->str_network_error:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    const-string v8, "getContext(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v7}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v4, 0x41400000    # 12.0f

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v4

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    sget-object v4, Lg8/e;->a:Lg8/e;

    invoke-static {v4}, Lg8/e;->d(Lg8/e;)I

    move-result v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    sget v5, Lai/blurrr/video/R$drawable;->icon_wifi_disable_big:I

    invoke-static {v4, v5}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-static {p1}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v5

    invoke-static {p1}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result p1

    const/4 v7, 0x0

    invoke-virtual {v4, v7, v7, v5, p1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_a
    const/16 p1, 0x8

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1, v4, p1, p1}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p1, v6, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v3, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v1, p0, Lai/blurrr/video/editor/effect/view/EffectPackageListPanel;->w:Landroid/widget/FrameLayout;

    :cond_b
    :goto_2
    return-object v2
.end method
