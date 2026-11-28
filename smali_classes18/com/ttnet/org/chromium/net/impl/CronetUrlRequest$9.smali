.class public Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest$9;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->maybeReportMetrics()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;

.field public final synthetic val$requestInfo:Lcom/ttnet/org/chromium/net/RequestFinishedInfo;


# direct methods
.method public constructor <init>(Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;Lcom/ttnet/org/chromium/net/RequestFinishedInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest$9;->this$0:Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;

    iput-object p2, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest$9;->val$requestInfo:Lcom/ttnet/org/chromium/net/RequestFinishedInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest$9;->this$0:Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;

    iget-object v1, v0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mRequestFinishedListener:Lcom/ttnet/org/chromium/net/impl/VersionSafeCallbacks$RequestFinishedInfoListener;

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest$9;->val$requestInfo:Lcom/ttnet/org/chromium/net/RequestFinishedInfo;

    invoke-virtual {v1, v0}, Lcom/ttnet/org/chromium/net/RequestFinishedInfo$Listener;->onRequestFinished(Lcom/ttnet/org/chromium/net/RequestFinishedInfo;)V

    return-void
.end method
