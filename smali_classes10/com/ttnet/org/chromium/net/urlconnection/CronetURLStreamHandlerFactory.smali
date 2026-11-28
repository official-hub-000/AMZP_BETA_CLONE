.class public Lcom/ttnet/org/chromium/net/urlconnection/CronetURLStreamHandlerFactory;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/net/URLStreamHandlerFactory;


# instance fields
.field public final mCronetEngine:Lcom/ttnet/org/chromium/net/ExperimentalCronetEngine;


# direct methods
.method public constructor <init>(Lcom/ttnet/org/chromium/net/ExperimentalCronetEngine;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetURLStreamHandlerFactory;->mCronetEngine:Lcom/ttnet/org/chromium/net/ExperimentalCronetEngine;

    return-void

    :cond_0
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "CronetEngine is null."

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public createURLStreamHandler(Ljava/lang/String;)Ljava/net/URLStreamHandler;
    .locals 2

    const-string v0, "http"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "https"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    new-instance v1, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLStreamHandler;

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetURLStreamHandlerFactory;->mCronetEngine:Lcom/ttnet/org/chromium/net/ExperimentalCronetEngine;

    invoke-direct {v1, v0}, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLStreamHandler;-><init>(Lcom/ttnet/org/chromium/net/ExperimentalCronetEngine;)V

    return-object v1

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
