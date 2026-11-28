.class public final Lcom/vega/aivideoagent/nuro/NuroSyncChannelListenerImp;
.super Lcom/lemon/nuro/SyncChannelListener;


# instance fields
.field public final a:Lcom/vega/aivideoagent/model/VideoAgentComponentContext;

.field public final b:Lcom/lemon/nuro/SyncChannel;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/aivideoagent/model/VideoAgentComponentContext;Lcom/lemon/nuro/SyncChannel;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/lemon/nuro/SyncChannelListener;-><init>()V

    iput-object p1, p0, Lcom/vega/aivideoagent/nuro/NuroSyncChannelListenerImp;->a:Lcom/vega/aivideoagent/model/VideoAgentComponentContext;

    iput-object p2, p0, Lcom/vega/aivideoagent/nuro/NuroSyncChannelListenerImp;->b:Lcom/lemon/nuro/SyncChannel;

    const-string v0, "NuroSyncChannelListenerImp"

    iput-object v0, p0, Lcom/vega/aivideoagent/nuro/NuroSyncChannelListenerImp;->c:Ljava/lang/String;

    new-instance v3, Lcom/vega/aivideoagent/nuro/NuroSyncChannelListenerImp$registerUpLinkMessageCallback$uplinkMessageCallback$1;

    invoke-direct {v3, p0}, Lcom/vega/aivideoagent/nuro/NuroSyncChannelListenerImp$registerUpLinkMessageCallback$uplinkMessageCallback$1;-><init>(Lcom/vega/aivideoagent/nuro/NuroSyncChannelListenerImp;)V

    iget-object v2, p1, Lcom/vega/aivideoagent/model/VideoAgentComponentContext;->a:Lcom/vega/middlebridge/lyrasession/LyraSession;

    new-instance v1, Lcom/vega/middlebridge/swig/RegisterUpLinkMessageCallbackReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/RegisterUpLinkMessageCallbackReqStruct;-><init>()V

    new-instance v0, LX/4zm;

    invoke-direct {v0, v3}, LX/4zm;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v2, v1, v0}, Lcom/vega/middlebridge/client/PatchClient;->f(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/RegisterUpLinkMessageCallbackReqStruct;LX/4zm;)V

    iget-object v4, p1, Lcom/vega/aivideoagent/model/VideoAgentComponentContext;->a:Lcom/vega/middlebridge/lyrasession/LyraSession;

    new-instance v3, Lcom/vega/middlebridge/swig/StartSyncReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/StartSyncReqStruct;-><init>()V

    sget-object v1, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    iget-object v0, p1, Lcom/vega/aivideoagent/model/VideoAgentComponentContext;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/vega/core/utils/DirectoryUtil;->k0(Lcom/vega/core/utils/DirectoryUtil;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/StartSyncReqStruct;->a:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/StartSyncModuleJNI;->StartSyncReqStruct_sync_dir_set(JLcom/vega/middlebridge/swig/StartSyncReqStruct;Ljava/lang/String;)V

    invoke-static {v4, v3}, Lcom/vega/middlebridge/client/PatchClient;->g(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/StartSyncReqStruct;)V

    return-void
.end method


# virtual methods
.method public final onAck(Ljava/lang/String;J)V
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/middlebridge/swig/ReceiveDownLinkMessageReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/ReceiveDownLinkMessageReqStruct;-><init>()V

    sget-object v0, Lcom/vega/middlebridge/swig/DownLinkMessageType;->b:Lcom/vega/middlebridge/swig/DownLinkMessageType;

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/ReceiveDownLinkMessageReqStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/DownLinkMessageType;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/ReceiveDownLinkMessageModuleJNI;->ReceiveDownLinkMessageReqStruct_type_set(JLcom/vega/middlebridge/swig/ReceiveDownLinkMessageReqStruct;I)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/ReceiveDownLinkMessageReqStruct;->a:J

    invoke-static {v0, v1, v3, v4}, Lcom/vega/middlebridge/swig/ReceiveDownLinkMessageModuleJNI;->ReceiveDownLinkMessageReqStruct_message_set(JLcom/vega/middlebridge/swig/ReceiveDownLinkMessageReqStruct;Ljava/lang/String;)V

    long-to-int v2, p2

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/ReceiveDownLinkMessageReqStruct;->a:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/ReceiveDownLinkMessageModuleJNI;->ReceiveDownLinkMessageReqStruct_index_set(JLcom/vega/middlebridge/swig/ReceiveDownLinkMessageReqStruct;I)V

    iget-object v0, p0, Lcom/vega/aivideoagent/nuro/NuroSyncChannelListenerImp;->a:Lcom/vega/aivideoagent/model/VideoAgentComponentContext;

    iget-object v0, v0, Lcom/vega/aivideoagent/model/VideoAgentComponentContext;->a:Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-static {v0, v3}, Lcom/vega/middlebridge/client/PatchClient;->e(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/ReceiveDownLinkMessageReqStruct;)V

    return-void
.end method

.method public final onCollect(Ljava/lang/String;)V
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/middlebridge/swig/ReceiveDownLinkMessageReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/ReceiveDownLinkMessageReqStruct;-><init>()V

    sget-object v0, Lcom/vega/middlebridge/swig/DownLinkMessageType;->e:Lcom/vega/middlebridge/swig/DownLinkMessageType;

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/ReceiveDownLinkMessageReqStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/DownLinkMessageType;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/ReceiveDownLinkMessageModuleJNI;->ReceiveDownLinkMessageReqStruct_type_set(JLcom/vega/middlebridge/swig/ReceiveDownLinkMessageReqStruct;I)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/ReceiveDownLinkMessageReqStruct;->a:J

    invoke-static {v0, v1, v3, v4}, Lcom/vega/middlebridge/swig/ReceiveDownLinkMessageModuleJNI;->ReceiveDownLinkMessageReqStruct_message_set(JLcom/vega/middlebridge/swig/ReceiveDownLinkMessageReqStruct;Ljava/lang/String;)V

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/ReceiveDownLinkMessageReqStruct;->a:J

    const/4 v0, 0x0

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/ReceiveDownLinkMessageModuleJNI;->ReceiveDownLinkMessageReqStruct_index_set(JLcom/vega/middlebridge/swig/ReceiveDownLinkMessageReqStruct;I)V

    iget-object v0, p0, Lcom/vega/aivideoagent/nuro/NuroSyncChannelListenerImp;->a:Lcom/vega/aivideoagent/model/VideoAgentComponentContext;

    iget-object v0, v0, Lcom/vega/aivideoagent/model/VideoAgentComponentContext;->a:Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-static {v0, v3}, Lcom/vega/middlebridge/client/PatchClient;->e(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/ReceiveDownLinkMessageReqStruct;)V

    return-void
.end method

.method public final onNack(Ljava/lang/String;J)V
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/middlebridge/swig/ReceiveDownLinkMessageReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/ReceiveDownLinkMessageReqStruct;-><init>()V

    sget-object v0, Lcom/vega/middlebridge/swig/DownLinkMessageType;->c:Lcom/vega/middlebridge/swig/DownLinkMessageType;

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/ReceiveDownLinkMessageReqStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/DownLinkMessageType;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/ReceiveDownLinkMessageModuleJNI;->ReceiveDownLinkMessageReqStruct_type_set(JLcom/vega/middlebridge/swig/ReceiveDownLinkMessageReqStruct;I)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/ReceiveDownLinkMessageReqStruct;->a:J

    invoke-static {v0, v1, v3, v4}, Lcom/vega/middlebridge/swig/ReceiveDownLinkMessageModuleJNI;->ReceiveDownLinkMessageReqStruct_message_set(JLcom/vega/middlebridge/swig/ReceiveDownLinkMessageReqStruct;Ljava/lang/String;)V

    long-to-int v2, p2

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/ReceiveDownLinkMessageReqStruct;->a:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/ReceiveDownLinkMessageModuleJNI;->ReceiveDownLinkMessageReqStruct_index_set(JLcom/vega/middlebridge/swig/ReceiveDownLinkMessageReqStruct;I)V

    iget-object v0, p0, Lcom/vega/aivideoagent/nuro/NuroSyncChannelListenerImp;->a:Lcom/vega/aivideoagent/model/VideoAgentComponentContext;

    iget-object v0, v0, Lcom/vega/aivideoagent/model/VideoAgentComponentContext;->a:Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-static {v0, v3}, Lcom/vega/middlebridge/client/PatchClient;->e(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/ReceiveDownLinkMessageReqStruct;)V

    return-void
.end method

.method public final onQuery(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/middlebridge/swig/ReceiveDownLinkMessageReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/ReceiveDownLinkMessageReqStruct;-><init>()V

    sget-object v0, Lcom/vega/middlebridge/swig/DownLinkMessageType;->d:Lcom/vega/middlebridge/swig/DownLinkMessageType;

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/ReceiveDownLinkMessageReqStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/DownLinkMessageType;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/ReceiveDownLinkMessageModuleJNI;->ReceiveDownLinkMessageReqStruct_type_set(JLcom/vega/middlebridge/swig/ReceiveDownLinkMessageReqStruct;I)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/ReceiveDownLinkMessageReqStruct;->a:J

    invoke-static {v0, v1, v3, p2}, Lcom/vega/middlebridge/swig/ReceiveDownLinkMessageModuleJNI;->ReceiveDownLinkMessageReqStruct_message_set(JLcom/vega/middlebridge/swig/ReceiveDownLinkMessageReqStruct;Ljava/lang/String;)V

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/ReceiveDownLinkMessageReqStruct;->a:J

    const/4 v0, 0x0

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/ReceiveDownLinkMessageModuleJNI;->ReceiveDownLinkMessageReqStruct_index_set(JLcom/vega/middlebridge/swig/ReceiveDownLinkMessageReqStruct;I)V

    iget-object v0, p0, Lcom/vega/aivideoagent/nuro/NuroSyncChannelListenerImp;->a:Lcom/vega/aivideoagent/model/VideoAgentComponentContext;

    iget-object v0, v0, Lcom/vega/aivideoagent/model/VideoAgentComponentContext;->a:Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-static {v0, v3}, Lcom/vega/middlebridge/client/PatchClient;->e(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/ReceiveDownLinkMessageReqStruct;)V

    return-void
.end method

.method public final onSentResult(ZLcom/lemon/nuro/SentResults;)V
    .locals 0

    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    return-void
.end method
