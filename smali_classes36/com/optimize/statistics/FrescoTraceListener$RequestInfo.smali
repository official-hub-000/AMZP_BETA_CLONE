.class public Lcom/optimize/statistics/FrescoTraceListener$RequestInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/optimize/statistics/FrescoTraceListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "RequestInfo"
.end annotation


# instance fields
.field public callerContext:Ljava/lang/Object;

.field public extra:Lorg/json/JSONObject;

.field public isFirstIntermediateResult:Z

.field public producerStartTimeMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public requestId:Ljava/lang/String;

.field public requestStartTime:J

.field public final synthetic this$0:Lcom/optimize/statistics/FrescoTraceListener;


# direct methods
.method public constructor <init>(Lcom/optimize/statistics/FrescoTraceListener;)V
    .locals 1

    iput-object p1, p0, Lcom/optimize/statistics/FrescoTraceListener$RequestInfo;->this$0:Lcom/optimize/statistics/FrescoTraceListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/optimize/statistics/FrescoTraceListener$RequestInfo;->producerStartTimeMap:Ljava/util/Map;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/optimize/statistics/FrescoTraceListener$RequestInfo;->isFirstIntermediateResult:Z

    return-void
.end method
