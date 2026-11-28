.class public final synthetic LX/4cM;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bytedance/sync/v4/process/ProtocolProcessorV4;

.field public final synthetic b:Lcom/bytedance/sync/v4/protocal/BsyncProtocol;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/sync/v4/process/ProtocolProcessorV4;Lcom/bytedance/sync/v4/protocal/BsyncProtocol;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4cM;->a:Lcom/bytedance/sync/v4/process/ProtocolProcessorV4;

    iput-object p2, p0, LX/4cM;->b:Lcom/bytedance/sync/v4/protocal/BsyncProtocol;

    iput p3, p0, LX/4cM;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v7, p0, LX/4cM;->a:Lcom/bytedance/sync/v4/process/ProtocolProcessorV4;

    iget-object v8, p0, LX/4cM;->b:Lcom/bytedance/sync/v4/protocal/BsyncProtocol;

    iget v6, p0, LX/4cM;->c:I

    const-string v5, ""

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v7, Lcom/bytedance/sync/v4/process/ProtocolProcessorV4;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "receive package -> "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sync/logger/LogUtils;->c(Ljava/lang/String;)V

    if-nez v8, :cond_1

    iget-object v1, v7, Lcom/bytedance/sync/v4/process/ProtocolProcessorV4;->b:Ljava/lang/String;

    const-string v0, "protocol is null"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sync/logger/LogUtils;->c(Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v2, v8, Lcom/bytedance/sync/v4/protocal/BsyncProtocol;->a:Lcom/bytedance/sync/v4/protocal/BsyncHeader;

    if-nez v2, :cond_2

    iget-object v1, v7, Lcom/bytedance/sync/v4/process/ProtocolProcessorV4;->b:Ljava/lang/String;

    const-string v0, "header is null"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sync/logger/LogUtils;->b(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v1, v2, Lcom/bytedance/sync/v4/protocal/BsyncHeader;->a:Lcom/bytedance/sync/v4/protocal/Version;

    sget-object v0, Lcom/bytedance/sync/v4/protocal/Version;->f:Lcom/bytedance/sync/v4/protocal/Version;

    if-eq v1, v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v7, Lcom/bytedance/sync/v4/process/ProtocolProcessorV4;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "version is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, Lcom/bytedance/sync/v4/protocal/BsyncProtocol;->a:Lcom/bytedance/sync/v4/protocal/BsyncHeader;

    iget-object v0, v0, Lcom/bytedance/sync/v4/protocal/BsyncHeader;->a:Lcom/bytedance/sync/v4/protocal/Version;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", ignore"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sync/logger/LogUtils;->b(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v1, v2, Lcom/bytedance/sync/v4/protocal/BsyncHeader;->g:Lcom/bytedance/sync/v4/protocal/Reason;

    const-string v3, "Collection contains no element matching the predicate."

    if-eqz v1, :cond_6

    sget-object v0, Lcom/bytedance/sync/v4/protocal/Reason;->b:Lcom/bytedance/sync/v4/protocal/Reason;

    if-eq v1, v0, :cond_6

    :try_start_0
    iget-object v0, v7, Lcom/bytedance/sync/v4/process/ProtocolProcessorV4;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/bytedance/sync/v4/intf/IMsgHandler;

    iget-object v0, v8, Lcom/bytedance/sync/v4/protocal/BsyncProtocol;->a:Lcom/bytedance/sync/v4/protocal/BsyncHeader;

    iget-object v0, v0, Lcom/bytedance/sync/v4/protocal/BsyncHeader;->g:Lcom/bytedance/sync/v4/protocal/Reason;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lcom/bytedance/sync/v4/intf/IMsgHandler;->a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    check-cast v2, Lcom/bytedance/sync/v4/intf/IMsgHandler;

    iget-object v1, v8, Lcom/bytedance/sync/v4/protocal/BsyncProtocol;->a:Lcom/bytedance/sync/v4/protocal/BsyncHeader;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v8, Lcom/bytedance/sync/v4/protocal/BsyncProtocol;->b:Ljava/util/List;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v1, v0}, Lcom/bytedance/sync/v4/intf/IMsgHandler;->b(Lcom/bytedance/sync/v4/protocal/BsyncHeader;Ljava/util/List;)V

    goto :goto_1

    :cond_5
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v3}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "dispatch by reason err: "

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sync/logger/LogUtils;->b(Ljava/lang/String;)V

    :cond_6
    :goto_1
    iget-object v0, v8, Lcom/bytedance/sync/v4/protocal/BsyncProtocol;->a:Lcom/bytedance/sync/v4/protocal/BsyncHeader;

    iget-object v1, v0, Lcom/bytedance/sync/v4/protocal/BsyncHeader;->e:Lcom/bytedance/sync/v4/protocal/Ctrl;

    if-eqz v1, :cond_8

    sget-object v0, Lcom/bytedance/sync/v4/protocal/Ctrl;->b:Lcom/bytedance/sync/v4/protocal/Ctrl;

    if-eq v1, v0, :cond_8

    iget-object v0, v7, Lcom/bytedance/sync/v4/process/ProtocolProcessorV4;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/sync/v4/intf/IMsgHandler;

    iget-object v0, v8, Lcom/bytedance/sync/v4/protocal/BsyncProtocol;->a:Lcom/bytedance/sync/v4/protocal/BsyncHeader;

    iget-object v0, v0, Lcom/bytedance/sync/v4/protocal/BsyncHeader;->e:Lcom/bytedance/sync/v4/protocal/Ctrl;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v0}, Lcom/bytedance/sync/v4/intf/IMsgHandler;->a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v8, Lcom/bytedance/sync/v4/protocal/BsyncProtocol;->a:Lcom/bytedance/sync/v4/protocal/BsyncHeader;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v8, Lcom/bytedance/sync/v4/protocal/BsyncProtocol;->b:Ljava/util/List;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v1, v0}, Lcom/bytedance/sync/v4/intf/IMsgHandler;->b(Lcom/bytedance/sync/v4/protocal/BsyncHeader;Ljava/util/List;)V

    goto/16 :goto_0

    :cond_8
    iget-object v0, v8, Lcom/bytedance/sync/v4/protocal/BsyncProtocol;->b:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    iget-object v1, v7, Lcom/bytedance/sync/v4/process/ProtocolProcessorV4;->b:Ljava/lang/String;

    const-string v0, "topics is null"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sync/logger/LogUtils;->c(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v8, Lcom/bytedance/sync/v4/protocal/BsyncProtocol;->b:Ljava/util/List;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/sync/v4/protocal/BsyncTopic;

    iget-object v1, v3, Lcom/bytedance/sync/v4/protocal/BsyncTopic;->a:Lcom/bytedance/sync/v4/protocal/Flag;

    sget-object v0, Lcom/bytedance/sync/v4/protocal/Flag;->e:Lcom/bytedance/sync/v4/protocal/Flag;

    if-ne v1, v0, :cond_b

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_b
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_c
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sync/v4/protocal/BsyncTopic;

    iget-object v1, v0, Lcom/bytedance/sync/v4/protocal/BsyncTopic;->a:Lcom/bytedance/sync/v4/protocal/Flag;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v8, Lcom/bytedance/sync/v4/protocal/BsyncProtocol;->a:Lcom/bytedance/sync/v4/protocal/BsyncHeader;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v6, v1, v0, v9}, Lcom/bytedance/sync/v4/process/ProtocolProcessorV4;->b(ILcom/bytedance/sync/v4/protocal/Flag;Lcom/bytedance/sync/v4/protocal/BsyncHeader;Ljava/util/List;)V

    :cond_d
    iget-object v0, v8, Lcom/bytedance/sync/v4/protocal/BsyncProtocol;->b:Ljava/util/List;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sync/v4/protocal/BsyncTopic;

    iget-object v4, v0, Lcom/bytedance/sync/v4/protocal/BsyncTopic;->a:Lcom/bytedance/sync/v4/protocal/Flag;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sync/v4/protocal/BsyncTopic;

    iget-object v0, v1, Lcom/bytedance/sync/v4/protocal/BsyncTopic;->a:Lcom/bytedance/sync/v4/protocal/Flag;

    if-ne v0, v4, :cond_e

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_e
    if-eqz v4, :cond_f

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, v8, Lcom/bytedance/sync/v4/protocal/BsyncProtocol;->a:Lcom/bytedance/sync/v4/protocal/BsyncHeader;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v6, v4, v0, v3}, Lcom/bytedance/sync/v4/process/ProtocolProcessorV4;->b(ILcom/bytedance/sync/v4/protocal/Flag;Lcom/bytedance/sync/v4/protocal/BsyncHeader;Ljava/util/List;)V

    :cond_f
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, v1, Lcom/bytedance/sync/v4/protocal/BsyncTopic;->a:Lcom/bytedance/sync/v4/protocal/Flag;

    goto :goto_3

    :cond_10
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v8, Lcom/bytedance/sync/v4/protocal/BsyncProtocol;->a:Lcom/bytedance/sync/v4/protocal/BsyncHeader;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v6, v4, v0, v3}, Lcom/bytedance/sync/v4/process/ProtocolProcessorV4;->b(ILcom/bytedance/sync/v4/protocal/Flag;Lcom/bytedance/sync/v4/protocal/BsyncHeader;Ljava/util/List;)V

    goto/16 :goto_0

    :cond_11
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v3}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
