.class public abstract Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/UserMessageViewHolder;
.super Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/BaseMessageViewHolder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/UserMessageViewHolder$Companion;
    }
.end annotation


# static fields
.field public static final A:I

.field public static final y:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final z:I


# instance fields
.field public final j:Lcom/vega/kmp/agent/core/Conversation;

.field public final k:I

.field public final l:Lkotlin/Lazy;

.field public final m:Landroid/widget/FrameLayout;

.field public final n:Landroid/widget/LinearLayout;

.field public final o:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final p:Lcom/vega/ailabagent/common/widget/FullyGridLayoutRecyclerView;

.field public final q:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final r:Landroid/widget/TextView;

.field public final s:Lcom/vega/ailabagent/unifyagent/ui/TextShimmerHelper;

.field public final t:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final u:Landroidx/appcompat/widget/AppCompatImageView;

.field public final v:Lcom/vega/ui/widget/AIStyleThumbnailView;

.field public final w:Lcom/vega/ailabagent/unifyagent/chat/view/ChatMediaAdapter;

.field public final x:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/UserMessageViewHolder$Companion;

    invoke-direct {v0}, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/UserMessageViewHolder$Companion;-><init>()V

    const/4 v0, 0x2

    new-array v4, v0, [Ljava/lang/String;

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v0, "image"

    invoke-virtual {v0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    aput-object v1, v4, v0

    const-string v0, "video"

    invoke-virtual {v0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    aput-object v1, v4, v0

    invoke-static {v4}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/UserMessageViewHolder;->y:Ljava/util/Set;

    const v0, -0x7fe3d7c3

    sput v0, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/UserMessageViewHolder;->z:I

    const v0, 0x90c14

    sput v0, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/UserMessageViewHolder;->A:I

    return-void
.end method

.method public constructor <init>(Landroid/view/View;LX/37s;Lcom/vega/kmp/agent/core/Conversation;I)V
    .locals 13

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p3

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/BaseMessageViewHolder;-><init>(Landroid/view/View;LX/37s;)V

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/UserMessageViewHolder;->j:Lcom/vega/kmp/agent/core/Conversation;

    move/from16 v0, p4

    iput v0, p0, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/UserMessageViewHolder;->k:I

    new-instance v0, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/UserMessageViewHolder$unifiedConversationAbility$2;

    move-object v1, p0

    check-cast v1, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/NormalChatViewHolder;

    invoke-direct {v0, v1}, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/UserMessageViewHolder$unifiedConversationAbility$2;-><init>(Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/NormalChatViewHolder;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/UserMessageViewHolder;->l:Lkotlin/Lazy;

    const v0, 0x7f09278c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Landroid/widget/FrameLayout;

    iput-object v6, p0, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/UserMessageViewHolder;->m:Landroid/widget/FrameLayout;

    const v0, 0x7f092a72

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/UserMessageViewHolder;->n:Landroid/widget/LinearLayout;

    const v0, 0x7f0939fb

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/UserMessageViewHolder;->o:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f0926a1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/vega/ailabagent/common/widget/FullyGridLayoutRecyclerView;

    iput-object v5, p0, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/UserMessageViewHolder;->p:Lcom/vega/ailabagent/common/widget/FullyGridLayoutRecyclerView;

    const v0, 0x7f0939ff

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/UserMessageViewHolder;->q:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0942a9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/UserMessageViewHolder;->r:Landroid/widget/TextView;

    new-instance v0, Lcom/vega/ailabagent/unifyagent/ui/TextShimmerHelper;

    invoke-direct {v0, v2}, Lcom/vega/ailabagent/unifyagent/ui/TextShimmerHelper;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/UserMessageViewHolder;->s:Lcom/vega/ailabagent/unifyagent/ui/TextShimmerHelper;

    const v0, 0x7f0938ef

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v2, p0, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/UserMessageViewHolder;->t:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0920bc

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/UserMessageViewHolder;->u:Landroidx/appcompat/widget/AppCompatImageView;

    const v0, 0x7f092ed0

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Lcom/vega/ui/widget/AIStyleThumbnailView;

    iput-object v7, p0, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/UserMessageViewHolder;->v:Lcom/vega/ui/widget/AIStyleThumbnailView;

    const v0, 0x7f091767

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f092f5b

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/ailabagent/unifyagent/chat/view/ChatMediaAdapter;

    new-instance v3, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/UserMessageViewHolder$chatMediaAdapter$1;

    invoke-direct {v3, v1}, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/UserMessageViewHolder$chatMediaAdapter$1;-><init>(Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/NormalChatViewHolder;)V

    new-instance v2, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/UserMessageViewHolder$chatMediaAdapter$2;

    invoke-direct {v2, v1}, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/UserMessageViewHolder$chatMediaAdapter$2;-><init>(Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/NormalChatViewHolder;)V

    new-instance v0, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/UserMessageViewHolder$chatMediaAdapter$3;

    invoke-direct {v0, v1}, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/UserMessageViewHolder$chatMediaAdapter$3;-><init>(Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/NormalChatViewHolder;)V

    invoke-direct {v4, v3, v2, v0}, Lcom/vega/ailabagent/unifyagent/chat/view/ChatMediaAdapter;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    iput-object v4, p0, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/UserMessageViewHolder;->w:Lcom/vega/ailabagent/unifyagent/chat/view/ChatMediaAdapter;

    invoke-virtual {p0, v6}, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/UserMessageViewHolder;->q0(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v0, 0x0

    invoke-direct {v3, v2, v0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v5, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v0, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/UserMessageViewHolder$1;

    invoke-direct {v0}, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/UserMessageViewHolder$1;-><init>()V

    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    sget-object v0, Lcom/vega/ui/widget/AIStyleThumbnailView$OverlapType;->b:Lcom/vega/ui/widget/AIStyleThumbnailView$OverlapType;

    invoke-virtual {v7, v0}, Lcom/vega/ui/widget/AIStyleThumbnailView;->setOverlapType(Lcom/vega/ui/widget/AIStyleThumbnailView$OverlapType;)V

    const v0, 0x7f081e72

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/ui/widget/AIStyleThumbnailView;->setOverlayDrawable(Ljava/lang/Integer;)V

    const/16 v8, 0x18

    const/16 v9, 0x1c

    const-string v0, "#F9FCFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v10

    const/4 v11, 0x0

    const/16 v12, 0x24

    invoke-static/range {v7 .. v12}, Lcom/vega/ui/widget/AIStyleThumbnailView;->d(Lcom/vega/ui/widget/AIStyleThumbnailView;IIILjava/lang/Integer;I)V

    new-instance v0, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/UserMessageViewHolder$inlineTagBuilder$2;

    invoke-direct {v0, v1}, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/UserMessageViewHolder$inlineTagBuilder$2;-><init>(Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/NormalChatViewHolder;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/UserMessageViewHolder;->x:Lkotlin/Lazy;

    return-void
.end method

.method public static s0(Lcom/vega/kmp/agent/core/message/UserMessage;)Ljava/util/List;
    .locals 3

    iget-object v0, p0, Lcom/vega/kmp/agent/core/message/UserMessage;->u:Ljava/util/List;

    if-nez v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/kmp/agent/core/message/Asset;

    invoke-static {v0}, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/UserMessageViewHolderKt;->a(Lcom/vega/kmp/agent/core/message/Asset;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object p0
.end method


# virtual methods
.method public f0(Lcom/vega/kmp/agent/core/message/AgentMessage;)V
    .locals 12

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/BaseMessageViewHolder;->f0(Lcom/vega/kmp/agent/core/message/AgentMessage;)V

    instance-of v2, p1, Lcom/vega/kmp/agent/core/message/UserMessage;

    const/4 v11, 0x0

    if-eqz v2, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/vega/kmp/agent/core/message/UserMessage;

    if-nez v0, :cond_1b

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/UserMessageViewHolder;->t:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    if-eqz v2, :cond_1a

    move-object v0, p1

    check-cast v0, Lcom/vega/kmp/agent/core/message/UserMessage;

    :goto_1
    const/4 v6, 0x0

    if-nez v0, :cond_a

    :cond_1
    :goto_2
    sget-object v0, Lcom/vega/ailabagent/unifyagent/integration/AiLabAgentIntegrationRegistry;->a:Lcom/vega/ailabagent/unifyagent/integration/AiLabAgentIntegrationRegistry;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/ailabagent/unifyagent/integration/AiLabAgentIntegrationRegistry;->d(Lcom/vega/kmp/agent/core/message/AgentMessage;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/UserMessageViewHolder;->r0()V

    :cond_2
    :goto_3
    iget v1, p0, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/UserMessageViewHolder;->k:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/UserMessageViewHolder;->n:Landroid/widget/LinearLayout;

    const v0, 0x7f08300e

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/UserMessageViewHolder;->u:Landroidx/appcompat/widget/AppCompatImageView;

    const v0, 0x7f082583

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    :cond_3
    sget-object v1, Lcom/vega/util/JsonUtil;->a:Lcom/vega/util/JsonUtil;

    iget-object v0, p1, Lcom/vega/kmp/agent/core/message/AgentMessage;->h:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/util/JsonUtil;->h(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v1

    if-nez v1, :cond_4

    :goto_4
    return-void

    :cond_4
    const-string v0, "input_text"

    invoke-static {v0, v1}, Lcom/vega/util/JsonUtil;->f(Ljava/lang/String;Lcom/google/gson/JsonObject;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/UserMessageViewHolder;->n:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    const/4 v6, 0x1

    :cond_6
    xor-int/lit8 v0, v6, 0x1

    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_4

    :cond_7
    invoke-virtual {p1}, Lcom/vega/kmp/agent/core/message/AgentMessage;->i()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/UserMessageViewHolderKt;->b(Lcom/vega/kmp/agent/core/message/AgentMessage;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v2, :cond_2

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/UserMessageViewHolder;->o:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v0, v6}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/UserMessageViewHolder;->q:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/UserMessageViewHolder;->r:Landroid/widget/TextView;

    const v0, 0x7f120666

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v2, p0, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/UserMessageViewHolder;->s:Lcom/vega/ailabagent/unifyagent/ui/TextShimmerHelper;

    sget v1, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/UserMessageViewHolder;->z:I

    sget v0, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/UserMessageViewHolder;->A:I

    invoke-static {v2, v1, v0}, Lcom/vega/ailabagent/unifyagent/ui/TextShimmerHelper;->a(Lcom/vega/ailabagent/unifyagent/ui/TextShimmerHelper;II)V

    goto :goto_3

    :cond_8
    const-string v0, "failed"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/UserMessageViewHolder;->j:Lcom/vega/kmp/agent/core/Conversation;

    invoke-virtual {p0, v0, p1}, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/BaseMessageViewHolder;->p0(Lcom/vega/kmp/agent/core/Conversation;Lcom/vega/kmp/agent/core/message/AgentMessage;)V

    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/UserMessageViewHolder;->r0()V

    goto :goto_3

    :cond_9
    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/UserMessageViewHolder;->r0()V

    goto :goto_3

    :cond_a
    iget-object v0, v0, Lcom/vega/kmp/agent/core/message/UserMessage;->v:Ljava/util/List;

    if-eqz v0, :cond_1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_b
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/vega/kmp/agent/core/message/QuoteInfo;

    iget-object v1, v0, Lcom/vega/kmp/agent/core/message/QuoteInfo;->d:Ljava/util/Map;

    if-eqz v1, :cond_c

    const-string v0, "is_invisible_to_user"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_6
    const-string v0, "true"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    move-object v1, v11

    goto :goto_6

    :cond_d
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    goto/16 :goto_2

    :cond_e
    const/16 v7, 0xa

    invoke-static {v5, v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_f
    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/kmp/agent/core/message/QuoteInfo;

    :try_start_0
    iget-object v1, v8, Lcom/vega/kmp/agent/core/message/QuoteInfo;->d:Ljava/util/Map;

    if-nez v1, :cond_10

    goto :goto_8

    :cond_10
    const-string v0, "type"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_11

    :goto_8
    move-object v1, v11

    goto :goto_9

    :cond_11
    const-string v0, "cover_url"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_12

    move-object v4, v3

    :cond_12
    const-string v0, "local_path"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_13

    move-object v1, v3

    :cond_13
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_14

    move-object v4, v1

    :cond_14
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_15

    const-string v0, "http"

    invoke-static {v4, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_15

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "file://"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_15
    const-string v0, "video"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    new-instance v0, Lcom/vega/ui/widget/AIStyleThumbnailView$OverlayUrlObj;

    invoke-direct {v0, v4, v1}, Lcom/vega/ui/widget/AIStyleThumbnailView$OverlayUrlObj;-><init>(Ljava/lang/String;Z)V

    invoke-static {v8, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    :goto_9
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_a
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    goto :goto_7

    :cond_16
    if-eqz v1, :cond_f

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_17
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    goto/16 :goto_2

    :cond_18
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/UserMessageViewHolder;->t:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v4, p0, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/UserMessageViewHolder;->v:Lcom/vega/ui/widget/AIStyleThumbnailView;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v5, v7}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_19
    invoke-virtual {v4, v3}, Lcom/vega/ui/widget/AIStyleThumbnailView;->setThumbnailsByOverlay(Ljava/util/List;)V

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/UserMessageViewHolder;->v:Lcom/vega/ui/widget/AIStyleThumbnailView;

    new-instance v0, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/UserMessageViewHolder$showReplyView$2;

    invoke-direct {v0, v5, p0}, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/UserMessageViewHolder$showReplyView$2;-><init>(Ljava/util/List;Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/UserMessageViewHolder;)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/widget/AIStyleThumbnailView;->setOnThumbnailClickListener(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_2

    :cond_1a
    move-object v0, v11

    goto/16 :goto_1

    :cond_1b
    invoke-static {v0}, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/UserMessageViewHolder;->s0(Lcom/vega/kmp/agent/core/message/UserMessage;)Ljava/util/List;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/UserMessageViewHolder;->p:Lcom/vega/ailabagent/common/widget/FullyGridLayoutRecyclerView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_1c
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/UserMessageViewHolder;->p:Lcom/vega/ailabagent/common/widget/FullyGridLayoutRecyclerView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/UserMessageViewHolder;->w:Lcom/vega/ailabagent/unifyagent/chat/view/ChatMediaAdapter;

    invoke-virtual {v0, v1}, Lcom/vega/ailabagent/unifyagent/chat/view/ChatMediaAdapter;->W(Ljava/util/List;)V

    goto/16 :goto_0
.end method

.method public final i0()V
    .locals 3

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/UserMessageViewHolder;->q:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/UserMessageViewHolder;->s:Lcom/vega/ailabagent/unifyagent/ui/TextShimmerHelper;

    sget v1, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/UserMessageViewHolder;->z:I

    sget v0, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/UserMessageViewHolder;->A:I

    invoke-static {v2, v1, v0}, Lcom/vega/ailabagent/unifyagent/ui/TextShimmerHelper;->a(Lcom/vega/ailabagent/unifyagent/ui/TextShimmerHelper;II)V

    :cond_0
    return-void
.end method

.method public final j0()V
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/UserMessageViewHolder;->s:Lcom/vega/ailabagent/unifyagent/ui/TextShimmerHelper;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/ui/TextShimmerHelper;->b()V

    return-void
.end method

.method public final k0()V
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/UserMessageViewHolder;->s:Lcom/vega/ailabagent/unifyagent/ui/TextShimmerHelper;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/ui/TextShimmerHelper;->b()V

    return-void
.end method

.method public abstract q0(Landroid/view/ViewGroup;)Landroid/view/View;
.end method

.method public final r0()V
    .locals 2

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/UserMessageViewHolder;->o:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/UserMessageViewHolder;->s:Lcom/vega/ailabagent/unifyagent/ui/TextShimmerHelper;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/ui/TextShimmerHelper;->b()V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/UserMessageViewHolder;->q:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    return-void
.end method
