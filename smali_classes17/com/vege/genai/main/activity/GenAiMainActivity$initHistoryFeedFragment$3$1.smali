.class public final Lcom/vege/genai/main/activity/GenAiMainActivity$initHistoryFeedFragment$3$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vege/genai/main/activity/GenAiMainActivity$initHistoryFeedFragment$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vege/genai/main/activity/GenAiMainActivity;


# direct methods
.method public constructor <init>(Lcom/vege/genai/main/activity/GenAiMainActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/vege/genai/main/activity/GenAiMainActivity$initHistoryFeedFragment$3$1;->a:Lcom/vege/genai/main/activity/GenAiMainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vege/genai/history/Result;

    instance-of v0, p1, Lcom/vege/genai/history/Result$Success;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/vege/genai/history/Result$Success;

    iget-object v0, p1, Lcom/vege/genai/history/Result$Success;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    new-instance v2, Lcom/vege/genai/main/activity/GenAiMainActivity$initHistoryFeedFragment$3$1$1;

    iget-object v0, p0, Lcom/vege/genai/main/activity/GenAiMainActivity$initHistoryFeedFragment$3$1;->a:Lcom/vege/genai/main/activity/GenAiMainActivity;

    invoke-direct {v2, v0}, Lcom/vege/genai/main/activity/GenAiMainActivity$initHistoryFeedFragment$3$1$1;-><init>(Lcom/vege/genai/main/activity/GenAiMainActivity;)V

    const-wide/16 v0, 0x64

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
