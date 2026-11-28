.class public final Lcom/vega/audio/tone/viewholder/ToneCloneSelectViewHolder;
.super Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;


# static fields
.field public static final synthetic m0:I


# instance fields
.field public final e0:Landroid/view/View;

.field public final f0:Lcom/vega/theme/textpanel/ThemeType;

.field public final g0:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

.field public final h0:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

.field public final i0:Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel;

.field public final j0:Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

.field public final k0:Lkotlin/Lazy;

.field public final l0:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Landroid/view/View;Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/theme/textpanel/ThemeType;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;ILjava/lang/String;IZZLjava/lang/String;ZLjava/util/Map;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel;Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 26

    move-object/from16 v18, p14

    move-object/from16 v10, p6

    move/from16 v14, p10

    move-object/from16 v1, p16

    move-object/from16 v22, p17

    move-object/from16 v0, p20

    move-object/from16 v3, p12

    move/from16 v19, p13

    move/from16 v6, p22

    move/from16 v20, p15

    move-object/from16 v8, p4

    move-object/from16 v2, p19

    move-object/from16 v23, p18

    and-int/lit8 v4, v6, 0x8

    if-eqz v4, :cond_0

    sget-object v8, Lcom/vega/theme/textpanel/ThemeType;->a:Lcom/vega/theme/textpanel/ThemeType;

    :cond_0
    and-int/lit8 v4, v6, 0x20

    const/16 v24, 0x0

    if-eqz v4, :cond_1

    move-object/from16 v10, v24

    :cond_1
    and-int/lit16 v4, v6, 0x200

    if-eqz v4, :cond_2

    const/4 v14, 0x0

    :cond_2
    and-int/lit16 v4, v6, 0x1000

    const-string v5, ""

    if-eqz v4, :cond_3

    move-object v3, v5

    :cond_3
    and-int/lit16 v4, v6, 0x2000

    if-eqz v4, :cond_4

    const/16 v19, 0x0

    :cond_4
    and-int/lit16 v4, v6, 0x4000

    if-eqz v4, :cond_5

    move-object/from16 v18, v24

    :cond_5
    const v4, 0x8000

    and-int/2addr v4, v6

    if-eqz v4, :cond_6

    const/16 v20, 0x0

    :cond_6
    const/high16 v4, 0x10000

    and-int/2addr v4, v6

    if-eqz v4, :cond_7

    sget-object v1, Lcom/vega/audio/tone/viewholder/ToneCloneSelectViewHolder$1;->e:Lcom/vega/audio/tone/viewholder/ToneCloneSelectViewHolder$1;

    :cond_7
    const/high16 v4, 0x20000

    and-int/2addr v4, v6

    if-eqz v4, :cond_8

    move-object/from16 v22, v24

    :cond_8
    const/high16 v4, 0x40000

    and-int/2addr v4, v6

    if-eqz v4, :cond_9

    move-object/from16 v23, v24

    :cond_9
    const/high16 v4, 0x80000

    and-int/2addr v4, v6

    if-eqz v4, :cond_a

    move-object/from16 v2, v24

    :cond_a
    const/high16 v4, 0x100000

    and-int/2addr v4, v6

    if-eqz v4, :cond_b

    move-object/from16 v0, v24

    :cond_b
    const/high16 v4, 0x200000

    and-int/2addr v6, v4

    if-eqz v6, :cond_c

    :goto_0
    move-object/from16 v6, p1

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p2

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p3

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p5

    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p8

    invoke-static {v12, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v15, 0x1

    const/16 v16, 0x0

    const v25, 0x10400

    move/from16 v13, p9

    move/from16 v11, p7

    move-object/from16 v5, p0

    move-object/from16 v21, v1

    move-object/from16 v17, v3

    invoke-direct/range {v5 .. v25}, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;-><init>(Landroid/view/View;Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;Lcom/vega/theme/textpanel/ThemeType;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;ILjava/lang/String;IZZZLjava/lang/String;Ljava/util/Map;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/recyclerview/widget/RecyclerView;I)V

    iput-object v6, v5, Lcom/vega/audio/tone/viewholder/ToneCloneSelectViewHolder;->e0:Landroid/view/View;

    iput-object v8, v5, Lcom/vega/audio/tone/viewholder/ToneCloneSelectViewHolder;->f0:Lcom/vega/theme/textpanel/ThemeType;

    iput-object v9, v5, Lcom/vega/audio/tone/viewholder/ToneCloneSelectViewHolder;->g0:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iput-object v10, v5, Lcom/vega/audio/tone/viewholder/ToneCloneSelectViewHolder;->h0:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    iput-object v2, v5, Lcom/vega/audio/tone/viewholder/ToneCloneSelectViewHolder;->i0:Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel;

    iput-object v0, v5, Lcom/vega/audio/tone/viewholder/ToneCloneSelectViewHolder;->j0:Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    sget-object v0, Lcom/vega/audio/tone/viewholder/ToneCloneSelectViewHolder$voiceChangeManager$2;->e:Lcom/vega/audio/tone/viewholder/ToneCloneSelectViewHolder$voiceChangeManager$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v5, Lcom/vega/audio/tone/viewholder/ToneCloneSelectViewHolder;->k0:Lkotlin/Lazy;

    const v0, 0x7f093ae3    # 1.8241E38f

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v5, Lcom/vega/audio/tone/viewholder/ToneCloneSelectViewHolder;->l0:Landroid/widget/TextView;

    return-void

    :cond_c
    move-object/from16 v24, p21

    goto :goto_0
.end method


# virtual methods
.method public final E0(Ljava/lang/String;Z)V
    .locals 4

    invoke-virtual {p0}, Lcom/vega/audio/tone/viewholder/ToneCloneSelectViewHolder;->N0()Z

    move-result v0

    const/high16 v2, 0x3f800000    # 1.0f

    const-string v3, ""

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->q0()Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->A:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->p0()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->l0()Lcom/facebook/drawee/view/SimpleDraweeView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/vega/audio/tone/viewholder/ToneCloneSelectViewHolder;->e0:Landroid/view/View;

    invoke-virtual {v0, p2}, Landroid/view/View;->setSelected(Z)V

    invoke-virtual {p0, p2}, Lcom/vega/audio/tone/viewholder/ToneCloneSelectViewHolder;->O0(Z)V

    :goto_0
    return-void

    :cond_0
    iget-object v1, p0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->l:Ljava/lang/String;

    const-string v0, "audio_effect"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->q0()Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->A:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->p0()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->l0()Lcom/facebook/drawee/view/SimpleDraweeView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/vega/audio/tone/viewholder/ToneCloneSelectViewHolder;->e0:Landroid/view/View;

    invoke-virtual {v0, p2}, Landroid/view/View;->setSelected(Z)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    invoke-super {p0, v0, p2}, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->E0(Ljava/lang/String;Z)V

    goto :goto_0
.end method

.method public final G0()V
    .locals 2

    invoke-super {p0}, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->G0()V

    invoke-virtual {p0}, Lcom/vega/audio/tone/viewholder/ToneCloneSelectViewHolder;->N0()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/vega/audio/tone/viewholder/ToneCloneSelectViewHolder;->O0(Z)V

    iget-object v1, p0, Lcom/vega/audio/tone/viewholder/ToneCloneSelectViewHolder;->e0:Landroid/view/View;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    :cond_0
    return-void
.end method

.method public final H0()V
    .locals 2

    invoke-super {p0}, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->H0()V

    invoke-virtual {p0}, Lcom/vega/audio/tone/viewholder/ToneCloneSelectViewHolder;->N0()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/vega/audio/tone/viewholder/ToneCloneSelectViewHolder;->O0(Z)V

    iget-object v1, p0, Lcom/vega/audio/tone/viewholder/ToneCloneSelectViewHolder;->e0:Landroid/view/View;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    :cond_0
    return-void
.end method

.method public final L0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/lemon/lv/data/ToneType;ZLcom/vega/middlebridge/swig/Segment;)V
    .locals 29

    sget-object v0, Lcom/vega/edit/base/utils/ToneUtil;->a:Lcom/vega/edit/base/utils/ToneUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, ""

    move-object/from16 v0, p2

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p1

    invoke-static {v13, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p4

    invoke-static {v12, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v13}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v2

    const-string v1, "right_id"

    invoke-virtual {v5, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "right_main_type"

    const-string v1, "material"

    invoke-virtual {v5, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "right_type"

    const-string v1, "audio_effect"

    invoke-virtual {v5, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "right_category_id"

    invoke-static {v13}, Lcom/vega/effectplatform/loki/EffectExKt;->p(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "request_id"

    invoke-static {v13}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->z(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "search_id"

    invoke-virtual {v5, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/lemon/lv/data/ToneType;->isVip()Z

    move-result v1

    const-string v3, "1"

    if-eqz v1, :cond_8

    move-object v9, v3

    :goto_0
    sget-object v1, Lcom/vega/editorapi/util/ReportUtils;->a:Lcom/vega/editorapi/util/ReportUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lcom/vega/editorapi/util/ReportUtils;->a(Lcom/vega/middlebridge/swig/Segment;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_0

    move-object v8, v7

    :cond_0
    const-string v1, "long_text_editor"

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v8, "long_text_editor_record"

    :cond_1
    invoke-virtual {v13}, Lcom/ss/ugc/effectplatform/model/Effect;->getEffect_type()I

    move-result v4

    const/16 v1, 0x64

    const/4 v11, 0x1

    const/4 v2, 0x0

    if-ne v4, v1, :cond_7

    const/4 v10, 0x1

    :goto_1
    sget-object v4, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const/16 v1, 0x12

    new-array v6, v1, [Lkotlin/Pair;

    const-string v1, "is_vc_sound"

    invoke-static {v1, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v6, v2

    const-string v1, "is_vip"

    invoke-static {v1, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v6, v11

    invoke-static {v13}, Lcom/vega/effectplatform/loki/EffectExKt;->R(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "right_status"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v1, 0x2

    aput-object v2, v6, v1

    invoke-virtual {v0}, Lcom/lemon/lv/data/ToneType;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v9, "tone"

    invoke-static {v9, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v1, 0x3

    aput-object v2, v6, v1

    const-string v2, "tone_id"

    invoke-virtual {v13}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v1, 0x4

    aput-object v2, v6, v1

    invoke-static {v13}, Lcom/vega/effectplatform/loki/EffectExKt;->G(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "rank"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v1, 0x5

    aput-object v2, v6, v1

    if-eqz v10, :cond_2

    const-string v9, "changge"

    :cond_2
    const-string v1, "tone_category"

    invoke-static {v1, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v1, 0x6

    aput-object v2, v6, v1

    const-string v2, "tone_category_id"

    invoke-virtual {v0}, Lcom/lemon/lv/data/ToneType;->getCategoryID()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v1, 0x7

    aput-object v2, v6, v1

    const-string v1, "type"

    invoke-static {v1, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/16 v1, 0x8

    aput-object v2, v6, v1

    instance-of v1, v12, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v1, :cond_6

    const-string v2, "original_sound"

    :goto_2
    const-string v1, "enter_from"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/16 v1, 0x9

    aput-object v2, v6, v1

    const-string v2, "material_request_id"

    invoke-static {v13}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->z(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/16 v1, 0xa

    aput-object v2, v6, v1

    const-string v1, "is_cloned"

    invoke-static {v1, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/16 v1, 0xb

    aput-object v2, v6, v1

    const-string v1, "edit_type"

    const-string v2, "edit"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/16 v1, 0xc

    aput-object v3, v6, v1

    const-string v3, "resource_id"

    invoke-virtual {v13}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/16 v1, 0xd

    aput-object v3, v6, v1

    const-string v1, "tone_second_category"

    invoke-static {v1, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/16 v1, 0xe

    aput-object v3, v6, v1

    const-string v8, "sing_vc"

    const-string v7, "speak_vc"

    if-eqz v10, :cond_5

    move-object v3, v8

    :goto_3
    const-string v1, "vc_type"

    invoke-static {v1, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/16 v1, 0xf

    aput-object v3, v6, v1

    if-eqz v10, :cond_4

    :goto_4
    const-string v1, "vc_clone_type"

    invoke-static {v1, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/16 v1, 0x10

    aput-object v3, v6, v1

    invoke-static {v13}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->R(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->getReportStr(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "is_recent_use"

    invoke-static {v1, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/16 v1, 0x11

    aput-object v3, v6, v1

    invoke-static {v6}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v5}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    sget-object v14, Lcom/vega/subscriptionapi/report/BusinessReportEvents;->a:Lcom/vega/subscriptionapi/report/BusinessReportEvents;

    sget-object v15, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;->h:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    const/16 v16, 0x0

    const/4 v11, 0x0

    const/16 v20, 0x1e

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    invoke-static/range {v14 .. v20}, Lcom/vega/subscriptionapi/report/BusinessReportEvents;->o(Lcom/vega/subscriptionapi/report/BusinessReportEvents;Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    const-string v1, "click_change_voice_tone"

    invoke-virtual {v4, v1, v3}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v3, Lcom/vega/subscriptionapi/report/BusinessReporter;->a:Lcom/vega/subscriptionapi/report/BusinessReporter;

    sget-object v4, Lcom/vega/subscription/const/BusinessResourcesKt;->p:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    const-string v6, "click"

    new-instance v7, Lcom/vega/subscriptionapi/report/SceneParams;

    const-string v1, "aigc"

    invoke-direct {v7, v2, v2, v1}, Lcom/vega/subscriptionapi/report/SceneParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v9, 0x12

    move-object/from16 v5, v16

    move-object/from16 v8, v16

    invoke-static/range {v3 .. v9}, Lcom/vega/subscriptionapi/report/BusinessReporter;->m(Lcom/vega/subscriptionapi/report/BusinessReporter;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;Ljava/lang/String;Lcom/vega/subscriptionapi/report/SceneParams;Ljava/util/Map;I)V

    new-instance v27, Lcom/vega/audio/tone/viewholder/ToneCloneSelectViewHolder$applyClick$onCall$1;

    move-object/from16 v3, p0

    move-object/from16 v4, v27

    move-object v5, v0

    move-object v6, v13

    move-object v7, v3

    move-object v8, v12

    move/from16 v9, p3

    invoke-direct/range {v4 .. v9}, Lcom/vega/audio/tone/viewholder/ToneCloneSelectViewHolder$applyClick$onCall$1;-><init>(Lcom/lemon/lv/data/ToneType;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/audio/tone/viewholder/ToneCloneSelectViewHolder;Lcom/vega/middlebridge/swig/Segment;Z)V

    invoke-virtual {v0}, Lcom/lemon/lv/data/ToneType;->isSingCloneTone()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, v3, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->g:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v2, v1, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :goto_5
    iget-object v1, v3, Lcom/vega/audio/tone/viewholder/ToneCloneSelectViewHolder;->k0:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/edit/base/voicechange/IVoiceChange;

    iget-object v10, v3, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->g:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v9, v10, Lcom/vega/edit/base/view/BaseTabViewModel;->o:Lcom/vega/container/session/core/ISession;

    const/16 v17, 0x0

    const/16 v23, 0x1

    const v28, 0x33fe0

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move/from16 v18, v17

    move/from16 v19, v17

    move/from16 v20, v17

    move-object/from16 v21, v11

    move/from16 v22, v17

    move-object/from16 v24, v0

    move-object/from16 v25, v11

    move/from16 v26, v17

    invoke-static/range {v8 .. v28}, Lcom/vega/edit/base/voicechange/IVoiceChange$DefaultImpls;->a(Lcom/vega/edit/base/voicechange/IVoiceChange;Lcom/vega/container/session/core/ISession;Lkotlinx/coroutines/CoroutineScope;Landroid/content/Context;Lcom/vega/middlebridge/swig/Segment;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/vocalseparation/VocalType;Ljava/util/List;Ljava/util/List;ZZZZLjava/lang/Integer;ZZLcom/lemon/lv/data/ToneType;Ljava/util/Map;ZLkotlin/jvm/functions/Function2;I)V

    return-void

    :cond_3
    iget-object v1, v3, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->g:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v2, v1, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto :goto_5

    :cond_4
    move-object v8, v7

    goto/16 :goto_4

    :cond_5
    move-object v3, v7

    goto/16 :goto_3

    :cond_6
    move-object v2, v7

    goto/16 :goto_2

    :cond_7
    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_8
    const-string v9, "0"

    goto/16 :goto_0
.end method

.method public final M0(Lcom/lemon/lv/data/ToneType;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 19

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->q0()Landroid/widget/ImageView;

    move-result-object v2

    const-string v1, ""

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    :cond_0
    sget-object v2, Lcom/vega/util/EffectItemTickData;->a:Lcom/vega/util/EffectItemTickData;

    const-string v3, "tone"

    const-string v5, "tone"

    move-object/from16 v11, p1

    invoke-virtual {v11}, Lcom/lemon/lv/data/ToneType;->getCategoryID()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v11}, Lcom/lemon/lv/data/ToneType;->getCategoryKey()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v11}, Lcom/lemon/lv/data/ToneType;->getResourceId()Ljava/lang/String;

    move-result-object v8

    const/4 v4, 0x1

    const/4 v9, 0x0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v3 .. v9}, Lcom/vega/util/EffectItemTickData;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v2, v0, Lcom/vega/audio/tone/viewholder/ToneCloneSelectViewHolder;->h0:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    const/4 v6, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->t7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    if-nez v2, :cond_f

    :cond_1
    :goto_0
    iget-object v3, v0, Lcom/vega/audio/tone/viewholder/ToneCloneSelectViewHolder;->f0:Lcom/vega/theme/textpanel/ThemeType;

    sget-object v2, Lcom/vega/theme/textpanel/ThemeType;->d:Lcom/vega/theme/textpanel/ThemeType;

    if-eq v3, v2, :cond_e

    iget-object v3, v0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->g:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v2, v3, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->G:Lcom/lemon/lv/data/ToneType;

    if-eqz v2, :cond_2

    iget-object v4, v3, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->Y:Ljava/util/Map;

    invoke-virtual {v2}, Lcom/lemon/lv/data/ToneType;->getName()Ljava/lang/String;

    move-result-object v3

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v4, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->g:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iput-object v6, v2, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->H:Ljava/lang/String;

    :cond_2
    iget-object v2, v0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->g:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iput-object v11, v2, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->G:Lcom/lemon/lv/data/ToneType;

    iget-object v3, v2, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->I:Landroidx/lifecycle/LiveData;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3, v2}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :goto_1
    iget-object v3, v0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->g:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    invoke-virtual {v11}, Lcom/lemon/lv/data/ToneType;->isAICloneTone()Z

    move-result v2

    iput-boolean v2, v3, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->s0:Z

    invoke-virtual {v11}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v3

    const-string v2, "none"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v7, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_8

    iget-object v4, v0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->g:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    invoke-virtual {v11}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x6

    invoke-static {v4, v3, v9, v9, v2}, Lcom/vega/edit/base/audio/tone/IToneSelectViewModel$DefaultImpls;->e(Lcom/vega/edit/base/audio/tone/IToneSelectViewModel;Ljava/lang/String;ZZI)V

    iget-object v2, v0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->g:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v2, v2, Lcom/vega/edit/base/view/BaseTabViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2, v6}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_3
    :goto_2
    iget-object v3, v0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->g:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget v2, v0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->m:I

    invoke-virtual {v3, v2}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->j8(I)Ljava/lang/String;

    move-result-object v15

    sget-object v6, Lcom/vega/edit/base/utils/ToneUtil;->a:Lcom/vega/edit/base/utils/ToneUtil;

    iget-object v12, v0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->l:Ljava/lang/String;

    iget-object v2, v0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->g:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v2, v2, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iget-boolean v2, v0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->s:Z

    if-eqz v2, :cond_7

    const-string v14, "ai_avatar"

    :goto_3
    iget-object v4, v0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->q:Ljava/lang/String;

    new-array v5, v5, [Lkotlin/Pair;

    iget-object v3, v0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->g:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    invoke-virtual {v11}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v11, v2}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->r7(Lcom/lemon/lv/data/ToneType;Ljava/lang/String;)Lcom/lemon/lv/config/ModelConfig;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/lemon/lv/config/ModelConfig;->getVoiceType()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6

    :cond_4
    :goto_4
    const-string v2, "cloned_model_type"

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v5, v7

    invoke-static {v5}, Lkotlin/collections/MapsKt__MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v17

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v16, v4

    invoke-static/range {v11 .. v17}, Lcom/vega/edit/base/utils/ToneUtil;->q(Lcom/lemon/lv/data/ToneType;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    invoke-virtual {v11}, Lcom/lemon/lv/data/ToneType;->isVip()Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v1, Lcom/vega/edit/base/report/Reporter;->a:Lcom/vega/edit/base/report/Reporter;

    const-string v2, "click"

    const-string v3, "change_tone"

    invoke-virtual {v11}, Lcom/lemon/lv/data/ToneType;->getEffectId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11}, Lcom/lemon/lv/data/ToneType;->getToneName()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v10, 0x1f0

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    invoke-static/range {v1 .. v10}, Lcom/vega/edit/base/report/Reporter;->c(Lcom/vega/edit/base/report/Reporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_5
    iget-object v1, v0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->g:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    const-string v0, "EVENT_TONE_ITEM_CLICKED"

    invoke-virtual {v1, v11, v0}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->S6(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_6
    move-object v1, v2

    goto :goto_4

    :cond_7
    const-string v14, "text_to_speech"

    goto :goto_3

    :cond_8
    invoke-virtual/range {p2 .. p2}, Lcom/ss/ugc/effectplatform/model/Effect;->getEffect_type()I

    move-result v3

    const/16 v2, 0x64

    if-ne v3, v2, :cond_d

    const/4 v3, 0x1

    :goto_5
    invoke-virtual {v11}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_c

    :goto_6
    iget-object v2, v0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->g:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v3, v2, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v11}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->g:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v2, v2, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2, v11}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->r:Ljava/util/Map;

    if-eqz v3, :cond_b

    const-string v2, "KEY_AUDIO_FREE_VIP_ICON"

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_7
    instance-of v2, v3, Ljava/lang/Boolean;

    if-eqz v2, :cond_9

    check-cast v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_a

    :cond_9
    iget-object v3, v0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->g:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v2, v3, Lcom/vega/edit/base/view/BaseTabViewModel;->o:Lcom/vega/container/session/core/ISession;

    invoke-static {v2}, Lcom/vega/edit/base/session/ISessionBusinessBridgeKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    invoke-virtual {v3, v11}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->F7(Lcom/lemon/lv/data/ToneType;)V

    :cond_a
    iget-object v2, v0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->g:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v4, v2, Lcom/vega/edit/base/view/BaseTabViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-direct {v3, v6, v5, v6}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;-><init>(Lcom/ss/ugc/effectplatform/model/Effect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v11}, Lcom/lemon/lv/data/ToneType;->getCategoryID()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/vega/effectplatform/loki/EffectExKt;->s0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_b
    move-object v3, v6

    goto :goto_7

    :cond_c
    if-eqz v3, :cond_3

    goto :goto_6

    :cond_d
    const/4 v3, 0x0

    goto :goto_5

    :cond_e
    iget-object v2, v0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->g:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iput-object v6, v2, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->H:Ljava/lang/String;

    goto/16 :goto_1

    :cond_f
    new-instance v12, Lcom/vega/edit/base/viewmodel/BottomBarInfoEvent;

    sget-object v13, Lcom/vega/edit/base/viewmodel/BusinessInfoState;->f:Lcom/vega/edit/base/viewmodel/BusinessInfoState;

    const/4 v14, 0x0

    const/16 v18, 0x1e

    move-object v15, v14

    move-object/from16 v16, v14

    move/from16 v17, v9

    invoke-direct/range {v12 .. v18}, Lcom/vega/edit/base/viewmodel/BottomBarInfoEvent;-><init>(Lcom/vega/edit/base/viewmodel/BusinessInfoState;Lcom/vega/edit/base/viewmodel/AuthorInfo;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/viewmodel/SongInfo;II)V

    invoke-virtual {v2, v12}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_0
.end method

.method public final N0()Z
    .locals 2

    iget-object v0, p0, Lcom/vega/audio/tone/viewholder/ToneCloneSelectViewHolder;->i0:Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final O0(Z)V
    .locals 4

    iget-object v0, p0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->E:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/widget/MarqueeTextView;

    if-eqz v3, :cond_0

    sget-object v2, Lcom/vega/edit/base/utils/ToneUtil;->a:Lcom/vega/edit/base/utils/ToneUtil;

    iget-object v1, p0, Lcom/vega/audio/tone/viewholder/ToneCloneSelectViewHolder;->e0:Landroid/view/View;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, Lcom/vega/edit/base/utils/ToneUtil;->i(Lcom/vega/edit/base/widget/MarqueeTextView;Landroid/view/View;)V

    if-eqz p1, :cond_1

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {v3}, Lcom/vega/edit/base/widget/MarqueeTextView;->a()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v3}, Lcom/vega/edit/base/widget/MarqueeTextView;->b()V

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_0
.end method

.method public final f0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)V
    .locals 37

    const-string v5, ""

    move-object/from16 v1, p1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/vega/audio/tone/viewholder/ToneCloneSelectViewHolder;->N0()Z

    move-result v2

    const/4 v12, 0x0

    const/4 v13, 0x0

    move/from16 v6, p2

    if-eqz v2, :cond_13

    sget-object v7, Lcom/vega/edit/base/utils/ToneUtil;->a:Lcom/vega/edit/base/utils/ToneUtil;

    iget-object v4, v0, Lcom/vega/audio/tone/viewholder/ToneCloneSelectViewHolder;->g0:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iget-object v2, v0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->X:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    sget-object v2, Lcom/vega/audio/tone/util/ToneTagInfoUtils;->a:Lcom/vega/audio/tone/util/ToneTagInfoUtils;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/audio/tone/util/ToneTagInfoUtils;->a()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4, v3, v2}, Lcom/vega/edit/base/utils/ToneUtil;->b(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Ljava/util/Map;Ljava/util/Map;)Lcom/lemon/lv/data/ToneType;

    move-result-object v4

    sget-object v8, Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;->a:Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;

    iget-object v2, v0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->D:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v11, Lcom/vega/edit/base/dock/PanelType;->g:Lcom/vega/edit/base/dock/PanelType;

    const/16 v14, 0x38

    move v12, v12

    move-object v13, v13

    move-object v9, v1

    move-object v10, v2

    invoke-static/range {v8 .. v14}, Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;->e(Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/subscriptionapi/swidget/BusinessMarkView;Lcom/vega/edit/base/dock/PanelType;ZLkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v6}, Lcom/vega/audio/tone/viewholder/ToneCloneSelectViewHolder;->O0(Z)V

    invoke-virtual {v0}, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->s0()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-virtual {v0, v4}, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->n0(Lcom/lemon/lv/data/ToneType;)I

    move-result v3

    invoke-virtual {v0}, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->l0()Lcom/facebook/drawee/view/SimpleDraweeView;

    move-result-object v2

    invoke-virtual {v2, v3}, Lcom/facebook/drawee/view/SimpleDraweeView;->setActualImageResource(I)V

    :goto_0
    const/4 v3, 0x1

    if-eqz v6, :cond_10

    iget-object v2, v0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->g:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v2, v2, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/lv/data/ToneType;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/lemon/lv/data/ToneType;->getResourceId()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-virtual {v4}, Lcom/lemon/lv/data/ToneType;->getResourceId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    :cond_0
    iget-object v2, v0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->g:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iput-object v4, v2, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->G:Lcom/lemon/lv/data/ToneType;

    invoke-virtual {v0}, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->p0()Landroid/widget/LinearLayout;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_e

    const/4 v8, 0x0

    :goto_1
    iget-object v7, v0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->g:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    invoke-virtual {v4}, Lcom/lemon/lv/data/ToneType;->isAICloneTone()Z

    move-result v2

    iput-boolean v2, v7, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->s0:Z

    if-nez v8, :cond_2

    :cond_1
    invoke-virtual {v0, v13, v3}, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->E0(Ljava/lang/String;Z)V

    :cond_2
    :goto_2
    iget-object v8, v0, Lcom/vega/audio/tone/viewholder/ToneCloneSelectViewHolder;->e0:Landroid/view/View;

    new-instance v7, Lcom/vega/audio/tone/viewholder/ToneCloneSelectViewHolder$bindViewHolder$2;

    invoke-direct {v7, v0, v1, v4}, Lcom/vega/audio/tone/viewholder/ToneCloneSelectViewHolder$bindViewHolder$2;-><init>(Lcom/vega/audio/tone/viewholder/ToneCloneSelectViewHolder;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/lemon/lv/data/ToneType;)V

    const-wide/16 v2, 0x12c

    invoke-static {v8, v2, v3, v7}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    iget-object v8, v0, Lcom/vega/audio/tone/viewholder/ToneCloneSelectViewHolder;->e0:Landroid/view/View;

    const v7, 0x7f091ccc

    invoke-virtual {v8, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_3

    new-instance v7, Lcom/vega/audio/tone/viewholder/ToneCloneSelectViewHolder$bindViewHolder$3;

    invoke-direct {v7, v0, v1, v4}, Lcom/vega/audio/tone/viewholder/ToneCloneSelectViewHolder$bindViewHolder$3;-><init>(Lcom/vega/audio/tone/viewholder/ToneCloneSelectViewHolder;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/lemon/lv/data/ToneType;)V

    invoke-static {v8, v2, v3, v7}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_3
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->t0()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-virtual {v0}, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->w0()Lcom/vega/ui/widget/MarqueeTextView;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {v4}, Lcom/lemon/lv/data/ToneType;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v3, v6}, Lcom/vega/ui/widget/MarqueeTextView;->n(Lcom/vega/ui/widget/MarqueeTextView;Z)V

    :cond_4
    :goto_3
    iget-object v2, v0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->W:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_c

    iget-object v2, v0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->I:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    if-eqz v5, :cond_5

    invoke-virtual {v4}, Lcom/lemon/lv/data/ToneType;->getLanguageTag()Lkotlin/Pair;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_b

    invoke-static {v5}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    :goto_4
    sget-object v4, Lcom/vega/edit/base/utils/ToneUtil;->a:Lcom/vega/edit/base/utils/ToneUtil;

    iget-object v3, v0, Lcom/vega/audio/tone/viewholder/ToneCloneSelectViewHolder;->g0:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    const/16 v2, 0xc

    invoke-static {v4, v1, v3, v2}, Lcom/vega/edit/base/utils/ToneUtil;->c(Lcom/vega/edit/base/utils/ToneUtil;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;I)Lcom/lemon/lv/data/ToneType;

    move-result-object v5

    iget-object v3, v0, Lcom/vega/audio/tone/viewholder/ToneCloneSelectViewHolder;->l0:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->s0()Z

    move-result v2

    if-eqz v2, :cond_a

    const/16 v2, 0x8

    :goto_5
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, v0, Lcom/vega/audio/tone/viewholder/ToneCloneSelectViewHolder;->l0:Landroid/widget/TextView;

    invoke-virtual {v5}, Lcom/lemon/lv/data/ToneType;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lcom/vega/audio/tone/viewholder/ToneCloneSelectViewHolder;->N0()Z

    move-result v2

    if-nez v2, :cond_7

    if-eqz v6, :cond_7

    iget-object v2, v0, Lcom/vega/audio/tone/viewholder/ToneCloneSelectViewHolder;->j0:Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    if-eqz v2, :cond_9

    iget-object v3, v2, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;->G:Ljava/lang/String;

    :goto_6
    invoke-virtual {v5}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    iget-object v2, v0, Lcom/vega/audio/tone/viewholder/ToneCloneSelectViewHolder;->j0:Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    if-eqz v2, :cond_8

    iget-object v4, v2, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;->H:Ljava/lang/String;

    :goto_7
    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/Effect;->getExtra()Ljava/lang/String;

    move-result-object v3

    const-string v2, "original_audio"

    invoke-static {v3, v2}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->K(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    :cond_6
    invoke-virtual {v0, v1, v5, v13, v12}, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->j0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/lemon/lv/data/ToneType;Lcom/vega/edit/base/viewmodel/AuthorInfo;Z)V

    :cond_7
    return-void

    :cond_8
    move-object v4, v13

    goto :goto_7

    :cond_9
    move-object v3, v13

    goto :goto_6

    :cond_a
    const/4 v2, 0x0

    goto :goto_5

    :cond_b
    invoke-static {v5}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_4

    :cond_c
    iget-object v2, v0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->I:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_5

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_4

    :cond_d
    invoke-virtual {v0}, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->w0()Lcom/vega/ui/widget/MarqueeTextView;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_3

    :cond_e
    iget-object v2, v0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->g:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v7, v2, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->Y:Ljava/util/Map;

    invoke-virtual {v4}, Lcom/lemon/lv/data/ToneType;->getName()Ljava/lang/String;

    move-result-object v2

    check-cast v7, Ljava/util/LinkedHashMap;

    invoke-virtual {v7, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v16

    :goto_8
    iget-object v7, v0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->g:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    const/4 v2, 0x7

    invoke-static {v7, v13, v12, v12, v2}, Lcom/vega/edit/base/audio/tone/IToneSelectViewModel$DefaultImpls;->e(Lcom/vega/edit/base/audio/tone/IToneSelectViewModel;Ljava/lang/String;ZZI)V

    iget-object v2, v0, Lcom/vega/audio/tone/viewholder/ToneCloneSelectViewHolder;->k0:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/edit/base/voicechange/IVoiceChange;

    iget-object v2, v0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->g:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v2, v2, Lcom/vega/edit/base/view/BaseTabViewModel;->o:Lcom/vega/container/session/core/ISession;

    const/16 v15, 0x1e

    move-object v10, v2

    move v11, v12

    move v12, v12

    move-object v13, v13

    move-object v14, v13

    invoke-static/range {v9 .. v15}, Lcom/vega/edit/base/voicechange/IVoiceChange$DefaultImpls;->b(Lcom/vega/edit/base/voicechange/IVoiceChange;Lcom/vega/container/session/core/ISession;ZZLcom/vega/middlebridge/swig/AlgorithmTaskType;Ljava/lang/String;I)V

    const/16 v20, 0x1c

    move-object v14, v0

    move-object v15, v4

    move/from16 v17, v12

    move/from16 v18, v12

    move-object/from16 v19, v13

    invoke-static/range {v14 .. v20}, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->J0(Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;Lcom/lemon/lv/data/ToneType;FZZLcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder$ReadClickType;I)V

    const/4 v8, 0x1

    goto/16 :goto_1

    :cond_f
    const/high16 v16, 0x3f800000    # 1.0f

    goto :goto_8

    :cond_10
    iget-object v3, v0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->M:Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder$startReading$1;

    if-eqz v3, :cond_11

    sget-object v2, Lcom/vega/audio/tone/TextToAudioManager;->a:Lcom/vega/audio/tone/TextToAudioManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/audio/tone/TextToAudioManager;->a(Lcom/service/audio/ITextToAudio$ReadingListener;)V

    :cond_11
    invoke-virtual {v0, v13, v12}, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->E0(Ljava/lang/String;Z)V

    goto/16 :goto_2

    :cond_12
    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v7

    invoke-virtual {v4}, Lcom/lemon/lv/data/ToneType;->getIconUrl()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->l0()Lcom/facebook/drawee/view/SimpleDraweeView;

    move-result-object v9

    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v10, 0x7f081369

    const/4 v11, 0x1

    const/16 v17, 0x0

    const v36, 0xffffff0

    move v14, v12

    move-object v15, v13

    move/from16 v16, v12

    move/from16 v18, v12

    move/from16 v19, v17

    move/from16 v20, v12

    move/from16 v21, v12

    move/from16 v22, v12

    move/from16 v23, v12

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move/from16 v26, v12

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    move-object/from16 v35, v13

    invoke-static/range {v7 .. v36}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_13
    invoke-super {v0, v1, v6}, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->f0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)V

    goto/16 :goto_4
.end method

.method public final j0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/lemon/lv/data/ToneType;Lcom/vega/edit/base/viewmodel/AuthorInfo;Z)V
    .locals 13

    const-string v5, ""

    move-object v9, p1

    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v8, p2

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v10, p0

    iget-object v1, v10, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->l:Ljava/lang/String;

    const-string v0, "audio_effect"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_d

    invoke-virtual {v10}, Lcom/vega/audio/tone/viewholder/ToneCloneSelectViewHolder;->N0()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v10, Lcom/vega/audio/tone/viewholder/ToneCloneSelectViewHolder;->j0:Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;->b7()Ljava/util/List;

    move-result-object v4

    const/4 v1, 0x0

    if-eqz v4, :cond_0

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/middlebridge/swig/Segment;

    if-nez v11, :cond_2

    return-void

    :cond_2
    nop

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    instance-of v0, v11, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_5

    move-object v0, v11

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->j0()Lcom/vega/middlebridge/swig/VectorOfMaterialAudioEffect;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/ve/utils/DraftExpandKt;->m(Lcom/vega/middlebridge/swig/VectorOfMaterialAudioEffect;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v7, v0, 0x1

    invoke-static {v11}, Lcom/vega/ve/utils/DraftExpandKt;->I(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-ne v0, v3, :cond_4

    const/4 v6, 0x1

    :goto_1
    invoke-static {v11}, Lcom/vega/ve/utils/DraftExpandKt;->H(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-ne v0, v3, :cond_3

    const/4 v4, 0x1

    :goto_2
    invoke-static {v9}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->S(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;->a:Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v10, Lcom/vega/audio/tone/viewholder/ToneCloneSelectViewHolder;->e0:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;->s(Landroid/content/Context;)V

    return-void

    :cond_3
    const/4 v4, 0x0

    goto :goto_2

    :cond_4
    const/4 v6, 0x0

    goto :goto_1

    :cond_5
    instance-of v0, v11, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v0, :cond_6

    move-object v0, v11

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentAudio;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentAudio;->B()Lcom/vega/middlebridge/swig/VectorOfMaterialAudioEffect;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/ve/utils/DraftExpandKt;->m(Lcom/vega/middlebridge/swig/VectorOfMaterialAudioEffect;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_6
    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_7
    if-eqz v7, :cond_9

    invoke-static {v9}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->S(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v9}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->M(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_8
    const v0, 0x7f121d73

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v6

    :goto_3
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    move/from16 v12, p4

    if-lez v0, :cond_c

    new-instance v4, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;

    iget-object v0, v10, Lcom/vega/audio/tone/viewholder/ToneCloneSelectViewHolder;->e0:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v0}, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v6, v3, v1

    const v0, 0x7f123408

    invoke-static {v0, v3}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->c:Ljava/lang/CharSequence;

    const v0, 0x7f120ee8

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    new-instance v7, LX/0V6;

    invoke-direct/range {v7 .. v12}, LX/0V6;-><init>(Lcom/lemon/lv/data/ToneType;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/audio/tone/viewholder/ToneCloneSelectViewHolder;Lcom/vega/middlebridge/swig/Segment;Z)V

    iput-object v0, v4, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->o:Ljava/lang/CharSequence;

    iput-object v7, v4, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->q:Landroid/content/DialogInterface$OnClickListener;

    const v0, 0x7f120567

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->m:Ljava/lang/CharSequence;

    iput-object v2, v4, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->n:Landroid/content/DialogInterface$OnClickListener;

    iput-boolean v1, v4, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->t:Z

    invoke-virtual {v4}, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->e()V

    goto :goto_4

    :cond_9
    if-eqz v6, :cond_a

    invoke-static {v9}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->S(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v6, Lcom/vega/editorapi/bean/NodeKt;->a:Ljava/lang/String;

    goto :goto_3

    :cond_a
    if-eqz v4, :cond_b

    invoke-static {v9}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->S(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x7f122a87

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_3

    :cond_b
    move-object v6, v5

    goto :goto_3

    :cond_c
    invoke-virtual {v10, v9, v8, v12, v11}, Lcom/vega/audio/tone/viewholder/ToneCloneSelectViewHolder;->L0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/lemon/lv/data/ToneType;ZLcom/vega/middlebridge/swig/Segment;)V

    goto :goto_4

    :cond_d
    move-object/from16 v0, p3

    invoke-super {v10, v9, v8, v0, v3}, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->j0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/lemon/lv/data/ToneType;Lcom/vega/edit/base/viewmodel/AuthorInfo;Z)V

    :goto_4
    iget-object v0, v10, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;->f:Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder$OnItemClickEventListener;

    if-eqz v0, :cond_e

    invoke-interface {v0, v10}, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder$OnItemClickEventListener;->a(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    :cond_e
    return-void
.end method

.method public final onStart()V
    .locals 3

    invoke-super {p0}, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->onStart()V

    iget-object v0, p0, Lcom/vega/audio/tone/viewholder/ToneCloneSelectViewHolder;->i0:Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_0

    new-instance v0, LX/0ZJ;

    invoke-direct {v0, p0}, LX/0ZJ;-><init>(Lcom/vega/audio/tone/viewholder/ToneCloneSelectViewHolder;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->j(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->l:Ljava/lang/String;

    const-string v0, "audio_effect"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/audio/tone/viewholder/ToneCloneSelectViewHolder;->i0:Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    if-eqz v2, :cond_1

    new-instance v1, Lcom/vega/audio/tone/viewholder/ToneCloneSelectViewHolder$onStart$2;

    invoke-direct {v1, p0}, Lcom/vega/audio/tone/viewholder/ToneCloneSelectViewHolder$onStart$2;-><init>(Lcom/vega/audio/tone/viewholder/ToneCloneSelectViewHolder;)V

    new-instance v0, Lcom/vega/audio/tone/viewholder/ToneCloneSelectViewHolder$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/tone/viewholder/ToneCloneSelectViewHolder$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/audio/tone/viewholder/ToneCloneSelectViewHolder;->j0:Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    if-eqz v2, :cond_2

    new-instance v1, Lcom/vega/audio/tone/viewholder/ToneCloneSelectViewHolder$onStart$3;

    invoke-direct {v1, p0}, Lcom/vega/audio/tone/viewholder/ToneCloneSelectViewHolder$onStart$3;-><init>(Lcom/vega/audio/tone/viewholder/ToneCloneSelectViewHolder;)V

    new-instance v0, Lcom/vega/audio/tone/viewholder/ToneCloneSelectViewHolder$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/tone/viewholder/ToneCloneSelectViewHolder$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_2
    return-void
.end method
