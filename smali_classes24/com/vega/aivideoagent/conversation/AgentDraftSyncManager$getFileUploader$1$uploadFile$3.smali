.class public final Lcom/vega/aivideoagent/conversation/AgentDraftSyncManager$getFileUploader$1$uploadFile$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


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
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/lemon/nuro/FileUploadStatusCallback;


# direct methods
.method public constructor <init>(Lcom/lemon/nuro/FileUploadStatusCallback;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/aivideoagent/conversation/AgentDraftSyncManager$getFileUploader$1$uploadFile$3;->e:Lcom/lemon/nuro/FileUploadStatusCallback;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/vega/aivideoagent/conversation/AgentDraftSyncManager$getFileUploader$1$uploadFile$3;->e:Lcom/lemon/nuro/FileUploadStatusCallback;

    invoke-virtual {v0, v1}, Lcom/lemon/nuro/FileUploadStatusCallback;->onUploadProgress(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
