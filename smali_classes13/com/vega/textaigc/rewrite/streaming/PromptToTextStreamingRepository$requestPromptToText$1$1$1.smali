.class public final Lcom/vega/textaigc/rewrite/streaming/PromptToTextStreamingRepository$requestPromptToText$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/textaigc/rewrite/streaming/PromptToTextStreamingRepository$requestPromptToText$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/textaigc/rewrite/streaming/PromptToTextStreamingRepository;

.field public final synthetic f:Lcom/vega/aigcapi/textaigc/data/PromptToTextStreamingRequestData;


# direct methods
.method public constructor <init>(Lcom/vega/textaigc/rewrite/streaming/PromptToTextStreamingRepository;Lcom/vega/aigcapi/textaigc/data/PromptToTextStreamingRequestData;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/textaigc/rewrite/streaming/PromptToTextStreamingRepository$requestPromptToText$1$1$1;->e:Lcom/vega/textaigc/rewrite/streaming/PromptToTextStreamingRepository;

    iput-object p2, p0, Lcom/vega/textaigc/rewrite/streaming/PromptToTextStreamingRepository$requestPromptToText$1$1$1;->f:Lcom/vega/aigcapi/textaigc/data/PromptToTextStreamingRequestData;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/textaigc/rewrite/streaming/PromptToTextStreamingRepository$requestPromptToText$1$1$1;->e:Lcom/vega/textaigc/rewrite/streaming/PromptToTextStreamingRepository;

    iget-object v1, v0, Lcom/vega/textaigc/rewrite/streaming/PromptToTextStreamingRepository;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v0, p0, Lcom/vega/textaigc/rewrite/streaming/PromptToTextStreamingRepository$requestPromptToText$1$1$1;->f:Lcom/vega/aigcapi/textaigc/data/PromptToTextStreamingRequestData;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/textaigc/rewrite/streaming/PromptToTextStreamingRepository$requestPromptToText$1$1$1;->e:Lcom/vega/textaigc/rewrite/streaming/PromptToTextStreamingRepository;

    iget-object v1, v0, Lcom/vega/textaigc/rewrite/streaming/PromptToTextStreamingRepository;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v0, p0, Lcom/vega/textaigc/rewrite/streaming/PromptToTextStreamingRepository$requestPromptToText$1$1$1;->f:Lcom/vega/aigcapi/textaigc/data/PromptToTextStreamingRequestData;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :try_start_0
    iget-object v0, p0, Lcom/vega/textaigc/rewrite/streaming/PromptToTextStreamingRepository$requestPromptToText$1$1$1;->e:Lcom/vega/textaigc/rewrite/streaming/PromptToTextStreamingRepository;

    iget-object v0, v0, Lcom/vega/textaigc/rewrite/streaming/PromptToTextStreamingRepository;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/lv/editor/proxy/IAccount;

    iget-object v0, p0, Lcom/vega/textaigc/rewrite/streaming/PromptToTextStreamingRepository$requestPromptToText$1$1$1;->e:Lcom/vega/textaigc/rewrite/streaming/PromptToTextStreamingRepository;

    iget-object v0, v0, Lcom/vega/textaigc/rewrite/streaming/PromptToTextStreamingRepository;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/textaigc/rewrite/streaming/PromptToTextStreamingRepository$requestPromptToText$1$1$1;->f:Lcom/vega/aigcapi/textaigc/data/PromptToTextStreamingRequestData;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/lemon/lv/editor/proxy/IAccount;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v0, p0, Lcom/vega/textaigc/rewrite/streaming/PromptToTextStreamingRepository$requestPromptToText$1$1$1;->e:Lcom/vega/textaigc/rewrite/streaming/PromptToTextStreamingRepository;

    iget-object v1, v0, Lcom/vega/textaigc/rewrite/streaming/PromptToTextStreamingRepository;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v0, p0, Lcom/vega/textaigc/rewrite/streaming/PromptToTextStreamingRepository$requestPromptToText$1$1$1;->f:Lcom/vega/aigcapi/textaigc/data/PromptToTextStreamingRequestData;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
