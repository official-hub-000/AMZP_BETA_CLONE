.class public Lcom/optimize/statistics/FrescoTraceListener$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/optimize/statistics/FrescoTraceListener;->onRequestSuccess(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/optimize/statistics/FrescoTraceListener;

.field public final synthetic val$request:Lcom/facebook/imagepipeline/request/ImageRequest;

.field public final synthetic val$requestId:Ljava/lang/String;

.field public final synthetic val$requestSuccessTime:J


# direct methods
.method public constructor <init>(Lcom/optimize/statistics/FrescoTraceListener;Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/String;J)V
    .locals 0

    iput-object p1, p0, Lcom/optimize/statistics/FrescoTraceListener$3;->this$0:Lcom/optimize/statistics/FrescoTraceListener;

    iput-object p2, p0, Lcom/optimize/statistics/FrescoTraceListener$3;->val$request:Lcom/facebook/imagepipeline/request/ImageRequest;

    iput-object p3, p0, Lcom/optimize/statistics/FrescoTraceListener$3;->val$requestId:Ljava/lang/String;

    iput-wide p4, p0, Lcom/optimize/statistics/FrescoTraceListener$3;->val$requestSuccessTime:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v4, p0, Lcom/optimize/statistics/FrescoTraceListener$3;->this$0:Lcom/optimize/statistics/FrescoTraceListener;

    iget-object v3, p0, Lcom/optimize/statistics/FrescoTraceListener$3;->val$request:Lcom/facebook/imagepipeline/request/ImageRequest;

    iget-object v2, p0, Lcom/optimize/statistics/FrescoTraceListener$3;->val$requestId:Ljava/lang/String;

    iget-wide v0, p0, Lcom/optimize/statistics/FrescoTraceListener$3;->val$requestSuccessTime:J

    invoke-virtual {v4, v3, v2, v0, v1}, Lcom/optimize/statistics/FrescoTraceListener;->onRequestSuccessInternal(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/String;J)V

    return-void
.end method
