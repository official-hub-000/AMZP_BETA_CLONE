.class public final Lcom/vega/cloud/download/DownloadTaskManager$mStatusListener$1$saveToWorkSpaceByTemplateSubtypeMediaSelect$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cloud/download/DownloadPostProcessCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/download/DownloadTaskManager$mStatusListener$1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;Lcom/vega/cloud/upload/model/PkgMetaData;Lcom/vega/cloud/upload/model/DraftData;Lcom/vega/cloud/download/CloudDownloadTracing;Ljava/lang/String;Lcom/vega/cloud/upload/model/UploadSourceData;Lcn/everphoto/drive/external/entity/EcDownloadSpeedData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/cloud/download/DownloadTaskManager;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;

.field public final synthetic d:Lcom/vega/cloud/upload/model/PkgMetaData;

.field public final synthetic e:Lcom/vega/cloud/download/CloudDownloadTracing;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lcn/everphoto/drive/external/entity/EcDownloadSpeedData;

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/download/DownloadTaskManager;Ljava/lang/String;Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;Lcom/vega/cloud/upload/model/PkgMetaData;Lcom/vega/cloud/download/CloudDownloadTracing;Ljava/lang/String;Ljava/lang/String;Lcn/everphoto/drive/external/entity/EcDownloadSpeedData;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/cloud/download/DownloadTaskManager$mStatusListener$1$saveToWorkSpaceByTemplateSubtypeMediaSelect$2;->a:Lcom/vega/cloud/download/DownloadTaskManager;

    iput-object p2, p0, Lcom/vega/cloud/download/DownloadTaskManager$mStatusListener$1$saveToWorkSpaceByTemplateSubtypeMediaSelect$2;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/cloud/download/DownloadTaskManager$mStatusListener$1$saveToWorkSpaceByTemplateSubtypeMediaSelect$2;->c:Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;

    iput-object p4, p0, Lcom/vega/cloud/download/DownloadTaskManager$mStatusListener$1$saveToWorkSpaceByTemplateSubtypeMediaSelect$2;->d:Lcom/vega/cloud/upload/model/PkgMetaData;

    iput-object p5, p0, Lcom/vega/cloud/download/DownloadTaskManager$mStatusListener$1$saveToWorkSpaceByTemplateSubtypeMediaSelect$2;->e:Lcom/vega/cloud/download/CloudDownloadTracing;

    iput-object p6, p0, Lcom/vega/cloud/download/DownloadTaskManager$mStatusListener$1$saveToWorkSpaceByTemplateSubtypeMediaSelect$2;->f:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/cloud/download/DownloadTaskManager$mStatusListener$1$saveToWorkSpaceByTemplateSubtypeMediaSelect$2;->g:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/cloud/download/DownloadTaskManager$mStatusListener$1$saveToWorkSpaceByTemplateSubtypeMediaSelect$2;->h:Lcn/everphoto/drive/external/entity/EcDownloadSpeedData;

    iput-object p9, p0, Lcom/vega/cloud/download/DownloadTaskManager$mStatusListener$1$saveToWorkSpaceByTemplateSubtypeMediaSelect$2;->i:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 6

    iget-object v0, p0, Lcom/vega/cloud/download/DownloadTaskManager$mStatusListener$1$saveToWorkSpaceByTemplateSubtypeMediaSelect$2;->a:Lcom/vega/cloud/download/DownloadTaskManager;

    iget-object v0, v0, Lcom/vega/cloud/download/DownloadTaskManager;->b:Lcom/vega/cloud/download/PkgDownloadStatusListener;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/cloud/download/DownloadTaskManager$mStatusListener$1$saveToWorkSpaceByTemplateSubtypeMediaSelect$2;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/cloud/download/DownloadTaskManager$mStatusListener$1$saveToWorkSpaceByTemplateSubtypeMediaSelect$2;->c:Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;

    iget-object v3, p0, Lcom/vega/cloud/download/DownloadTaskManager$mStatusListener$1$saveToWorkSpaceByTemplateSubtypeMediaSelect$2;->d:Lcom/vega/cloud/upload/model/PkgMetaData;

    const-string v5, "saveMediaSelectDraftToWorkspace failed"

    move v4, p1

    invoke-interface/range {v0 .. v5}, Lcom/vega/cloud/download/PkgDownloadStatusListener;->c(Ljava/lang/String;Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;Lcom/vega/cloud/upload/model/PkgMetaData;ILjava/lang/String;)V

    :cond_0
    iget-object v2, p0, Lcom/vega/cloud/download/DownloadTaskManager$mStatusListener$1$saveToWorkSpaceByTemplateSubtypeMediaSelect$2;->e:Lcom/vega/cloud/download/CloudDownloadTracing;

    iget-object v1, p0, Lcom/vega/cloud/download/DownloadTaskManager$mStatusListener$1$saveToWorkSpaceByTemplateSubtypeMediaSelect$2;->f:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/cloud/download/CloudDownloadTracing;->i(Ljava/lang/String;Z)V

    return-void
