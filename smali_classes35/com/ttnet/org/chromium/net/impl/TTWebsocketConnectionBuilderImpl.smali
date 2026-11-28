.class public Lcom/ttnet/org/chromium/net/impl/TTWebsocketConnectionBuilderImpl;
.super Lcom/ttnet/org/chromium/net/TTWebsocketConnection$Builder;


# static fields
.field public static final TAG:Ljava/lang/String;


# instance fields
.field public mAppId:I

.field public mAppKey:Ljava/lang/String;

.field public mAppToken:Ljava/lang/String;

.field public mAppVersion:I

.field public final mCallback:Lcom/ttnet/org/chromium/net/TTWebsocketConnection$Callback;

.field public final mCronetEngine:Lcom/ttnet/org/chromium/net/impl/CronetEngineBase;

.field public mDeviceId:J

.field public final mExecutor:Ljava/util/concurrent/Executor;

.field public mFpid:I

.field public mHeaders:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mInstallId:J

.field public mParams:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mSessionId:Ljava/lang/String;

.field public mSharedConnection:Z

.field public mUrlList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mUseFrontier:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "TTWebsocketConnectionBuilderImpl"

    sput-object v0, Lcom/ttnet/org/chromium/net/impl/TTWebsocketConnectionBuilderImpl;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/ttnet/org/chromium/net/TTWebsocketConnection$Callback;Ljava/util/concurrent/Executor;Lcom/ttnet/org/chromium/net/impl/CronetEngineBase;)V
    .locals 1

    invoke-direct {p0}, Lcom/ttnet/org/chromium/net/TTWebsocketConnection$Builder;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ttnet/org/chromium/net/impl/TTWebsocketConnectionBuilderImpl;->mSharedConnection:Z

    iput-boolean v0, p0, Lcom/ttnet/org/chromium/net/impl/TTWebsocketConnectionBuilderImpl;->mUseFrontier:Z

    iput-object p3, p0, Lcom/ttnet/org/chromium/net/impl/TTWebsocketConnectionBuilderImpl;->mCronetEngine:Lcom/ttnet/org/chromium/net/impl/CronetEngineBase;

    iput-object p1, p0, Lcom/ttnet/org/chromium/net/impl/TTWebsocketConnectionBuilderImpl;->mCallback:Lcom/ttnet/org/chromium/net/TTWebsocketConnection$Callback;

    iput-object p2, p0, Lcom/ttnet/org/chromium/net/impl/TTWebsocketConnectionBuilderImpl;->mExecutor:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public build()Lcom/ttnet/org/chromium/net/TTWebsocketConnection;
    .locals 23

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lcom/ttnet/org/chromium/net/impl/TTWebsocketConnectionBuilderImpl;->mUseFrontier:Z

    if-eqz v1, :cond_0

    iget-object v6, v0, Lcom/ttnet/org/chromium/net/impl/TTWebsocketConnectionBuilderImpl;->mCronetEngine:Lcom/ttnet/org/chromium/net/impl/CronetEngineBase;

    iget-object v7, v0, Lcom/ttnet/org/chromium/net/impl/TTWebsocketConnectionBuilderImpl;->mCallback:Lcom/ttnet/org/chromium/net/TTWebsocketConnection$Callback;

    iget-object v8, v0, Lcom/ttnet/org/chromium/net/impl/TTWebsocketConnectionBuilderImpl;->mExecutor:Ljava/util/concurrent/Executor;

    iget-object v9, v0, Lcom/ttnet/org/chromium/net/impl/TTWebsocketConnectionBuilderImpl;->mUrlList:Ljava/util/List;

    iget v10, v0, Lcom/ttnet/org/chromium/net/impl/TTWebsocketConnectionBuilderImpl;->mAppId:I

    iget-object v11, v0, Lcom/ttnet/org/chromium/net/impl/TTWebsocketConnectionBuilderImpl;->mAppKey:Ljava/lang/String;

    iget-wide v12, v0, Lcom/ttnet/org/chromium/net/impl/TTWebsocketConnectionBuilderImpl;->mDeviceId:J

    iget v14, v0, Lcom/ttnet/org/chromium/net/impl/TTWebsocketConnectionBuilderImpl;->mFpid:I

    iget-wide v15, v0, Lcom/ttnet/org/chromium/net/impl/TTWebsocketConnectionBuilderImpl;->mInstallId:J

    iget-object v5, v0, Lcom/ttnet/org/chromium/net/impl/TTWebsocketConnectionBuilderImpl;->mSessionId:Ljava/lang/String;

    iget v4, v0, Lcom/ttnet/org/chromium/net/impl/TTWebsocketConnectionBuilderImpl;->mAppVersion:I

    iget-object v3, v0, Lcom/ttnet/org/chromium/net/impl/TTWebsocketConnectionBuilderImpl;->mAppToken:Ljava/lang/String;

    iget-object v2, v0, Lcom/ttnet/org/chromium/net/impl/TTWebsocketConnectionBuilderImpl;->mParams:Ljava/util/Map;

    iget-object v1, v0, Lcom/ttnet/org/chromium/net/impl/TTWebsocketConnectionBuilderImpl;->mHeaders:Ljava/util/Map;

    iget-boolean v0, v0, Lcom/ttnet/org/chromium/net/impl/TTWebsocketConnectionBuilderImpl;->mSharedConnection:Z

    move/from16 v22, v0

    move-object/from16 v21, v1

    move-object/from16 v20, v2

    move-object/from16 v19, v3

    move/from16 v18, v4

    move-object/from16 v17, v5

    invoke-virtual/range {v6 .. v22}, Lcom/ttnet/org/chromium/net/impl/CronetEngineBase;->createWebsocketConnection(Lcom/ttnet/org/chromium/net/TTWebsocketConnection$Callback;Ljava/util/concurrent/Executor;Ljava/util/List;ILjava/lang/String;JIJLjava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/util/Map;Z)Lcom/ttnet/org/chromium/net/TTWebsocketConnection;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, v0, Lcom/ttnet/org/chromium/net/impl/TTWebsocketConnectionBuilderImpl;->mCronetEngine:Lcom/ttnet/org/chromium/net/impl/CronetEngineBase;

    iget-object v2, v0, Lcom/ttnet/org/chromium/net/impl/TTWebsocketConnectionBuilderImpl;->mCallback:Lcom/ttnet/org/chromium/net/TTWebsocketConnection$Callback;

    iget-object v3, v0, Lcom/ttnet/org/chromium/net/impl/TTWebsocketConnectionBuilderImpl;->mExecutor:Ljava/util/concurrent/Executor;

    iget-object v4, v0, Lcom/ttnet/org/chromium/net/impl/TTWebsocketConnectionBuilderImpl;->mUrlList:Ljava/util/List;

    iget-object v5, v0, Lcom/ttnet/org/chromium/net/impl/TTWebsocketConnectionBuilderImpl;->mParams:Ljava/util/Map;

    iget-object v6, v0, Lcom/ttnet/org/chromium/net/impl/TTWebsocketConnectionBuilderImpl;->mHeaders:Ljava/util/Map;

    iget-boolean v7, v0, Lcom/ttnet/org/chromium/net/impl/TTWebsocketConnectionBuilderImpl;->mSharedConnection:Z

    invoke-virtual/range {v1 .. v7}, Lcom/ttnet/org/chromium/net/impl/CronetEngineBase;->createWebsocketConnection(Lcom/ttnet/org/chromium/net/TTWebsocketConnection$Callback;Ljava/util/concurrent/Executor;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Z)Lcom/ttnet/org/chromium/net/TTWebsocketConnection;

    move-result-object v0

    return-object v0
