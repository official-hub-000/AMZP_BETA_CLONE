.class public final Lcom/vega/ailabagent/unifyagent/credit/CreditRoundSummaryViewHolder;
.super Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/BaseMessageViewHolder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ailabagent/unifyagent/credit/CreditRoundSummaryViewHolder$Companion;,
        Lcom/vega/ailabagent/unifyagent/credit/CreditRoundSummaryViewHolder$WhenMappings;
    }
.end annotation


# static fields
.field public static final l:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final j:Lcom/vega/kmp/agent/core/Conversation;

.field public final k:Lcom/vega/ailabagent/databinding/ItemCreditRoundSummaryBinding;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ailabagent/unifyagent/credit/CreditRoundSummaryViewHolder$Companion;

    invoke-direct {v0}, Lcom/vega/ailabagent/unifyagent/credit/CreditRoundSummaryViewHolder$Companion;-><init>()V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, Lcom/vega/ailabagent/unifyagent/credit/CreditRoundSummaryViewHolder;->l:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(LX/37s;Lcom/vega/kmp/agent/core/Conversation;Lcom/vega/ailabagent/databinding/ItemCreditRoundSummaryBinding;)V
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p3, Lcom/vega/ailabagent/databinding/ItemCreditRoundSummaryBinding;->a:Landroid/widget/LinearLayout;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0, p1}, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/BaseMessageViewHolder;-><init>(Landroid/view/View;LX/37s;)V

    iput-object p2, p0, Lcom/vega/ailabagent/unifyagent/credit/CreditRoundSummaryViewHolder;->j:Lcom/vega/kmp/agent/core/Conversation;

    iput-object p3, p0, Lcom/vega/ailabagent/unifyagent/credit/CreditRoundSummaryViewHolder;->k:Lcom/vega/ailabagent/databinding/ItemCreditRoundSummaryBinding;

    return-void
.end method


