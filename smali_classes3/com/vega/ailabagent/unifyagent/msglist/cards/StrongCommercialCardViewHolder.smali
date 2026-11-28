.class public final Lcom/vega/ailabagent/unifyagent/msglist/cards/StrongCommercialCardViewHolder;
.super Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/BaseMessageViewHolder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ailabagent/unifyagent/msglist/cards/StrongCommercialCardViewHolder$Companion;,
        Lcom/vega/ailabagent/unifyagent/msglist/cards/StrongCommercialCardViewHolder$WhenMappings;
    }
.end annotation


# static fields
.field public static final n:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final j:Lkotlinx/coroutines/CoroutineScope;

.field public final k:Lcom/vega/kmp/agent/core/Conversation;

.field public final l:Lcom/vega/ailabagent/databinding/ItemStrongCommercialCardBinding;

.field public final m:Landroid/graphics/drawable/Drawable;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/StrongCommercialCardViewHolder$Companion;

    invoke-direct {v0}, Lcom/vega/ailabagent/unifyagent/msglist/cards/StrongCommercialCardViewHolder$Companion;-><init>()V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/StrongCommercialCardViewHolder;->n:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(LX/37s;Lkotlinx/coroutines/CoroutineScope;Lcom/vega/kmp/agent/core/Conversation;Lcom/vega/ailabagent/databinding/ItemStrongCommercialCardBinding;)V
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p4, Lcom/vega/ailabagent/databinding/ItemStrongCommercialCardBinding;->a:Lcom/vega/ui/widget/RoundLinearLayout;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0, p1}, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/BaseMessageViewHolder;-><init>(Landroid/view/View;LX/37s;)V

    iput-object p2, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/StrongCommercialCardViewHolder;->j:Lkotlinx/coroutines/CoroutineScope;

    iput-object p3, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/StrongCommercialCardViewHolder;->k:Lcom/vega/kmp/agent/core/Conversation;

    iput-object p4, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/StrongCommercialCardViewHolder;->l:Lcom/vega/ailabagent/databinding/ItemStrongCommercialCardBinding;

    iget-object v0, p4, Lcom/vega/ailabagent/databinding/ItemStrongCommercialCardBinding;->d:Lcom/vega/ui/widget/RoundLinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/StrongCommercialCardViewHolder;->m:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public static s0(Lcom/vega/ailabagent/unifyagent/msglist/cards/StrongCommercialCardViewHolder;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;I)V
    .locals 10

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 v0, p5, 0x8

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    move-object p4, v3

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/ailabagent/unifyagent/chat/data/NormalUserMessageFactory;->a:Lcom/vega/ailabagent/unifyagent/chat/data/NormalUserMessageFactory;

    const/16 v9, 0x1fe

    move-object v2, p1

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    invoke-static/range {v1 .. v9}, Lcom/vega/ailabagent/unifyagent/chat/data/NormalUserMessageFactory;->b(Lcom/vega/ailabagent/unifyagent/chat/data/NormalUserMessageFactory;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;I)Lcom/vega/kmp/agent/core/message/UserMessage;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/StrongCommercialCardViewHolder;->k:Lcom/vega/kmp/agent/core/Conversation;

    invoke-virtual {v0}, Lcom/vega/kmp/agent/core/Conversation;->c()Lcom/vega/kmp/agent/core/internal/conversation/ConversationConfig;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/ailabagent/unifyagent/AiLabAgentConversationConfig;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/vega/ailabagent/unifyagent/AiLabAgentConversationConfig;

    if-nez v1, :cond_3

    :cond_2
    :goto_0
    return-void

    :cond_3
    iget-object v0, v1, Lcom/vega/ailabagent/unifyagent/AiLabAgentConversationConfig;->j:Lcom/vega/ailabagent/unifyagent/AiLabProtocolOptionModifier;

    invoke-interface {p3, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, p2}, Lcom/vega/kmp/agent/core/message/AgentMessage;->u(Z)V

    iget-object v4, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/StrongCommercialCardViewHolder;->j:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v5

    new-instance v7, Lcom/vega/ailabagent/unifyagent/msglist/cards/StrongCommercialCardViewHolder$sendUserMsg$1;

    invoke-direct {v7, p0, v2, p4, v3}, Lcom/vega/ailabagent/unifyagent/msglist/cards/StrongCommercialCardViewHolder$sendUserMsg$1;-><init>(Lcom/vega/ailabagent/unifyagent/msglist/cards/StrongCommercialCardViewHolder;Lcom/vega/kmp/agent/core/message/UserMessage;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x2

    move-object v6, v3

    move-object v9, v3

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method


# virtual methods
.method public final f0(Lcom/vega/kmp/agent/core/message/AgentMessage;)V
    .locals 17

    const-string v5, ""

    move-object/from16 v10, p1

    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p0

    invoke-super {v3, v10}, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/BaseMessageViewHolder;->f0(Lcom/vega/kmp/agent/core/message/AgentMessage;)V

    iget-object v2, v10, Lcom/vega/kmp/agent/core/message/AgentMessage;->h:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x1

    const/4 v15, 0x0

    if-lez v0, :cond_1d

    const/4 v14, 0x0

    sget-object v1, Lcom/vega/ailabagent/common/utils/AgentGsonProvider;->a:Lcom/vega/ailabagent/common/utils/AgentGsonProvider;

    const-class v0, Lcom/vega/ailabagent/unifyagent/chat/data/StrongCommercialCardModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/vega/ailabagent/common/utils/AgentGsonProvider;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/ailabagent/unifyagent/chat/data/StrongCommercialCardModel;

    const/16 v7, 0x8

    if-nez v2, :cond_0

    iget-object v0, v3, Lcom/vega/ailabagent/unifyagent/msglist/cards/StrongCommercialCardViewHolder;->l:Lcom/vega/ailabagent/databinding/ItemStrongCommercialCardBinding;

    iget-object v0, v0, Lcom/vega/ailabagent/databinding/ItemStrongCommercialCardBinding;->a:Lcom/vega/ui/widget/RoundLinearLayout;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    invoke-virtual {v2}, Lcom/vega/ailabagent/unifyagent/chat/data/StrongCommercialCardModel;->toString()Ljava/lang/String;

    iget-object v0, v3, Lcom/vega/ailabagent/unifyagent/msglist/cards/StrongCommercialCardViewHolder;->l:Lcom/vega/ailabagent/databinding/ItemStrongCommercialCardBinding;

    iget-object v0, v0, Lcom/vega/ailabagent/databinding/ItemStrongCommercialCardBinding;->a:Lcom/vega/ui/widget/RoundLinearLayout;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v15}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v3, Lcom/vega/ailabagent/unifyagent/msglist/cards/StrongCommercialCardViewHolder;->l:Lcom/vega/ailabagent/databinding/ItemStrongCommercialCardBinding;

    iget-object v1, v0, Lcom/vega/ailabagent/databinding/ItemStrongCommercialCardBinding;->h:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v2}, Lcom/vega/ailabagent/unifyagent/chat/data/StrongCommercialCardModel;->i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v3, Lcom/vega/ailabagent/unifyagent/msglist/cards/StrongCommercialCardViewHolder;->l:Lcom/vega/ailabagent/databinding/ItemStrongCommercialCardBinding;

    iget-object v1, v0, Lcom/vega/ailabagent/databinding/ItemStrongCommercialCardBinding;->f:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v2}, Lcom/vega/ailabagent/unifyagent/chat/data/StrongCommercialCardModel;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v3, Lcom/vega/ailabagent/unifyagent/msglist/cards/StrongCommercialCardViewHolder;->l:Lcom/vega/ailabagent/databinding/ItemStrongCommercialCardBinding;

    iget-object v1, v0, Lcom/vega/ailabagent/databinding/ItemStrongCommercialCardBinding;->c:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v2}, Lcom/vega/ailabagent/unifyagent/chat/data/StrongCommercialCardModel;->d()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Lcom/vega/ailabagent/unifyagent/chat/data/StrongCommercialCardModel;->e()Lcom/vega/ailabagent/unifyagent/chat/data/StrongCommercialBtnType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    iget-object v0, v3, Lcom/vega/ailabagent/unifyagent/msglist/cards/StrongCommercialCardViewHolder;->l:Lcom/vega/ailabagent/databinding/ItemStrongCommercialCardBinding;

    iget-object v0, v0, Lcom/vega/ailabagent/databinding/ItemStrongCommercialCardBinding;->e:Lcom/vega/theme/VegaCheckBox;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v3, Lcom/vega/ailabagent/unifyagent/msglist/cards/StrongCommercialCardViewHolder;->l:Lcom/vega/ailabagent/databinding/ItemStrongCommercialCardBinding;

    iget-object v0, v0, Lcom/vega/ailabagent/databinding/ItemStrongCommercialCardBinding;->b:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    :goto_0
    invoke-virtual {v2}, Lcom/vega/ailabagent/unifyagent/chat/data/StrongCommercialCardModel;->b()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/common/data/Benefit;

    invoke-virtual {v0}, Lcom/vega/ailabagent/common/data/Benefit;->a()Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object v0, v3, Lcom/vega/ailabagent/unifyagent/msglist/cards/StrongCommercialCardViewHolder;->l:Lcom/vega/ailabagent/databinding/ItemStrongCommercialCardBinding;

    iget-object v0, v0, Lcom/vega/ailabagent/databinding/ItemStrongCommercialCardBinding;->e:Lcom/vega/theme/VegaCheckBox;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v3, Lcom/vega/ailabagent/unifyagent/msglist/cards/StrongCommercialCardViewHolder;->l:Lcom/vega/ailabagent/databinding/ItemStrongCommercialCardBinding;

    iget-object v0, v0, Lcom/vega/ailabagent/databinding/ItemStrongCommercialCardBinding;->b:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v15}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2}, Lcom/vega/ailabagent/unifyagent/chat/data/StrongCommercialCardModel;->c()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v3, Lcom/vega/ailabagent/unifyagent/msglist/cards/StrongCommercialCardViewHolder;->l:Lcom/vega/ailabagent/databinding/ItemStrongCommercialCardBinding;

    iget-object v1, v0, Lcom/vega/ailabagent/databinding/ItemStrongCommercialCardBinding;->b:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v2}, Lcom/vega/ailabagent/unifyagent/chat/data/StrongCommercialCardModel;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v3, Lcom/vega/ailabagent/unifyagent/msglist/cards/StrongCommercialCardViewHolder;->l:Lcom/vega/ailabagent/databinding/ItemStrongCommercialCardBinding;

    iget-object v1, v0, Lcom/vega/ailabagent/databinding/ItemStrongCommercialCardBinding;->b:Lcom/vega/theme/text/VegaTextView;

    new-instance v0, LX/2Dy;

    invoke-direct {v0, v2, v3}, LX/2Dy;-><init>(Lcom/vega/ailabagent/unifyagent/chat/data/StrongCommercialCardModel;Lcom/vega/ailabagent/unifyagent/msglist/cards/StrongCommercialCardViewHolder;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_4
    iget-object v0, v3, Lcom/vega/ailabagent/unifyagent/msglist/cards/StrongCommercialCardViewHolder;->l:Lcom/vega/ailabagent/databinding/ItemStrongCommercialCardBinding;

    iget-object v0, v0, Lcom/vega/ailabagent/databinding/ItemStrongCommercialCardBinding;->e:Lcom/vega/theme/VegaCheckBox;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v15}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v3, Lcom/vega/ailabagent/unifyagent/msglist/cards/StrongCommercialCardViewHolder;->l:Lcom/vega/ailabagent/databinding/ItemStrongCommercialCardBinding;

    iget-object v0, v0, Lcom/vega/ailabagent/databinding/ItemStrongCommercialCardBinding;->b:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v3, Lcom/vega/ailabagent/unifyagent/msglist/cards/StrongCommercialCardViewHolder;->k:Lcom/vega/kmp/agent/core/Conversation;

    invoke-virtual {v0}, Lcom/vega/kmp/agent/core/Conversation;->c()Lcom/vega/kmp/agent/core/internal/conversation/ConversationConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/kmp/agent/core/internal/conversation/ConversationConfig;->h()Lcom/vega/ailabagent/unifyagent/data/AiLabMessageExtras;

    move-result-object v8

    instance-of v0, v8, Lcom/vega/ailabagent/unifyagent/data/AiLabMessageExtras;

    if-eqz v0, :cond_6

    :goto_2
    iget-object v6, v3, Lcom/vega/ailab/agent/skeleton/ui/MessageViewHolder;->d:Lcom/vega/kmp/agent/core/message/AgentMessage;

    iget-object v0, v3, Lcom/vega/ailabagent/unifyagent/msglist/cards/StrongCommercialCardViewHolder;->l:Lcom/vega/ailabagent/databinding/ItemStrongCommercialCardBinding;

    iget-object v1, v0, Lcom/vega/ailabagent/databinding/ItemStrongCommercialCardBinding;->e:Lcom/vega/theme/VegaCheckBox;

    if-eqz v6, :cond_5

    if-eqz v8, :cond_5

    const-string v0, "strong_commercial_card_remind_switch"

    invoke-static {v6, v0}, Lcom/vega/kmp/agent/core/message/AgentMessage;->e(Lcom/vega/kmp/agent/core/message/AgentMessage;Ljava/lang/String;)Z

    move-result v0

    :goto_3
    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v0, v3, Lcom/vega/ailabagent/unifyagent/msglist/cards/StrongCommercialCardViewHolder;->l:Lcom/vega/ailabagent/databinding/ItemStrongCommercialCardBinding;

    iget-object v1, v0, Lcom/vega/ailabagent/databinding/ItemStrongCommercialCardBinding;->e:Lcom/vega/theme/VegaCheckBox;

    sget-object v0, Lcom/vega/theme/text/VegaTextStyle;->c:Lcom/vega/theme/text/VegaTextStyle;

    invoke-virtual {v1, v0}, Lcom/vega/theme/VegaCheckBox;->setVegaTextStyle(Lcom/vega/theme/text/VegaTextStyle;)V

    iget-object v0, v3, Lcom/vega/ailabagent/unifyagent/msglist/cards/StrongCommercialCardViewHolder;->l:Lcom/vega/ailabagent/databinding/ItemStrongCommercialCardBinding;

    iget-object v1, v0, Lcom/vega/ailabagent/databinding/ItemStrongCommercialCardBinding;->e:Lcom/vega/theme/VegaCheckBox;

    new-instance v0, LX/2Dc;

    invoke-direct {v0, v8, v6}, LX/2Dc;-><init>(Lcom/vega/ailabagent/unifyagent/data/AiLabMessageExtras;Lcom/vega/kmp/agent/core/message/AgentMessage;)V

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    goto/16 :goto_0

    :cond_5
    const/4 v0, 0x0

    goto :goto_3

    :cond_6
    move-object v8, v14

    goto :goto_2

    :cond_7
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    goto :goto_4

    :cond_8
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    :goto_4
    invoke-virtual {v2}, Lcom/vega/ailabagent/unifyagent/chat/data/StrongCommercialCardModel;->a()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_1c

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_9
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/ailabagent/common/data/Benefit;

    invoke-virtual {v6}, Lcom/vega/ailabagent/common/data/Benefit;->a()Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    if-eqz v6, :cond_1c

    :goto_6
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    if-eqz v6, :cond_1b

    invoke-virtual {v2}, Lcom/vega/ailabagent/unifyagent/chat/data/StrongCommercialCardModel;->e()Lcom/vega/ailabagent/unifyagent/chat/data/StrongCommercialBtnType;

    move-result-object v8

    sget-object v6, Lcom/vega/ailabagent/unifyagent/chat/data/StrongCommercialBtnType;->b:Lcom/vega/ailabagent/unifyagent/chat/data/StrongCommercialBtnType;

    if-eq v8, v6, :cond_b

    invoke-virtual {v2}, Lcom/vega/ailabagent/unifyagent/chat/data/StrongCommercialCardModel;->e()Lcom/vega/ailabagent/unifyagent/chat/data/StrongCommercialBtnType;

    move-result-object v8

    sget-object v6, Lcom/vega/ailabagent/unifyagent/chat/data/StrongCommercialBtnType;->d:Lcom/vega/ailabagent/unifyagent/chat/data/StrongCommercialBtnType;

    if-ne v8, v6, :cond_1b

    :cond_b
    iget-object v6, v3, Lcom/vega/ailabagent/unifyagent/msglist/cards/StrongCommercialCardViewHolder;->l:Lcom/vega/ailabagent/databinding/ItemStrongCommercialCardBinding;

    iget-object v6, v6, Lcom/vega/ailabagent/databinding/ItemStrongCommercialCardBinding;->g:Lcom/vega/ailabagent/unifyagent/view/AiLabCreditMarkView;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v15}, Landroid/view/View;->setVisibility(I)V

    iget-object v6, v3, Lcom/vega/ailabagent/unifyagent/msglist/cards/StrongCommercialCardViewHolder;->l:Lcom/vega/ailabagent/databinding/ItemStrongCommercialCardBinding;

    iget-object v11, v6, Lcom/vega/ailabagent/databinding/ItemStrongCommercialCardBinding;->g:Lcom/vega/ailabagent/unifyagent/view/AiLabCreditMarkView;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    iput-object v6, v11, Lcom/vega/ailabagent/unifyagent/view/AiLabCreditMarkView;->C:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    const v6, 0x7f060075

    invoke-static {v8, v6}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v6

    invoke-virtual {v11, v6}, Lcom/vega/subscriptionapi/swidget/CreditsMarkView;->setMarkTextColor(I)V

    const v6, 0x7f081aaf

    invoke-virtual {v11, v6}, Lcom/vega/subscriptionapi/swidget/CreditsMarkView;->setMarkIcon(I)V

    sget-object v12, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;->h:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;

    sget-object v6, Lcom/vega/ailabagent/unifyagent/commercial/AiCreationCommercialManager;->a:Lcom/vega/ailabagent/unifyagent/commercial/AiCreationCommercialManager;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ailabagent/unifyagent/commercial/AiCreationCommercialManager;->a()Lcom/vega/subscriptionapi/biz/function/IAICreationCommerceFunction;

    move-result-object v6

    invoke-interface {v6, v1}, Lcom/vega/subscriptionapi/biz/function/IAICreationCommerceFunction;->s1(Ljava/util/List;)I

    move-result v13

    const/16 v16, 0x1c

    invoke-static/range {v11 .. v16}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->q(Lcom/vega/subscriptionapi/swidget/BusinessMarkView;Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;ILjava/lang/String;ZI)V

    :goto_7
    invoke-virtual {v2}, Lcom/vega/ailabagent/unifyagent/chat/data/StrongCommercialCardModel;->j()Lcom/vega/ailabagent/common/data/Benefit;

    move-result-object v6

    if-eqz v6, :cond_1a

    invoke-virtual {v6}, Lcom/vega/ailabagent/common/data/Benefit;->a()Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v8

    if-eqz v8, :cond_1a

    iget-object v6, v3, Lcom/vega/ailabagent/unifyagent/msglist/cards/StrongCommercialCardViewHolder;->l:Lcom/vega/ailabagent/databinding/ItemStrongCommercialCardBinding;

    iget-object v6, v6, Lcom/vega/ailabagent/databinding/ItemStrongCommercialCardBinding;->j:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v15}, Landroid/view/View;->setVisibility(I)V

    iget-object v6, v3, Lcom/vega/ailabagent/unifyagent/msglist/cards/StrongCommercialCardViewHolder;->l:Lcom/vega/ailabagent/databinding/ItemStrongCommercialCardBinding;

    iget-object v7, v6, Lcom/vega/ailabagent/databinding/ItemStrongCommercialCardBinding;->j:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-virtual {v7, v8, v6}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->d(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;F)V

    sget-object v6, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->e:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v6

    invoke-virtual {v6, v8}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->p(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)Lcom/lemon/lv/clipmonetize/data/PayStrategy;

    move-result-object v6

    if-nez v6, :cond_c

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v6, "vip mark strategy missing, fallback static mark: "

    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v6, "AiLabAgent.StrongCommercialCardViewHolder"

    invoke-static {v6, v7}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v3, Lcom/vega/ailabagent/unifyagent/msglist/cards/StrongCommercialCardViewHolder;->l:Lcom/vega/ailabagent/databinding/ItemStrongCommercialCardBinding;

    iget-object v11, v6, Lcom/vega/ailabagent/databinding/ItemStrongCommercialCardBinding;->j:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v8, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->c:Ljava/lang/String;

    const-string v6, "ultra"

    invoke-static {v7, v6, v4}, Lkotlin/text/StringsKt__StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v6

    if-eqz v6, :cond_18

    sget-object v12, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;->k:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;

    :goto_8
    const/16 v16, 0x1e

    move v13, v15

    move-object v14, v14

    move v15, v15

    invoke-static/range {v11 .. v16}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->q(Lcom/vega/subscriptionapi/swidget/BusinessMarkView;Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;ILjava/lang/String;ZI)V

    :cond_c
    :goto_9
    invoke-virtual {v2}, Lcom/vega/ailabagent/unifyagent/chat/data/StrongCommercialCardModel;->e()Lcom/vega/ailabagent/unifyagent/chat/data/StrongCommercialBtnType;

    move-result-object v7

    sget-object v6, Lcom/vega/ailabagent/unifyagent/chat/data/StrongCommercialBtnType;->c:Lcom/vega/ailabagent/unifyagent/chat/data/StrongCommercialBtnType;

    if-eq v7, v6, :cond_13

    sget-object v6, Lcom/vega/ailabagent/unifyagent/chat/data/StrongCommercialBtnType;->d:Lcom/vega/ailabagent/unifyagent/chat/data/StrongCommercialBtnType;

    if-eq v7, v6, :cond_13

    :cond_d
    :goto_a
    const/4 v4, 0x0

    :goto_b
    iget-object v6, v3, Lcom/vega/ailabagent/unifyagent/msglist/cards/StrongCommercialCardViewHolder;->l:Lcom/vega/ailabagent/databinding/ItemStrongCommercialCardBinding;

    iget-object v6, v6, Lcom/vega/ailabagent/databinding/ItemStrongCommercialCardBinding;->i:Landroid/widget/LinearLayout;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v4, :cond_12

    :goto_c
    invoke-virtual {v6, v15}, Landroid/view/View;->setVisibility(I)V

    if-eqz v4, :cond_11

    iget-object v4, v3, Lcom/vega/ailabagent/unifyagent/msglist/cards/StrongCommercialCardViewHolder;->l:Lcom/vega/ailabagent/databinding/ItemStrongCommercialCardBinding;

    iget-object v4, v4, Lcom/vega/ailabagent/databinding/ItemStrongCommercialCardBinding;->d:Lcom/vega/ui/widget/RoundLinearLayout;

    invoke-virtual {v4}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    instance-of v4, v4, Lcom/vega/ailabagent/unifyagent/msglist/cards/UltraCardBackgroundDrawable;

    if-nez v4, :cond_e

    iget-object v4, v3, Lcom/vega/ailabagent/unifyagent/msglist/cards/StrongCommercialCardViewHolder;->l:Lcom/vega/ailabagent/databinding/ItemStrongCommercialCardBinding;

    iget-object v7, v4, Lcom/vega/ailabagent/databinding/ItemStrongCommercialCardBinding;->d:Lcom/vega/ui/widget/RoundLinearLayout;

    new-instance v6, Lcom/vega/ailabagent/unifyagent/msglist/cards/UltraCardBackgroundDrawable;

    iget-object v4, v3, Lcom/vega/ailabagent/unifyagent/msglist/cards/StrongCommercialCardViewHolder;->l:Lcom/vega/ailabagent/databinding/ItemStrongCommercialCardBinding;

    iget-object v4, v4, Lcom/vega/ailabagent/databinding/ItemStrongCommercialCardBinding;->a:Lcom/vega/ui/widget/RoundLinearLayout;

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v5, v4, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x41400000    # 12.0f

    mul-float/2addr v5, v4

    invoke-direct {v6, v5}, Lcom/vega/ailabagent/unifyagent/msglist/cards/UltraCardBackgroundDrawable;-><init>(F)V

    invoke-virtual {v7, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_e
    :goto_d
    iget-object v4, v3, Lcom/vega/ailabagent/unifyagent/msglist/cards/StrongCommercialCardViewHolder;->l:Lcom/vega/ailabagent/databinding/ItemStrongCommercialCardBinding;

    iget-object v5, v4, Lcom/vega/ailabagent/databinding/ItemStrongCommercialCardBinding;->c:Lcom/vega/theme/text/VegaTextView;

    new-instance v4, LX/2Dx;

    invoke-direct {v4, v3, v2, v1, v0}, LX/2Dx;-><init>(Lcom/vega/ailabagent/unifyagent/msglist/cards/StrongCommercialCardViewHolder;Lcom/vega/ailabagent/unifyagent/chat/data/StrongCommercialCardModel;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v5, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-string v4, "show"

    invoke-virtual {v3, v4, v2, v1, v0}, Lcom/vega/ailabagent/unifyagent/msglist/cards/StrongCommercialCardViewHolder;->q0(Ljava/lang/String;Lcom/vega/ailabagent/unifyagent/chat/data/StrongCommercialCardModel;Ljava/util/List;Ljava/util/List;)V

    :cond_f
    sget-object v1, Lcom/vega/ailabagent/unifyagent/msglist/cards/StrongCommercialCardViewHolder;->n:Ljava/util/Set;

    iget-object v0, v10, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v3}, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/BaseMessageViewHolder;->n0()Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;

    move-result-object v8

    if-eqz v8, :cond_10

    const-string v9, "show"

    iget-object v11, v3, Lcom/vega/ailabagent/unifyagent/msglist/cards/StrongCommercialCardViewHolder;->k:Lcom/vega/kmp/agent/core/Conversation;

    const/4 v12, 0x0

    const/16 v14, 0x18

    move-object v13, v12

    invoke-static/range {v8 .. v14}, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->w(Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;Ljava/lang/String;Lcom/vega/kmp/agent/core/message/AgentMessage;Lcom/vega/kmp/agent/core/Conversation;Lorg/json/JSONObject;Ljava/lang/String;I)V

    :cond_10
    return-void

    :cond_11
    iget-object v4, v3, Lcom/vega/ailabagent/unifyagent/msglist/cards/StrongCommercialCardViewHolder;->l:Lcom/vega/ailabagent/databinding/ItemStrongCommercialCardBinding;

    iget-object v5, v4, Lcom/vega/ailabagent/databinding/ItemStrongCommercialCardBinding;->d:Lcom/vega/ui/widget/RoundLinearLayout;

    iget-object v4, v3, Lcom/vega/ailabagent/unifyagent/msglist/cards/StrongCommercialCardViewHolder;->m:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v5, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_d

    :cond_12
    const/16 v15, 0x8

    goto :goto_c

    :cond_13
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_14

    goto :goto_a

    :cond_14
    sget-object v6, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->e:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v8

    instance-of v6, v1, Ljava/util/Collection;

    if-eqz v6, :cond_15

    move-object v6, v1

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_15

    goto/16 :goto_a

    :cond_15
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_16
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    invoke-virtual {v8, v6}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->p(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)Lcom/lemon/lv/clipmonetize/data/PayStrategy;

    move-result-object v6

    if-eqz v6, :cond_17

    invoke-virtual {v6}, Lcom/lemon/lv/clipmonetize/data/PayStrategy;->getSubscribePayStrategy()Lcom/lemon/lv/clipmonetize/data/SubscribePayStrategy;

    move-result-object v6

    if-eqz v6, :cond_17

    invoke-virtual {v6}, Lcom/lemon/lv/clipmonetize/data/SubscribePayStrategy;->featureLevel()Lcom/lemon/lv/clipmonetize/data/VipState;

    move-result-object v7

    :goto_e
    sget-object v6, Lcom/lemon/lv/clipmonetize/data/VipState;->VIP4:Lcom/lemon/lv/clipmonetize/data/VipState;

    if-ne v7, v6, :cond_16

    goto/16 :goto_b

    :cond_17
    move-object v7, v14

    goto :goto_e

    :cond_18
    const-string v6, "svip"

    invoke-static {v7, v6, v4}, Lkotlin/text/StringsKt__StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v6

    if-eqz v6, :cond_19

    sget-object v12, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;->f:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;

    goto/16 :goto_8

    :cond_19
    sget-object v12, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;->e:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;

    goto/16 :goto_8

    :cond_1a
    iget-object v6, v3, Lcom/vega/ailabagent/unifyagent/msglist/cards/StrongCommercialCardViewHolder;->l:Lcom/vega/ailabagent/databinding/ItemStrongCommercialCardBinding;

    iget-object v6, v6, Lcom/vega/ailabagent/databinding/ItemStrongCommercialCardBinding;->j:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_9

    :cond_1b
    iget-object v6, v3, Lcom/vega/ailabagent/unifyagent/msglist/cards/StrongCommercialCardViewHolder;->l:Lcom/vega/ailabagent/databinding/ItemStrongCommercialCardBinding;

    iget-object v6, v6, Lcom/vega/ailabagent/databinding/ItemStrongCommercialCardBinding;->g:Lcom/vega/ailabagent/unifyagent/view/AiLabCreditMarkView;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_7

    :cond_1c
    move-object v0, v14

    goto/16 :goto_6

    :cond_1d
    return-void
.end method

.method public final q0(Ljava/lang/String;Lcom/vega/ailabagent/unifyagent/chat/data/StrongCommercialCardModel;Ljava/util/List;Ljava/util/List;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/ailabagent/unifyagent/chat/data/StrongCommercialCardModel;",
            "Ljava/util/List<",
            "Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;",
            ">;",
            "Ljava/util/List<",
            "Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/ailab/agent/skeleton/ui/MessageViewHolder;->d:Lcom/vega/kmp/agent/core/message/AgentMessage;

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "show"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/ailabagent/unifyagent/commercial/AiCreationCommercialManager;->a:Lcom/vega/ailabagent/unifyagent/commercial/AiCreationCommercialManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/ailabagent/unifyagent/commercial/AiCreationCommercialManager;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/vega/ailabagent/unifyagent/commercial/AiCreationCommercialManager;->a:Lcom/vega/ailabagent/unifyagent/commercial/AiCreationCommercialManager;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/StrongCommercialCardViewHolder;->k:Lcom/vega/kmp/agent/core/Conversation;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/Conversation;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ailabagent/unifyagent/commercial/AiCreationCommercialManager;->b(Ljava/lang/String;)Lcom/vega/subscriptionapi/biz/function/AICreationScene;

    move-result-object v3

    invoke-static {}, Lkotlin/collections/MapsKt__MapsJVMKt;->createMapBuilder()Ljava/util/Map;

    move-result-object v4

    invoke-virtual/range {p2 .. p2}, Lcom/vega/ailabagent/unifyagent/chat/data/StrongCommercialCardModel;->e()Lcom/vega/ailabagent/unifyagent/chat/data/StrongCommercialBtnType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_9

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    const/4 v0, 0x4

    if-ne v1, v0, :cond_b

    :goto_0
    invoke-virtual/range {p2 .. p2}, Lcom/vega/ailabagent/unifyagent/chat/data/StrongCommercialCardModel;->g()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v1, "credits_free_cost"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual/range {p2 .. p2}, Lcom/vega/ailabagent/unifyagent/chat/data/StrongCommercialCardModel;->h()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v1, "credits_payment_cost"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/StrongCommercialCardViewHolder;->k:Lcom/vega/kmp/agent/core/Conversation;

    iget-object v1, v0, Lcom/vega/kmp/agent/core/Conversation;->c:Ljava/lang/String;

    const-string v0, "conversation_id"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v7, p4

    if-eqz v7, :cond_3

    const/4 v11, 0x0

    sget-object v12, Lcom/vega/ailabagent/unifyagent/msglist/cards/StrongCommercialCardViewHolder$buildBusinessExtra$1$1;->e:Lcom/vega/ailabagent/unifyagent/msglist/cards/StrongCommercialCardViewHolder$buildBusinessExtra$1$1;

    const/16 v13, 0x1f

    move-object v9, v8

    move-object v10, v8

    invoke-static/range {v7 .. v13}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    const-string v0, "right_id_sub_id"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, Lcom/vega/ailab/agent/skeleton/ui/MessageViewHolder;->d:Lcom/vega/kmp/agent/core/message/AgentMessage;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    if-nez v1, :cond_5

    :cond_4
    const-string v1, ""

    :cond_5
    const-string v0, "message_id"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "message"

    invoke-virtual {v6, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v5, Lcom/vega/ailabagent/unifyagent/AiLabAgentEvents;->a:Lcom/vega/ailabagent/unifyagent/AiLabAgentEvents;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/StrongCommercialCardViewHolder;->k:Lcom/vega/kmp/agent/core/Conversation;

    iget-object v2, v0, Lcom/vega/kmp/agent/core/Conversation;->c:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/ailab/agent/skeleton/ui/MessageViewHolder;->d:Lcom/vega/kmp/agent/core/message/AgentMessage;

    if-eqz v1, :cond_6

    iget-object v0, v1, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    iget-object v8, v1, Lcom/vega/kmp/agent/core/message/AgentMessage;->c:Ljava/lang/String;

    :goto_1
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0, v8, v6}, Lcom/vega/ailabagent/unifyagent/AiLabAgentEvents;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "business_extra"

    invoke-interface {v4, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/collections/MapsKt__MapsJVMKt;->build(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    move-object/from16 v1, p3

    invoke-static {p1, v1, v3, v7, v0}, Lcom/vega/ailabagent/unifyagent/commercial/AiCreationCommercialManager;->c(Ljava/lang/String;Ljava/util/List;Lcom/vega/subscriptionapi/biz/function/AICreationScene;Ljava/util/List;Ljava/util/Map;)V

    return-void

    :cond_6
    move-object v0, v8

    goto :goto_1

    :cond_7
    const-string v1, "recommendation"

    goto :goto_2

    :cond_8
    const-string v1, "insufficient"

    goto :goto_2

    :cond_9
    const-string v1, "confirm"

    goto :goto_2

    :cond_a
    const-string v1, "upgrade_svip"

    :goto_2
    const-string v0, "card_type"

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_b
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final r0(Lcom/vega/kmp/agent/core/message/UserMessage;)V
    .locals 3

    iget-object v0, p0, Lcom/vega/ailab/agent/skeleton/ui/MessageViewHolder;->d:Lcom/vega/kmp/agent/core/message/AgentMessage;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/vega/kmp/agent/core/message/AgentMessage;->c:Ljava/lang/String;

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/StrongCommercialCardViewHolder;->k:Lcom/vega/kmp/agent/core/Conversation;

    invoke-virtual {v0}, Lcom/vega/kmp/agent/core/Conversation;->c()Lcom/vega/kmp/agent/core/internal/conversation/ConversationConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/kmp/agent/core/internal/conversation/ConversationConfig;->h()Lcom/vega/ailabagent/unifyagent/data/AiLabMessageExtras;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/ailabagent/unifyagent/data/AiLabMessageExtras;

    if-eqz v0, :cond_3

    if-nez v1, :cond_4

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v1, p1, v2}, Lcom/vega/ailabagent/unifyagent/data/AiLabMessageExtras;->c(Lcom/vega/kmp/agent/core/message/AgentMessage;Ljava/lang/String;)V

    return-void
.end method
