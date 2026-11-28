.class public final Lcom/vega/ailabagent/unifyagent/msglist/cards/FlattenMergedMediaGridViewHolder;
.super Lcom/vega/ailab/agent/skeleton/ui/MessageViewHolder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ailabagent/unifyagent/msglist/cards/FlattenMergedMediaGridViewHolder$Companion;
    }
.end annotation


# static fields
.field public static final n:Lcom/vega/ailabagent/unifyagent/msglist/cards/FlattenMergedMediaGridViewHolder$Companion;

.field public static final o:I

.field public static final p:I


# instance fields
.field public final e:Lcom/vega/ailabagent/unifyagent/msglist/cards/MergedMediaGridRenderer;

.field public final f:Landroid/view/View;

.field public final g:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final h:Lcom/vega/theme/text/VegaTextView;

.field public final i:Lcom/vega/theme/text/VegaTextView;

.field public final j:Lcom/vega/theme/text/VegaTextView;

.field public final k:Lcom/vega/ailabagent/unifyagent/ui/TextShimmerHelper;

.field public l:Ljava/lang/String;

.field public m:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/FlattenMergedMediaGridViewHolder$Companion;

    invoke-direct {v0}, Lcom/vega/ailabagent/unifyagent/msglist/cards/FlattenMergedMediaGridViewHolder$Companion;-><init>()V

    sput-object v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/FlattenMergedMediaGridViewHolder;->n:Lcom/vega/ailabagent/unifyagent/msglist/cards/FlattenMergedMediaGridViewHolder$Companion;

    const v0, -0x7fe3d7c3

    sput v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/FlattenMergedMediaGridViewHolder;->o:I

    const v0, 0x90c14

    sput v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/FlattenMergedMediaGridViewHolder;->p:I

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/vega/ailabagent/unifyagent/chat/extension/ChatMessageViewHolderContext;)V
    .locals 3

    invoke-direct {p0, p1}, Lcom/vega/ailab/agent/skeleton/ui/MessageViewHolder;-><init>(Landroid/view/View;)V

    new-instance v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MergedMediaGridRenderer;

    invoke-direct {v0, p1, p2}, Lcom/vega/ailabagent/unifyagent/msglist/cards/MergedMediaGridRenderer;-><init>(Landroid/view/View;Lcom/vega/ailabagent/unifyagent/chat/extension/ChatMessageViewHolderContext;)V

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/FlattenMergedMediaGridViewHolder;->e:Lcom/vega/ailabagent/unifyagent/msglist/cards/MergedMediaGridRenderer;

    const v0, 0x7f092345

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v2, ""

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/FlattenMergedMediaGridViewHolder;->f:Landroid/view/View;

    const v0, 0x7f091fc1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/FlattenMergedMediaGridViewHolder;->g:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f09401c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/theme/text/VegaTextView;

    iput-object v1, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/FlattenMergedMediaGridViewHolder;->h:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f094019

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/FlattenMergedMediaGridViewHolder;->i:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f09401a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/FlattenMergedMediaGridViewHolder;->j:Lcom/vega/theme/text/VegaTextView;

    new-instance v0, Lcom/vega/ailabagent/unifyagent/ui/TextShimmerHelper;

    invoke-direct {v0, v1}, Lcom/vega/ailabagent/unifyagent/ui/TextShimmerHelper;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/FlattenMergedMediaGridViewHolder;->k:Lcom/vega/ailabagent/unifyagent/ui/TextShimmerHelper;

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lcom/edu/onetex/DimensionUtilKt;->a(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v0, p1}, Lcom/vega/ui/util/ViewUtilsKt;->B(ILandroid/view/View;)V

    invoke-static {v1}, Lcom/edu/onetex/DimensionUtilKt;->a(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v0, p1}, Lcom/vega/ui/util/ViewUtilsKt;->z(ILandroid/view/View;)V

    const v0, 0x7f09161b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/edu/onetex/DimensionUtilKt;->a(Ljava/lang/Number;)I

    move-result v0

    neg-int v0, v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->C(ILandroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final f0(Lcom/vega/kmp/agent/core/message/AgentMessage;)V
    .locals 14

    const-string v12, ""

    invoke-static {p1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/ailab/agent/skeleton/ui/MessageViewHolder;->f0(Lcom/vega/kmp/agent/core/message/AgentMessage;)V

    instance-of v0, p1, Lcom/vega/ailabagent/unifyagent/msglist/data/MergedMediaContainerMessage;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast p1, Lcom/vega/ailabagent/unifyagent/msglist/data/MergedMediaContainerMessage;

    invoke-virtual {p1}, Lcom/vega/ailabagent/unifyagent/msglist/data/MergedMediaContainerMessage;->x()Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/FlattenMergedMediaGridViewHolder;->e:Lcom/vega/ailabagent/unifyagent/msglist/cards/MergedMediaGridRenderer;

    invoke-virtual {v0, v1}, Lcom/vega/ailabagent/unifyagent/msglist/cards/MergedMediaGridRenderer;->d(Ljava/util/List;)V

    iget-object v11, p1, Lcom/vega/ailabagent/unifyagent/msglist/data/MergedMediaContainerMessage;->u:Ljava/util/List;

    invoke-static {v11}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/FlattenMergedMediaGridViewHolder;->f:Landroid/view/View;

    const/4 v9, 0x0

    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    if-eqz v10, :cond_d

    iget-object v2, v10, Lcom/vega/kmp/agent/core/message/ToolCallMessage;->v:Ljava/lang/String;

    :goto_0
    const-string v8, "capcut_render_engine"

    const v7, 0xebef83c

    const-string v6, "generate_video"

    const v5, -0x69361ecf

    const-string v4, "generate_image"

    const v3, -0x69eb89ef    # -1.19926E-25f

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    if-eq v0, v3, :cond_b

    if-eq v0, v5, :cond_9

    if-eq v0, v7, :cond_8

    :cond_1
    :goto_1
    const v2, 0x7f081718

    :goto_2
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/FlattenMergedMediaGridViewHolder;->g:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, v2}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageResource(I)V

    iget-object v2, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/FlattenMergedMediaGridViewHolder;->h:Lcom/vega/theme/text/VegaTextView;

    if-eqz v10, :cond_2

    iget-object v13, v10, Lcom/vega/kmp/agent/core/message/ToolCallMessage;->v:Ljava/lang/String;

    if-eqz v13, :cond_2

    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v0

    if-eq v0, v3, :cond_6

    if-eq v0, v5, :cond_4

    if-eq v0, v7, :cond_3

    :cond_2
    :goto_3
    const v0, 0x7f120665

    :goto_4
    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/msglist/data/MergedMediaItem;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/msglist/data/MergedMediaItem;->b:Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_3
    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_3

    :cond_4
    invoke-virtual {v13, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    const v0, 0x7f120660

    goto :goto_4

    :cond_6
    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_3

    :cond_7
    const v0, 0x7f12065f

    goto :goto_4

    :cond_8
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_1

    :cond_9
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_1

    :cond_a
    const v2, 0x7f081710

    goto :goto_2

    :cond_b
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_1

    :cond_c
    const v2, 0x7f08170f

    goto :goto_2

    :cond_d
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_e
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_20

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_f
    const/4 v0, 0x1

    :goto_6
    iput-boolean v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/FlattenMergedMediaGridViewHolder;->m:Z

    iget-object v13, p1, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    iput-object v13, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/FlattenMergedMediaGridViewHolder;->l:Ljava/lang/String;

    if-eqz v0, :cond_19

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_10
    if-eqz v10, :cond_11

    iget-object v1, v10, Lcom/vega/kmp/agent/core/message/ToolCallMessage;->v:Ljava/lang/String;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    if-eq v0, v3, :cond_15

    if-eq v0, v5, :cond_14

    if-eq v0, v7, :cond_13

    :cond_11
    :goto_7
    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/FlattenMergedMediaGridViewHolder;->h:Lcom/vega/theme/text/VegaTextView;

    const v0, -0x7fe3d7c3

    invoke-virtual {v1, v0}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/FlattenMergedMediaGridViewHolder;->k:Lcom/vega/ailabagent/unifyagent/ui/TextShimmerHelper;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/ui/TextShimmerHelper;->b()V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/FlattenMergedMediaGridViewHolder;->i:Lcom/vega/theme/text/VegaTextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/FlattenMergedMediaGridViewHolder;->j:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    sget-object v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardProgressManager;->a:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardProgressManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardProgressManager;->e:Ljava/util/Map;

    invoke-interface {v0, v13}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardProgressManager$MediaCardProgressTask;

    if-eqz v0, :cond_12

    iget-object v1, v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardProgressManager$MediaCardProgressTask;->e:Ljava/lang/Runnable;

    if-eqz v1, :cond_12

    sget-object v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardProgressManager;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_12
    sget-object v2, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "completeProgress: stableId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "EdwardAgent.MediaCardProgressManager"

    invoke-virtual {v2, v0, v1}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_8
    return-void

    :cond_13
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    goto :goto_7

    :cond_14
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    goto :goto_7

    :cond_15
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    goto :goto_7

    :cond_16
    const v0, 0x7f120661

    goto :goto_9

    :cond_17
    const v0, 0x7f120667

    :goto_9
    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/FlattenMergedMediaGridViewHolder;->h:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_7

    :cond_18
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;->getGenStatus()Lcom/vega/ailabagent/unifyagent/chat/data/MediaGenStatus;

    move-result-object v1

    sget-object v0, Lcom/vega/ailabagent/unifyagent/chat/data/MediaGenStatus;->c:Lcom/vega/ailabagent/unifyagent/chat/data/MediaGenStatus;

    if-ne v1, v0, :cond_11

    goto :goto_a

    :cond_19
    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/FlattenMergedMediaGridViewHolder;->h:Lcom/vega/theme/text/VegaTextView;

    const v0, -0xe3d7c3

    invoke-virtual {v1, v0}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    iget-object v2, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/FlattenMergedMediaGridViewHolder;->k:Lcom/vega/ailabagent/unifyagent/ui/TextShimmerHelper;

    sget v1, Lcom/vega/ailabagent/unifyagent/msglist/cards/FlattenMergedMediaGridViewHolder;->o:I

    sget v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/FlattenMergedMediaGridViewHolder;->p:I

    invoke-static {v2, v1, v0}, Lcom/vega/ailabagent/unifyagent/ui/TextShimmerHelper;->a(Lcom/vega/ailabagent/unifyagent/ui/TextShimmerHelper;II)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/FlattenMergedMediaGridViewHolder;->i:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/FlattenMergedMediaGridViewHolder;->j:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    sget-object v0, Lcom/vega/ailabagent/unifyagent/msglist/adapter/MergedMediaItemsExtractor;->a:Lcom/vega/ailabagent/unifyagent/msglist/adapter/MergedMediaItemsExtractor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/ailabagent/unifyagent/msglist/adapter/MergedMediaItemsExtractor;->c(Lcom/vega/kmp/agent/core/message/ToolCallMessage;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_c
    sget-object v3, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardProgressManager;->a:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardProgressManager;

    iget-object v2, v2, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v13, v2}, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardProgressManager;->d(JLjava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :cond_1a
    const-wide/16 v0, 0x4e20

    goto :goto_c

    :cond_1b
    sget-object v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardProgressManager;->a:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardProgressManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardProgressManager;->c(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :cond_1c
    invoke-virtual {p0, v9}, Lcom/vega/ailabagent/unifyagent/msglist/cards/FlattenMergedMediaGridViewHolder;->l0(I)V

    new-instance v1, Lcom/vega/ailabagent/unifyagent/msglist/cards/FlattenMergedMediaGridViewHolder$bindHeader$4;

    invoke-direct {v1, p0}, Lcom/vega/ailabagent/unifyagent/msglist/cards/FlattenMergedMediaGridViewHolder$bindHeader$4;-><init>(Lcom/vega/ailabagent/unifyagent/msglist/cards/FlattenMergedMediaGridViewHolder;)V

    invoke-static {v13, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardProgressManager;->e:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardProgressManager$MediaCardProgressTask;

    if-nez v0, :cond_1d

    goto/16 :goto_8

    :cond_1d
    iput-object v1, v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardProgressManager$MediaCardProgressTask;->d:Lkotlin/jvm/functions/Function1;

    invoke-static {v13}, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardProgressManager;->b(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_1e
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1f
    :goto_d
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;->getGenStatus()Lcom/vega/ailabagent/unifyagent/chat/data/MediaGenStatus;

    move-result-object v1

    sget-object v0, Lcom/vega/ailabagent/unifyagent/chat/data/MediaGenStatus;->c:Lcom/vega/ailabagent/unifyagent/chat/data/MediaGenStatus;

    if-eq v1, v0, :cond_1f

    sget-object v0, Lcom/vega/ailabagent/unifyagent/chat/data/MediaGenStatus;->d:Lcom/vega/ailabagent/unifyagent/chat/data/MediaGenStatus;

    if-eq v1, v0, :cond_1f

    sget-object v0, Lcom/vega/ailabagent/unifyagent/chat/data/MediaGenStatus;->e:Lcom/vega/ailabagent/unifyagent/chat/data/MediaGenStatus;

    if-ne v1, v0, :cond_20

    goto :goto_d

    :cond_20
    const/4 v0, 0x0

    goto/16 :goto_6
.end method

.method public final i0()V
    .locals 3

    iget-boolean v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/FlattenMergedMediaGridViewHolder;->m:Z

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/FlattenMergedMediaGridViewHolder;->k:Lcom/vega/ailabagent/unifyagent/ui/TextShimmerHelper;

    sget v1, Lcom/vega/ailabagent/unifyagent/msglist/cards/FlattenMergedMediaGridViewHolder;->o:I

    sget v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/FlattenMergedMediaGridViewHolder;->p:I

    invoke-static {v2, v1, v0}, Lcom/vega/ailabagent/unifyagent/ui/TextShimmerHelper;->a(Lcom/vega/ailabagent/unifyagent/ui/TextShimmerHelper;II)V

    :cond_0
    return-void
.end method

.method public final j0()V
    .locals 2

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/FlattenMergedMediaGridViewHolder;->k:Lcom/vega/ailabagent/unifyagent/ui/TextShimmerHelper;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/ui/TextShimmerHelper;->b()V

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/FlattenMergedMediaGridViewHolder;->l:Ljava/lang/String;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardProgressManager;->a:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardProgressManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardProgressManager;->e(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final k0()V
    .locals 2

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/FlattenMergedMediaGridViewHolder;->k:Lcom/vega/ailabagent/unifyagent/ui/TextShimmerHelper;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/ui/TextShimmerHelper;->b()V

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/FlattenMergedMediaGridViewHolder;->l:Ljava/lang/String;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardProgressManager;->a:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardProgressManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardProgressManager;->e(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final l0(I)V
    .locals 3

    iget-object v2, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/FlattenMergedMediaGridViewHolder;->j:Lcom/vega/theme/text/VegaTextView;

    sget-object v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardProgressManager;->a:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardProgressManager;

    iget-boolean v1, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/FlattenMergedMediaGridViewHolder;->m:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x5a

    if-le p1, v0, :cond_0

    if-nez v1, :cond_0

    const v0, 0x7f120662

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x25

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method
