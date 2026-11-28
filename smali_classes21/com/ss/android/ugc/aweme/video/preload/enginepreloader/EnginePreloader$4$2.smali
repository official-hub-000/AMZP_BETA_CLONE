.class public Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$4$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$4;->onNotify(IJJLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$4;

.field public final synthetic val$code:J

.field public final synthetic val$parameter:J

.field public final synthetic val$what:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$4;IJJ)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$4$2;->this$1:Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$4;

    iput p2, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$4$2;->val$what:I

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$4$2;->val$code:J

    iput-wide p5, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$4$2;->val$parameter:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$4$2;->this$1:Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$4;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$4;->this$0:Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;

    iget v1, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$4$2;->val$what:I

    iget-wide v2, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$4$2;->val$code:J

    iget-wide v4, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$4$2;->val$parameter:J

    invoke-virtual/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->monitorRealtimeSpeedAndTraffic(IJJ)V

    iget v1, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$4$2;->val$what:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$4$2;->this$1:Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$4;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$4;->this$0:Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;

    iget-wide v2, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$4$2;->val$code:J

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$4$2;->val$parameter:J

    invoke-virtual {v4, v2, v3, v0, v1}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->reportNetworkSpeed(JJ)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/16 v0, 0x14

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$4$2;->this$1:Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$4;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$4;->this$0:Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;

    iget-wide v2, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$4$2;->val$code:J

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$4$2;->val$parameter:J

    invoke-virtual {v4, v2, v3, v0, v1}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->reportIOSpeed(JJ)V

    goto :goto_0
.end method
