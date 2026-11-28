.class public Lcom/vege/genai/aieffect/view/AIEffectPresetAdapter$AIEffectTemplateItem;
.super Lcom/vege/genai/aieffect/view/AIEffectPresetAdapter$AIEffectSingleImageItem;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vege/genai/aieffect/view/AIEffectPresetAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "AIEffectTemplateItem"
.end annotation


# static fields
.field public static final synthetic l:I


# instance fields
.field public final synthetic k:Lcom/vege/genai/aieffect/view/AIEffectPresetAdapter;


# direct methods
.method public constructor <init>(Lcom/vege/genai/aieffect/view/AIEffectPresetAdapter;Landroid/view/View;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vege/genai/aieffect/view/AIEffectPresetAdapter$AIEffectTemplateItem;->k:Lcom/vege/genai/aieffect/view/AIEffectPresetAdapter;

    invoke-direct {p0, p1, p2}, Lcom/vege/genai/aieffect/view/AIEffectPresetAdapter$AIEffectSingleImageItem;-><init>(Lcom/vege/genai/aieffect/view/AIEffectPresetAdapter;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final f0(I)V
    .locals 36

    move-object/from16 v4, p0

    move/from16 v3, p1

    invoke-super {v4, v3}, Lcom/vege/genai/aieffect/view/AIEffectPresetAdapter$ViewHolder;->f0(I)V

    iget-object v2, v4, Lcom/vege/genai/aieffect/view/AIEffectPresetAdapter$AIEffectTemplateItem;->k:Lcom/vege/genai/aieffect/view/AIEffectPresetAdapter;

    iget-boolean v0, v2, Lcom/vege/genai/aieffect/view/AIEffectPresetAdapter;->i:Z

    const/4 v6, 0x1

    if-nez v0, :cond_4

    :cond_0
    const/4 v0, 0x1

    :goto_0
    sub-int v1, v3, v0

    iget-object v0, v2, Lcom/vege/genai/aieffect/view/AIEffectPresetAdapter;->q:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vege/genai/aieffect/data/GenAIEffectTemplateItem;

    if-eqz v5, :cond_1

    iget-object v2, v4, Lcom/vege/genai/aieffect/view/AIEffectPresetAdapter$AIEffectTemplateItem;->k:Lcom/vege/genai/aieffect/view/AIEffectPresetAdapter;

    iget-object v10, v4, Lcom/vege/genai/aieffect/view/AIEffectPresetAdapter$AIEffectSingleImageItem;->i:Lcom/vega/theme/text/VegaTextView;

    sget-object v9, Lcom/vega/edit/utils/TimeUtils;->a:Lcom/vega/edit/utils/TimeUtils;

    invoke-virtual {v5}, Lcom/vege/genai/aieffect/data/GenAIEffectTemplateItem;->getDuration()J

    move-result-wide v7

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v7, v0

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v8}, Lcom/vega/edit/utils/TimeUtils;->a(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v4, Lcom/vege/genai/aieffect/view/AIEffectPresetAdapter$AIEffectSingleImageItem;->g:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v5}, Lcom/vege/genai/aieffect/data/GenAIEffectTemplateItem;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v0, v2, Lcom/vege/genai/aieffect/view/AIEffectPresetAdapter;->p:I

    if-ne v3, v0, :cond_3

    :goto_1
    iget-object v0, v4, Lcom/vege/genai/aieffect/view/AIEffectPresetAdapter$AIEffectSingleImageItem;->g:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setSelected(Z)V

    if-eqz v6, :cond_2

    iget-object v1, v4, Lcom/vege/genai/aieffect/view/AIEffectPresetAdapter$AIEffectSingleImageItem;->g:Lcom/vega/theme/text/VegaTextView;

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->MARQUEE:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    :goto_2
    iget-object v0, v4, Lcom/vege/genai/aieffect/view/AIEffectPresetAdapter$AIEffectSingleImageItem;->j:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v4, Lcom/vege/genai/aieffect/view/AIEffectPresetAdapter$AIEffectSingleImageItem;->j:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v6

    invoke-virtual {v5}, Lcom/vege/genai/aieffect/data/GenAIEffectTemplateItem;->getCoverUrl()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v4, Lcom/vege/genai/aieffect/view/AIEffectPresetAdapter$AIEffectSingleImageItem;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v9, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x8

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v13

    const/16 v16, 0x0

    new-instance v0, Lcom/vege/genai/aieffect/view/AIEffectPresetAdapter$AIEffectTemplateItem$bind$1$1;

    invoke-direct {v0, v4}, Lcom/vege/genai/aieffect/view/AIEffectPresetAdapter$AIEffectTemplateItem$bind$1$1;-><init>(Lcom/vege/genai/aieffect/view/AIEffectPresetAdapter$AIEffectTemplateItem;)V

    const v35, 0xfdfffac

    move v10, v9

    move-object v14, v12

    move v15, v9

    move/from16 v17, v9

    move/from16 v18, v16

    move/from16 v19, v9

    move/from16 v20, v9

    move/from16 v21, v9

    move/from16 v22, v9

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move/from16 v25, v9

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v0

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move-object/from16 v33, v12

    move-object/from16 v34, v12

    invoke-static/range {v6 .. v35}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    iget-object v1, v4, Lcom/vege/genai/aieffect/view/AIEffectPresetAdapter$ViewHolder;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v0, LX/3d1;

    invoke-direct {v0, v2, v3, v5}, LX/3d1;-><init>(Lcom/vege/genai/aieffect/view/AIEffectPresetAdapter;ILcom/vege/genai/aieffect/data/GenAIEffectTemplateItem;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v4, Lcom/vege/genai/aieffect/view/AIEffectPresetAdapter$AIEffectSingleImageItem;->h:Landroid/widget/ImageView;

    new-instance v0, LX/3d2;

    invoke-direct {v0, v2, v3, v5}, LX/3d2;-><init>(Lcom/vege/genai/aieffect/view/AIEffectPresetAdapter;ILcom/vege/genai/aieffect/data/GenAIEffectTemplateItem;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, v4, Lcom/vege/genai/aieffect/view/AIEffectPresetAdapter$AIEffectSingleImageItem;->g:Lcom/vega/theme/text/VegaTextView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    goto :goto_2

    :cond_3
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_4
    iget-object v0, v2, Lcom/vege/genai/aieffect/view/AIEffectPresetAdapter;->r:Lcom/vege/genai/aieffect/data/MixResult;

    if-nez v0, :cond_5

    iget-boolean v0, v2, Lcom/vege/genai/aieffect/view/AIEffectPresetAdapter;->j:Z

    if-eqz v0, :cond_0

    :cond_5
    const/4 v0, 0x2

    goto/16 :goto_0
.end method
