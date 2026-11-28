.class public final Lcom/vega/audio/dubbing/preview/AIDubbingPreviewMultiToneHolder;
.super Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;


# instance fields
.field public final e0:Lcom/vega/audio/dubbing/model/AIDubbingViewModel;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Lcom/vega/audio/dubbing/model/AIDubbingViewModel;)V
    .locals 23

    sget-object v5, Lcom/vega/theme/textpanel/ThemeType;->a:Lcom/vega/theme/textpanel/ThemeType;

    const/4 v8, 0x0

    const-string v9, "ai_dubbing"

    const/16 v10, 0xb

    const/4 v13, 0x1

    const-string v0, ""

    move-object/from16 v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p3

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p4

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p6

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v14, 0x0

    const v22, 0x1bf000

    move-object/from16 v2, p0

    move-object/from16 v7, p5

    move v11, v8

    move v12, v8

    move-object v15, v14

    move/from16 v16, v8

    move/from16 v17, v8

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    invoke-direct/range {v2 .. v22}, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;-><init>(Landroid/view/View;Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;Lcom/vega/theme/textpanel/ThemeType;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;ILjava/lang/String;IZZZLjava/lang/String;Ljava/util/Map;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/recyclerview/widget/RecyclerView;I)V

    iput-object v1, v2, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewMultiToneHolder;->e0:Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    return-void
.end method


# virtual methods
.method public final f0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->t0()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->w0()Lcom/vega/ui/widget/MarqueeTextView;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {p1}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v1, p2}, Lcom/vega/ui/widget/MarqueeTextView;->n(Lcom/vega/ui/widget/MarqueeTextView;Z)V

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->l0()Lcom/facebook/drawee/view/SimpleDraweeView;

    move-result-object v1

    const v0, 0x7f082657

    invoke-virtual {v1, v0}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageResource(I)V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v0, p0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->g:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v4, "multi_tone_id"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const-wide/16 v1, 0x12c

    sget-object v0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewMultiToneHolder$bindViewHolder$2;->e:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewMultiToneHolder$bindViewHolder$2;

    invoke-static {v3, v1, v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->g:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewMultiToneHolder;->e0:Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->M:Z

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->w0()Lcom/vega/ui/widget/MarqueeTextView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_0
.end method

.method public final onStart()V
    .locals 3

    invoke-super {p0}, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->onStart()V

    iget-object v0, p0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->g:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v2, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewMultiToneHolder$onStart$1;

    invoke-direct {v1, p0}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewMultiToneHolder$onStart$1;-><init>(Lcom/vega/audio/dubbing/preview/AIDubbingPreviewMultiToneHolder;)V

    new-instance v0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewMultiToneHolder$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewMultiToneHolder$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final u0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
