.class public final Lcom/vega/audio/voicechange/view/AudioRecordVoiceChangeViewHolder;
.super Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/voicechange/view/AudioRecordVoiceChangeViewHolder$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder<",
        "Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic q:I


# instance fields
.field public final g:Lcom/vega/audio/viewmodel/AudioViewModel;

.field public final h:Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

.field public final i:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Lcom/vega/middlebridge/swig/Segment;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/middlebridge/swig/Segment;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final l:Lcom/vega/ui/widget/MarqueeTextView;

.field public final m:Landroid/view/View;

.field public final n:Landroid/view/View;

.field public final o:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

.field public final p:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/vega/audio/viewmodel/AudioViewModel;Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/vega/audio/viewmodel/AudioViewModel;",
            "Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "-",
            "Lcom/vega/middlebridge/swig/Segment;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/middlebridge/swig/Segment;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/vega/audio/voicechange/view/AudioRecordVoiceChangeViewHolder;->g:Lcom/vega/audio/viewmodel/AudioViewModel;

    iput-object p3, p0, Lcom/vega/audio/voicechange/view/AudioRecordVoiceChangeViewHolder;->h:Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    iput-object p4, p0, Lcom/vega/audio/voicechange/view/AudioRecordVoiceChangeViewHolder;->i:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, Lcom/vega/audio/voicechange/view/AudioRecordVoiceChangeViewHolder;->j:Lkotlin/jvm/functions/Function1;

    const v0, 0x7f091b3b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, p0, Lcom/vega/audio/voicechange/view/AudioRecordVoiceChangeViewHolder;->k:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f09393b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ui/widget/MarqueeTextView;

    iput-object v0, p0, Lcom/vega/audio/voicechange/view/AudioRecordVoiceChangeViewHolder;->l:Lcom/vega/ui/widget/MarqueeTextView;

    const v0, 0x7f0923c5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/audio/voicechange/view/AudioRecordVoiceChangeViewHolder;->m:Landroid/view/View;

    const v0, 0x7f09133c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/audio/voicechange/view/AudioRecordVoiceChangeViewHolder;->n:Landroid/view/View;

    const v0, 0x7f091e6f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    iput-object v0, p0, Lcom/vega/audio/voicechange/view/AudioRecordVoiceChangeViewHolder;->o:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    sget-object v0, Lcom/vega/audio/voicechange/view/AudioRecordVoiceChangeViewHolder$voiceChangeManager$2;->e:Lcom/vega/audio/voicechange/view/AudioRecordVoiceChangeViewHolder$voiceChangeManager$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/voicechange/view/AudioRecordVoiceChangeViewHolder;->p:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final f0(Lcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/vega/middlebridge/swig/Segment;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 36
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;",
            "Lcom/vega/middlebridge/swig/Segment;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ")V"
        }
    .end annotation

    new-instance v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    const/4 v4, 0x1

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    if-nez p3, :cond_8

    if-eqz v3, :cond_0

    instance-of v2, v3, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v2, :cond_0

    move-object v2, v3

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentAudio;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentAudio;->B()Lcom/vega/middlebridge/swig/VectorOfMaterialAudioEffect;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/MaterialAudioEffect;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialAudioEffect;->l()Ljava/lang/String;

    move-result-object v5

    :goto_0
    iget-object v2, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iput-boolean v4, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :cond_0
    :goto_1
    move-object/from16 v2, p0

    iget-object v6, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-boolean v5, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-virtual {v6, v5}, Landroid/view/View;->setSelected(Z)V

    iget-object v5, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v5}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v6

    const-string v5, "ID_AUDIO_RECORD_VOICE_CHANGE_NONE"

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    iget-object v5, v2, Lcom/vega/audio/voicechange/view/AudioRecordVoiceChangeViewHolder;->j:Lkotlin/jvm/functions/Function1;

    invoke-interface {v5, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_4

    iget-object v5, v2, Lcom/vega/audio/voicechange/view/AudioRecordVoiceChangeViewHolder;->k:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v5}, Landroid/widget/ImageView;->clearColorFilter()V

    :goto_2
    iget-object v6, v2, Lcom/vega/audio/voicechange/view/AudioRecordVoiceChangeViewHolder;->k:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v5, 0x7f082040

    invoke-virtual {v6, v5}, Landroid/view/View;->setBackgroundResource(I)V

    :goto_3
    iget-object v5, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz v6, :cond_3

    if-eq v6, v4, :cond_2

    const/4 v4, 0x2

    if-eq v6, v4, :cond_3

    const/4 v4, 0x3

    if-eq v6, v4, :cond_1

    :goto_4
    iget-object v5, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v4, LX/0WP;

    invoke-direct {v4, v0, v1, v2, v3}, LX/0WP;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/vega/audio/voicechange/view/AudioRecordVoiceChangeViewHolder;Lcom/vega/middlebridge/swig/Segment;)V

    invoke-virtual {v5, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_1
    iget-object v4, v2, Lcom/vega/audio/voicechange/view/AudioRecordVoiceChangeViewHolder;->m:Landroid/view/View;

    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v4, v2, Lcom/vega/audio/voicechange/view/AudioRecordVoiceChangeViewHolder;->n:Landroid/view/View;

    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v4, v2, Lcom/vega/audio/voicechange/view/AudioRecordVoiceChangeViewHolder;->k:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v4, v5}, Landroid/view/View;->setAlpha(F)V

    goto :goto_4

    :cond_2
    iget-object v4, v2, Lcom/vega/audio/voicechange/view/AudioRecordVoiceChangeViewHolder;->m:Landroid/view/View;

    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v4, v2, Lcom/vega/audio/voicechange/view/AudioRecordVoiceChangeViewHolder;->n:Landroid/view/View;

    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v5, v2, Lcom/vega/audio/voicechange/view/AudioRecordVoiceChangeViewHolder;->k:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v4, 0x3e4ccccd    # 0.2f

    invoke-virtual {v5, v4}, Landroid/view/View;->setAlpha(F)V

    goto :goto_4

    :cond_3
    iget-object v4, v2, Lcom/vega/audio/voicechange/view/AudioRecordVoiceChangeViewHolder;->m:Landroid/view/View;

    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v4, v2, Lcom/vega/audio/voicechange/view/AudioRecordVoiceChangeViewHolder;->n:Landroid/view/View;

    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v4, v2, Lcom/vega/audio/voicechange/view/AudioRecordVoiceChangeViewHolder;->k:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v4, v5}, Landroid/view/View;->setAlpha(F)V

    goto :goto_4

    :cond_4
    iget-object v6, v2, Lcom/vega/audio/voicechange/view/AudioRecordVoiceChangeViewHolder;->k:Lcom/facebook/drawee/view/SimpleDraweeView;

    sget-object v5, Lcom/vega/edit/base/utils/Constants;->a:Lcom/vega/edit/base/utils/Constants;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v5, Lcom/vega/edit/base/utils/Constants;->b:I

    invoke-virtual {v6, v5}, Landroid/widget/ImageView;->setColorFilter(I)V

    goto :goto_2

    :cond_5
    sget-object v6, Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;->a:Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;

    iget-object v7, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v8, v2, Lcom/vega/audio/voicechange/view/AudioRecordVoiceChangeViewHolder;->o:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v12, 0x3c

    move-object v11, v9

    invoke-static/range {v6 .. v12}, Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;->e(Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/subscriptionapi/swidget/BusinessMarkView;Lcom/vega/edit/base/dock/PanelType;ZLkotlin/jvm/functions/Function1;I)V

    iget-object v6, v2, Lcom/vega/audio/voicechange/view/AudioRecordVoiceChangeViewHolder;->l:Lcom/vega/ui/widget/MarqueeTextView;

    iget-object v5, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v5, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v5}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, v2, Lcom/vega/audio/voicechange/view/AudioRecordVoiceChangeViewHolder;->l:Lcom/vega/ui/widget/MarqueeTextView;

    invoke-static {v5}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v5, v2, Lcom/vega/audio/voicechange/view/AudioRecordVoiceChangeViewHolder;->j:Lkotlin/jvm/functions/Function1;

    invoke-interface {v5, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_6

    iget-object v5, v2, Lcom/vega/audio/voicechange/view/AudioRecordVoiceChangeViewHolder;->k:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v5}, Landroid/widget/ImageView;->clearColorFilter()V

    :goto_5
    iget-object v6, v2, Lcom/vega/audio/voicechange/view/AudioRecordVoiceChangeViewHolder;->l:Lcom/vega/ui/widget/MarqueeTextView;

    iget-boolean v5, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-static {v6, v5}, Lcom/vega/ui/widget/MarqueeTextView;->n(Lcom/vega/ui/widget/MarqueeTextView;Z)V

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v6

    iget-object v5, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v5}, Lcom/vega/edit/base/model/repository/DownloadableItemStateKt;->b(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v2, Lcom/vega/audio/voicechange/view/AudioRecordVoiceChangeViewHolder;->k:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v9, 0x7f081364

    const/4 v12, 0x0

    const/16 v16, 0x0

    const v35, 0xffffff8

    move v11, v10

    move v13, v10

    move-object v14, v12

    move v15, v10

    move/from16 v17, v10

    move/from16 v18, v16

    move/from16 v19, v10

    move/from16 v20, v10

    move/from16 v21, v10

    move/from16 v22, v10

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move/from16 v25, v10

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move-object/from16 v33, v12

    move-object/from16 v34, v12

    invoke-static/range {v6 .. v35}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    goto/16 :goto_3

    :cond_6
    iget-object v6, v2, Lcom/vega/audio/voicechange/view/AudioRecordVoiceChangeViewHolder;->k:Lcom/facebook/drawee/view/SimpleDraweeView;

    sget-object v5, Lcom/vega/edit/base/utils/Constants;->a:Lcom/vega/edit/base/utils/Constants;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v5, Lcom/vega/edit/base/utils/Constants;->b:I

    invoke-virtual {v6, v5}, Landroid/widget/ImageView;->setColorFilter(I)V

    goto :goto_5

    :cond_7
    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_8
    iget-object v2, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p3 .. p3}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iput-boolean v4, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto/16 :goto_1
