.class public Lcom/vege/genai/aieffect/view/AIEffectPresetMixAdapter$AIEffectTemplateItem;
.super Lcom/vege/genai/aieffect/view/AIEffectPresetMixAdapter$AIEffectSingleImageItem;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vege/genai/aieffect/view/AIEffectPresetMixAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "AIEffectTemplateItem"
.end annotation


# static fields
.field public static final synthetic o:I


# instance fields
.field public final synthetic n:Lcom/vege/genai/aieffect/view/AIEffectPresetMixAdapter;


# direct methods
.method public constructor <init>(Lcom/vege/genai/aieffect/view/AIEffectPresetMixAdapter;Landroid/view/View;)V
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

    iput-object p1, p0, Lcom/vege/genai/aieffect/view/AIEffectPresetMixAdapter$AIEffectTemplateItem;->n:Lcom/vege/genai/aieffect/view/AIEffectPresetMixAdapter;

    invoke-direct {p0, p2}, Lcom/vege/genai/aieffect/view/AIEffectPresetMixAdapter$AIEffectSingleImageItem;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final f0(I)V
    .locals 40

    move-object/from16 v6, p0

    iget-object v0, v6, Lcom/vege/genai/aieffect/view/AIEffectPresetMixAdapter$AIEffectTemplateItem;->n:Lcom/vege/genai/aieffect/view/AIEffectPresetMixAdapter;

    iget-object v0, v0, Lcom/vege/genai/aieffect/view/AIEffectPresetMixAdapter;->l:Ljava/util/ArrayList;

    move/from16 v1, p1

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vege/genai/aieffect/view/AIEffectPresetMixAdapter$AIEffectMixInputData;

    if-eqz v5, :cond_0

    iget-object v9, v6, Lcom/vege/genai/aieffect/view/AIEffectPresetMixAdapter$AIEffectTemplateItem;->n:Lcom/vege/genai/aieffect/view/AIEffectPresetMixAdapter;

    iget-object v4, v5, Lcom/vege/genai/aieffect/view/AIEffectPresetMixAdapter$AIEffectMixInputData;->a:Lcom/vege/genai/aieffect/data/GenAIEffectTemplateItem;

    iget-object v10, v6, Lcom/vege/genai/aieffect/view/AIEffectPresetMixAdapter$AIEffectSingleImageItem;->i:Landroid/widget/TextView;

    invoke-virtual {v4}, Lcom/vege/genai/aieffect/data/GenAIEffectTemplateItem;->getDuration()J

    move-result-wide v2

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v2, v0

    const/16 v0, 0x3c

    int-to-long v7, v0

    div-long v0, v2, v7

    rem-long/2addr v2, v7

    const-wide/16 v11, 0xa

    cmp-long v7, v0, v11

    const-string v8, "0"

    if-gez v7, :cond_4

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    :goto_0
    cmp-long v0, v2, v11

    if-gez v0, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v6, Lcom/vege/genai/aieffect/view/AIEffectPresetMixAdapter$AIEffectSingleImageItem;->g:Lcom/vega/ui/widget/MarqueeTextView;

    invoke-virtual {v4}, Lcom/vege/genai/aieffect/data/GenAIEffectTemplateItem;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v6, Lcom/vege/genai/aieffect/view/AIEffectPresetMixAdapter$AIEffectSingleImageItem;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lcom/facebook/drawee/interfaces/DraweeHierarchy;

    move-result-object v2

    check-cast v2, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;

    iget-object v0, v6, Lcom/vege/genai/aieffect/view/AIEffectPresetMixAdapter$AIEffectSingleImageItem;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f080b38

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api21Impl;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;->setOverlayImage(Landroid/graphics/drawable/Drawable;)V

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v10

    invoke-virtual {v4}, Lcom/vege/genai/aieffect/data/GenAIEffectTemplateItem;->getCoverUrl()Ljava/lang/String;

    move-result-object v11

    iget-object v12, v6, Lcom/vege/genai/aieffect/view/AIEffectPresetMixAdapter$AIEffectSingleImageItem;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v13, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x0

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x8

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v17

    const/16 v20, 0x0

    new-instance v0, Lcom/vege/genai/aieffect/view/AIEffectPresetMixAdapter$AIEffectTemplateItem$bind$1$1;

    invoke-direct {v0, v6}, Lcom/vege/genai/aieffect/view/AIEffectPresetMixAdapter$AIEffectTemplateItem$bind$1$1;-><init>(Lcom/vege/genai/aieffect/view/AIEffectPresetMixAdapter$AIEffectTemplateItem;)V

    const v39, 0xfdfffac

    move v14, v13

    move-object/from16 v18, v16

    move/from16 v19, v13

    move/from16 v21, v13

    move/from16 v22, v20

    move/from16 v23, v13

    move/from16 v24, v13

    move/from16 v25, v13

    move/from16 v26, v13

    move-object/from16 v27, v16

    move-object/from16 v28, v16

    move/from16 v29, v13

    move-object/from16 v30, v16

    move-object/from16 v31, v16

    move-object/from16 v32, v0

    move-object/from16 v33, v16

    move-object/from16 v34, v16

    move-object/from16 v35, v16

    move-object/from16 v36, v16

    move-object/from16 v37, v16

    move-object/from16 v38, v16

    invoke-static/range {v10 .. v39}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    iget-object v3, v6, Lcom/vege/genai/aieffect/view/AIEffectPresetMixAdapter$ViewHolder;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v2, Lcom/vege/genai/aieffect/view/AIEffectPresetMixAdapter$AIEffectTemplateItem$bind$1$2;

    invoke-direct {v2, v5, v9, v4}, Lcom/vege/genai/aieffect/view/AIEffectPresetMixAdapter$AIEffectTemplateItem$bind$1$2;-><init>(Lcom/vege/genai/aieffect/view/AIEffectPresetMixAdapter$AIEffectMixInputData;Lcom/vege/genai/aieffect/view/AIEffectPresetMixAdapter;Lcom/vege/genai/aieffect/data/GenAIEffectTemplateItem;)V

    const-wide/16 v0, 0x12c

    invoke-static {v3, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    iget-object v1, v6, Lcom/vege/genai/aieffect/view/AIEffectPresetMixAdapter$AIEffectSingleImageItem;->h:Landroid/widget/ImageView;

    new-instance v0, LX/3d7;

    invoke-direct {v0, v5, v9, v4}, LX/3d7;-><init>(Lcom/vege/genai/aieffect/view/AIEffectPresetMixAdapter$AIEffectMixInputData;Lcom/vege/genai/aieffect/view/AIEffectPresetMixAdapter;Lcom/vege/genai/aieffect/data/GenAIEffectTemplateItem;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-boolean v0, v5, Lcom/vege/genai/aieffect/view/AIEffectPresetMixAdapter$AIEffectMixInputData;->b:Z

    if-eqz v0, :cond_2

    iget-object v0, v6, Lcom/vege/genai/aieffect/view/AIEffectPresetMixAdapter$AIEffectSingleImageItem;->k:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v1, v6, Lcom/vege/genai/aieffect/view/AIEffectPresetMixAdapter$AIEffectSingleImageItem;->k:Landroid/widget/TextView;

    iget v0, v5, Lcom/vege/genai/aieffect/view/AIEffectPresetMixAdapter$AIEffectMixInputData;->c:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    iget-boolean v0, v5, Lcom/vege/genai/aieffect/view/AIEffectPresetMixAdapter$AIEffectMixInputData;->d:Z

    if-eqz v0, :cond_1

    iget-object v1, v6, Lcom/vege/genai/aieffect/view/AIEffectPresetMixAdapter$AIEffectSingleImageItem;->e:Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v6, Lcom/vege/genai/aieffect/view/AIEffectPresetMixAdapter$AIEffectSingleImageItem;->l:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    :goto_3
    return-void

    :cond_1
    iget-object v1, v6, Lcom/vege/genai/aieffect/view/AIEffectPresetMixAdapter$AIEffectSingleImageItem;->e:Landroid/view/View;

    const v0, 0x3ecccccd    # 0.4f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v6, Lcom/vege/genai/aieffect/view/AIEffectPresetMixAdapter$AIEffectSingleImageItem;->l:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_3

    :cond_2
    iget-object v0, v6, Lcom/vege/genai/aieffect/view/AIEffectPresetMixAdapter$AIEffectSingleImageItem;->k:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_2

    :cond_3
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_1

    :cond_4
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_0
.end method
