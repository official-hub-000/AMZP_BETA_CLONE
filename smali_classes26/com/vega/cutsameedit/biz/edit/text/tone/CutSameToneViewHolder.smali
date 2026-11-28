.class public final Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneViewHolder;
.super Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder<",
        "Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel<",
        "Lcom/lemon/lv/data/ToneType;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final synthetic m:I


# instance fields
.field public final g:Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneSelectViewModel;

.field public final h:Landroid/view/View;

.field public final i:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final j:Lcom/vega/ui/widget/ItemLoadingView;

.field public final k:Landroid/widget/ImageView;

.field public final l:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneSelectViewModel;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneViewHolder;->g:Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneSelectViewModel;

    const v0, 0x7f09332f    # 1.8237E38f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneViewHolder;->h:Landroid/view/View;

    const v0, 0x7f090e7a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    const v0, 0x7f093af1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneViewHolder;->i:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f091d28

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/widget/ItemLoadingView;

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneViewHolder;->j:Lcom/vega/ui/widget/ItemLoadingView;

    const v0, 0x7f091d11

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneViewHolder;->k:Landroid/widget/ImageView;

    const v0, 0x7f093dec

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneViewHolder;->l:Landroid/widget/TextView;

    return-void
.end method

.method public static h0(Lcom/lemon/lv/data/ToneType;Ljava/lang/String;)V
    .locals 6

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v3, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v3}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getEditType()Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/lemon/lv/data/ToneType;->getTags()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "cc4b"

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    const/4 v1, 0x1

    if-nez v0, :cond_0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/lemon/lv/data/ToneType;->isCommercial()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    const/4 v4, 0x1

    :cond_1
    const-string v0, "business_script_edit"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p0, :cond_2

    const-string v1, "tone_id"

    invoke-virtual {p0}, Lcom/lemon/lv/data/ToneType;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "tone"

    invoke-virtual {p0}, Lcom/lemon/lv/data/ToneType;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "tone_category_id"

    invoke-virtual {p0}, Lcom/lemon/lv/data/ToneType;->getCategoryID()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "tone_category"

    invoke-virtual {p0}, Lcom/lemon/lv/data/ToneType;->getCategoryName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "is_business_filter"

    const-string v0, "off"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_3

    const-string v1, "1"

    :goto_1
    const-string v0, "is_commercial"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "template_id"

    invoke-virtual {v3}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTemplateId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "video_type_id"

    invoke-virtual {v3}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTypeId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "edit_type"

    invoke-virtual {v3}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getEditType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/vega/core/utils/RankReporter;->a:Lcom/vega/core/utils/RankReporter;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/vega/core/utils/RankReportType;->o:Lcom/vega/core/utils/RankReportType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/lemon/lv/data/ToneType;->getCategoryID()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/lemon/lv/data/ToneType;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/core/utils/RankReporter;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "rank"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "speakerid"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v0, Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;->b:Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v2}, Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;->L(Ljava/lang/String;Ljava/util/Map;)V

    :goto_2
    return-void

    :cond_3
    const-string v1, "0"

    goto :goto_1

    :cond_4
    sget-object v0, Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;->b:Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;->U(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final f0(Lcom/lemon/lv/data/ToneType;Z)V
    .locals 34

    move-object/from16 v1, p1

    invoke-virtual {v1}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v0

    const-string v3, "none"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v0, p0

    if-eqz v2, :cond_d

    iget-object v4, v0, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneViewHolder;->i:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v4, :cond_0

    const v2, 0x7f08203d

    invoke-virtual {v4, v2}, Lcom/facebook/drawee/view/SimpleDraweeView;->setActualImageResource(I)V

    :cond_0
    :goto_0
    const/4 v6, 0x0

    if-eqz p2, :cond_b

    invoke-virtual {v1}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    invoke-virtual {v0, v5}, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneViewHolder;->j0(Z)V

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneViewHolder;->g:Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneSelectViewModel;

    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneSelectViewModel;->r8()V

    :cond_1
    :goto_1
    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v2, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneViewHolder$bind$3;

    invoke-direct {v2, v0, v1}, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneViewHolder$bind$3;-><init>(Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneViewHolder;Lcom/lemon/lv/data/ToneType;)V

    const-wide/16 v0, 0x12c

    invoke-static {v3, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    iget-object v2, v0, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneViewHolder;->g:Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneSelectViewModel;

    iget-object v4, v2, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->H:Ljava/lang/String;

    if-eqz v4, :cond_3

    invoke-virtual {v1}, Lcom/lemon/lv/data/ToneType;->getToneName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    :cond_3
    iget-object v3, v0, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneViewHolder;->g:Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneSelectViewModel;

    iget-boolean v2, v3, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneSelectViewModel;->q1:Z

    if-eqz v2, :cond_5

    if-nez v4, :cond_5

    iput-boolean v6, v3, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneSelectViewModel;->q1:Z

    invoke-virtual {v1}, Lcom/lemon/lv/data/ToneType;->getToneName()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->H:Ljava/lang/String;

    :cond_4
    invoke-virtual {v0, v5}, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneViewHolder;->j0(Z)V

    goto :goto_1

    :cond_5
    iget-object v2, v0, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneViewHolder;->h:Landroid/view/View;

    if-nez v2, :cond_a

    :goto_2
    iget-object v2, v0, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneViewHolder;->j:Lcom/vega/ui/widget/ItemLoadingView;

    if-eqz v2, :cond_6

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_6
    iget-object v2, v0, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneViewHolder;->k:Landroid/widget/ImageView;

    if-eqz v2, :cond_7

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_7
    iget-object v3, v0, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneViewHolder;->i:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-nez v3, :cond_9

    :goto_3
    iget-object v3, v0, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneViewHolder;->g:Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneSelectViewModel;

    invoke-virtual {v1}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lcom/lemon/lv/data/ToneType;->getEffectId()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v1}, Lcom/lemon/lv/data/ToneType;->getRate()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :goto_4
    const/4 v8, 0x0

    sget-object v10, Lcom/vega/theme/textpanel/ThemeType;->e:Lcom/vega/theme/textpanel/ThemeType;

    const/4 v11, 0x0

    new-instance v2, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneViewHolder$startReading$started$1;

    invoke-direct {v2, v0}, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneViewHolder$startReading$started$1;-><init>(Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneViewHolder;)V

    const v17, 0xef68

    move v9, v8

    move v12, v8

    move v13, v8

    move-object v14, v2

    move v15, v8

    move-object/from16 v16, v11

    move-object v2, v3

    move-object v3, v1

    invoke-static/range {v2 .. v17}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->d8(Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;Lcom/lemon/lv/data/ToneType;Ljava/lang/String;Ljava/lang/String;FIZZLcom/vega/theme/textpanel/ThemeType;Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportDigitalHumanEntrance;ZZLcom/vega/aigcapi/materialgenerate/ReadingListener;ZLkotlin/jvm/functions/Function2;I)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneViewHolder;->i0()V

    goto :goto_1

    :cond_8
    const/16 v7, 0x5dc0

    goto :goto_4

    :cond_9
    const v2, 0x3e4ccccd    # 0.2f

    invoke-virtual {v3, v2}, Landroid/view/View;->setAlpha(F)V

    goto :goto_3

    :cond_a
    invoke-static {v2, v6}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_2

    :cond_b
    invoke-virtual {v1}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-virtual {v0, v6}, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneViewHolder;->j0(Z)V

    goto/16 :goto_1

    :cond_c
    invoke-virtual {v0, v6}, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneViewHolder;->j0(Z)V

    goto/16 :goto_1

    :cond_d
    iget-object v6, v0, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneViewHolder;->i:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v6, :cond_0

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v4

    invoke-virtual {v1}, Lcom/lemon/lv/data/ToneType;->getIconUrl()Ljava/lang/String;

    move-result-object v5

    const v7, 0x7f081364

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v14, 0x0

    const v33, 0xffffff0

    move v11, v9

    move-object v12, v10

    move v13, v9

    move v15, v9

    move/from16 v16, v14

    move/from16 v17, v9

    move/from16 v18, v9

    move/from16 v19, v9

    move/from16 v20, v9

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move/from16 v23, v9

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    invoke-static/range {v4 .. v33}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    goto/16 :goto_0
.end method

.method public final i0()V
    .locals 2

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneViewHolder;->h:Landroid/view/View;

    if-nez v1, :cond_3

    :goto_0
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneViewHolder;->j:Lcom/vega/ui/widget/ItemLoadingView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneViewHolder;->k:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_1
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneViewHolder;->i:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-nez v1, :cond_2

    :goto_1
    return-void

    :cond_2
    const v0, 0x3e4ccccd    # 0.2f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_0
.end method

.method public final j0(Z)V
    .locals 2

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneViewHolder;->j:Lcom/vega/ui/widget/ItemLoadingView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneViewHolder;->k:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneViewHolder;->h:Landroid/view/View;

    if-nez v0, :cond_3

    :goto_0
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneViewHolder;->i:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-nez v1, :cond_2

    :goto_1
    return-void

    :cond_2
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_1

    :cond_3
    invoke-static {v0, p1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_0
.end method

.method public final onStart()V
    .locals 3

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemViewType()I

    move-result v1

    const/16 v0, 0x2712

    if-ne v1, v0, :cond_2

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneViewHolder;->l:Landroid/widget/TextView;

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemViewType()I

    move-result v1

    const/16 v0, 0x2711

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;->e:Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;

    if-eqz v0, :cond_3

    iget-object v2, v0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    if-eqz v2, :cond_3

    new-instance v1, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneViewHolder$observeItem$1;

    invoke-direct {v1, p0}, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneViewHolder$observeItem$1;-><init>(Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneViewHolder;)V

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneViewHolder$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneViewHolder$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_3
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneViewHolder;->g:Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneSelectViewModel;

    iget-object v2, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneViewHolder$observeItem$2;

    invoke-direct {v1, p0}, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneViewHolder$observeItem$2;-><init>(Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneViewHolder;)V

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneViewHolder$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneViewHolder$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    goto :goto_0
.end method
