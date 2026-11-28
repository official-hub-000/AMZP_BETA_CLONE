.class public final Lcom/vega/ailabagent/unifyagent/quickreply/PreviewQuoteToChatInputBoxManager$observeMediaSelector$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/gallery/BaseMediaData;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ailabagent/unifyagent/quickreply/PreviewQuoteToChatInputBoxManager;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/quickreply/PreviewQuoteToChatInputBoxManager;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/quickreply/PreviewQuoteToChatInputBoxManager$observeMediaSelector$1;->e:Lcom/vega/ailabagent/unifyagent/quickreply/PreviewQuoteToChatInputBoxManager;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/gallery/local/MediaData;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    :cond_2
    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/quickreply/PreviewQuoteToChatInputBoxManager$observeMediaSelector$1;->e:Lcom/vega/ailabagent/unifyagent/quickreply/PreviewQuoteToChatInputBoxManager;

    new-instance v0, Lcom/vega/ailabagent/unifyagent/quickreply/PreviewQuoteToChatInputBoxManager$observeMediaSelector$1$1;

    invoke-direct {v0, v3}, Lcom/vega/ailabagent/unifyagent/quickreply/PreviewQuoteToChatInputBoxManager$observeMediaSelector$1$1;-><init>(Ljava/util/List;)V

    invoke-virtual {v1, v0}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->v(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
