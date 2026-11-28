.class public final Lcom/vega/nextfeed/core/diff/StateDiffRuntime;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<State:",
        "Lcom/vega/nextfeed/core/model/NextModel;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/nextfeed/core/model/NextModel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TState;"
        }
    .end annotation
.end field

.field public final b:Lcom/vega/nextfeed/core/model/NextModel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TState;"
        }
    .end annotation
.end field

.field public final c:Lcom/vega/nextfeed/core/diff/NextFeedPayloads;


# direct methods
.method public constructor <init>(Lcom/vega/nextfeed/core/model/NextModel;Lcom/vega/nextfeed/core/model/NextModel;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TState;TState;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/nextfeed/core/diff/StateDiffRuntime;->a:Lcom/vega/nextfeed/core/model/NextModel;

    iput-object p2, p0, Lcom/vega/nextfeed/core/diff/StateDiffRuntime;->b:Lcom/vega/nextfeed/core/model/NextModel;

    new-instance v0, Lcom/vega/nextfeed/core/diff/NextFeedPayloads;

    invoke-direct {v0}, Lcom/vega/nextfeed/core/diff/NextFeedPayloads;-><init>()V

    iput-object v0, p0, Lcom/vega/nextfeed/core/diff/StateDiffRuntime;->c:Lcom/vega/nextfeed/core/diff/NextFeedPayloads;

    return-void
.end method


# virtual methods
.method public final a([Lcom/vega/nextfeed/core/diff/DiffField;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/nextfeed/core/diff/StateDiffRuntime;->c:Lcom/vega/nextfeed/core/diff/NextFeedPayloads;

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    new-instance v0, Lcom/vega/nextfeed/core/diff/StateDiffRuntime$appendIfFieldDiff$1;

    invoke-direct {v0, p2, p0}, Lcom/vega/nextfeed/core/diff/StateDiffRuntime$appendIfFieldDiff$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/vega/nextfeed/core/diff/StateDiffRuntime;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/nextfeed/core/diff/StateDiffRuntime$appendIfFieldDiff$1;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/vega/nextfeed/core/diff/NextFeedPayloads;->a:Ljava/util/Set;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
