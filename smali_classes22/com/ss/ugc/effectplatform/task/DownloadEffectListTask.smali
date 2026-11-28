.class public final Lcom/ss/ugc/effectplatform/task/DownloadEffectListTask;
.super Lcom/ss/ugc/effectplatform/task/BaseTask;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/ugc/effectplatform/task/DownloadEffectListTask$Companion;
    }
.end annotation


# instance fields
.field public final d:Lbytekn/foundation/collections/SharedMutableList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbytekn/foundation/collections/SharedMutableList<",
            "Lcom/ss/ugc/effectplatform/model/Effect;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lbytekn/foundation/collections/SharedMutableList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbytekn/foundation/collections/SharedMutableList<",
            "Lcom/ss/ugc/effectplatform/model/Effect;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lbytekn/foundation/collections/SharedMutableList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbytekn/foundation/collections/SharedMutableList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lbytekn/foundation/collections/SharedMutableList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbytekn/foundation/collections/SharedMutableList<",
            "Lcom/ss/ugc/effectplatform/model/Effect;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lbytekn/foundation/collections/SharedMutableList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbytekn/foundation/collections/SharedMutableList<",
            "Lkotlin/Pair<",
            "Lcom/ss/ugc/effectplatform/model/Effect;",
            "Lcom/ss/ugc/effectplatform/model/ExceptionResult;",
            ">;>;"
        }
    .end annotation
.end field

.field public final i:Lcom/ss/ugc/effectplatform/EffectConfig;

.field public final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/ugc/effectplatform/model/Effect;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Ljava/lang/String;

