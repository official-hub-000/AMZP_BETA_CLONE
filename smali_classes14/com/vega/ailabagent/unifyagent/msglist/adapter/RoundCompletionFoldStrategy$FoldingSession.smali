.class public final Lcom/vega/ailabagent/unifyagent/msglist/adapter/RoundCompletionFoldStrategy$FoldingSession;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/ailabagent/unifyagent/msglist/adapter/RoundCompletionFoldStrategy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "FoldingSession"
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/kmp/agent/core/message/AgentMessage;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/vega/ailabagent/unifyagent/msglist/adapter/RoundCompletionFoldStrategy;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/msglist/adapter/RoundCompletionFoldStrategy;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/kmp/agent/core/message/AgentMessage;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/msglist/adapter/RoundCompletionFoldStrategy$FoldingSession;->b:Lcom/vega/ailabagent/unifyagent/msglist/adapter/RoundCompletionFoldStrategy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/adapter/RoundCompletionFoldStrategy$FoldingSession;->a:Ljava/util/List;

    return-void
.end method
