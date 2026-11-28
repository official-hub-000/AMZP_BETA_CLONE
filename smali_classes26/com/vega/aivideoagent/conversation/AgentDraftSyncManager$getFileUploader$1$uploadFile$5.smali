.class public final Lcom/vega/aivideoagent/conversation/AgentDraftSyncManager$getFileUploader$1$uploadFile$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aivideoagent/conversation/AgentDraftSyncManager$getFileUploader$1;->uploadFile(Lcom/lemon/nuro/SyncInfo;Lcom/lemon/nuro/FileUploadStatusCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:J

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/lemon/nuro/SyncInfo;

.field public final synthetic h:I

.field public final synthetic i:Lcom/lemon/nuro/FileUploadStatusCallback;

.field public final synthetic j:Ljava/io/File;


# direct methods
.method public constructor <init>(JLjava/lang/String;Lcom/lemon/nuro/SyncInfo;ILcom/lemon/nuro/FileUploadStatusCallback;Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)V
    .locals 1

    iput-wide p1, p0, Lcom/vega/aivideoagent/conversation/AgentDraftSyncManager$getFileUploader$1$uploadFile$5;->e:J

    iput-object p3, p0, Lcom/vega/aivideoagent/conversation/AgentDraftSyncManager$getFileUploader$1$uploadFile$5;->f:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/aivideoagent/conversation/AgentDraftSyncManager$getFileUploader$1$uploadFile$5;->g:Lcom/lemon/nuro/SyncInfo;

    iput p5, p0, Lcom/vega/aivideoagent/conversation/AgentDraftSyncManager$getFileUploader$1$uploadFile$5;->h:I

    iput-object p6, p0, Lcom/vega/aivideoagent/conversation/AgentDraftSyncManager$getFileUploader$1$uploadFile$5;->i:Lcom/lemon/nuro/FileUploadStatusCallback;

    iput-object p7, p0, Lcom/vega/aivideoagent/conversation/AgentDraftSyncManager$getFileUploader$1$uploadFile$5;->j:Ljava/io/File;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v0, p0, Lcom/vega/aivideoagent/conversation/AgentDraftSyncManager$getFileUploader$1$uploadFile$5;->e:J

    sub-long/2addr v6, v0

    sget-object v1, Lcom/vega/aivideoagent/report/VideoAgentReporter;->a:Lcom/vega/aivideoagent/report/VideoAgentReporter;

    iget-object v8, p0, Lcom/vega/aivideoagent/conversation/AgentDraftSyncManager$getFileUploader$1$uploadFile$5;->f:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/aivideoagent/conversation/AgentDraftSyncManager$getFileUploader$1$uploadFile$5;->g:Lcom/lemon/nuro/SyncInfo;

    invoke-virtual {v0}, Lcom/lemon/nuro/SyncInfo;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aivideoagent/conversation/AgentDraftSyncManager$getFileUploader$1$uploadFile$5;->g:Lcom/lemon/nuro/SyncInfo;

    invoke-virtual {v0}, Lcom/lemon/nuro/SyncInfo;->getIndex()J

    move-result-wide v4

    iget v3, p0, Lcom/vega/aivideoagent/conversation/AgentDraftSyncManager$getFileUploader$1$uploadFile$5;->h:I

    const-string v10, "fail"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v3 .. v10}, Lcom/vega/aivideoagent/report/VideoAgentReporter;->B(IJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aivideoagent/conversation/AgentDraftSyncManager$getFileUploader$1$uploadFile$5;->i:Lcom/lemon/nuro/FileUploadStatusCallback;

    invoke-virtual {v0, v2, p1}, Lcom/lemon/nuro/FileUploadStatusCallback;->onUploadFailed(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aivideoagent/conversation/AgentDraftSyncManager$getFileUploader$1$uploadFile$5;->j:Ljava/io/File;

    invoke-static {v0}, Lcom/vega/core/utils/FileUtilsKt;->a(Ljava/io/File;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