.end method

.method public setAppId(I)Lcom/ttnet/org/chromium/net/TTWebsocketConnection$Builder;
    .locals 0

    iput p1, p0, Lcom/ttnet/org/chromium/net/impl/TTWebsocketConnectionBuilderImpl;->mAppId:I

    return-object p0
.end method

.method public setAppKey(Ljava/lang/String;)Lcom/ttnet/org/chromium/net/TTWebsocketConnection$Builder;
    .locals 0

    iput-object p1, p0, Lcom/ttnet/org/chromium/net/impl/TTWebsocketConnectionBuilderImpl;->mAppKey:Ljava/lang/String;

    return-object p0
.end method

.method public setAppToken(Ljava/lang/String;)Lcom/ttnet/org/chromium/net/TTWebsocketConnection$Builder;
    .locals 0

    iput-object p1, p0, Lcom/ttnet/org/chromium/net/impl/TTWebsocketConnectionBuilderImpl;->mAppToken:Ljava/lang/String;

    return-object p0
.end method

.method public setAppVersion(I)Lcom/ttnet/org/chromium/net/TTWebsocketConnection$Builder;
    .locals 0

    iput p1, p0, Lcom/ttnet/org/chromium/net/impl/TTWebsocketConnectionBuilderImpl;->mAppVersion:I

    return-object p0
