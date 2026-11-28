.class public final Lcom/vega/feature/FeatureEngine$doQueryC128Feature$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feature/FeatureEngine;->f(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

.field public final synthetic f:J

.field public final synthetic g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/feature/FeatureEngine$MaterialBean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/Job;JLjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/Job;",
            "J",
            "Ljava/util/List<",
            "Lcom/vega/feature/FeatureEngine$MaterialBean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feature/FeatureEngine$doQueryC128Feature$2$1;->e:Lkotlinx/coroutines/Job;

    iput-wide p2, p0, Lcom/vega/feature/FeatureEngine$doQueryC128Feature$2$1;->f:J

    iput-object p4, p0, Lcom/vega/feature/FeatureEngine$doQueryC128Feature$2$1;->g:Ljava/util/List;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v3, p0

    iget-object v2, v3, Lcom/vega/feature/FeatureEngine$doQueryC128Feature$2$1;->e:Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v2, v1, v0, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    const/4 v0, 0x0

    sput-boolean v0, Lcom/vega/feature/FeatureEngine;->n:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    iget-wide v0, v3, Lcom/vega/feature/FeatureEngine$doQueryC128Feature$2$1;->f:J

    sub-long/2addr v12, v0

    sget-object v4, Lcom/vega/feature/FeatureEngine;->a:Lcom/vega/feature/FeatureEngine;

    const-string v5, "feature_preload"

    const-string v6, "cancel"

    iget-object v0, v3, Lcom/vega/feature/FeatureEngine$doQueryC128Feature$2$1;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    const/4 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v14, 0x0

    const v25, 0xfdbf8

    move v9, v8

    move v11, v8

    move/from16 v16, v8

    move-wide/from16 v17, v12

    move-wide/from16 v19, v14

    move-wide/from16 v21, v14

    move/from16 v23, v8

    move-object/from16 v24, v10

    invoke-static/range {v4 .. v25}, Lcom/vega/feature/FeatureEngine;->d(Lcom/vega/feature/FeatureEngine;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;IJJIJJJILjava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
