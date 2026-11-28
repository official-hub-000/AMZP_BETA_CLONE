.class public final Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/UserMessageViewHolder$chatMediaAdapter$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/UserMessageViewHolder;-><init>(Landroid/view/View;LX/37s;Lcom/vega/kmp/agent/core/Conversation;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/kmp/agent/core/message/Asset;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/UserMessageViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/NormalChatViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/UserMessageViewHolder$chatMediaAdapter$2;->e:Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/UserMessageViewHolder;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    const-string v8, ""

    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/UserMessageViewHolder$chatMediaAdapter$2;->e:Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/UserMessageViewHolder;

    iget-object v1, v2, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/BaseMessageViewHolder;->f:Lcom/vega/kmp/agent/core/message/AgentMessage;

    instance-of v0, v1, Lcom/vega/kmp/agent/core/message/UserMessage;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/kmp/agent/core/message/UserMessage;

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v2}, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/BaseMessageViewHolder;->l0()Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v4, v0, Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;->a:Landroidx/fragment/app/FragmentActivity;

    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, v1, Lcom/vega/kmp/agent/core/message/UserMessage;->u:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, Lcom/vega/kmp/agent/core/message/Asset;

    sget-object v3, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/UserMessageViewHolder;->y:Ljava/util/Set;

    iget-object v1, v5, Lcom/vega/kmp/agent/core/message/Asset;->a:Ljava/lang/String;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5}, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/UserMessageViewHolderKt;->a(Lcom/vega/kmp/agent/core/message/Asset;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v1, 0x0

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v0, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetPreviewActivity;->n:Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetPreviewActivity$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const-string v5, "AiLabAgent.UserAssetPreviewActivity"

    if-eqz v0, :cond_8

    const-string v0, "start: empty assets, ignored"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_7
    const/4 v1, -0x1

    goto :goto_3

    :cond_8
    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v0

    invoke-static {v1, v3, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result v3

    :try_start_0
    sget-object v1, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetPreviewActivity;->o:Lkotlinx/serialization/json/Json;

    sget-object v0, Lcom/vega/kmp/agent/core/message/Asset;->h:Lcom/vega/kmp/agent/core/message/Asset$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/kmp/agent/core/message/Asset$$serializer;->a:Lcom/vega/kmp/agent/core/message/Asset$$serializer;

    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->ListSerializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/json/Json;->encodeToString(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_9

    check-cast v2, Ljava/lang/String;

    new-instance v1, Landroid/content/Intent;

    const-class v0, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetPreviewActivity;

    invoke-direct {v1, v4, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "assets_json"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "index"

    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-static {v4, v1}, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetPreviewActivity$Companion;->INVOKEVIRTUAL_com_vega_ailabagent_unifyagent_preview_userasset_UserAssetPreviewActivity$Companion_com_vega_core_deeplink_DeeplinkIntentLancet_startActivity(Landroid/content/Context;Landroid/content/Intent;)V

    goto/16 :goto_0

    :cond_9
    const-string v0, "start: failed to encode assets"

    invoke-static {v5, v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0
.end method