.end method

.method public setCustomizedHeaders(Ljava/util/Map;)Lcom/ttnet/org/chromium/net/TTWebsocketConnection$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/ttnet/org/chromium/net/TTWebsocketConnection$Builder;"
        }
    .end annotation

    iput-object p1, p0, Lcom/ttnet/org/chromium/net/impl/TTWebsocketConnectionBuilderImpl;->mHeaders:Ljava/util/Map;

    return-object p0
.end method

.method public setCustomizedParams(Ljava/util/Map;)Lcom/ttnet/org/chromium/net/TTWebsocketConnection$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/ttnet/org/chromium/net/TTWebsocketConnection$Builder;"
        }
    .end annotation

    iput-object p1, p0, Lcom/ttnet/org/chromium/net/impl/TTWebsocketConnectionBuilderImpl;->mParams:Ljava/util/Map;

    return-object p0
.end method

.method public setDeviceId(J)Lcom/ttnet/org/chromium/net/TTWebsocketConnection$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/ttnet/org/chromium/net/impl/TTWebsocketConnectionBuilderImpl;->mDeviceId:J

    return-object p0
.end method

.method public setFpid(I)Lcom/ttnet/org/chromium/net/TTWebsocketConnection$Builder;
    .locals 0

    iput p1, p0, Lcom/ttnet/org/chromium/net/impl/TTWebsocketConnectionBuilderImpl;->mFpid:I

    return-object p0
.end method

.method public setInstallId(J)Lcom/ttnet/org/chromium/net/TTWebsocketConnection$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/ttnet/org/chromium/net/impl/TTWebsocketConnectionBuilderImpl;->mInstallId:J

    return-object p0
.end method

.method public setSessionId(Ljava/lang/String;)Lcom/ttnet/org/chromium/net/TTWebsocketConnection$Builder;
    .locals 0

    iput-object p1, p0, Lcom/ttnet/org/chromium/net/impl/TTWebsocketConnectionBuilderImpl;->mSessionId:Ljava/lang/String;

    return-object p0
.end method

.method public setSharedConnection(Z)Lcom/ttnet/org/chromium/net/TTWebsocketConnection$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/ttnet/org/chromium/net/impl/TTWebsocketConnectionBuilderImpl;->mSharedConnection:Z

    return-object p0
.end method

.method public setUrlList(Ljava/util/List;)Lcom/ttnet/org/chromium/net/TTWebsocketConnection$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/ttnet/org/chromium/net/TTWebsocketConnection$Builder;"
        }
    .end annotation

    iput-object p1, p0, Lcom/ttnet/org/chromium/net/impl/TTWebsocketConnectionBuilderImpl;->mUrlList:Ljava/util/List;

    return-object p0
.end method

.method public useFrontierProtocol(Z)Lcom/ttnet/org/chromium/net/TTWebsocketConnection$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/ttnet/org/chromium/net/impl/TTWebsocketConnectionBuilderImpl;->mUseFrontier:Z

    return-object p0
.end method
