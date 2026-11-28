.class public final Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView$SelectMaterialAdapter$LiteEditVideoViewHolder;
.super Lcom/vega/cutsameedit/view/materiallist/VideoViewHolderRoot;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView$SelectMaterialAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "LiteEditVideoViewHolder"
.end annotation


# static fields
.field public static final synthetic v:I


# instance fields
.field public final n:Landroid/view/ViewGroup;

.field public final o:Lcom/airbnb/lottie/LottieAnimationView;

.field public final p:Landroid/widget/ImageView;

.field public final q:Landroid/widget/ImageView;

.field public final r:Landroid/view/View;

.field public final s:Lcom/vega/cutsameedit/view/TemplateSlotStateView;

.field public final t:Lcom/vega/cutsameedit/view/AutoSliceSlotView;

.field public final synthetic u:Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView$SelectMaterialAdapter;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView$SelectMaterialAdapter;Landroid/view/ViewGroup;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            ")V"
        }
    .end annotation

    const-string v3, ""

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, p1

    iput-object v7, p0, Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView$SelectMaterialAdapter$LiteEditVideoViewHolder;->u:Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView$SelectMaterialAdapter;

    iget-object v0, v7, Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView$SelectMaterialAdapter;->x:Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;

    invoke-direct {p0, v0, v7, p2}, Lcom/vega/cutsameedit/view/materiallist/VideoViewHolderRoot;-><init>(Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView$SelectMaterialAdapter;Landroid/view/ViewGroup;)V

    iput-object p2, p0, Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView$SelectMaterialAdapter$LiteEditVideoViewHolder;->n:Landroid/view/ViewGroup;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f092475

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    iput-object v0, p0, Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView$SelectMaterialAdapter$LiteEditVideoViewHolder;->o:Lcom/airbnb/lottie/LottieAnimationView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0922da

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView$SelectMaterialAdapter$LiteEditVideoViewHolder;->p:Landroid/widget/ImageView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f091f6a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView$SelectMaterialAdapter$LiteEditVideoViewHolder;->q:Landroid/widget/ImageView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f093c62

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView$SelectMaterialAdapter$LiteEditVideoViewHolder;->r:Landroid/view/View;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f093683

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/cutsameedit/view/TemplateSlotStateView;

    iput-object v0, p0, Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView$SelectMaterialAdapter$LiteEditVideoViewHolder;->s:Lcom/vega/cutsameedit/view/TemplateSlotStateView;

    iget-object v6, v7, Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView$SelectMaterialAdapter;->x:Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;

    iget-object v4, v6, Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;->J:Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    if-eqz v4, :cond_0

    new-instance v3, Lcom/vega/cutsameedit/view/AutoSliceSlotView;

    iget-object v5, v6, Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;->K:Lcom/vega/core/lifecycle/ViewLifecycleOwner;

    invoke-direct/range {v3 .. v8}, Lcom/vega/cutsameedit/view/AutoSliceSlotView;-><init>(Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;Lcom/vega/core/lifecycle/ViewLifecycleOwner;Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView$SelectMaterialAdapter;Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView$SelectMaterialAdapter$LiteEditVideoViewHolder;)V

    iput-object v3, p0, Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView$SelectMaterialAdapter$LiteEditVideoViewHolder;->t:Lcom/vega/cutsameedit/view/AutoSliceSlotView;

    :cond_0
    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f081ee0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final f0(ILcom/vega/cutsameedit/view/materiallist/ViewHolderRoot;Lcom/vega/edward/templatecore/editor/draft/CutSameData;)V
    .locals 10

    const-string v5, ""

    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p3}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    invoke-virtual {p3}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getStart()J

    :cond_0
    iget-object v0, p0, Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView$SelectMaterialAdapter$LiteEditVideoViewHolder;->t:Lcom/vega/cutsameedit/view/AutoSliceSlotView;

    if-eqz v0, :cond_1

    iput p1, v0, Lcom/vega/cutsameedit/view/AutoSliceSlotView;->g:I

    iput-object p3, v0, Lcom/vega/cutsameedit/view/AutoSliceSlotView;->h:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    :cond_1
    iget-object v2, p0, Lcom/vega/cutsameedit/view/materiallist/ViewHolderRoot;->g:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v1, 0x7f092eb3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/cutsameedit/view/materiallist/ViewHolderRoot;->j:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView$SelectMaterialAdapter$LiteEditVideoViewHolder;->u:Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView$SelectMaterialAdapter;

    iget-boolean v0, v0, Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView$SelectMaterialAdapter;->r:Z

    if-eqz v0, :cond_16

    add-int/lit8 v0, p1, -0x1

    :goto_0
    const/4 v4, 0x1

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p3}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "tail.mark"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const v1, 0x7f060637

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_12

    sget-object v6, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/libcutsame/config/FlavorSameConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v6, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/config/FlavorSameConfig;

    invoke-interface {v0}, Lcom/vega/libcutsame/config/FlavorSameConfig;->j()Lcom/vega/cutsameedit/config/LiteEditorWaterMarkTailLeaderAb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/config/LiteEditorWaterMarkTailLeaderAb;->a()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v1, p0, Lcom/vega/cutsameedit/view/materiallist/ViewHolderRoot;->g:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f060174

    invoke-virtual {v1, v0}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageResource(I)V

    :goto_1
    iget-object v6, p0, Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView$SelectMaterialAdapter$LiteEditVideoViewHolder;->s:Lcom/vega/cutsameedit/view/TemplateSlotStateView;

    invoke-static {p3}, Lcom/vega/edward/templatecore/template/base/CutSameDataExtKt;->c(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p3}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getLock()Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v1, "LOCK"

    :cond_2
    :goto_2
    invoke-static {v1}, Lcom/vega/cutsameedit/view/TemplateSlotStateView$State;->valueOf(Ljava/lang/String;)Lcom/vega/cutsameedit/view/TemplateSlotStateView$State;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vega/cutsameedit/view/TemplateSlotStateView;->setState(Lcom/vega/cutsameedit/view/TemplateSlotStateView$State;)V

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p3}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getPath()Ljava/lang/String;

    :cond_3
    iget-object v0, p0, Lcom/vega/cutsameedit/view/materiallist/ViewHolderRoot;->i:Landroid/widget/TextView;

    const/4 v6, -0x1

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p3}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getAiSlot()Lcom/vega/edward/templatecore/editor/draft/AISlot;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/AISlot;->isValidGamePlayPayType()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView$SelectMaterialAdapter$LiteEditVideoViewHolder;->u:Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView$SelectMaterialAdapter;

    iget-object v0, v0, Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView$SelectMaterialAdapter;->x:Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;->getHasAigcGameplay()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-interface {v0, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p3}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->isAISlot()Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_4
    iget-object v0, p0, Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView$SelectMaterialAdapter$LiteEditVideoViewHolder;->r:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :goto_3
    invoke-virtual {p3}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getMediaType()I

    invoke-virtual {p3}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->isFreezeSource()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p3}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getFreezeDuration()J

    move-result-wide v0

    :goto_4
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v8, v4, [Ljava/lang/Object;

    long-to-float v9, v0

    const/16 v0, 0x3e8

    int-to-float v0, v0

    div-float/2addr v9, v0

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v8, v2

    invoke-static {v8, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%.1f"

    invoke-static {v7, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/cutsameedit/view/materiallist/ViewHolderRoot;->i:Landroid/widget/TextView;

    sget-object v0, Lcom/vega/ui/util/FormatUtil;->a:Lcom/vega/ui/util/FormatUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/ui/util/FormatUtil;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/14C;

    invoke-direct {v0, p0, p3, p1, p2}, LX/14C;-><init>(Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView$SelectMaterialAdapter$LiteEditVideoViewHolder;Lcom/vega/edward/templatecore/editor/draft/CutSameData;ILcom/vega/cutsameedit/view/materiallist/ViewHolderRoot;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/view/materiallist/ViewHolderRoot;->h:Landroid/widget/ImageView;

    const/16 v5, 0x8

    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/cutsameedit/view/materiallist/ViewHolderRoot;->f:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v3, p0, Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView$SelectMaterialAdapter$LiteEditVideoViewHolder;->q:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView$SelectMaterialAdapter$LiteEditVideoViewHolder;->u:Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView$SelectMaterialAdapter;

    iget-object v0, v0, Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView$SelectMaterialAdapter;->x:Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;

    iget-object v1, v0, Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;->p:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p3}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getSegmentId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v3, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    invoke-static {p3}, Lcom/vega/edward/templatecore/template/base/CutSameDataExtKt;->d(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)Z

    move-result v0

    const v3, 0x7f080b95

    if-eqz v0, :cond_b

    invoke-virtual {p0, v4}, Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView$SelectMaterialAdapter$LiteEditVideoViewHolder;->k0(Z)V

    iget-object v0, p0, Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView$SelectMaterialAdapter$LiteEditVideoViewHolder;->u:Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView$SelectMaterialAdapter;

    iget v0, v0, Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView$SelectMaterialAdapter;->w:I

    if-ne v0, v6, :cond_5

    iget-object v0, p0, Lcom/vega/cutsameedit/view/materiallist/ViewHolderRoot;->f:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_5
    :goto_5
    const/4 v4, 0x0

    :goto_6
    const-class v0, Lcom/vega/libcutsame/config/LEVideoEditUiOptimizeSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/config/LEVideoEditUiOptimizeConfig;

    invoke-virtual {v0}, Lcom/vega/libcutsame/config/LEVideoEditUiOptimizeConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView$SelectMaterialAdapter$LiteEditVideoViewHolder;->p:Landroid/widget/ImageView;

    if-eqz v4, :cond_8

    :goto_7
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v1, p0, Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView$SelectMaterialAdapter$LiteEditVideoViewHolder;->o:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->isAnimating()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->pauseAnimation()V

    :cond_6
    :goto_8
    iget-object v0, p0, Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView$SelectMaterialAdapter$LiteEditVideoViewHolder;->t:Lcom/vega/cutsameedit/view/AutoSliceSlotView;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/cutsameedit/view/AutoSliceSlotView;->a()V

    :cond_7
    return-void

    :cond_8
    const/16 v2, 0x8

    goto :goto_7

    :cond_9
    iget-object v0, p0, Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView$SelectMaterialAdapter$LiteEditVideoViewHolder;->p:Landroid/widget/ImageView;

    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    if-eqz v4, :cond_a

    iget-object v1, p0, Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView$SelectMaterialAdapter$LiteEditVideoViewHolder;->o:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->isAnimating()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    goto :goto_8

    :cond_a
    iget-object v1, p0, Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView$SelectMaterialAdapter$LiteEditVideoViewHolder;->o:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->isAnimating()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->pauseAnimation()V

    goto :goto_8

    :cond_b
    iget-object v1, p0, Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView$SelectMaterialAdapter$LiteEditVideoViewHolder;->u:Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView$SelectMaterialAdapter;

    iget v0, v1, Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView$SelectMaterialAdapter;->i:I

    if-ne v0, p1, :cond_5

    iget-object v0, v1, Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView$SelectMaterialAdapter;->x:Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;->getInit()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView$SelectMaterialAdapter$LiteEditVideoViewHolder;->u:Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView$SelectMaterialAdapter;

    iget-object v0, v0, Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView$SelectMaterialAdapter;->x:Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;

    invoke-virtual {v0, v2}, Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;->setInit(Z)V

    :cond_c
    iget-object v1, p0, Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView$SelectMaterialAdapter$LiteEditVideoViewHolder;->u:Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView$SelectMaterialAdapter;

    iget-boolean v0, v1, Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView$SelectMaterialAdapter;->j:Z

    if-eqz v0, :cond_d

    invoke-virtual {p0, v2}, Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView$SelectMaterialAdapter$LiteEditVideoViewHolder;->k0(Z)V

    iget-object v0, p0, Lcom/vega/cutsameedit/view/materiallist/ViewHolderRoot;->h:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView$SelectMaterialAdapter$LiteEditVideoViewHolder;->q:Landroid/widget/ImageView;

    invoke-static {v0, v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_6

    :cond_d
    iget v0, v1, Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView$SelectMaterialAdapter;->w:I

    if-ne v0, v6, :cond_5

    iget-object v0, p0, Lcom/vega/cutsameedit/view/materiallist/ViewHolderRoot;->f:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundResource(I)V

    goto/16 :goto_5

    :cond_e
    invoke-virtual {p3}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getDuration()J

    move-result-wide v0

    goto/16 :goto_4

    :cond_f
    iget-object v0, p0, Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView$SelectMaterialAdapter$LiteEditVideoViewHolder;->r:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    goto/16 :goto_3

    :cond_10
    const-string v1, "NONE"

    goto/16 :goto_2

    :cond_11
    iget-object v0, p0, Lcom/vega/cutsameedit/view/materiallist/ViewHolderRoot;->g:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, v1}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageResource(I)V

    goto/16 :goto_1

    :cond_12
    invoke-virtual {p3}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, p0, Lcom/vega/cutsameedit/view/materiallist/ViewHolderRoot;->g:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, v1}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageResource(I)V

    goto/16 :goto_1

    :cond_13
    invoke-static {p3}, Lcom/vega/edward/templatecore/template/base/CutSameDataExtKt;->j(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, p0, Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView$SelectMaterialAdapter$LiteEditVideoViewHolder;->u:Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView$SelectMaterialAdapter;

    iget-object v0, v0, Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView$SelectMaterialAdapter;->x:Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;

    invoke-virtual {p3}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v1, p0, Lcom/vega/cutsameedit/view/materiallist/ViewHolderRoot;->g:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f08114d

    invoke-virtual {v1, v0}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageResource(I)V

    goto/16 :goto_1

    :cond_14
    iget-object v0, p0, Lcom/vega/cutsameedit/view/materiallist/ViewHolderRoot;->g:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_15

    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-ne v0, v4, :cond_15

    return-void

    :cond_15
    iget-object v0, p0, Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView$SelectMaterialAdapter$LiteEditVideoViewHolder;->u:Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView$SelectMaterialAdapter;

    iget-object v1, v0, Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView$SelectMaterialAdapter;->x:Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;

    iget-object v0, p0, Lcom/vega/cutsameedit/view/materiallist/ViewHolderRoot;->g:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v1, v0, p3}, Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;->l(Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;Lcom/facebook/drawee/view/SimpleDraweeView;Lcom/vega/edward/templatecore/editor/draft/CutSameData;)V

    goto/16 :goto_1

    :cond_16
    move v0, p1

    goto/16 :goto_0
.end method

.method public final h0(ILcom/vega/cutsameedit/view/materiallist/ViewHolderRoot;Lcom/vega/edward/templatecore/editor/draft/CutSameData;)V
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p3}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    invoke-virtual {p3}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getStart()J

    :cond_0
    invoke-virtual {p3}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getLock()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/cutsameedit/view/materiallist/ViewHolderRoot;->i:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    invoke-virtual {p0, p3}, Lcom/vega/cutsameedit/view/materiallist/VideoViewHolderRoot;->j0(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/vega/cutsameedit/view/materiallist/ViewHolderRoot;->i:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0
.end method

.method public final k0(Z)V
    .locals 5

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView$SelectMaterialAdapter$LiteEditVideoViewHolder;->u:Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView$SelectMaterialAdapter;

    iget-object v0, v0, Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView$SelectMaterialAdapter;->x:Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0825b3

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api21Impl;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/cutsameedit/view/materiallist/ViewHolderRoot;->h:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v1, p0, Lcom/vega/cutsameedit/view/materiallist/ViewHolderRoot;->h:Landroid/widget/ImageView;

    const v0, 0x7f080907

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v1, p0, Lcom/vega/cutsameedit/view/materiallist/ViewHolderRoot;->h:Landroid/widget/ImageView;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v2, p0, Lcom/vega/cutsameedit/view/materiallist/ViewHolderRoot;->h:Landroid/widget/ImageView;

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41500000    # 13.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v1

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    invoke-virtual {v2, v1, v3, v0, v3}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, p0, Lcom/vega/cutsameedit/view/materiallist/ViewHolderRoot;->h:Landroid/widget/ImageView;

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/cutsameedit/view/materiallist/ViewHolderRoot;->h:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v1, p0, Lcom/vega/cutsameedit/view/materiallist/ViewHolderRoot;->h:Landroid/widget/ImageView;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/view/materiallist/ViewHolderRoot;->h:Landroid/widget/ImageView;

    invoke-virtual {v0, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, p0, Lcom/vega/cutsameedit/view/materiallist/ViewHolderRoot;->h:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v1, p0, Lcom/vega/cutsameedit/view/materiallist/ViewHolderRoot;->h:Landroid/widget/ImageView;

    const v0, 0x7f06027c

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0
.end method
