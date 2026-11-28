.class public final Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandPreProcessor;
.super Lcom/xt/retouch/aiexpand/impl/processor/chain/BaseAIExpandProcessor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandPreProcessor$Companion;
    }
.end annotation


# instance fields
.field public final c:Lcom/xt/retouch/aiexpand/impl/processor/AIExpandRepository;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandPreProcessor$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandPreProcessor$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/xt/retouch/aiexpand/impl/processor/AIExpandRepository;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/xt/retouch/aiexpand/impl/processor/chain/BaseAIExpandProcessor;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandPreProcessor;->c:Lcom/xt/retouch/aiexpand/impl/processor/AIExpandRepository;

    return-void
.end method


# virtual methods
.method public final e()Ljava/lang/String;
    .locals 1

    const-string v0, "AIExpandPreProcessor"

    return-object v0
.end method

.method public final h(Lcom/xt/retouch/aiexpand/impl/processor/AIExpandProcessorContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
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

    sget-object v0, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandPerfRecordType$TotalCost;->a:Lcom/xt/retouch/aiexpand/impl/processor/AIExpandPerfRecordType$TotalCost;

    const/4 v3, 0x1

    invoke-virtual {p0, v3, v0}, Lcom/xt/retouch/aiexpand/impl/processor/chain/BaseAIExpandProcessor;->j(ZLcom/xt/retouch/aiexpand/impl/processor/AIExpandPerfRecordType;)V

    sget-object v0, Lcom/xt/retouch/aiexpand/impl/processor/ExpandState$Start;->a:Lcom/xt/retouch/aiexpand/impl/processor/ExpandState$Start;

    invoke-static {v0, p1}, Lcom/xt/retouch/aiexpand/impl/processor/chain/BaseAIExpandProcessor;->b(Lcom/xt/retouch/aiexpand/impl/processor/ExpandState;Lcom/xt/retouch/aiexpand/impl/processor/AIExpandProcessorContext;)V

    iget-object v0, p1, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandProcessorContext;->a:Lcom/xt/retouch/aiexpand/impl/processor/ExpandExecutorParams;

    iget-boolean v0, v0, Lcom/xt/retouch/aiexpand/impl/processor/ExpandExecutorParams;->c:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandPreProcessor;->c:Lcom/xt/retouch/aiexpand/impl/processor/AIExpandRepository;

    iget-object v0, v0, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandRepository;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandPreProcessor;->c:Lcom/xt/retouch/aiexpand/impl/processor/AIExpandRepository;

    iget-object v0, v0, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandRepository;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/aiexpand/impl/data/ExpandResultDownloadItemData;

    const/4 v0, 0x0

    iput v0, v1, Lcom/xt/retouch/aiexpand/impl/data/ExpandResultDownloadItemData;->b:I

    goto :goto_0
.end method