.end method

.method public final onError(ILjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/String;)V
    .locals 14

    const-string v0, ""

    move-object v6, p1

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/download/DownloadTaskManager$mStatusListener$1$saveToWorkSpaceByTemplateSubtypeMediaSelect$2;->a:Lcom/vega/cloud/download/DownloadTaskManager;

    iget-object v4, v0, Lcom/vega/cloud/download/DownloadTaskManager;->c:Lcom/vega/cloud/download/ISaveRelationInfoCallback;

    if-eqz v4, :cond_0

    iget-object v3, p0, Lcom/vega/cloud/download/DownloadTaskManager$mStatusListener$1$saveToWorkSpaceByTemplateSubtypeMediaSelect$2;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/cloud/download/DownloadTaskManager$mStatusListener$1$saveToWorkSpaceByTemplateSubtypeMediaSelect$2;->c:Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;

    iget-object v1, p0, Lcom/vega/cloud/download/DownloadTaskManager$mStatusListener$1$saveToWorkSpaceByTemplateSubtypeMediaSelect$2;->d:Lcom/vega/cloud/upload/model/PkgMetaData;

    iget-object v0, p0, Lcom/vega/cloud/download/DownloadTaskManager$mStatusListener$1$saveToWorkSpaceByTemplateSubtypeMediaSelect$2;->g:Ljava/lang/String;

    invoke-interface {v4, v3, v2, v1, v0}, Lcom/vega/cloud/download/ISaveRelationInfoCallback;->a(Ljava/lang/String;Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;Lcom/vega/cloud/upload/model/PkgMetaData;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/cloud/download/DownloadTaskManager$mStatusListener$1$saveToWorkSpaceByTemplateSubtypeMediaSelect$2;->a:Lcom/vega/cloud/download/DownloadTaskManager;

    iget-object v1, v0, Lcom/vega/cloud/download/DownloadTaskManager;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, Lcom/vega/cloud/download/DownloadTaskManager$mStatusListener$1$saveToWorkSpaceByTemplateSubtypeMediaSelect$2;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/cloud/download/DownloadTaskManager$mStatusListener$1$saveToWorkSpaceByTemplateSubtypeMediaSelect$2;->a:Lcom/vega/cloud/download/DownloadTaskManager;

    iget-object v0, v0, Lcom/vega/cloud/download/DownloadTaskManager;->b:Lcom/vega/cloud/download/PkgDownloadStatusListener;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/cloud/download/DownloadTaskManager$mStatusListener$1$saveToWorkSpaceByTemplateSubtypeMediaSelect$2;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/cloud/download/DownloadTaskManager$mStatusListener$1$saveToWorkSpaceByTemplateSubtypeMediaSelect$2;->c:Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;

    iget-object v3, p0, Lcom/vega/cloud/download/DownloadTaskManager$mStatusListener$1$saveToWorkSpaceByTemplateSubtypeMediaSelect$2;->d:Lcom/vega/cloud/upload/model/PkgMetaData;

    iget-object v4, p0, Lcom/vega/cloud/download/DownloadTaskManager$mStatusListener$1$saveToWorkSpaceByTemplateSubtypeMediaSelect$2;->g:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/cloud/download/DownloadTaskManager$mStatusListener$1$saveToWorkSpaceByTemplateSubtypeMediaSelect$2;->h:Lcn/everphoto/drive/external/entity/EcDownloadSpeedData;

    invoke-interface/range {v0 .. v5}, Lcom/vega/cloud/download/PkgDownloadStatusListener;->j(Ljava/lang/String;Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;Lcom/vega/cloud/upload/model/PkgMetaData;Ljava/lang/String;Lcn/everphoto/drive/external/entity/EcDownloadSpeedData;)V

    :cond_1
    iget-object v2, p0, Lcom/vega/cloud/download/DownloadTaskManager$mStatusListener$1$saveToWorkSpaceByTemplateSubtypeMediaSelect$2;->e:Lcom/vega/cloud/download/CloudDownloadTracing;

    iget-object v1, p0, Lcom/vega/cloud/download/DownloadTaskManager$mStatusListener$1$saveToWorkSpaceByTemplateSubtypeMediaSelect$2;->f:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/vega/cloud/download/CloudDownloadTracing;->i(Ljava/lang/String;Z)V

    sget-object v8, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    const/4 v7, 0x0

    new-instance v0, Lcom/vega/cloud/download/DownloadTaskManager$mStatusListener$1$saveToWorkSpaceByTemplateSubtypeMediaSelect$2$onSuccess$1;

    iget-object v1, p0, Lcom/vega/cloud/download/DownloadTaskManager$mStatusListener$1$saveToWorkSpaceByTemplateSubtypeMediaSelect$2;->c:Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;

    iget-object v2, p0, Lcom/vega/cloud/download/DownloadTaskManager$mStatusListener$1$saveToWorkSpaceByTemplateSubtypeMediaSelect$2;->f:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/cloud/download/DownloadTaskManager$mStatusListener$1$saveToWorkSpaceByTemplateSubtypeMediaSelect$2;->a:Lcom/vega/cloud/download/DownloadTaskManager;

    iget-object v4, p0, Lcom/vega/cloud/download/DownloadTaskManager$mStatusListener$1$saveToWorkSpaceByTemplateSubtypeMediaSelect$2;->b:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/cloud/download/DownloadTaskManager$mStatusListener$1$saveToWorkSpaceByTemplateSubtypeMediaSelect$2;->d:Lcom/vega/cloud/upload/model/PkgMetaData;

    invoke-direct/range {v0 .. v7}, Lcom/vega/cloud/download/DownloadTaskManager$mStatusListener$1$saveToWorkSpaceByTemplateSubtypeMediaSelect$2$onSuccess$1;-><init>(Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;Ljava/lang/String;Lcom/vega/cloud/download/DownloadTaskManager;Ljava/lang/String;Lcom/vega/cloud/upload/model/PkgMetaData;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v12, 0x3

    move-object v9, v7

    move-object v10, v7

    move-object v11, v0

    move-object v13, v7

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v2, p0, Lcom/vega/cloud/download/DownloadTaskManager$mStatusListener$1$saveToWorkSpaceByTemplateSubtypeMediaSelect$2;->a:Lcom/vega/cloud/download/DownloadTaskManager;

    iget-object v1, p0, Lcom/vega/cloud/download/DownloadTaskManager$mStatusListener$1$saveToWorkSpaceByTemplateSubtypeMediaSelect$2;->i:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/cloud/download/DownloadTaskManager$mStatusListener$1$saveToWorkSpaceByTemplateSubtypeMediaSelect$2;->c:Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/cloud/download/DownloadTaskManager;->b(Ljava/lang/String;Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;)V

    return-void
.end method
