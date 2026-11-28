.class public Lcom/optimize/statistics/FrescoTraceListener$4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/optimize/statistics/FrescoTraceListener;->onRequestFailure(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/String;Ljava/lang/Throwable;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/optimize/statistics/FrescoTraceListener;

.field public final synthetic val$request:Lcom/facebook/imagepipeline/request/ImageRequest;

.field public final synthetic val$requestFailureTime:J

.field public final synthetic val$requestId:Ljava/lang/String;

.field public final synthetic val$throwable:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Lcom/optimize/statistics/FrescoTraceListener;Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/String;JLjava/lang/Throwable;)V
    .locals 0

    iput-object p1, p0, Lcom/optimize/statistics/FrescoTraceListener$4;->this$0:Lcom/optimize/statistics/FrescoTraceListener;

    iput-object p2, p0, Lcom/optimize/statistics/FrescoTraceListener$4;->val$request:Lcom/facebook/imagepipeline/request/ImageRequest;

    iput-object p3, p0, Lcom/optimize/statistics/FrescoTraceListener$4;->val$requestId:Ljava/lang/String;

    iput-wide p4, p0, Lcom/optimize/statistics/FrescoTraceListener$4;->val$requestFailureTime:J

    iput-object p6, p0, Lcom/optimize/statistics/FrescoTraceListener$4;->val$throwable:Ljava/lang/Throwable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-object v0, p0, Lcom/optimize/statistics/FrescoTraceListener$4;->this$0:Lcom/optimize/statistics/FrescoTraceListener;

    iget-object v1, p0, Lcom/optimize/statistics/FrescoTraceListener$4;->val$request:Lcom/facebook/imagepipeline/request/ImageRequest;

    iget-object v2, p0, Lcom/optimize/statistics/FrescoTraceListener$4;->val$requestId:Ljava/lang/String;

    iget-wide v3, p0, Lcom/optimize/statistics/FrescoTraceListener$4;->val$requestFailureTime:J

    iget-object v5, p0, Lcom/optimize/statistics/FrescoTraceListener$4;->val$throwable:Ljava/lang/Throwable;

    invoke-virtual/range {v0 .. v5}, Lcom/optimize/statistics/FrescoTraceListener;->onRequestFailureInternal(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/String;JLjava/lang/Throwable;)V

    return-void
.end method