.end method

.method public final onStart()V
    .locals 3

    iget-object v0, p0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;->e:Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    if-eqz v2, :cond_0

    new-instance v1, Lcom/vega/audio/voicechange/view/AudioRecordVoiceChangeViewHolder$onStart$1;

    invoke-direct {v1, p0}, Lcom/vega/audio/voicechange/view/AudioRecordVoiceChangeViewHolder$onStart$1;-><init>(Lcom/vega/audio/voicechange/view/AudioRecordVoiceChangeViewHolder;)V

    new-instance v0, Lcom/vega/audio/voicechange/view/BaseAudioRecordVoiceChangePanelHelper$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/voicechange/view/BaseAudioRecordVoiceChangePanelHelper$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/audio/voicechange/view/AudioRecordVoiceChangeViewHolder;->h:Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    iget-object v2, v0, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;->U:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/audio/voicechange/view/AudioRecordVoiceChangeViewHolder$onStart$2;

    invoke-direct {v1, p0}, Lcom/vega/audio/voicechange/view/AudioRecordVoiceChangeViewHolder$onStart$2;-><init>(Lcom/vega/audio/voicechange/view/AudioRecordVoiceChangeViewHolder;)V

    new-instance v0, Lcom/vega/audio/voicechange/view/BaseAudioRecordVoiceChangePanelHelper$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/voicechange/view/BaseAudioRecordVoiceChangePanelHelper$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method
