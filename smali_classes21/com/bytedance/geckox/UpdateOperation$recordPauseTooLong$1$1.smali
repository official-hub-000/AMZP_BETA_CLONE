.class public final Lcom/bytedance/geckox/UpdateOperation$recordPauseTooLong$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/geckox/UpdateOperation$recordPauseTooLong$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/geckox/policy/queue/PriorityTagTask;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/bytedance/geckox/UpdateOperation;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/bytedance/geckox/UpdateOperation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/geckox/policy/queue/PriorityTagTask;",
            ">;",
            "Lcom/bytedance/geckox/UpdateOperation;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/geckox/UpdateOperation$recordPauseTooLong$1$1;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/bytedance/geckox/UpdateOperation$recordPauseTooLong$1$1;->b:Lcom/bytedance/geckox/UpdateOperation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    move-object/from16 v5, p0

    iget-object v0, v5, Lcom/bytedance/geckox/UpdateOperation$recordPauseTooLong$1$1;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/geckox/policy/queue/PriorityTagTask;

    iget-object v0, v3, Lcom/bytedance/geckox/policy/queue/PriorityTagTask;->b:Lcom/bytedance/geckox/policy/queue/PriorityTagTask$TaskProps;

    iget-object v0, v0, Lcom/bytedance/geckox/policy/queue/PriorityTagTask$TaskProps;->b:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v2, ""

    if-nez v0, :cond_1

    iget-object v0, v3, Lcom/bytedance/geckox/policy/queue/PriorityTagTask;->b:Lcom/bytedance/geckox/policy/queue/PriorityTagTask$TaskProps;

    iget-object v1, v0, Lcom/bytedance/geckox/policy/queue/PriorityTagTask$TaskProps;->b:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, v3, Lcom/bytedance/geckox/policy/queue/PriorityTagTask;->b:Lcom/bytedance/geckox/policy/queue/PriorityTagTask$TaskProps;

    iget-object v0, v0, Lcom/bytedance/geckox/policy/queue/PriorityTagTask$TaskProps;->b:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_0

    iget-object v0, v3, Lcom/bytedance/geckox/policy/queue/PriorityTagTask;->b:Lcom/bytedance/geckox/policy/queue/PriorityTagTask$TaskProps;

    iget-object v0, v0, Lcom/bytedance/geckox/policy/queue/PriorityTagTask$TaskProps;->d:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v2, v5, Lcom/bytedance/geckox/UpdateOperation$recordPauseTooLong$1$1;->b:Lcom/bytedance/geckox/UpdateOperation;

    invoke-virtual {v4}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    const/4 v10, 0x2

    const/16 v11, 0x17

    const/4 v5, 0x0

    iget-object v13, v2, Lcom/bytedance/geckox/UpdateOperation;->a:Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    const-string v4, ","

    const/4 v7, 0x0

    const/16 v9, 0x3e

    move-object v6, v5

    move-object v8, v5

    invoke-static/range {v3 .. v9}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v15

    move-object v12, v5

    invoke-static/range {v10 .. v15}, Lcom/bytedance/geckox/statistic/UploadStatistic;->h(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    return-void
.end method