# virtual methods
.method public final f0(Lcom/vega/kmp/agent/core/message/AgentMessage;)V
    .locals 13

    const-string v9, ""

    invoke-static {p1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/BaseMessageViewHolder;->f0(Lcom/vega/kmp/agent/core/message/AgentMessage;)V

    iget-object v3, p1, Lcom/vega/kmp/agent/core/message/AgentMessage;->h:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    const/4 v10, 0x0

    if-lez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    const/4 v8, 0x0

    if-eqz v0, :cond_0

    :goto_1
    const/16 v7, 0x8

    if-nez v3, :cond_2

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/credit/CreditRoundSummaryViewHolder;->k:Lcom/vega/ailabagent/databinding/ItemCreditRoundSummaryBinding;

    iget-object v0, v0, Lcom/vega/ailabagent/databinding/ItemCreditRoundSummaryBinding;->a:Landroid/widget/LinearLayout;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    move-object v3, v8

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    sget-object v2, Lcom/vega/ailabagent/common/utils/AgentGsonProvider;->a:Lcom/vega/ailabagent/common/utils/AgentGsonProvider;

    const-class v0, Lcom/vega/ailabagent/unifyagent/chat/data/CreditRoundSummaryModel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/vega/ailabagent/common/utils/AgentGsonProvider;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/ailabagent/unifyagent/chat/data/CreditRoundSummaryModel;

    if-nez v6, :cond_3

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/credit/CreditRoundSummaryViewHolder;->k:Lcom/vega/ailabagent/databinding/ItemCreditRoundSummaryBinding;

    iget-object v0, v0, Lcom/vega/ailabagent/databinding/ItemCreditRoundSummaryBinding;->a:Landroid/widget/LinearLayout;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_3
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/credit/CreditRoundSummaryViewHolder;->k:Lcom/vega/ailabagent/databinding/ItemCreditRoundSummaryBinding;

    iget-object v0, v0, Lcom/vega/ailabagent/databinding/ItemCreditRoundSummaryBinding;->a:Landroid/widget/LinearLayout;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/credit/CreditRoundSummaryViewHolder;->k:Lcom/vega/ailabagent/databinding/ItemCreditRoundSummaryBinding;

    iget-object v5, v0, Lcom/vega/ailabagent/databinding/ItemCreditRoundSummaryBinding;->c:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v6}, Lcom/vega/ailabagent/unifyagent/chat/data/CreditRoundSummaryModel;->getTotalText()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/credit/CreditRoundSummaryViewHolder;->k:Lcom/vega/ailabagent/databinding/ItemCreditRoundSummaryBinding;

    iget-object v0, v0, Lcom/vega/ailabagent/databinding/ItemCreditRoundSummaryBinding;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    new-array v2, v1, [Ljava/lang/Object;

    invoke-virtual {v6}, Lcom/vega/ailabagent/unifyagent/chat/data/CreditRoundSummaryModel;->getActualPoints()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    const-string v1, "0"

    :cond_4
    aput-object v1, v2, v10

    const v0, 0x7f120305

    invoke-virtual {v3, v0, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v6}, Lcom/vega/ailabagent/unifyagent/chat/data/CreditRoundSummaryModel;->getOriginalPoints()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    invoke-virtual {v6}, Lcom/vega/ailabagent/unifyagent/chat/data/CreditRoundSummaryModel;->getActualPoints()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v0, v3, v11

    if-ltz v0, :cond_a

    :cond_6
    :goto_2
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/credit/CreditRoundSummaryViewHolder;->k:Lcom/vega/ailabagent/databinding/ItemCreditRoundSummaryBinding;

    iget-object v1, v0, Lcom/vega/ailabagent/databinding/ItemCreditRoundSummaryBinding;->b:Landroid/widget/ImageView;

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/ailabagent/unifyagent/chat/data/CreditRoundSummaryModel;->getDiscountText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    const/4 v7, 0x0

    :cond_7
    invoke-virtual {v1, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v6}, Lcom/vega/ailabagent/unifyagent/chat/data/CreditRoundSummaryModel;->getDiscountText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/credit/CreditRoundSummaryViewHolder;->k:Lcom/vega/ailabagent/databinding/ItemCreditRoundSummaryBinding;

    iget-object v1, v0, Lcom/vega/ailabagent/databinding/ItemCreditRoundSummaryBinding;->b:Landroid/widget/ImageView;

    new-instance v0, LX/2EB;

    invoke-direct {v0, p0, v6}, LX/2EB;-><init>(Lcom/vega/ailabagent/unifyagent/credit/CreditRoundSummaryViewHolder;Lcom/vega/ailabagent/unifyagent/chat/data/CreditRoundSummaryModel;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_3
    sget-object v1, Lcom/vega/ailabagent/unifyagent/credit/CreditRoundSummaryViewHolder;->l:Ljava/util/Set;

    iget-object v0, p1, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "show"

    invoke-virtual {p0, v0, v6}, Lcom/vega/ailabagent/unifyagent/credit/CreditRoundSummaryViewHolder;->q0(Ljava/lang/String;Lcom/vega/ailabagent/unifyagent/chat/data/CreditRoundSummaryModel;)V

    :cond_8
    return-void

    :cond_9
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/credit/CreditRoundSummaryViewHolder;->k:Lcom/vega/ailabagent/databinding/ItemCreditRoundSummaryBinding;

    iget-object v0, v0, Lcom/vega/ailabagent/databinding/ItemCreditRoundSummaryBinding;->b:Landroid/widget/ImageView;

    invoke-virtual {v0, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_3

    :cond_a
    invoke-virtual {v6}, Lcom/vega/ailabagent/unifyagent/chat/data/CreditRoundSummaryModel;->getActualPoints()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v2, v1, v10, v10, v0}, LX/2yG;->v(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v4

    if-gez v4, :cond_b

    goto :goto_2

    :cond_b
    invoke-virtual {v6}, Lcom/vega/ailabagent/unifyagent/chat/data/CreditRoundSummaryModel;->getActualPoints()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v4, v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/ailabagent/unifyagent/chat/data/CreditRoundSummaryModel;->getOriginalPoints()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-direct {v3, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v4, v0}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v2, Landroid/text/style/StrikethroughSpan;

    invoke-direct {v2}, Landroid/text/style/StrikethroughSpan;-><init>()V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v4

    const/16 v0, 0x21

    invoke-virtual {v3, v2, v4, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    move-object v2, v3

    goto/16 :goto_2
.end method

.method public final q0(Ljava/lang/String;Lcom/vega/ailabagent/unifyagent/chat/data/CreditRoundSummaryModel;)V
    .locals 8

    sget-object v1, Lcom/vega/ailabagent/unifyagent/commercial/AiCreationCommercialManager;->a:Lcom/vega/ailabagent/unifyagent/commercial/AiCreationCommercialManager;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/credit/CreditRoundSummaryViewHolder;->j:Lcom/vega/kmp/agent/core/Conversation;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/Conversation;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ailabagent/unifyagent/commercial/AiCreationCommercialManager;->b(Ljava/lang/String;)Lcom/vega/subscriptionapi/biz/function/AICreationScene;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_7

    if-ne v0, v3, :cond_8

    const-string v1, "edit"

    :goto_0
    const/4 v0, 0x4

    new-array v2, v0, [Lkotlin/Pair;

    const-string v0, "tab_name"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v1, "card_type"

    const-string v0, "credit_round_summary"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v3

    invoke-virtual {p2}, Lcom/vega/ailabagent/unifyagent/chat/data/CreditRoundSummaryModel;->getWaivedPoints()Ljava/lang/String;

    move-result-object v1

    const-string v0, "credits_free_cost"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const-string v1, "credits_payment_cost"

    invoke-virtual {p2}, Lcom/vega/ailabagent/unifyagent/chat/data/CreditRoundSummaryModel;->getActualPoints()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/credit/CreditRoundSummaryViewHolder;->j:Lcom/vega/kmp/agent/core/Conversation;

    iget-object v7, v0, Lcom/vega/kmp/agent/core/Conversation;->c:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/ailab/agent/skeleton/ui/MessageViewHolder;->d:Lcom/vega/kmp/agent/core/message/AgentMessage;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v6, v0, Lcom/vega/kmp/agent/core/message/AgentMessage;->c:Ljava/lang/String;

    if-nez v6, :cond_1

    :cond_0
    const-string v6, ""

    :cond_1
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    sget-object v2, Lcom/vega/ailabagent/unifyagent/AiLabAgentEvents;->a:Lcom/vega/ailabagent/unifyagent/AiLabAgentEvents;

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/credit/CreditRoundSummaryViewHolder;->j:Lcom/vega/kmp/agent/core/Conversation;

    iget-object v0, p0, Lcom/vega/ailab/agent/skeleton/ui/MessageViewHolder;->d:Lcom/vega/kmp/agent/core/message/AgentMessage;

    if-eqz v0, :cond_2

    iget-object v3, v0, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v1, v3, v6}, Lcom/vega/ailabagent/unifyagent/AiLabAgentEvents;->e(Lorg/json/JSONObject;Lcom/vega/kmp/agent/core/Conversation;Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "origin_round_id"

    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    const-string v0, "conversation_id"

    invoke-virtual {v1, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    const-string v0, "round_id"

    invoke-virtual {v1, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5
    invoke-virtual {v1}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-lez v0, :cond_6

    const-string v0, "business_extra"

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    sget-object v1, Lcom/vega/subscriptionapi/report/BusinessReporter;->a:Lcom/vega/subscriptionapi/report/BusinessReporter;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, p1, v4}, Lcom/vega/subscriptionapi/report/BusinessReporter;->n(Lcom/vega/subscriptionapi/report/BusinessReporter;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_7
    const-string v1, "ai_lab"

    goto/16 :goto_0

    :cond_8
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
