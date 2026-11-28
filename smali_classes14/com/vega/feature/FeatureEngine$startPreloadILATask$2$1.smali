.class public final Lcom/vega/feature/FeatureEngine$startPreloadILATask$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feature/FeatureEngine;->p(Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlinx/coroutines/Job;

.field public final synthetic f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/feature/FeatureEngine$MaterialBean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/feature/FeatureEngine$MaterialBean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic i:Lkotlinx/coroutines/Job;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/Job;Ljava/util/List;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicReference;Lkotlinx/coroutines/Job;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/Job;",
            "Ljava/util/List<",
            "Lcom/vega/feature/FeatureEngine$MaterialBean;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/feature/FeatureEngine$MaterialBean;",
            ">;",
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;",
            "Lkotlinx/coroutines/Job;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feature/FeatureEngine$startPreloadILATask$2$1;->e:Lkotlinx/coroutines/Job;

    iput-object p2, p0, Lcom/vega/feature/FeatureEngine$startPreloadILATask$2$1;->f:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/feature/FeatureEngine$startPreloadILATask$2$1;->g:Ljava/util/List;

    iput-object p4, p0, Lcom/vega/feature/FeatureEngine$startPreloadILATask$2$1;->h:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p5, p0, Lcom/vega/feature/FeatureEngine$startPreloadILATask$2$1;->i:Lkotlinx/coroutines/Job;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/feature/FeatureEngine$startPreloadILATask$2$1;->e:Lkotlinx/coroutines/Job;

    invoke-interface {v1}, Lkotlinx/coroutines/Job;->isCancelled()Z

    iget-object v1, v0, Lcom/vega/feature/FeatureEngine$startPreloadILATask$2$1;->e:Lkotlinx/coroutines/Job;

    invoke-interface {v1}, Lkotlinx/coroutines/Job;->isCancelled()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    sget-wide v1, Lcom/vega/feature/FeatureEngine;->k:J

    sub-long/2addr v11, v1

    sget-wide v1, Lcom/vega/feature/FeatureEngine;->m:J

    sub-long/2addr v11, v1

    sget-object v3, Lcom/vega/feature/FeatureEngine;->a:Lcom/vega/feature/FeatureEngine;

    const-string v4, "feature_preload"

    const-string v5, "cancel"

    iget-object v1, v0, Lcom/vega/feature/FeatureEngine$startPreloadILATask$2$1;->f:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x0

    const/4 v9, 0x0

    iget-object v1, v0, Lcom/vega/feature/FeatureEngine$startPreloadILATask$2$1;->f:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v10

    iget-object v1, v0, Lcom/vega/feature/FeatureEngine$startPreloadILATask$2$1;->g:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v10, v1

    sget-wide v13, Lcom/vega/feature/FeatureEngine;->m:J

    sget v15, Lcom/vega/feature/FeatureEngine;->l:I

    sget-wide v1, Lcom/vega/feature/FeatureEngine;->m:J

    sub-long v16, v11, v1

    const-wide/16 v18, 0x0

    const v24, 0xfc3b8

    move v8, v7

    move-wide/from16 v20, v18

    move/from16 v22, v7

    move-object/from16 v23, v9

    invoke-static/range {v3 .. v24}, Lcom/vega/feature/FeatureEngine;->d(Lcom/vega/feature/FeatureEngine;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;IJJIJJJILjava/lang/String;I)V

    :cond_0
    const/4 v3, 0x0

    sput-object v3, Lcom/vega/feature/FeatureEngine;->j:Lkotlinx/coroutines/Job;

    const-wide/16 v1, 0x0

    sput-wide v1, Lcom/vega/feature/FeatureEngine;->k:J

    sput-wide v1, Lcom/vega/feature/FeatureEngine;->m:J

    const/4 v1, 0x0

    sput v1, Lcom/vega/feature/FeatureEngine;->l:I

    iget-object v1, v0, Lcom/vega/feature/FeatureEngine$startPreloadILATask$2$1;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    iget-object v1, v0, Lcom/vega/feature/FeatureEngine$startPreloadILATask$2$1;->i:Lkotlinx/coroutines/Job;

    const/4 v0, 0x1

    invoke-static {v1, v3, v0, v3}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
