.class public final Lcom/vega/cloudbase/ClipFlowSegmentStateFunctionStrategy;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cloudbase/DraftFunctionStrategy;


# instance fields
.field public final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/vega/core/data/DraftFunction;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    new-array v2, v0, [Lcom/vega/core/data/DraftFunction;

    sget-object v1, Lcom/vega/core/data/DraftFunction;->a:Lcom/vega/core/data/DraftFunction;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v1, Lcom/vega/core/data/DraftFunction;->b:Lcom/vega/core/data/DraftFunction;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sget-object v1, Lcom/vega/core/data/DraftFunction;->c:Lcom/vega/core/data/DraftFunction;

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cloudbase/ClipFlowSegmentStateFunctionStrategy;->a:Ljava/util/Set;

    const-string v0, "modify_text_to_video"

    invoke-static {v0}, Lkotlin/collections/SetsKt__SetsJVMKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cloudbase/ClipFlowSegmentStateFunctionStrategy;->b:Ljava/util/Set;

    sget-object v0, Lcom/vega/cloudbase/ClipFlowSegmentStateFunctionStrategy$storage$2;->e:Lcom/vega/cloudbase/ClipFlowSegmentStateFunctionStrategy$storage$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cloudbase/ClipFlowSegmentStateFunctionStrategy;->c:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Lcom/lemon/cloud/data/DraftItem;Lcom/vega/core/data/DraftFunction;)Ljava/lang/String;
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloudbase/ClipFlowSegmentStateFunctionStrategy;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/kv/KvStorage;

    iget-object v1, p1, Lcom/lemon/cloud/data/DraftItem;->a:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f1228d4

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v3
.end method

.method public final b(Lcom/lemon/cloud/data/DraftItem;Lcom/vega/core/data/DraftFunction;)Z
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloudbase/ClipFlowSegmentStateFunctionStrategy;->a:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    iget-object v5, p1, Lcom/lemon/cloud/data/DraftItem;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/cloudbase/ClipFlowSegmentStateFunctionStrategy;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/kv/KvStorage;

    iget-object v0, p1, Lcom/lemon/cloud/data/DraftItem;->a:Ljava/lang/String;

    invoke-virtual {v1, v0, v6}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v4

    iget-object v0, p0, Lcom/vega/cloudbase/ClipFlowSegmentStateFunctionStrategy;->b:Ljava/util/Set;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v1, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    new-instance v0, Lcom/vega/cloudbase/ClipFlowSegmentStateFunctionStrategy$findMatchingClipFlowTask$1;

    invoke-direct {v0, v2}, Lcom/vega/cloudbase/ClipFlowSegmentStateFunctionStrategy$findMatchingClipFlowTask$1;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0}, Lcom/vega/clipflow/Clipflow;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return v4

    :cond_1
    return v6
.end method
