.class public final Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$fragmentCallback$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/aibackground/impl/IAiBackgroundFragmentCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;-><init>(Lcom/xt/retouch/aibackground/api/GoAiBackgroundConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$fragmentCallback$1;->a:Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/xt/retouch/effect/api/aibackground/IIntelligentBackground;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$fragmentCallback$1;->a:Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->e4()Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->t6()Lcom/xt/retouch/edit/base/ab/AIBackgroundABConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/ab/AIBackgroundABConfig;->a()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$fragmentCallback$1;->a:Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->c4()Lcom/xt/retouch/aibackground/impl/AiBackgroundItemAdapter;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/xt/retouch/aibackground/impl/AiBackgroundItemAdapter;->X(Ljava/lang/Integer;)V

    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$fragmentCallback$1;->a:Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->c4()Lcom/xt/retouch/aibackground/impl/AiBackgroundItemAdapter;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffect;->j()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/xt/retouch/aibackground/impl/AiBackgroundItemAdapter;->n:Ljava/lang/String;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$fragmentCallback$1;->a:Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->d4()Lcom/xt/retouch/aibackground/impl/AiBackgroundRvAdapter;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/xt/retouch/aibackground/impl/AiBackgroundRvAdapter;->X(Ljava/lang/Integer;)V

    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$fragmentCallback$1;->a:Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->d4()Lcom/xt/retouch/aibackground/impl/AiBackgroundRvAdapter;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffect;->j()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/xt/retouch/aibackground/impl/AiBackgroundRvAdapter;->l:Ljava/lang/String;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_0
.end method

.method public final b(ILcom/xt/retouch/effect/api/aibackground/IIntelligentBackground;I)V
    .locals 11

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$fragmentCallback$1;->a:Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v5, "AiBackgroundFragment"

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$fragmentCallback$1;->a:Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-ne v0, v3, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "applyAIBackgroundSuccess, activity is invalid"

    invoke-static {v5, v0}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$fragmentCallback$1;->a:Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-ne v0, v3, :cond_2

    goto :goto_0

    :cond_2
    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "applyAIBackgroundSuccess, position: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$fragmentCallback$1;->a:Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;

    invoke-virtual {v1}, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->e4()Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->F6()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->a4()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->b()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility;->g()Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt__SetsJVMKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->setOnlyConsumeSameLayerId(Ljava/util/Set;)V

    :cond_3
    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$fragmentCallback$1;->a:Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->e4()Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->t6()Lcom/xt/retouch/edit/base/ab/AIBackgroundABConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/ab/AIBackgroundABConfig;->a()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_16

    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$fragmentCallback$1;->a:Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->c4()Lcom/xt/retouch/aibackground/impl/AiBackgroundItemAdapter;

    move-result-object v1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/aibackground/impl/AiBackgroundItemAdapter;->X(Ljava/lang/Integer;)V

    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$fragmentCallback$1;->a:Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->c4()Lcom/xt/retouch/aibackground/impl/AiBackgroundItemAdapter;

    move-result-object v5

    iget-object v1, v5, Lcom/xt/retouch/aibackground/impl/AiBackgroundItemAdapter;->n:Ljava/lang/String;

    invoke-interface {p2}, Lcom/xt/retouch/effect/api/IEffect;->j()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    iput-object v2, v5, Lcom/xt/retouch/aibackground/impl/AiBackgroundItemAdapter;->n:Ljava/lang/String;

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :goto_1
    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$fragmentCallback$1;->a:Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->e4()Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->t6()Lcom/xt/retouch/edit/base/ab/AIBackgroundABConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/ab/AIBackgroundABConfig;->d()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$fragmentCallback$1;->a:Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->i4()V

    iget-object v5, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$fragmentCallback$1;->a:Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/util/KvSettingProvider;->h1()Z

    move-result v0

    const-string v10, "binding"

    if-eqz v0, :cond_7

    :goto_2
    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$fragmentCallback$1;->a:Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;

    iget-object v0, v0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->c:Lcom/xt/retouch/aibackground/impl/databinding/XtFragmentAiBackgroundBinding;

    if-nez v0, :cond_4

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_4
    iget-object v0, v0, Lcom/xt/retouch/aibackground/impl/databinding/XtFragmentAiBackgroundBinding;->H:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$fragmentCallback$1;->a:Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->e4()Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->m6(Z)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$fragmentCallback$1;->a:Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;

    iget-object v0, v0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->c:Lcom/xt/retouch/aibackground/impl/databinding/XtFragmentAiBackgroundBinding;

    if-nez v0, :cond_6

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    iget-object v0, v2, Lcom/xt/retouch/aibackground/impl/databinding/XtFragmentAiBackgroundBinding;->H:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$fragmentCallback$1;->a:Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;

    iget-object v0, v0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->a:Lcom/xt/retouch/aibackground/api/GoAiBackgroundConfig;

    iget-object v2, v0, Lcom/xt/retouch/aibackground/api/GoAiBackgroundConfig;->d:Lcom/xt/retouch/aibackground/api/IAiBackgroundCallback;

    new-instance v1, Lcom/xt/retouch/aibackground/api/AiBackgroundMessage;

    const-string v0, "show_cutout_category"

    invoke-direct {v1, v0}, Lcom/xt/retouch/aibackground/api/AiBackgroundMessage;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1}, Lcom/xt/retouch/aibackground/api/IAiBackgroundCallback;->b(Lcom/xt/retouch/aibackground/api/AiBackgroundMessage;)V

    :cond_5
    return-void

    :cond_6
    move-object v2, v0

    goto :goto_3

    :cond_7
    invoke-virtual {v5}, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->e4()Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;

    move-result-object v0

    iget v7, v0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->t:I

    if-nez v7, :cond_8

    goto :goto_2

    :cond_8
    iget-object v0, v5, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->c:Lcom/xt/retouch/aibackground/impl/databinding/XtFragmentAiBackgroundBinding;

    if-nez v0, :cond_9

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_9
    iget-object v0, v0, Lcom/xt/retouch/aibackground/impl/databinding/XtFragmentAiBackgroundBinding;->D:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v5, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->c:Lcom/xt/retouch/aibackground/impl/databinding/XtFragmentAiBackgroundBinding;

    if-nez v0, :cond_a

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_a
    iget-object v1, v0, Lcom/xt/retouch/aibackground/impl/databinding/XtFragmentAiBackgroundBinding;->D:Landroid/view/View;

    new-instance v0, LX/1TI;

    invoke-direct {v0, v5}, LX/1TI;-><init>(Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v5}, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->e4()Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->x6()Lcom/xt/retouch/scenes/api/aiservice/IAiFuncServiceScenesModel;

    move-result-object v0

    invoke-interface {v0, v7, v3}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->g4(IZ)V

    new-instance v8, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;

    invoke-direct {v8, v4}, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;-><init>(I)V

    invoke-virtual {v5}, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->e4()Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->x6()Lcom/xt/retouch/scenes/api/aiservice/IAiFuncServiceScenesModel;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v1, v7, v8, v4, v0}, Lcom/xt/retouch/scenes/api/editor/IEditor$DefaultImpls;->b(Lcom/xt/retouch/scenes/api/editor/IEditor;ILcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;ZI)V

    iget-object v0, v5, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->c:Lcom/xt/retouch/aibackground/impl/databinding/XtFragmentAiBackgroundBinding;

    if-nez v0, :cond_b

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_b
    iget-object v0, v0, Lcom/xt/retouch/aibackground/impl/databinding/XtFragmentAiBackgroundBinding;->O:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v5, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->c:Lcom/xt/retouch/aibackground/impl/databinding/XtFragmentAiBackgroundBinding;

    if-nez v0, :cond_c

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_c
    iget-object v0, v0, Lcom/xt/retouch/aibackground/impl/databinding/XtFragmentAiBackgroundBinding;->I:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v5, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->c:Lcom/xt/retouch/aibackground/impl/databinding/XtFragmentAiBackgroundBinding;

    if-nez v0, :cond_d

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_d
    iget-object v6, v0, Lcom/xt/retouch/aibackground/impl/databinding/XtFragmentAiBackgroundBinding;->O:Lcom/airbnb/lottie/LottieAnimationView;

    iget-object v0, v8, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->e:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    sget-object v0, Lcom/xt/retouch/util/SizeUtil;->a:Lcom/xt/retouch/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v9, 0x43200000    # 160.0f

    invoke-static {v9}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-virtual {v6, v1}, Landroid/view/View;->setX(F)V

    iget-object v0, v5, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->c:Lcom/xt/retouch/aibackground/impl/databinding/XtFragmentAiBackgroundBinding;

    if-nez v0, :cond_e

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_e
    iget-object v6, v0, Lcom/xt/retouch/aibackground/impl/databinding/XtFragmentAiBackgroundBinding;->O:Lcom/airbnb/lottie/LottieAnimationView;

    iget-object v0, v8, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->e:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->y:F

    invoke-static {v9}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-virtual {v6, v1}, Landroid/view/View;->setY(F)V

    iget-object v0, v5, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->c:Lcom/xt/retouch/aibackground/impl/databinding/XtFragmentAiBackgroundBinding;

    if-nez v0, :cond_f

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_f
    iget-object v6, v0, Lcom/xt/retouch/aibackground/impl/databinding/XtFragmentAiBackgroundBinding;->I:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v0, v8, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->e:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget-object v0, v5, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->c:Lcom/xt/retouch/aibackground/impl/databinding/XtFragmentAiBackgroundBinding;

    if-nez v0, :cond_10

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_10
    iget-object v0, v0, Lcom/xt/retouch/aibackground/impl/databinding/XtFragmentAiBackgroundBinding;->I:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-virtual {v6, v1}, Landroid/view/View;->setX(F)V

    iget-object v0, v5, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->c:Lcom/xt/retouch/aibackground/impl/databinding/XtFragmentAiBackgroundBinding;

    if-nez v0, :cond_11

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_11
    iget-object v6, v0, Lcom/xt/retouch/aibackground/impl/databinding/XtFragmentAiBackgroundBinding;->I:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v0, v8, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->e:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->y:F

    invoke-static {v9}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-virtual {v6, v1}, Landroid/view/View;->setY(F)V

    invoke-virtual {v5}, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->e4()Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->x6()Lcom/xt/retouch/scenes/api/aiservice/IAiFuncServiceScenesModel;

    move-result-object v0

    invoke-interface {v0, v7, v4}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->g4(IZ)V

    iget-object v0, v5, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->c:Lcom/xt/retouch/aibackground/impl/databinding/XtFragmentAiBackgroundBinding;

    if-nez v0, :cond_12

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_12
    iget-object v1, v0, Lcom/xt/retouch/aibackground/impl/databinding/XtFragmentAiBackgroundBinding;->O:Lcom/airbnb/lottie/LottieAnimationView;

    new-instance v0, LX/1TE;

    invoke-direct {v0, v5}, LX/1TE;-><init>(Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v5, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->c:Lcom/xt/retouch/aibackground/impl/databinding/XtFragmentAiBackgroundBinding;

    if-nez v0, :cond_13

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_13
    iget-object v1, v0, Lcom/xt/retouch/aibackground/impl/databinding/XtFragmentAiBackgroundBinding;->O:Lcom/airbnb/lottie/LottieAnimationView;

    const-string v0, "images/"

    invoke-virtual {v1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setImageAssetsFolder(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->c:Lcom/xt/retouch/aibackground/impl/databinding/XtFragmentAiBackgroundBinding;

    if-nez v0, :cond_14

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_14
    iget-object v1, v0, Lcom/xt/retouch/aibackground/impl/databinding/XtFragmentAiBackgroundBinding;->O:Lcom/airbnb/lottie/LottieAnimationView;

    const v0, 0x7f11004b

    invoke-virtual {v1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    iget-object v0, v5, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->c:Lcom/xt/retouch/aibackground/impl/databinding/XtFragmentAiBackgroundBinding;

    if-nez v0, :cond_15

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_15
    iget-object v0, v0, Lcom/xt/retouch/aibackground/impl/databinding/XtFragmentAiBackgroundBinding;->O:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    iput-boolean v3, v5, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->m:Z

    goto/16 :goto_2

    :cond_16
    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$fragmentCallback$1;->a:Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->d4()Lcom/xt/retouch/aibackground/impl/AiBackgroundRvAdapter;

    move-result-object v1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/aibackground/impl/AiBackgroundRvAdapter;->X(Ljava/lang/Integer;)V

    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$fragmentCallback$1;->a:Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->d4()Lcom/xt/retouch/aibackground/impl/AiBackgroundRvAdapter;

    move-result-object v0

    invoke-virtual {v0, p2, v3}, Lcom/xt/retouch/aibackground/impl/AiBackgroundRvAdapter;->W(Lcom/xt/retouch/effect/api/IEffect;Z)V

    goto/16 :goto_1
.end method

.method public final c()Z
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$fragmentCallback$1;->a:Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->d4()Lcom/xt/retouch/aibackground/impl/AiBackgroundRvAdapter;

    move-result-object v0

    iget-object v2, v0, Lcom/xt/retouch/aibackground/impl/AiBackgroundRvAdapter;->k:Ljava/lang/Integer;

    if-eqz v2, :cond_0

    iget-object v0, v0, Lcom/xt/retouch/aibackground/impl/AiBackgroundRvAdapter;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final d()Lcom/xt/retouch/aibackground/api/IAiBackgroundCallback;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$fragmentCallback$1;->a:Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;

    iget-object v0, v0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->a:Lcom/xt/retouch/aibackground/api/GoAiBackgroundConfig;

    iget-object v0, v0, Lcom/xt/retouch/aibackground/api/GoAiBackgroundConfig;->d:Lcom/xt/retouch/aibackground/api/IAiBackgroundCallback;

    return-object v0
.end method

.method public final e()Lcom/xt/retouch/aibackground/api/GoAiBackgroundConfig;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$fragmentCallback$1;->a:Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;

    iget-object v0, v0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->a:Lcom/xt/retouch/aibackground/api/GoAiBackgroundConfig;

    return-object v0
.end method

.method public final exit()V
    .locals 5

    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$fragmentCallback$1;->a:Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->e4()Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->t6()Lcom/xt/retouch/edit/base/ab/AIBackgroundABConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/ab/AIBackgroundABConfig;->a()Z

    move-result v0

    const/4 v4, 0x0

    const-string v1, "binding"

    const-string v3, ""

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$fragmentCallback$1;->a:Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->c4()Lcom/xt/retouch/aibackground/impl/AiBackgroundItemAdapter;

    move-result-object v2

    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$fragmentCallback$1;->a:Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;

    iget-object v0, v0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->c:Lcom/xt/retouch/aibackground/impl/databinding/XtFragmentAiBackgroundBinding;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v1, v4, Lcom/xt/retouch/aibackground/impl/databinding/XtFragmentAiBackgroundBinding;->z:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lcom/xt/retouch/aibackground/impl/AiBackgroundItemAdapter;->p:Lcom/xt/retouch/aibackground/impl/AiBackgroundItemAdapter$bindViewScrollListener$1;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    :goto_1
    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$fragmentCallback$1;->a:Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$fragmentCallback$1;->a:Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$fragmentCallback$1;->a:Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commitNowAllowingStateLoss()V

    :cond_0
    return-void

    :cond_1
    move-object v4, v0

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$fragmentCallback$1;->a:Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->d4()Lcom/xt/retouch/aibackground/impl/AiBackgroundRvAdapter;

    move-result-object v2

    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$fragmentCallback$1;->a:Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;

    iget-object v0, v0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->c:Lcom/xt/retouch/aibackground/impl/databinding/XtFragmentAiBackgroundBinding;

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    iget-object v1, v4, Lcom/xt/retouch/aibackground/impl/databinding/XtFragmentAiBackgroundBinding;->A:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lcom/xt/retouch/aibackground/impl/AiBackgroundRvAdapter;->p:Lcom/xt/retouch/aibackground/impl/AiBackgroundRvAdapter$bindViewScrollListener$1;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    goto :goto_1

    :cond_3
    move-object v4, v0

    goto :goto_2
.end method

.method public final finishActivity()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$fragmentCallback$1;->a:Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method

.method public final g()Lcom/retouch/layermanager/api/layer/Layer;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$fragmentCallback$1;->a:Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;

    iget-object v0, v0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->a:Lcom/xt/retouch/aibackground/api/GoAiBackgroundConfig;

    iget-object v0, v0, Lcom/xt/retouch/aibackground/api/GoAiBackgroundConfig;->a:Lcom/retouch/layermanager/api/layer/Layer;

    return-object v0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$fragmentCallback$1;->a:Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method
