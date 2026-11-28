.class public final Lcom/ss/ugc/effectplatform/task/ModelConfigArbiter$requireDecidedConfig$$inlined$getOrPut$lambda$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/ugc/effectplatform/task/FetchModelListTask$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/ugc/effectplatform/task/ModelConfigArbiter;->a(IZ)Lcom/ss/ugc/effectplatform/model/LoadedModelList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ss/ugc/effectplatform/task/ModelConfigArbiter;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/ugc/effectplatform/task/ModelConfigArbiter;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/task/ModelConfigArbiter$requireDecidedConfig$$inlined$getOrPut$lambda$1;->a:Lcom/ss/ugc/effectplatform/task/ModelConfigArbiter;

    iput-object p2, p0, Lcom/ss/ugc/effectplatform/task/ModelConfigArbiter$requireDecidedConfig$$inlined$getOrPut$lambda$1;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Exception;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/ModelConfigArbiter$requireDecidedConfig$$inlined$getOrPut$lambda$1;->a:Lcom/ss/ugc/effectplatform/task/ModelConfigArbiter;

    iget-object v1, v0, Lcom/ss/ugc/effectplatform/task/ModelConfigArbiter;->b:Lbytekn/foundation/collections/SharedMutableMap;

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/ModelConfigArbiter$requireDecidedConfig$$inlined$getOrPut$lambda$1;->b:Ljava/lang/String;

    invoke-virtual {v1, v0, p1}, Lbytekn/foundation/collections/SharedMutableMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lbytekn/foundation/logger/Logger;->b:Lbytekn/foundation/logger/Logger;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "FetchModelListTask"

    const-string v0, "fetch model list error happens!"

    invoke-static {v1, v0, p1}, Lbytekn/foundation/logger/Logger;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/ModelConfigArbiter$requireDecidedConfig$$inlined$getOrPut$lambda$1;->a:Lcom/ss/ugc/effectplatform/task/ModelConfigArbiter;

    iget-object v1, v0, Lcom/ss/ugc/effectplatform/task/ModelConfigArbiter;->c:Lbytekn/foundation/collections/SharedMutableMap;

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/ModelConfigArbiter$requireDecidedConfig$$inlined$getOrPut$lambda$1;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lbytekn/foundation/collections/SharedMutableMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final b(Lcom/ss/ugc/effectplatform/model/ServerConfig;)V
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/ss/ugc/effectplatform/task/ModelConfigArbiter;->j:Lcom/ss/ugc/effectplatform/task/ModelConfigArbiter$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/ss/ugc/effectplatform/task/ModelConfigArbiter;->g:Lbytekn/foundation/collections/SharedMutableMap;

    iget-object v6, p0, Lcom/ss/ugc/effectplatform/task/ModelConfigArbiter$requireDecidedConfig$$inlined$getOrPut$lambda$1;->b:Ljava/lang/String;

    iget-object v5, p1, Lcom/ss/ugc/effectplatform/model/ServerConfig;->a:Lcom/ss/ugc/effectplatform/model/LoadedModelList;

    if-eqz v5, :cond_0

    :goto_0
    invoke-virtual {v7, v6, v5}, Lbytekn/foundation/collections/SharedMutableMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/ModelConfigArbiter$requireDecidedConfig$$inlined$getOrPut$lambda$1;->a:Lcom/ss/ugc/effectplatform/task/ModelConfigArbiter;

    iget-object v1, v0, Lcom/ss/ugc/effectplatform/task/ModelConfigArbiter;->c:Lbytekn/foundation/collections/SharedMutableMap;

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/ModelConfigArbiter$requireDecidedConfig$$inlined$getOrPut$lambda$1;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lbytekn/foundation/collections/SharedMutableMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p1, Lcom/ss/ugc/effectplatform/model/ServerConfig;->b:Lbytekn/foundation/utils/Multimap;

    invoke-virtual {v0}, Lbytekn/foundation/utils/Multimap;->b()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfo;

    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfo;->getName()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v5, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfo;->getVersion()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_7

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfo;->getVersion()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    new-instance v5, Lcom/ss/ugc/effectplatform/model/LoadedModelList;

    invoke-direct {v5}, Lcom/ss/ugc/effectplatform/model/LoadedModelList;-><init>()V

    new-instance v4, Lbytekn/foundation/utils/Multimap;

    invoke-direct {v4}, Lbytekn/foundation/utils/Multimap;-><init>()V

    iget-object v0, p1, Lcom/ss/ugc/effectplatform/model/ServerConfig;->b:Lbytekn/foundation/utils/Multimap;

    iget-object v0, v0, Lbytekn/foundation/utils/Multimap;->a:Lbytekn/foundation/collections/SharedMutableMap;

    invoke-virtual {v0}, Lbytekn/foundation/collections/SharedMutableMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    iget-object v0, p1, Lcom/ss/ugc/effectplatform/model/ServerConfig;->b:Lbytekn/foundation/utils/Multimap;

    iget-object v0, v0, Lbytekn/foundation/utils/Multimap;->a:Lbytekn/foundation/collections/SharedMutableMap;

    invoke-virtual {v0, v3}, Lbytekn/foundation/collections/SharedMutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbytekn/foundation/collections/SharedMutableList;

    if-eqz v0, :cond_4

    :goto_2
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfo;

    new-instance v0, Lcom/ss/ugc/effectplatform/model/LoadedModelList$ModelInfoState;

    invoke-direct {v0, v1}, Lcom/ss/ugc/effectplatform/model/LoadedModelList$ModelInfoState;-><init>(Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfo;)V

    invoke-virtual {v4, v3, v0}, Lbytekn/foundation/utils/Multimap;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    goto :goto_2

    :cond_5
    iput-object v4, v5, Lcom/ss/ugc/effectplatform/model/LoadedModelList;->a:Lbytekn/foundation/utils/Multimap;

    iget-object v0, v5, Lcom/ss/ugc/effectplatform/model/LoadedModelList;->b:Lbytekn/foundation/collections/SharedMutableMap;

    invoke-virtual {v0}, Lbytekn/foundation/collections/SharedMutableMap;->clear()V

    invoke-virtual {v4}, Lbytekn/foundation/utils/Multimap;->b()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/ugc/effectplatform/model/LoadedModelList$ModelInfoState;

    iget-object v2, v5, Lcom/ss/ugc/effectplatform/model/LoadedModelList;->b:Lbytekn/foundation/collections/SharedMutableMap;

    iget-object v0, v3, Lcom/ss/ugc/effectplatform/model/LoadedModelList$ModelInfoState;->a:Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfo;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfo;->getName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, Lcom/ss/ugc/effectplatform/model/LoadedModelList$ModelInfoState;->a:Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfo;

    invoke-virtual {v2, v1, v0}, Lbytekn/foundation/collections/SharedMutableMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_6
    iput-object v5, p1, Lcom/ss/ugc/effectplatform/model/ServerConfig;->a:Lcom/ss/ugc/effectplatform/model/LoadedModelList;

    goto/16 :goto_0

    :cond_7
    new-instance v2, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "model "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " has different versions in ServerTable,Please modify the file to the correct format "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v2
.end method
