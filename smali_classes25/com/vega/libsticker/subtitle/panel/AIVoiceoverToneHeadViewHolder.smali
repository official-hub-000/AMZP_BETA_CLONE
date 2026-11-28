.class public final Lcom/vega/libsticker/subtitle/panel/AIVoiceoverToneHeadViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# instance fields
.field public d:Lcom/lemon/lv/data/ToneType;

.field public e:Ljava/lang/String;

.field public final f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final i:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

.field public final j:Lcom/vega/theme/text/VegaTextView;

.field public final k:Lcom/vega/theme/text/VegaTextView;

.field public final l:Landroid/widget/ImageView;

.field public final m:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final n:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/lemon/lv/data/ToneType;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/lemon/lv/data/ToneType;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/vega/libsticker/subtitle/panel/AIVoiceoverToneHeadViewHolder;->d:Lcom/lemon/lv/data/ToneType;

    iput-object p3, p0, Lcom/vega/libsticker/subtitle/panel/AIVoiceoverToneHeadViewHolder;->e:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/libsticker/subtitle/panel/AIVoiceoverToneHeadViewHolder;->f:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lcom/vega/libsticker/subtitle/panel/AIVoiceoverToneHeadViewHolder;->g:Lkotlin/jvm/functions/Function1;

    const v0, 0x7f093ae8

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, p0, Lcom/vega/libsticker/subtitle/panel/AIVoiceoverToneHeadViewHolder;->h:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f09450e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f092007

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    iput-object v0, p0, Lcom/vega/libsticker/subtitle/panel/AIVoiceoverToneHeadViewHolder;->i:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    const v0, 0x7f094512

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f093b00

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/libsticker/subtitle/panel/AIVoiceoverToneHeadViewHolder;->j:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f093ae9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/libsticker/subtitle/panel/AIVoiceoverToneHeadViewHolder;->k:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f093af9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/libsticker/subtitle/panel/AIVoiceoverToneHeadViewHolder;->l:Landroid/widget/ImageView;

    const v0, 0x7f093aea

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/vega/libsticker/subtitle/panel/AIVoiceoverToneHeadViewHolder;->m:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v0, "AIVoiceoverToneHeadViewHolder"

    iput-object v0, p0, Lcom/vega/libsticker/subtitle/panel/AIVoiceoverToneHeadViewHolder;->n:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final f0()V
    .locals 32

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/libsticker/subtitle/panel/AIVoiceoverToneHeadViewHolder;->d:Lcom/lemon/lv/data/ToneType;

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/libsticker/subtitle/panel/AIVoiceoverToneHeadViewHolder;->d:Lcom/lemon/lv/data/ToneType;

    invoke-virtual {v1}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v2

    const-string v1, "none"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v7, 0x0

    if-eqz v1, :cond_7

    iget-object v2, v0, Lcom/vega/libsticker/subtitle/panel/AIVoiceoverToneHeadViewHolder;->h:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v1, 0x7f08203d

    invoke-virtual {v2, v1}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageResource(I)V

    :goto_0
    iget-object v2, v0, Lcom/vega/libsticker/subtitle/panel/AIVoiceoverToneHeadViewHolder;->l:Landroid/widget/ImageView;

    new-instance v1, LX/0aC;

    invoke-direct {v1, v0}, LX/0aC;-><init>(Lcom/vega/libsticker/subtitle/panel/AIVoiceoverToneHeadViewHolder;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v0, Lcom/vega/libsticker/subtitle/panel/AIVoiceoverToneHeadViewHolder;->k:Lcom/vega/theme/text/VegaTextView;

    new-instance v1, LX/0aD;

    invoke-direct {v1, v0}, LX/0aD;-><init>(Lcom/vega/libsticker/subtitle/panel/AIVoiceoverToneHeadViewHolder;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v0, Lcom/vega/libsticker/subtitle/panel/AIVoiceoverToneHeadViewHolder;->d:Lcom/lemon/lv/data/ToneType;

    invoke-virtual {v1}, Lcom/lemon/lv/data/ToneType;->getVipStatus()Ljava/lang/String;

    move-result-object v2

    const-string v1, "limited_time_free"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v4, Lcom/vega/core/tempvip/BenefitType;->d:Lcom/vega/core/tempvip/BenefitType;

    :goto_1
    sget-object v2, Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;->a:Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;

    iget-object v3, v0, Lcom/vega/libsticker/subtitle/panel/AIVoiceoverToneHeadViewHolder;->i:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    sget-object v5, Lcom/vega/edit/base/dock/PanelType;->g:Lcom/vega/edit/base/dock/PanelType;

    const/4 v8, 0x0

    const/16 v10, 0x78

    move v6, v7

    move v7, v7

    move-object v9, v8

    invoke-static/range {v2 .. v10}, Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;->g(Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;Lcom/vega/subscriptionapi/swidget/BusinessMarkView;Lcom/vega/core/tempvip/BenefitType;Lcom/vega/edit/base/dock/PanelType;ZZLcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/jvm/functions/Function1;I)V

    iget-object v2, v0, Lcom/vega/libsticker/subtitle/panel/AIVoiceoverToneHeadViewHolder;->j:Lcom/vega/theme/text/VegaTextView;

    iget-object v1, v0, Lcom/vega/libsticker/subtitle/panel/AIVoiceoverToneHeadViewHolder;->d:Lcom/lemon/lv/data/ToneType;

    invoke-virtual {v1}, Lcom/lemon/lv/data/ToneType;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v0, Lcom/vega/libsticker/subtitle/panel/AIVoiceoverToneHeadViewHolder;->d:Lcom/lemon/lv/data/ToneType;

    const/4 v1, 0x1

    invoke-static {v2, v7, v1, v8}, Lcom/lemon/lv/data/ToneType;->isMultiEmotionTone$default(Lcom/lemon/lv/data/ToneType;IILjava/lang/Object;)Z

    move-result v1

    const-string v3, ""

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/vega/libsticker/subtitle/panel/AIVoiceoverToneHeadViewHolder;->e:Ljava/lang/String;

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v2, v0, Lcom/vega/libsticker/subtitle/panel/AIVoiceoverToneHeadViewHolder;->e:Ljava/lang/String;

    :goto_2
    if-eqz v2, :cond_0

    const-class v1, Lcom/lemon/lv/config/ToneEmotionConfigSetting;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/config/ToneEmotionConfig;

    invoke-virtual {v1, v2}, Lcom/lemon/lv/config/ToneEmotionConfig;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    move-object v5, v3

    :cond_1
    iget-object v4, v0, Lcom/vega/libsticker/subtitle/panel/AIVoiceoverToneHeadViewHolder;->n:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "applyTone, name: "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/libsticker/subtitle/panel/AIVoiceoverToneHeadViewHolder;->d:Lcom/lemon/lv/data/ToneType;

    invoke-virtual {v1}, Lcom/lemon/lv/data/ToneType;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", emotion: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, v0, Lcom/vega/libsticker/subtitle/panel/AIVoiceoverToneHeadViewHolder;->k:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v1, v0, Lcom/vega/libsticker/subtitle/panel/AIVoiceoverToneHeadViewHolder;->j:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const v1, 0x7f093ae8

    iput v1, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    iget-object v1, v0, Lcom/vega/libsticker/subtitle/panel/AIVoiceoverToneHeadViewHolder;->j:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v0, Lcom/vega/libsticker/subtitle/panel/AIVoiceoverToneHeadViewHolder;->m:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    :goto_3
    return-void

    :cond_2
    iget-object v1, v0, Lcom/vega/libsticker/subtitle/panel/AIVoiceoverToneHeadViewHolder;->k:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v0, Lcom/vega/libsticker/subtitle/panel/AIVoiceoverToneHeadViewHolder;->k:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v1, v0, Lcom/vega/libsticker/subtitle/panel/AIVoiceoverToneHeadViewHolder;->j:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const v1, 0x7f093ae9

    iput v1, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToTop:I

    iget-object v1, v0, Lcom/vega/libsticker/subtitle/panel/AIVoiceoverToneHeadViewHolder;->j:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v0, Lcom/vega/libsticker/subtitle/panel/AIVoiceoverToneHeadViewHolder;->m:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    goto :goto_3

    :cond_3
    iget-object v1, v0, Lcom/vega/libsticker/subtitle/panel/AIVoiceoverToneHeadViewHolder;->d:Lcom/lemon/lv/data/ToneType;

    invoke-virtual {v1}, Lcom/lemon/lv/data/ToneType;->getEmotionList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/data/Emotion;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/lemon/lv/data/Emotion;->getNameKey()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_2

    :cond_4
    iget-object v1, v0, Lcom/vega/libsticker/subtitle/panel/AIVoiceoverToneHeadViewHolder;->d:Lcom/lemon/lv/data/ToneType;

    invoke-virtual {v1}, Lcom/lemon/lv/data/ToneType;->getVipStatus()Ljava/lang/String;

    move-result-object v1

    const-string v2, "subscribe"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v0, Lcom/vega/libsticker/subtitle/panel/AIVoiceoverToneHeadViewHolder;->d:Lcom/lemon/lv/data/ToneType;

    invoke-virtual {v1}, Lcom/lemon/lv/data/ToneType;->isVip()Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v4, Lcom/vega/core/tempvip/BenefitType;->e:Lcom/vega/core/tempvip/BenefitType;

    goto/16 :goto_1

    :cond_5
    iget-object v1, v0, Lcom/vega/libsticker/subtitle/panel/AIVoiceoverToneHeadViewHolder;->d:Lcom/lemon/lv/data/ToneType;

    invoke-virtual {v1}, Lcom/lemon/lv/data/ToneType;->getVipStatus()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, v0, Lcom/vega/libsticker/subtitle/panel/AIVoiceoverToneHeadViewHolder;->d:Lcom/lemon/lv/data/ToneType;

    invoke-virtual {v1}, Lcom/lemon/lv/data/ToneType;->isVip()Z

    move-result v1

    if-nez v1, :cond_6

    sget-object v4, Lcom/vega/core/tempvip/BenefitType;->f:Lcom/vega/core/tempvip/BenefitType;

    goto/16 :goto_1

    :cond_6
    sget-object v4, Lcom/vega/core/tempvip/BenefitType;->c:Lcom/vega/core/tempvip/BenefitType;

    goto/16 :goto_1

    :cond_7
    iget-object v1, v0, Lcom/vega/libsticker/subtitle/panel/AIVoiceoverToneHeadViewHolder;->d:Lcom/lemon/lv/data/ToneType;

    invoke-virtual {v1}, Lcom/lemon/lv/data/ToneType;->isSingCloneTone()Z

    move-result v1

    if-nez v1, :cond_8

    iget-object v1, v0, Lcom/vega/libsticker/subtitle/panel/AIVoiceoverToneHeadViewHolder;->d:Lcom/lemon/lv/data/ToneType;

    invoke-virtual {v1}, Lcom/lemon/lv/data/ToneType;->isAICloneTone()Z

    move-result v1

    if-eqz v1, :cond_9

    :cond_8
    iget-object v5, v0, Lcom/vega/libsticker/subtitle/panel/AIVoiceoverToneHeadViewHolder;->h:Lcom/facebook/drawee/view/SimpleDraweeView;

    sget-object v1, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0xa

    invoke-static {v1}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v4

    invoke-static {v1}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v3

    invoke-static {v1}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v2

    invoke-static {v1}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    invoke-virtual {v5, v4, v3, v2, v1}, Landroid/view/View;->setPadding(IIII)V

    iget-object v2, v0, Lcom/vega/libsticker/subtitle/panel/AIVoiceoverToneHeadViewHolder;->h:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v1, 0x7f083031

    invoke-virtual {v2, v1}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageResource(I)V

    goto/16 :goto_0

    :cond_9
    iget-object v1, v0, Lcom/vega/libsticker/subtitle/panel/AIVoiceoverToneHeadViewHolder;->h:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v1, v7, v7, v7, v7}, Landroid/view/View;->setPadding(IIII)V

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v2

    iget-object v1, v0, Lcom/vega/libsticker/subtitle/panel/AIVoiceoverToneHeadViewHolder;->d:Lcom/lemon/lv/data/ToneType;

    invoke-virtual {v1}, Lcom/lemon/lv/data/ToneType;->getAvatarUrl()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, Lcom/vega/libsticker/subtitle/panel/AIVoiceoverToneHeadViewHolder;->h:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v5, 0x7f0817c2

    const/4 v6, 0x1

    const/4 v8, 0x0

    sget-object v1, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0xc

    invoke-static {v1}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v9

    const/4 v12, 0x0

    const v31, 0xfffffb0

    move-object v10, v8

    move v11, v7

    move v13, v7

    move v14, v12

    move v15, v7

    move/from16 v16, v7

    move/from16 v17, v7

    move/from16 v18, v7

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move/from16 v21, v7

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    invoke-static/range {v2 .. v31}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    goto/16 :goto_0
.end method
