.class public final Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandPostProcessor;
.super Lcom/xt/retouch/aiexpand/impl/processor/chain/BaseAIExpandProcessor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandPostProcessor$Companion;
    }
.end annotation


# instance fields
.field public final c:Lcom/xt/retouch/aiexpand/impl/processor/AIExpandRepository;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandPostProcessor$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandPostProcessor$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/xt/retouch/aiexpand/impl/processor/AIExpandRepository;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/xt/retouch/aiexpand/impl/processor/chain/BaseAIExpandProcessor;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandPostProcessor;->c:Lcom/xt/retouch/aiexpand/impl/processor/AIExpandRepository;

    return-void
.end method


# virtual methods
.method public final e()Ljava/lang/String;
    .locals 1

    const-string v0, "AIExpandPostProcessor"

    return-object v0
.end method

.method public final g(Lcom/xt/retouch/aiexpand/impl/processor/AIExpandProcessorContext;)Lkotlin/Unit;
    .locals 3

    iget-object v1, p1, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandProcessorContext;->g:Ljava/util/concurrent/ConcurrentLinkedQueue;

    sget-object v0, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandRepository;->b:Lcom/xt/retouch/aiexpand/impl/processor/AIExpandRepository$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandRepository;->b:Lcom/xt/retouch/aiexpand/impl/processor/AIExpandRepository$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandRepository$Companion;->a()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    return-object v0

    :cond_1
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/aiexpand/impl/data/ExpandResultDownloadItemData;

    sget-object v1, Lcom/xt/retouch/util/FileUtils;->a:Lcom/xt/retouch/util/FileUtils;

    iget-object v0, v0, Lcom/xt/retouch/aiexpand/impl/data/ExpandResultDownloadItemData;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/util/FileUtils;->e(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final h(Lcom/xt/retouch/aiexpand/impl/processor/AIExpandProcessorContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/aiexpand/impl/processor/AIExpandProcessorContext;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v1, p0, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandPostProcessor;->c:Lcom/xt/retouch/aiexpand/impl/processor/AIExpandRepository;

    iget-object v2, p1, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandProcessorContext;->g:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandRepository;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    sget-object v0, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandPerfRecordType$TotalCost;->a:Lcom/xt/retouch/aiexpand/impl/processor/AIExpandPerfRecordType$TotalCost;

    invoke-virtual {p0, v1, v0}, Lcom/xt/retouch/aiexpand/impl/processor/chain/BaseAIExpandProcessor;->j(ZLcom/xt/retouch/aiexpand/impl/processor/AIExpandPerfRecordType;)V

    sget-object v0, Lcom/xt/retouch/aiexpand/impl/processor/ExpandState$Success;->a:Lcom/xt/retouch/aiexpand/impl/processor/ExpandState$Success;

    invoke-static {v0, p1}, Lcom/xt/retouch/aiexpand/impl/processor/chain/BaseAIExpandProcessor;->b(Lcom/xt/retouch/aiexpand/impl/processor/ExpandState;Lcom/xt/retouch/aiexpand/impl/processor/AIExpandProcessorContext;)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
