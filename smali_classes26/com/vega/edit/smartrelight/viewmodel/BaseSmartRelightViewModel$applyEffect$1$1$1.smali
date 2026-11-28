.class public final Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel$applyEffect$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:J

.field public final synthetic h:Lcom/vega/middlebridge/data/AlgorithmResult;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;

.field public final synthetic k:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLjava/lang/String;JLcom/vega/middlebridge/data/AlgorithmResult;Ljava/lang/String;Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "J",
            "Lcom/vega/middlebridge/data/AlgorithmResult;",
            "Ljava/lang/String;",
            "Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel$applyEffect$1$1$1;->e:Z

    iput-object p2, p0, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel$applyEffect$1$1$1;->f:Ljava/lang/String;

    iput-wide p3, p0, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel$applyEffect$1$1$1;->g:J

    iput-object p5, p0, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel$applyEffect$1$1$1;->h:Lcom/vega/middlebridge/data/AlgorithmResult;

    iput-object p6, p0, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel$applyEffect$1$1$1;->i:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel$applyEffect$1$1$1;->j:Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;

    iput-object p8, p0, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel$applyEffect$1$1$1;->k:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iget-boolean v0, p0, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel$applyEffect$1$1$1;->e:Z

    if-nez v0, :cond_1

    sget-object v5, Lcom/vega/edit/smartrelight/report/SmartRelightReport;->a:Lcom/vega/edit/smartrelight/report/SmartRelightReport;

    iget-object v4, p0, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel$applyEffect$1$1$1;->f:Ljava/lang/String;

    iget-wide v2, p0, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel$applyEffect$1$1$1;->g:J

    sub-long v0, v6, v2

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel$applyEffect$1$1$1;->h:Lcom/vega/middlebridge/data/AlgorithmResult;

    sget-object v1, Lcom/vega/middlebridge/data/AlgorithmResult;->b:Lcom/vega/middlebridge/data/AlgorithmResult;

    const-string v0, ""

    if-ne v2, v1, :cond_3

    iget-object v1, p0, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel$applyEffect$1$1$1;->i:Ljava/lang/String;

    :goto_0
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v0, "status"

    invoke-virtual {v2, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "loading_time"

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const-string v0, "err_reason"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "relight_loading"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    sget-object v2, Lcom/vega/edit/smartrelight/report/SmartRelightReport;->a:Lcom/vega/edit/smartrelight/report/SmartRelightReport;

    iget-object v1, p0, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel$applyEffect$1$1$1;->h:Lcom/vega/middlebridge/data/AlgorithmResult;

    sget-object v0, Lcom/vega/middlebridge/data/AlgorithmResult;->a:Lcom/vega/middlebridge/data/AlgorithmResult;

    if-ne v1, v0, :cond_2

    const-string v3, "use"

    :goto_1
    iget-object v0, p0, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel$applyEffect$1$1$1;->j:Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;->u6()Z

    move-result v4

    const/4 v5, 0x0

    iget-wide v0, p0, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel$applyEffect$1$1$1;->g:J

    sub-long/2addr v6, v0

    iget-object v0, p0, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel$applyEffect$1$1$1;->k:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v8, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    const/16 v9, 0x24

    invoke-static/range {v2 .. v9}, Lcom/vega/edit/smartrelight/report/SmartRelightReport;->b(Lcom/vega/edit/smartrelight/report/SmartRelightReport;Ljava/lang/String;ZLjava/lang/String;JLjava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v3, p0, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel$applyEffect$1$1$1;->f:Ljava/lang/String;

    goto :goto_1

    :cond_3
    move-object v1, v0

    goto :goto_0
.end method
