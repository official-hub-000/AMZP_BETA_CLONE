.class public abstract Lcom/ss/ugc/effectplatform/ExecutionContext;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lbytekn/foundation/io/file/FileManager;

.field public final b:Lcom/ss/ugc/effectplatform/listener/CallbackManager;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lbytekn/foundation/io/file/FileManager;->b:Lbytekn/foundation/io/file/FileManager;

    iput-object v0, p0, Lcom/ss/ugc/effectplatform/ExecutionContext;->a:Lbytekn/foundation/io/file/FileManager;

    new-instance v0, Lcom/ss/ugc/effectplatform/listener/CallbackManager;

    invoke-direct {v0}, Lcom/ss/ugc/effectplatform/listener/CallbackManager;-><init>()V

    iput-object v0, p0, Lcom/ss/ugc/effectplatform/ExecutionContext;->b:Lcom/ss/ugc/effectplatform/listener/CallbackManager;

    return-void
.end method


# virtual methods
.method public abstract a()Lbytekn/foundation/concurrent/SharedReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lbytekn/foundation/concurrent/SharedReference<",
            "Lcom/ss/ugc/effectplatform/bridge/network/INetworkClient;",
            ">;"
        }
    .end annotation
.end method

.method public abstract b()Lcom/ss/ugc/effectplatform/task/pipline/FileDownloadManager;
.end method

.method public abstract c()Lcom/ss/ugc/effectplatform/bridge/jsonconverter/IJsonConverter;
.end method

.method public abstract d()Lcom/ss/ugc/effectplatform/task/TaskManager;
.end method
