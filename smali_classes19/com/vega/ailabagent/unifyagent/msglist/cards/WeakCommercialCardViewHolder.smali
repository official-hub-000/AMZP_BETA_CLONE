.class public final Lcom/vega/ailabagent/unifyagent/msglist/cards/WeakCommercialCardViewHolder;
.super Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/BaseMessageViewHolder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ailabagent/unifyagent/msglist/cards/WeakCommercialCardViewHolder$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic m:I


# instance fields
.field public final j:Lkotlinx/coroutines/CoroutineScope;

.field public final k:Lcom/vega/kmp/agent/core/Conversation;

.field public final l:Lcom/vega/ailabagent/databinding/ItemWeakCommercialCardBinding;


# direct methods
.method public constructor <init>(LX/37s;Lkotlinx/coroutines/CoroutineScope;Lcom/vega/kmp/agent/core/Conversation;Lcom/vega/ailabagent/databinding/ItemWeakCommercialCardBinding;)V
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p4, Lcom/vega/ailabagent/databinding/ItemWeakCommercialCardBinding;->a:Landroid/widget/LinearLayout;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0, p1}, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/BaseMessageViewHolder;-><init>(Landroid/view/View;LX/37s;)V

    iput-object p2, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/WeakCommercialCardViewHolder;->j:Lkotlinx/coroutines/CoroutineScope;

    iput-object p3, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/WeakCommercialCardViewHolder;->k:Lcom/vega/kmp/agent/core/Conversation;

    iput-object p4, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/WeakCommercialCardViewHolder;->l:Lcom/vega/ailabagent/databinding/ItemWeakCommercialCardBinding;

    return-void
.end method


