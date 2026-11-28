.class public Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/ttvideoengine/net/TTVNetClient$CompletionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;->_beginToFetch(Ljava/lang/String;Lorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;


# direct methods
.method public constructor <init>(Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher$2;->this$0:Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCompletion(Lorg/json/JSONObject;Lcom/ss/ttvideoengine/utils/Error;)V
    .locals 2

    if-nez p1, :cond_2

    if-nez p2, :cond_1

    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher$2;->this$0:Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;->_getInfoSuccess(Lorg/json/JSONObject;Lcom/ss/ttvideoengine/database/VideoModelDBManager$CacheInfo;)V

    :goto_1
    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher$2;->this$0:Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;

    invoke-virtual {v0, p2}, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;->_retryIfNeeded(Lcom/ss/ttvideoengine/utils/Error;)V

    goto :goto_1

    :cond_2
    if-eqz p2, :cond_0

    iget-object v1, p0, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher$2;->this$0:Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;

    iget v0, p2, Lcom/ss/ttvideoengine/utils/Error;->internalCode:I

    iput v0, v1, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;->mErrorCode:I

    goto :goto_0
.end method
