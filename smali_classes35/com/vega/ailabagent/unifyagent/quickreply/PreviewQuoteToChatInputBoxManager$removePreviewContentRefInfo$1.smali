.class public final Lcom/vega/ailabagent/unifyagent/quickreply/PreviewQuoteToChatInputBoxManager$removePreviewContentRefInfo$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailabagent/unifyagent/quickreply/PreviewQuoteToChatInputBoxManager;->z(Lcom/vega/ailabagent/common/data/RefMessageInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ailabagent/unifyagent/quickreply/QuoteToReplyInputData;",
        "Lcom/vega/ailabagent/unifyagent/quickreply/QuoteToReplyInputData;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ailabagent/common/data/RefMessageInfo;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/common/data/RefMessageInfo;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/quickreply/PreviewQuoteToChatInputBoxManager$removePreviewContentRefInfo$1;->e:Lcom/vega/ailabagent/common/data/RefMessageInfo;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/vega/ailabagent/unifyagent/quickreply/QuoteToReplyInputData;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/ailabagent/common/data/AbsMultimodalInputData;->g()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    iget-object v5, p0, Lcom/vega/ailabagent/unifyagent/quickreply/PreviewQuoteToChatInputBoxManager$removePreviewContentRefInfo$1;->e:Lcom/vega/ailabagent/common/data/RefMessageInfo;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/ailabagent/common/data/RefMessageInfo;

    invoke-virtual {v0}, Lcom/vega/ailabagent/common/data/RefMessageInfo;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Lcom/vega/ailabagent/common/data/RefMessageInfo;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/4 v1, 0x5

    const/4 v0, 0x0

    invoke-static {p1, v0, v4, v0, v1}, Lcom/vega/ailabagent/unifyagent/quickreply/QuoteToReplyInputData;->k(Lcom/vega/ailabagent/unifyagent/quickreply/QuoteToReplyInputData;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)Lcom/vega/ailabagent/unifyagent/quickreply/QuoteToReplyInputData;

    move-result-object v0

    return-object v0
.end method
