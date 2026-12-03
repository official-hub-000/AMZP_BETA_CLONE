.class public final Lcom/facebook/imagepipeline/producers/xZD;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/imagepipeline/producers/l4Z;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/imagepipeline/producers/xZD$j;
    }
.end annotation


# static fields
.field public static final t:Lcom/facebook/imagepipeline/producers/xZD$j;


# instance fields
.field private final n:Lcom/facebook/imagepipeline/producers/l4Z;

.field private final rl:Lcom/facebook/imagepipeline/producers/M5;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/facebook/imagepipeline/producers/xZD$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/facebook/imagepipeline/producers/xZD$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/facebook/imagepipeline/producers/xZD;->t:Lcom/facebook/imagepipeline/producers/xZD$j;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/imagepipeline/producers/l4Z;Lcom/facebook/imagepipeline/producers/M5;)V
    .locals 1

    const-string v0, "inputProducer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "threadHandoffProducerQueue"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/xZD;->n:Lcom/facebook/imagepipeline/producers/l4Z;

    iput-object p2, p0, Lcom/facebook/imagepipeline/producers/xZD;->rl:Lcom/facebook/imagepipeline/producers/M5;

    return-void
.end method


# virtual methods
.method public n(Lcom/facebook/imagepipeline/producers/Pl;Lcom/facebook/imagepipeline/producers/mz;)V
    .locals 5

    const-string v0, "consumer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LT5/n;->nr()Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "BackgroundThreadHandoffProducer"

    if-nez v0, :cond_1

    invoke-interface {p2}, Lcom/facebook/imagepipeline/producers/mz;->M7()Lcom/facebook/imagepipeline/producers/p;

    move-result-object v0

    sget-object v3, Lcom/facebook/imagepipeline/producers/xZD;->t:Lcom/facebook/imagepipeline/producers/xZD$j;

    invoke-static {v3, p2}, Lcom/facebook/imagepipeline/producers/xZD$j;->rl(Lcom/facebook/imagepipeline/producers/xZD$j;Lcom/facebook/imagepipeline/producers/mz;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v0, p2, v2}, Lcom/facebook/imagepipeline/producers/p;->nr(Lcom/facebook/imagepipeline/producers/mz;Ljava/lang/String;)V

    invoke-interface {v0, p2, v2, v1}, Lcom/facebook/imagepipeline/producers/p;->mUb(Lcom/facebook/imagepipeline/producers/mz;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/xZD;->n:Lcom/facebook/imagepipeline/producers/l4Z;

    invoke-interface {v0, p1, p2}, Lcom/facebook/imagepipeline/producers/l4Z;->n(Lcom/facebook/imagepipeline/producers/Pl;Lcom/facebook/imagepipeline/producers/mz;)V

    return-void

    :cond_0
    new-instance v1, Lcom/facebook/imagepipeline/producers/xZD$w6;

    invoke-direct {v1, p1, v0, p2, p0}, Lcom/facebook/imagepipeline/producers/xZD$w6;-><init>(Lcom/facebook/imagepipeline/producers/Pl;Lcom/facebook/imagepipeline/producers/p;Lcom/facebook/imagepipeline/producers/mz;Lcom/facebook/imagepipeline/producers/xZD;)V

    new-instance p1, Lcom/facebook/imagepipeline/producers/xZD$n;

    invoke-direct {p1, v1, p0}, Lcom/facebook/imagepipeline/producers/xZD$n;-><init>(Lcom/facebook/imagepipeline/producers/Mf;Lcom/facebook/imagepipeline/producers/xZD;)V

    invoke-interface {p2, p1}, Lcom/facebook/imagepipeline/producers/mz;->rl(Lcom/facebook/imagepipeline/producers/OU;)V

    iget-object p1, p0, Lcom/facebook/imagepipeline/producers/xZD;->rl:Lcom/facebook/imagepipeline/producers/M5;

    invoke-static {v3, p2}, Lcom/facebook/imagepipeline/producers/xZD$j;->n(Lcom/facebook/imagepipeline/producers/xZD$j;Lcom/facebook/imagepipeline/producers/mz;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lkd/j;->n(Ljava/lang/Runnable;Ljava/lang/String;)Ljava/lang/Runnable;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/facebook/imagepipeline/producers/M5;->rl(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    const-string v0, "ThreadHandoffProducer#produceResults"

    invoke-static {v0}, LT5/n;->n(Ljava/lang/String;)V

    :try_start_0
    invoke-interface {p2}, Lcom/facebook/imagepipeline/producers/mz;->M7()Lcom/facebook/imagepipeline/producers/p;

    move-result-object v0

    sget-object v3, Lcom/facebook/imagepipeline/producers/xZD;->t:Lcom/facebook/imagepipeline/producers/xZD$j;

    invoke-static {v3, p2}, Lcom/facebook/imagepipeline/producers/xZD$j;->rl(Lcom/facebook/imagepipeline/producers/xZD$j;Lcom/facebook/imagepipeline/producers/mz;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v0, p2, v2}, Lcom/facebook/imagepipeline/producers/p;->nr(Lcom/facebook/imagepipeline/producers/mz;Ljava/lang/String;)V

    invoke-interface {v0, p2, v2, v1}, Lcom/facebook/imagepipeline/producers/p;->mUb(Lcom/facebook/imagepipeline/producers/mz;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/xZD;->n:Lcom/facebook/imagepipeline/producers/l4Z;

    invoke-interface {v0, p1, p2}, Lcom/facebook/imagepipeline/producers/l4Z;->n(Lcom/facebook/imagepipeline/producers/Pl;Lcom/facebook/imagepipeline/producers/mz;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LT5/n;->rl()V

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_2
    :try_start_1
    new-instance v1, Lcom/facebook/imagepipeline/producers/xZD$w6;

    invoke-direct {v1, p1, v0, p2, p0}, Lcom/facebook/imagepipeline/producers/xZD$w6;-><init>(Lcom/facebook/imagepipeline/producers/Pl;Lcom/facebook/imagepipeline/producers/p;Lcom/facebook/imagepipeline/producers/mz;Lcom/facebook/imagepipeline/producers/xZD;)V

    new-instance p1, Lcom/facebook/imagepipeline/producers/xZD$n;

    invoke-direct {p1, v1, p0}, Lcom/facebook/imagepipeline/producers/xZD$n;-><init>(Lcom/facebook/imagepipeline/producers/Mf;Lcom/facebook/imagepipeline/producers/xZD;)V

    invoke-interface {p2, p1}, Lcom/facebook/imagepipeline/producers/mz;->rl(Lcom/facebook/imagepipeline/producers/OU;)V

    iget-object p1, p0, Lcom/facebook/imagepipeline/producers/xZD;->rl:Lcom/facebook/imagepipeline/producers/M5;

    invoke-static {v3, p2}, Lcom/facebook/imagepipeline/producers/xZD$j;->n(Lcom/facebook/imagepipeline/producers/xZD$j;Lcom/facebook/imagepipeline/producers/mz;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lkd/j;->n(Ljava/lang/Runnable;Ljava/lang/String;)Ljava/lang/Runnable;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/facebook/imagepipeline/producers/M5;->rl(Ljava/lang/Runnable;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, LT5/n;->rl()V

    return-void

    :goto_0
    invoke-static {}, LT5/n;->rl()V

    throw p1
.end method

.method public final nr()Lcom/facebook/imagepipeline/producers/M5;
    .locals 1

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/xZD;->rl:Lcom/facebook/imagepipeline/producers/M5;

    return-object v0
.end method

.method public final t()Lcom/facebook/imagepipeline/producers/l4Z;
    .locals 1

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/xZD;->n:Lcom/facebook/imagepipeline/producers/l4Z;

    return-object v0
.end method
