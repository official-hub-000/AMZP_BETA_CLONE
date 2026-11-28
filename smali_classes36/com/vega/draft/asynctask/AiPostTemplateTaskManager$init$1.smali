.class public final Lcom/vega/draft/asynctask/AiPostTemplateTaskManager$init$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/draft/DraftListUpdateEvent;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/draft/asynctask/AiPostTemplateTaskManager$init$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/draft/asynctask/AiPostTemplateTaskManager$init$1;

    invoke-direct {v0}, Lcom/vega/draft/asynctask/AiPostTemplateTaskManager$init$1;-><init>()V

    sput-object v0, Lcom/vega/draft/asynctask/AiPostTemplateTaskManager$init$1;->e:Lcom/vega/draft/asynctask/AiPostTemplateTaskManager$init$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/vega/draft/DraftListUpdateEvent;

    iget-object v0, p1, Lcom/vega/draft/DraftListUpdateEvent;->c:Ljava/lang/String;

    const-string v1, "ai_post_template_draft_"

    invoke-static {v0, v1}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/vega/draft/DraftListUpdateEvent;->c:Ljava/lang/String;

    invoke-static {v0, v1}, LX/2yG;->W(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, p1, Lcom/vega/draft/DraftListUpdateEvent;->a:Lcom/vega/draft/DraftListUpdateType;

    sget-object v0, Lcom/vega/draft/DraftListUpdateType;->c:Lcom/vega/draft/DraftListUpdateType;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x1

    if-ne v1, v0, :cond_2

    sget-object v1, Lcom/vega/draft/asynctask/AiPostTemplateTaskManager;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_0

    invoke-static {v0, v5, v2, v5}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    invoke-virtual {v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/draft/asynctask/AiPostTemplateTaskManager;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/json/JSONObject;

    if-eqz v5, :cond_1

    const-string v1, "status"

    const/4 v0, 0x5

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget-object v2, Lcom/vega/draft/asynctask/AiPostTemplateTaskManager;->c:Lcom/vega/kv/KvStorage;

    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3, v1, v4}, Lcom/vega/kv/KvStorage;->p(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v0, Lcom/vega/draft/DraftListUpdateType;->d:Lcom/vega/draft/DraftListUpdateType;

    if-ne v1, v0, :cond_3

    sget-object v0, Lcom/vega/draft/asynctask/AiPostTemplateTaskManager;->a:Lcom/vega/draft/asynctask/AiPostTemplateTaskManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/draft/asynctask/AiPostTemplateTaskManager;->p(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/vega/draft/DraftListUpdateType;->b:Lcom/vega/draft/DraftListUpdateType;

    if-eq v1, v0, :cond_4

    sget-object v0, Lcom/vega/draft/DraftListUpdateType;->e:Lcom/vega/draft/DraftListUpdateType;

    if-ne v1, v0, :cond_1

    :cond_4
    sget-object v1, Lcom/vega/draft/asynctask/AiPostTemplateTaskManager;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_5

    invoke-static {v0, v5, v2, v5}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_5
    invoke-virtual {v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/draft/asynctask/AiPostTemplateTaskManager;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/draft/asynctask/AiPostTemplateTaskManager;->c:Lcom/vega/kv/KvStorage;

    invoke-virtual {v1, v3, v4}, Lcom/vega/kv/KvStorage;->q(Ljava/lang/String;Z)V

    const-string v0, "media_data_"

    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/vega/kv/KvStorage;->q(Ljava/lang/String;Z)V

    goto :goto_0
.end method
