.class public final synthetic LX/127;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/127;->a:Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 10

    iget-object v3, p0, LX/127;->a:Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;

    check-cast p1, Lcom/vega/edit/image/mode/EffectWrapper;

    nop

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/vega/edit/image/mode/EffectWrapper;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_f

    iget-object v2, p1, Lcom/vega/edit/image/mode/EffectWrapper;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    :goto_0
    const/4 v7, -0x1

    if-nez v2, :cond_9

    iget-object v0, v3, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;->D:Lcom/vega/ui/widget/TextRulerViewV2;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_1
    invoke-virtual {v3, v7}, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;->I0(I)V

    invoke-virtual {v3}, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;->x0()Lcom/vega/edit/image/view/filter/FilterPagerViewPanel;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/edit/image/view/filter/FilterPagerViewPanel;->z:Lcom/vega/edit/image/view/filter/FilterItemAdapter;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_2
    if-nez p1, :cond_d

    :goto_1
    iget-object v4, v3, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;->J:Lcom/vega/edit/image/view/base/ImageGlobalToast;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    :cond_3
    const-string v2, "None"

    :cond_4
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, ""

    iget-object v1, v4, Lcom/vega/edit/image/view/base/ImageGlobalToast;->a:Landroid/view/View;

    const v0, 0x7f091bb2

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_5

    iget-object v1, v4, Lcom/vega/edit/image/view/base/ImageGlobalToast;->a:Landroid/view/View;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v0, v4, Lcom/vega/edit/image/view/base/ImageGlobalToast;->c:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, v4, Lcom/vega/edit/image/view/base/ImageGlobalToast;->d:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, v4, Lcom/vega/edit/image/view/base/ImageGlobalToast;->b:I

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget-object v0, v4, Lcom/vega/edit/image/view/base/ImageGlobalToast;->d:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    iget-object v1, v4, Lcom/vega/edit/image/view/base/ImageGlobalToast;->f:LX/12C;

    if-eqz v1, :cond_6

    iget-object v0, v4, Lcom/vega/edit/image/view/base/ImageGlobalToast;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_6
    iget-object v1, v4, Lcom/vega/edit/image/view/base/ImageGlobalToast;->g:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_7
    iget-object v1, v4, Lcom/vega/edit/image/view/base/ImageGlobalToast;->c:Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v4, Lcom/vega/edit/image/view/base/ImageGlobalToast;->d:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v3, LX/12C;

    invoke-direct {v3, v4}, LX/12C;-><init>(Lcom/vega/edit/image/view/base/ImageGlobalToast;)V

    iget-object v0, v4, Lcom/vega/edit/image/view/base/ImageGlobalToast;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Handler;

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iput-object v3, v4, Lcom/vega/edit/image/view/base/ImageGlobalToast;->f:LX/12C;

    :cond_8
    return-void

    :cond_9
    invoke-virtual {v3}, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;->x0()Lcom/vega/edit/image/view/filter/FilterPagerViewPanel;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v6, v0, Lcom/vega/edit/image/view/filter/FilterPagerViewPanel;->z:Lcom/vega/edit/image/view/filter/FilterItemAdapter;

    if-eqz v6, :cond_c

    sget-object v9, Lcom/vega/edit/image/utils/ImageEditorHelper;->a:Lcom/vega/edit/image/utils/ImageEditorHelper;

    iget-object v8, v0, Lcom/vega/edit/image/view/filter/FilterPagerViewPanel;->D:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v8, :cond_a

    const-string v0, "filterRv"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v8, v1

    :cond_a
    monitor-enter v6

    :try_start_0
    iget-object v0, v6, Lcom/vega/edit/image/view/filter/FilterItemAdapter;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v4, 0x0

    goto :goto_3

    :goto_2
    if-eqz v0, :cond_e

    move v7, v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_b
    monitor-exit v6

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v7}, Lcom/vega/edit/image/utils/ImageEditorHelper;->g(Landroidx/recyclerview/widget/RecyclerView;I)V

    :cond_c
    iget-object v1, p1, Lcom/vega/edit/image/mode/EffectWrapper;->b:Ljava/lang/String;

    const-string v0, "draft_restore"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v3, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;->D:Lcom/vega/ui/widget/TextRulerViewV2;

    if-eqz v0, :cond_d

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_d
    iget-object v1, p1, Lcom/vega/edit/image/mode/EffectWrapper;->b:Ljava/lang/String;

    const-string v0, "use_click"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_1

    :cond_e
    add-int/lit8 v4, v4, 0x1

    :goto_3
    if-ge v4, v5, :cond_b

    :try_start_1
    iget-object v0, v6, Lcom/vega/edit/image/view/filter/FilterItemAdapter;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_2

    :cond_f
    move-object v2, v1

    goto/16 :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method
