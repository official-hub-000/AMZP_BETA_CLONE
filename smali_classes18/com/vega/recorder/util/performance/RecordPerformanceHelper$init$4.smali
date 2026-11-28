.class public final Lcom/vega/recorder/util/performance/RecordPerformanceHelper$init$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/recorder/util/performance/RecordPerformanceHelper;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/util/performance/RecordPerformanceHelper;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recorder/util/performance/RecordPerformanceHelper$init$4;->e:Lcom/vega/recorder/util/performance/RecordPerformanceHelper;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v2, p0, Lcom/vega/recorder/util/performance/RecordPerformanceHelper$init$4;->e:Lcom/vega/recorder/util/performance/RecordPerformanceHelper;

    sget-object v0, Lcom/vega/recorderservice/utils/ReportUtil;->a:Lcom/vega/recorderservice/utils/ReportUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/vega/recorder/util/performance/RecordPerformanceHelper;->u:J

    iget-object v1, p0, Lcom/vega/recorder/util/performance/RecordPerformanceHelper$init$4;->e:Lcom/vega/recorder/util/performance/RecordPerformanceHelper;

    iget v0, v1, Lcom/vega/recorder/util/performance/RecordPerformanceHelper;->m:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/recorder/util/performance/RecordPerformanceHelper;->v:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/vega/recorder/util/performance/RecordPerformanceHelper$init$4;->e:Lcom/vega/recorder/util/performance/RecordPerformanceHelper;

    iput v3, v0, Lcom/vega/recorder/util/performance/RecordPerformanceHelper;->m:I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
