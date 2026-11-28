.class public final Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/TemplateSugTypeHandler$observeData$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/TemplateSugTypeHandler$observeData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/TemplateSugTypeHandler;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/TemplateSugTypeHandler;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/TemplateSugTypeHandler$observeData$1$1;->a:Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/TemplateSugTypeHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/TemplateSugTypeHandler$observeData$1$1;->a:Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/TemplateSugTypeHandler;

    iget-object v1, v0, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/TemplateSugTypeHandler;->m:Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugAdapter;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Lcom/vega/genaicommon/agent/adapter/BaseSugAdapter;->submitList(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/TemplateSugTypeHandler$observeData$1$1;->a:Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/TemplateSugTypeHandler;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/TemplateSugTypeHandler;->a()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
