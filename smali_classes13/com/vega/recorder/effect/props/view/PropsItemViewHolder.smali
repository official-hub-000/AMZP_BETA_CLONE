.class public final Lcom/vega/recorder/effect/props/view/PropsItemViewHolder;
.super Lcom/vega/infrastructure/vm/recyclerview/LifecycleViewHolder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/recorder/effect/props/view/PropsItemViewHolder$WhenMappings;
    }
.end annotation


# instance fields
.field public final e:Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;

.field public final f:Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

.field public final g:Landroid/view/View;

.field public final h:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final i:Landroid/view/View;

.field public final j:Lcom/airbnb/lottie/LottieAnimationView;

.field public final k:Landroid/view/View;

.field public final l:Landroid/view/View;

.field public final m:Landroid/widget/ImageView;

.field public final n:Landroid/widget/ImageView;

.field public final o:Landroid/view/View;

.field public p:Lcom/vega/recorder/effect/repository/DownloadableItemState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/recorder/effect/repository/DownloadableItemState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;)V
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/infrastructure/vm/recyclerview/LifecycleViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/vega/recorder/effect/props/view/PropsItemViewHolder;->e:Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;

    iput-object p3, p0, Lcom/vega/recorder/effect/props/view/PropsItemViewHolder;->f:Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    const v0, 0x7f091ba6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/recorder/effect/props/view/PropsItemViewHolder;->g:Landroid/view/View;

    const v0, 0x7f091b3b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, p0, Lcom/vega/recorder/effect/props/view/PropsItemViewHolder;->h:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f0923c5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/vega/recorder/effect/props/view/PropsItemViewHolder;->i:Landroid/view/View;

    const v0, 0x7f0923ec

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    iput-object v0, p0, Lcom/vega/recorder/effect/props/view/PropsItemViewHolder;->j:Lcom/airbnb/lottie/LottieAnimationView;

    const v0, 0x7f09133c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/vega/recorder/effect/props/view/PropsItemViewHolder;->k:Landroid/view/View;

    const v0, 0x7f091ccc

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/recorder/effect/props/view/PropsItemViewHolder;->l:Landroid/view/View;

    const v0, 0x7f091a82

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/recorder/effect/props/view/PropsItemViewHolder;->m:Landroid/widget/ImageView;

    const v0, 0x7f091e40

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/recorder/effect/props/view/PropsItemViewHolder;->n:Landroid/widget/ImageView;

    const v0, 0x7f091d2b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/recorder/effect/props/view/PropsItemViewHolder;->o:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final f0(Lcom/vega/recorder/effect/repository/DownloadableItemState;Ljava/lang/String;)V
    .locals 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/recorder/effect/repository/DownloadableItemState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    sget-object v0, Lcom/vega/recorder/RecordModeHelper;->a:Lcom/vega/recorder/RecordModeHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/recorder/RecordModeHelper;->e()Z

    move-result v1

    move-object/from16 v0, p0

    if-eqz v1, :cond_0

    iget-object v2, v0, Lcom/vega/recorder/effect/props/view/PropsItemViewHolder;->g:Landroid/view/View;

    sget-object v1, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-static {v3}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v1

    invoke-virtual {v2, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    iget-object v2, v0, Lcom/vega/recorder/effect/props/view/PropsItemViewHolder;->n:Landroid/widget/ImageView;

    invoke-static {v3}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v1

    invoke-virtual {v2, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    iget-object v2, v0, Lcom/vega/recorder/effect/props/view/PropsItemViewHolder;->n:Landroid/widget/ImageView;

    const v1, 0x7f081359

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_0
    move-object/from16 v1, p1

    iget-object v2, v1, Lcom/vega/recorder/effect/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v3, p2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v0, Lcom/vega/recorder/effect/props/view/PropsItemViewHolder;->n:Landroid/widget/ImageView;

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setSelected(Z)V

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2, v3}, Landroid/view/View;->setSelected(Z)V

    iget-object v3, v0, Lcom/vega/recorder/effect/props/view/PropsItemViewHolder;->l:Landroid/view/View;

    iget-object v2, v1, Lcom/vega/recorder/effect/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v2

    invoke-interface {v2}, Lcom/vega/core/context/IHostEnv;->developSettings()Lcom/vega/core/context/debug/DevelopSetting;

    move-result-object v2

    invoke-interface {v2}, Lcom/vega/core/context/debug/DevelopSetting;->hideGIF()Z

    move-result v2

    if-nez v2, :cond_1

    sget-object v2, Lcom/vega/core/settings/CoreSettings;->a:Lcom/vega/core/settings/CoreSettings;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/settings/CoreSettings;->a()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v3

    iget-object v2, v1, Lcom/vega/recorder/effect/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v2}, Lcom/vega/recorder/effect/filter/panel/view/FilterAdapterKt;->a(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, Lcom/vega/recorder/effect/props/view/PropsItemViewHolder;->h:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v13, 0x0

    sget-object v2, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v2, 0x428c0000    # 70.0f

    invoke-static {v2}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v16

    invoke-static {v2}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v17

    const v32, 0xfffcfe8

    const v6, 0x7f081364

    move v10, v7

    move-object v11, v9

    move v12, v7

    move v14, v7

    move v15, v13

    move/from16 v18, v7

    move/from16 v19, v7

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move/from16 v22, v7

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    invoke-static/range {v3 .. v32}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    :cond_1
    :goto_0
    iget-object v2, v1, Lcom/vega/recorder/effect/repository/DownloadableItemState;->b:Lcom/vega/recorder/effect/repository/DownloadableItemState$State;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v4, :cond_5

    const/4 v2, 0x2

    if-eq v4, v2, :cond_4

    const/4 v2, 0x3

    if-eq v4, v2, :cond_3

    const/4 v2, 0x4

    if-eq v4, v2, :cond_2

    :goto_1
    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v2, LX/3re;

    invoke-direct {v2, v0, v1}, LX/3re;-><init>(Lcom/vega/recorder/effect/props/view/PropsItemViewHolder;Lcom/vega/recorder/effect/repository/DownloadableItemState;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_2
    iget-object v2, v0, Lcom/vega/recorder/effect/props/view/PropsItemViewHolder;->m:Landroid/widget/ImageView;

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v2, v0, Lcom/vega/recorder/effect/props/view/PropsItemViewHolder;->i:Landroid/view/View;

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v2, v0, Lcom/vega/recorder/effect/props/view/PropsItemViewHolder;->k:Landroid/view/View;

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v2, v0, Lcom/vega/recorder/effect/props/view/PropsItemViewHolder;->n:Landroid/widget/ImageView;

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v2, v0, Lcom/vega/recorder/effect/props/view/PropsItemViewHolder;->o:Landroid/view/View;

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v2, v0, Lcom/vega/recorder/effect/props/view/PropsItemViewHolder;->h:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    goto :goto_1

    :cond_3
    iget-object v2, v0, Lcom/vega/recorder/effect/props/view/PropsItemViewHolder;->m:Landroid/widget/ImageView;

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v2, v0, Lcom/vega/recorder/effect/props/view/PropsItemViewHolder;->i:Landroid/view/View;

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v2, v0, Lcom/vega/recorder/effect/props/view/PropsItemViewHolder;->k:Landroid/view/View;

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v2, v0, Lcom/vega/recorder/effect/props/view/PropsItemViewHolder;->n:Landroid/widget/ImageView;

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v2, v0, Lcom/vega/recorder/effect/props/view/PropsItemViewHolder;->o:Landroid/view/View;

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v2, v0, Lcom/vega/recorder/effect/props/view/PropsItemViewHolder;->h:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    goto :goto_1

    :cond_4
    iget-object v2, v0, Lcom/vega/recorder/effect/props/view/PropsItemViewHolder;->m:Landroid/widget/ImageView;

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v2, v0, Lcom/vega/recorder/effect/props/view/PropsItemViewHolder;->i:Landroid/view/View;

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v2, v0, Lcom/vega/recorder/effect/props/view/PropsItemViewHolder;->j:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v2}, Lcom/airbnb/lottie/LottieAnimationView;->resumeAnimation()V

    iget-object v2, v0, Lcom/vega/recorder/effect/props/view/PropsItemViewHolder;->k:Landroid/view/View;

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v2, v0, Lcom/vega/recorder/effect/props/view/PropsItemViewHolder;->n:Landroid/widget/ImageView;

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v2, v0, Lcom/vega/recorder/effect/props/view/PropsItemViewHolder;->o:Landroid/view/View;

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v3, v0, Lcom/vega/recorder/effect/props/view/PropsItemViewHolder;->h:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v2, 0x3e4ccccd    # 0.2f

    invoke-virtual {v3, v2}, Landroid/view/View;->setAlpha(F)V

    goto :goto_1

    :cond_5
    iget-object v2, v0, Lcom/vega/recorder/effect/props/view/PropsItemViewHolder;->m:Landroid/widget/ImageView;

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v2, v0, Lcom/vega/recorder/effect/props/view/PropsItemViewHolder;->i:Landroid/view/View;

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v2, v0, Lcom/vega/recorder/effect/props/view/PropsItemViewHolder;->k:Landroid/view/View;

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v2, v0, Lcom/vega/recorder/effect/props/view/PropsItemViewHolder;->n:Landroid/widget/ImageView;

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v2, v0, Lcom/vega/recorder/effect/props/view/PropsItemViewHolder;->o:Landroid/view/View;

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v2, v0, Lcom/vega/recorder/effect/props/view/PropsItemViewHolder;->h:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    goto/16 :goto_1

    :cond_6
    invoke-static {}, Lcom/vega/core/image/GlideImageLoaderKt;->a()Lcom/vega/core/image/IGlideImageLoader;

    move-result-object v3

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const-string v2, ""

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/vega/recorder/effect/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v2}, Lcom/vega/recorder/effect/filter/panel/view/FilterAdapterKt;->a(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, v0, Lcom/vega/recorder/effect/props/view/PropsItemViewHolder;->h:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v7, 0x7f081364

    const/16 v8, 0x10

    invoke-static/range {v3 .. v8}, Lcom/vega/core/image/IGlideImageLoader$DefaultImpls;->c(Lcom/vega/core/image/IGlideImageLoader;Landroid/content/Context;Ljava/lang/String;Landroid/widget/ImageView;II)V

    goto/16 :goto_0
.end method

.method public final onStart()V
    .locals 2

    iget-object v1, p0, Lcom/vega/recorder/effect/props/view/PropsItemViewHolder;->p:Lcom/vega/recorder/effect/repository/DownloadableItemState;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/recorder/effect/props/view/PropsItemViewHolder;->e:Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;->f:Lcom/vega/recorder/effect/repository/EffectRepository;

    invoke-virtual {v0, v1}, Lcom/vega/recorder/effect/repository/EffectRepository;->e(Lcom/vega/recorder/effect/repository/DownloadableItemState;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    new-instance v0, Lcom/vega/recorder/effect/props/view/PropsItemViewHolder$onStart$1$1$1;

    invoke-direct {v0, p0}, Lcom/vega/recorder/effect/props/view/PropsItemViewHolder$onStart$1$1$1;-><init>(Lcom/vega/recorder/effect/props/view/PropsItemViewHolder;)V

    invoke-static {v0}, Lcom/vega/recorder/util/ext/LiveDataExtKt;->a(Lkotlin/jvm/functions/Function1;)LX/3qv;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/recorder/effect/props/view/PropsItemViewHolder;->e:Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;

    iget-object v1, v0, Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/3rf;

    invoke-direct {v0, p0}, LX/3rf;-><init>(Lcom/vega/recorder/effect/props/view/PropsItemViewHolder;)V

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method