# virtual methods
.method public final f0(Lcom/vega/kmp/agent/core/message/AgentMessage;)V
    .locals 14

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/BaseMessageViewHolder;->f0(Lcom/vega/kmp/agent/core/message/AgentMessage;)V

    iget-object v3, p1, Lcom/vega/kmp/agent/core/message/AgentMessage;->h:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v5, 0x1

    const/4 v11, 0x0

    if-lez v0, :cond_f

    const/4 v8, 0x0

    if-eqz v5, :cond_f

    sget-object v2, Lcom/vega/ailabagent/common/utils/AgentGsonProvider;->a:Lcom/vega/ailabagent/common/utils/AgentGsonProvider;

    const-class v0, Lcom/vega/ailabagent/unifyagent/chat/data/WeakCommercialCardModel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/vega/ailabagent/common/utils/AgentGsonProvider;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/ailabagent/unifyagent/chat/data/WeakCommercialCardModel;

    const/16 v3, 0x8

    if-nez v4, :cond_0

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/WeakCommercialCardViewHolder;->l:Lcom/vega/ailabagent/databinding/ItemWeakCommercialCardBinding;

    iget-object v0, v0, Lcom/vega/ailabagent/databinding/ItemWeakCommercialCardBinding;->a:Landroid/widget/LinearLayout;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/WeakCommercialCardViewHolder;->l:Lcom/vega/ailabagent/databinding/ItemWeakCommercialCardBinding;

    iget-object v0, v0, Lcom/vega/ailabagent/databinding/ItemWeakCommercialCardBinding;->a:Landroid/widget/LinearLayout;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/WeakCommercialCardViewHolder;->l:Lcom/vega/ailabagent/databinding/ItemWeakCommercialCardBinding;

    iget-object v2, v0, Lcom/vega/ailabagent/databinding/ItemWeakCommercialCardBinding;->d:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v4}, Lcom/vega/ailabagent/unifyagent/chat/data/WeakCommercialCardModel;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, Lcom/vega/ailabagent/unifyagent/chat/data/WeakCommercialCardModel;->d()Lcom/vega/ailabagent/unifyagent/chat/data/WeakCommercialType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_e

    if-eq v2, v5, :cond_3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/WeakCommercialCardViewHolder;->l:Lcom/vega/ailabagent/databinding/ItemWeakCommercialCardBinding;

    iget-object v0, v0, Lcom/vega/ailabagent/databinding/ItemWeakCommercialCardBinding;->b:Landroid/widget/ImageView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/WeakCommercialCardViewHolder;->l:Lcom/vega/ailabagent/databinding/ItemWeakCommercialCardBinding;

    iget-object v0, v0, Lcom/vega/ailabagent/databinding/ItemWeakCommercialCardBinding;->c:Landroid/widget/ImageView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/WeakCommercialCardViewHolder;->l:Lcom/vega/ailabagent/databinding/ItemWeakCommercialCardBinding;

    iget-object v0, v0, Lcom/vega/ailabagent/databinding/ItemWeakCommercialCardBinding;->b:Landroid/widget/ImageView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/WeakCommercialCardViewHolder;->l:Lcom/vega/ailabagent/databinding/ItemWeakCommercialCardBinding;

    iget-object v0, v0, Lcom/vega/ailabagent/databinding/ItemWeakCommercialCardBinding;->c:Landroid/widget/ImageView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/WeakCommercialCardViewHolder;->l:Lcom/vega/ailabagent/databinding/ItemWeakCommercialCardBinding;

    iget-object v2, v0, Lcom/vega/ailabagent/databinding/ItemWeakCommercialCardBinding;->b:Landroid/widget/ImageView;

    new-instance v0, LX/2H2;

    invoke-direct {v0, v3, p0}, LX/2H2;-><init>(Landroid/content/Context;Lcom/vega/ailabagent/unifyagent/msglist/cards/WeakCommercialCardViewHolder;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/vega/ailab/agent/skeleton/ui/MessageViewHolder;->d:Lcom/vega/kmp/agent/core/message/AgentMessage;

    if-eqz v0, :cond_4

    iget-object v2, v0, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    if-eqz v2, :cond_4

    sget-object v0, Lcom/vega/ailabagent/unifyagent/commercial/AiCreationCommercialManager;->a:Lcom/vega/ailabagent/unifyagent/commercial/AiCreationCommercialManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/ailabagent/unifyagent/commercial/AiCreationCommercialManager;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v4}, Lcom/vega/ailabagent/unifyagent/chat/data/WeakCommercialCardModel;->b()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/common/data/Benefit;

    invoke-virtual {v0}, Lcom/vega/ailabagent/common/data/Benefit;->a()Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    sget-object v2, Lcom/vega/ailabagent/unifyagent/commercial/AiCreationCommercialManager;->a:Lcom/vega/ailabagent/unifyagent/commercial/AiCreationCommercialManager;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/WeakCommercialCardViewHolder;->k:Lcom/vega/kmp/agent/core/Conversation;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/Conversation;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ailabagent/unifyagent/commercial/AiCreationCommercialManager;->b(Ljava/lang/String;)Lcom/vega/subscriptionapi/biz/function/AICreationScene;

    move-result-object v2

    invoke-virtual {v4}, Lcom/vega/ailabagent/unifyagent/chat/data/WeakCommercialCardModel;->a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/common/data/Benefit;

    invoke-virtual {v0}, Lcom/vega/ailabagent/common/data/Benefit;->a()Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    move-object v7, v8

    :cond_9
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/WeakCommercialCardViewHolder;->k:Lcom/vega/kmp/agent/core/Conversation;

    iget-object v4, v0, Lcom/vega/kmp/agent/core/Conversation;->c:Ljava/lang/String;

    const-string v0, "conversation_id"

    invoke-virtual {v6, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v7, :cond_a

    sget-object v12, Lcom/vega/ailabagent/unifyagent/msglist/cards/WeakCommercialCardViewHolder$buildBusinessExtra$1$1;->e:Lcom/vega/ailabagent/unifyagent/msglist/cards/WeakCommercialCardViewHolder$buildBusinessExtra$1$1;

    const/16 v13, 0x1f

    move-object v9, v8

    move-object v10, v8

    invoke-static/range {v7 .. v13}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    const-string v0, "right_id_sub_id"

    invoke-virtual {v6, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_a
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, Lcom/vega/ailab/agent/skeleton/ui/MessageViewHolder;->d:Lcom/vega/kmp/agent/core/message/AgentMessage;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    if-nez v0, :cond_d

    :cond_b
    :goto_3
    const-string v0, "message_id"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "message"

    invoke-virtual {v6, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v5, Lcom/vega/ailabagent/unifyagent/AiLabAgentEvents;->a:Lcom/vega/ailabagent/unifyagent/AiLabAgentEvents;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/WeakCommercialCardViewHolder;->k:Lcom/vega/kmp/agent/core/Conversation;

    iget-object v4, v0, Lcom/vega/kmp/agent/core/Conversation;->c:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/ailab/agent/skeleton/ui/MessageViewHolder;->d:Lcom/vega/kmp/agent/core/message/AgentMessage;

    if-eqz v1, :cond_c

    iget-object v0, v1, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    iget-object v8, v1, Lcom/vega/kmp/agent/core/message/AgentMessage;->c:Ljava/lang/String;

    :goto_4
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0, v8, v6}, Lcom/vega/ailabagent/unifyagent/AiLabAgentEvents;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "business_extra"

    invoke-static {v0, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    sget-object v0, Lcom/vega/ailabagent/unifyagent/commercial/AiCreationCommercialManager;->a:Lcom/vega/ailabagent/unifyagent/commercial/AiCreationCommercialManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "show"

    invoke-static {v0, v3, v2, v7, v1}, Lcom/vega/ailabagent/unifyagent/commercial/AiCreationCommercialManager;->c(Ljava/lang/String;Ljava/util/List;Lcom/vega/subscriptionapi/biz/function/AICreationScene;Ljava/util/List;Ljava/util/Map;)V

    const-string v0, "click"

    invoke-static {v0, v3, v2, v7, v1}, Lcom/vega/ailabagent/unifyagent/commercial/AiCreationCommercialManager;->c(Ljava/lang/String;Ljava/util/List;Lcom/vega/subscriptionapi/biz/function/AICreationScene;Ljava/util/List;Ljava/util/Map;)V

    const-string v0, "use"

    invoke-static {v0, v3, v2, v7, v1}, Lcom/vega/ailabagent/unifyagent/commercial/AiCreationCommercialManager;->c(Ljava/lang/String;Ljava/util/List;Lcom/vega/subscriptionapi/biz/function/AICreationScene;Ljava/util/List;Ljava/util/Map;)V

    goto/16 :goto_0

    :cond_c
    move-object v0, v8

    goto :goto_4

    :cond_d
    move-object v1, v0

    goto :goto_3

    :cond_e
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/WeakCommercialCardViewHolder;->l:Lcom/vega/ailabagent/databinding/ItemWeakCommercialCardBinding;

    iget-object v0, v0, Lcom/vega/ailabagent/databinding/ItemWeakCommercialCardBinding;->b:Landroid/widget/ImageView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/WeakCommercialCardViewHolder;->l:Lcom/vega/ailabagent/databinding/ItemWeakCommercialCardBinding;

    iget-object v0, v0, Lcom/vega/ailabagent/databinding/ItemWeakCommercialCardBinding;->c:Landroid/widget/ImageView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    goto/16 :goto_0

    :cond_f
    return-void
.end method
