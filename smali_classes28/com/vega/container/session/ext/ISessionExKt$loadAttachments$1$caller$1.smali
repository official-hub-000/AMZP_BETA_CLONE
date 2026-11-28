.class public final Lcom/vega/container/session/ext/ISessionExKt$loadAttachments$1$caller$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/middlebridge/swig/LoadAttachmentsRespStruct;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Lcom/vega/container/session/core/ISession;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/vega/container/session/core/ISession;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/ref/WeakReference;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/vega/container/session/core/ISession;",
            "Ljava/lang/String;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/vega/container/session/core/ISession;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/vega/container/session/ext/ISessionExKt$loadAttachments$1$caller$1;->e:Z

    iput-object p2, p0, Lcom/vega/container/session/ext/ISessionExKt$loadAttachments$1$caller$1;->f:Lcom/vega/container/session/core/ISession;

    iput-object p3, p0, Lcom/vega/container/session/ext/ISessionExKt$loadAttachments$1$caller$1;->g:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/container/session/ext/ISessionExKt$loadAttachments$1$caller$1;->h:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-boolean v0, p0, Lcom/vega/container/session/ext/ISessionExKt$loadAttachments$1$caller$1;->e:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/container/session/ext/ISessionExKt$loadAttachments$1$caller$1;->f:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v4

    new-instance v3, Lcom/vega/middlebridge/swig/SetAttachmentFileChangeCallbackReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/SetAttachmentFileChangeCallbackReqStruct;-><init>()V

    iget-object v2, p0, Lcom/vega/container/session/ext/ISessionExKt$loadAttachments$1$caller$1;->f:Lcom/vega/container/session/core/ISession;

    iget-object v1, p0, Lcom/vega/container/session/ext/ISessionExKt$loadAttachments$1$caller$1;->h:Ljava/lang/ref/WeakReference;

    new-instance v0, LX/3zG;

    invoke-direct {v0, v2, v1}, LX/3zG;-><init>(Lcom/vega/container/session/core/ISession;Ljava/lang/ref/WeakReference;)V

    invoke-static {v4, v3, v0}, Lcom/vega/middlebridge/client/AttachmentClient;->r(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetAttachmentFileChangeCallbackReqStruct;Lcom/vega/middlebridge/client/callback/attachment/ISetAttachmentFileChangeCallbackCallback;)V

    :cond_0
    iget-object v2, p0, Lcom/vega/container/session/ext/ISessionExKt$loadAttachments$1$caller$1;->g:Ljava/lang/String;

    if-nez v2, :cond_2

    iget-object v0, p0, Lcom/vega/container/session/ext/ISessionExKt$loadAttachments$1$caller$1;->f:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->e0()Lcom/vega/container/session/resource/ISessionResourceProvider;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/container/session/resource/ISessionResourceProvider;->b()Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    const-string v2, ""

    :cond_2
    iget-object v0, p0, Lcom/vega/container/session/ext/ISessionExKt$loadAttachments$1$caller$1;->f:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    new-instance v0, Lcom/vega/middlebridge/swig/LoadAttachmentsReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/LoadAttachmentsReqStruct;-><init>()V

    invoke-virtual {v0, v2}, Lcom/vega/middlebridge/swig/LoadAttachmentsReqStruct;->setWorkspace(Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/AttachmentClient;->o(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/LoadAttachmentsReqStruct;)Lcom/vega/middlebridge/swig/LoadAttachmentsRespStruct;

    move-result-object v0

    return-object v0
.end method