.field public final l:Lcom/ss/ugc/effectplatform/model/DownloadEffectExtra;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/ugc/effectplatform/task/DownloadEffectListTask$Companion;

    invoke-direct {v0}, Lcom/ss/ugc/effectplatform/task/DownloadEffectListTask$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/ss/ugc/effectplatform/EffectConfig;Ljava/util/List;Ljava/lang/String;Lcom/ss/ugc/effectplatform/model/DownloadEffectExtra;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/ugc/effectplatform/EffectConfig;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/ugc/effectplatform/model/Effect;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/ss/ugc/effectplatform/model/DownloadEffectExtra;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/ss/ugc/effectplatform/EffectConfig;->L:Lcom/ss/ugc/effectplatform/listener/CallbackManager;

    invoke-direct {p0, p3, v0}, Lcom/ss/ugc/effectplatform/task/BaseTask;-><init>(Ljava/lang/String;Lcom/ss/ugc/effectplatform/listener/CallbackManager;)V

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/task/DownloadEffectListTask;->i:Lcom/ss/ugc/effectplatform/EffectConfig;

    iput-object p2, p0, Lcom/ss/ugc/effectplatform/task/DownloadEffectListTask;->j:Ljava/util/List;

    iput-object p3, p0, Lcom/ss/ugc/effectplatform/task/DownloadEffectListTask;->k:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/ugc/effectplatform/task/DownloadEffectListTask;->l:Lcom/ss/ugc/effectplatform/model/DownloadEffectExtra;

    new-instance v0, Lbytekn/foundation/collections/SharedMutableList;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lbytekn/foundation/collections/SharedMutableList;-><init>(Z)V

    iput-object v0, p0, Lcom/ss/ugc/effectplatform/task/DownloadEffectListTask;->d:Lbytekn/foundation/collections/SharedMutableList;

    new-instance v0, Lbytekn/foundation/collections/SharedMutableList;

    invoke-direct {v0, v1}, Lbytekn/foundation/collections/SharedMutableList;-><init>(Z)V

    iput-object v0, p0, Lcom/ss/ugc/effectplatform/task/DownloadEffectListTask;->e:Lbytekn/foundation/collections/SharedMutableList;

    new-instance v0, Lbytekn/foundation/collections/SharedMutableList;

    invoke-direct {v0, v1}, Lbytekn/foundation/collections/SharedMutableList;-><init>(Z)V

    iput-object v0, p0, Lcom/ss/ugc/effectplatform/task/DownloadEffectListTask;->f:Lbytekn/foundation/collections/SharedMutableList;

    new-instance v0, Lbytekn/foundation/collections/SharedMutableList;

    invoke-direct {v0, v1}, Lbytekn/foundation/collections/SharedMutableList;-><init>(Z)V

    iput-object v0, p0, Lcom/ss/ugc/effectplatform/task/DownloadEffectListTask;->g:Lbytekn/foundation/collections/SharedMutableList;

    new-instance v0, Lbytekn/foundation/collections/SharedMutableList;

    invoke-direct {v0, v1}, Lbytekn/foundation/collections/SharedMutableList;-><init>(Z)V

    iput-object v0, p0, Lcom/ss/ugc/effectplatform/task/DownloadEffectListTask;->h:Lbytekn/foundation/collections/SharedMutableList;

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-static {v2}, Lcom/ss/ugc/effectplatform/model/EffectKt;->a(Lcom/ss/ugc/effectplatform/model/Effect;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/DownloadEffectListTask;->d:Lbytekn/foundation/collections/SharedMutableList;

    invoke-virtual {v0, v2}, Lbytekn/foundation/collections/SharedMutableList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/ss/ugc/effectplatform/task/DownloadEffectListTask;->e:Lbytekn/foundation/collections/SharedMutableList;

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/DownloadEffectListTask;->d:Lbytekn/foundation/collections/SharedMutableList;

    invoke-virtual {v1, v0}, Lbytekn/foundation/collections/SharedMutableList;->addAll(Ljava/util/Collection;)Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/DownloadEffectListTask;->e:Lbytekn/foundation/collections/SharedMutableList;

    invoke-virtual {v0}, Lbytekn/foundation/collections/SharedMutableList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Lcom/ss/ugc/effectplatform/task/DownloadEffectListTask$onSuccess$1;

    invoke-direct {v0, p0, v1}, Lcom/ss/ugc/effectplatform/task/DownloadEffectListTask$onSuccess$1;-><init>(Lcom/ss/ugc/effectplatform/task/DownloadEffectListTask;Ljava/util/List;)V

    invoke-virtual {p0, v0}, Lcom/ss/ugc/effectplatform/task/BaseTask;->d(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/ugc/effectplatform/task/DownloadEffectListTask;->e()V

    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final e()V
    .locals 6

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/DownloadEffectListTask;->e:Lbytekn/foundation/collections/SharedMutableList;

    invoke-virtual {v0}, Lbytekn/foundation/collections/SharedMutableList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/DownloadEffectListTask;->f:Lbytekn/foundation/collections/SharedMutableList;

    invoke-virtual {v0}, Lbytekn/foundation/collections/SharedMutableList;->size()I

    move-result v0

    const/4 v5, 0x5

    if-ge v0, v5, :cond_2

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/DownloadEffectListTask;->f:Lbytekn/foundation/collections/SharedMutableList;

    invoke-virtual {v0}, Lbytekn/foundation/collections/SharedMutableList;->size()I

    move-result v0

    sub-int/2addr v5, v0

    const/4 v4, 0x0

    :goto_0
    if-gt v4, v5, :cond_2

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/DownloadEffectListTask;->e:Lbytekn/foundation/collections/SharedMutableList;

    invoke-virtual {v0}, Lbytekn/foundation/collections/SharedMutableList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    sget-object v2, Lcom/ss/ugc/effectplatform/task/DownloadEffectListTaskKt;->a:Lbytekn/foundation/concurrent/lock/Lock;

    invoke-virtual {v2}, Lbytekn/foundation/concurrent/lock/Lock;->a()V

    :try_start_0
    iget-object v1, p0, Lcom/ss/ugc/effectplatform/task/DownloadEffectListTask;->e:Lbytekn/foundation/collections/SharedMutableList;

    invoke-virtual {v1}, Lbytekn/foundation/collections/SharedMutableList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v1, v3}, Lbytekn/foundation/collections/SharedMutableList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/effectplatform/model/Effect;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/ss/ugc/effectplatform/task/DownloadEffectListTask;->f(Lcom/ss/ugc/effectplatform/model/Effect;)V

    add-int/lit8 v4, v4, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-virtual {v2}, Lbytekn/foundation/concurrent/lock/Lock;->b()V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Lbytekn/foundation/concurrent/lock/Lock;->b()V

    throw v0

    :cond_1
    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/DownloadEffectListTask;->g:Lbytekn/foundation/collections/SharedMutableList;

    invoke-virtual {v0}, Lbytekn/foundation/collections/SharedMutableList;->size()I

    move-result v1

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/DownloadEffectListTask;->h:Lbytekn/foundation/collections/SharedMutableList;

    invoke-virtual {v0}, Lbytekn/foundation/collections/SharedMutableList;->size()I

    move-result v0

    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/DownloadEffectListTask;->d:Lbytekn/foundation/collections/SharedMutableList;

    invoke-virtual {v0}, Lbytekn/foundation/collections/SharedMutableList;->size()I

    move-result v0

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/DownloadEffectListTask;->g:Lbytekn/foundation/collections/SharedMutableList;

    invoke-virtual {v0}, Lbytekn/foundation/collections/SharedMutableList;->size()I

    move-result v2

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/DownloadEffectListTask;->d:Lbytekn/foundation/collections/SharedMutableList;

    invoke-virtual {v0}, Lbytekn/foundation/collections/SharedMutableList;->size()I

    move-result v1

    const-string v0, ""

    if-ne v2, v1, :cond_3

    iget-object v1, p0, Lcom/ss/ugc/effectplatform/task/DownloadEffectListTask;->j:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/ss/ugc/effectplatform/task/DownloadEffectListTask$onSuccess$1;

    invoke-direct {v0, p0, v1}, Lcom/ss/ugc/effectplatform/task/DownloadEffectListTask$onSuccess$1;-><init>(Lcom/ss/ugc/effectplatform/task/DownloadEffectListTask;Ljava/util/List;)V

    invoke-virtual {p0, v0}, Lcom/ss/ugc/effectplatform/task/BaseTask;->d(Lkotlin/jvm/functions/Function0;)V

    :cond_2
    :goto_1
    return-void

    :cond_3
    iget-object v1, p0, Lcom/ss/ugc/effectplatform/task/DownloadEffectListTask;->h:Lbytekn/foundation/collections/SharedMutableList;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Lbytekn/foundation/collections/SharedMutableList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    iget-object v1, p0, Lcom/ss/ugc/effectplatform/task/DownloadEffectListTask;->h:Lbytekn/foundation/collections/SharedMutableList;

    invoke-virtual {v1}, Lbytekn/foundation/collections/SharedMutableList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {v1, v3}, Lbytekn/foundation/collections/SharedMutableList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/ugc/effectplatform/model/ExceptionResult;

    if-eqz v1, :cond_5

    :goto_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    new-instance v0, Lcom/ss/ugc/effectplatform/task/DownloadEffectListTask$onFail$1;

    invoke-direct {v0, p0, v1}, Lcom/ss/ugc/effectplatform/task/DownloadEffectListTask$onFail$1;-><init>(Lcom/ss/ugc/effectplatform/task/DownloadEffectListTask;Lcom/ss/ugc/effectplatform/model/ExceptionResult;)V

    invoke-virtual {p0, v0}, Lcom/ss/ugc/effectplatform/task/BaseTask;->d(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_5
    new-instance v1, Lcom/ss/ugc/effectplatform/model/ExceptionResult;

    const/16 v0, 0x2712

    invoke-direct {v1, v0}, Lcom/ss/ugc/effectplatform/model/ExceptionResult;-><init>(I)V

    goto :goto_3
.end method

.method public final f(Lcom/ss/ugc/effectplatform/model/Effect;)V
    .locals 4

    iget-object v1, p0, Lcom/ss/ugc/effectplatform/task/DownloadEffectListTask;->f:Lbytekn/foundation/collections/SharedMutableList;

    invoke-virtual {p1}, Lcom/ss/ugc/effectplatform/model/Effect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lbytekn/foundation/collections/SharedMutableList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/ss/ugc/effectplatform/util/TaskUtil;->b:Lcom/ss/ugc/effectplatform/util/TaskUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/ugc/effectplatform/util/TaskUtil;->a()Ljava/lang/String;

    move-result-object v3

    new-instance v1, Lcom/ss/ugc/effectplatform/task/DownloadEffectListTask$downloadEffect$iFetchEffectListener$1;

    invoke-direct {v1, p0}, Lcom/ss/ugc/effectplatform/task/DownloadEffectListTask$downloadEffect$iFetchEffectListener$1;-><init>(Lcom/ss/ugc/effectplatform/task/DownloadEffectListTask;)V

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/DownloadEffectListTask;->i:Lcom/ss/ugc/effectplatform/EffectConfig;

    iget-object v0, v0, Lcom/ss/ugc/effectplatform/EffectConfig;->L:Lcom/ss/ugc/effectplatform/listener/CallbackManager;

    invoke-virtual {v0, v3, v1}, Lcom/ss/ugc/effectplatform/listener/CallbackManager;->b(Ljava/lang/String;Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;)V

    new-instance v2, Lcom/ss/ugc/effectplatform/task/DownloadEffectTask;

    iget-object v1, p0, Lcom/ss/ugc/effectplatform/task/DownloadEffectListTask;->i:Lcom/ss/ugc/effectplatform/EffectConfig;

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/DownloadEffectListTask;->l:Lcom/ss/ugc/effectplatform/model/DownloadEffectExtra;

    invoke-direct {v2, p1, v1, v3, v0}, Lcom/ss/ugc/effectplatform/task/DownloadEffectTask;-><init>(Lcom/ss/ugc/effectplatform/model/Effect;Lcom/ss/ugc/effectplatform/EffectConfig;Ljava/lang/String;Lcom/ss/ugc/effectplatform/model/DownloadEffectExtra;)V

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/DownloadEffectListTask;->i:Lcom/ss/ugc/effectplatform/EffectConfig;

    iget-object v0, v0, Lcom/ss/ugc/effectplatform/EffectConfig;->B:Lcom/ss/ugc/effectplatform/task/TaskManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lcom/ss/ugc/effectplatform/task/TaskManager;->a(Lbytekn/foundation/task/ITask;)V

    :cond_0
    return-void
.end method
