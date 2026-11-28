.class public Lcom/ttnet/org/chromium/net/impl/RequestFinishedInfoImpl;
.super Lcom/ttnet/org/chromium/net/RequestFinishedInfo;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ttnet/org/chromium/net/impl/RequestFinishedInfoImpl$FinishedReason;
    }
.end annotation


# instance fields
.field public final mAnnotations:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final mException:Lcom/ttnet/org/chromium/net/CronetException;

.field public final mFinishedReason:I

.field public final mMetrics:Lcom/ttnet/org/chromium/net/RequestFinishedInfo$Metrics;

.field public final mResponseInfo:Lcom/ttnet/org/chromium/net/UrlResponseInfo;

.field public final mUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/Collection;Lcom/ttnet/org/chromium/net/RequestFinishedInfo$Metrics;ILcom/ttnet/org/chromium/net/UrlResponseInfo;Lcom/ttnet/org/chromium/net/CronetException;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Collection<",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/ttnet/org/chromium/net/RequestFinishedInfo$Metrics;",
            "I",
            "Lcom/ttnet/org/chromium/net/UrlResponseInfo;",
            "Lcom/ttnet/org/chromium/net/CronetException;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/ttnet/org/chromium/net/RequestFinishedInfo;-><init>()V

    iput-object p1, p0, Lcom/ttnet/org/chromium/net/impl/RequestFinishedInfoImpl;->mUrl:Ljava/lang/String;

    iput-object p2, p0, Lcom/ttnet/org/chromium/net/impl/RequestFinishedInfoImpl;->mAnnotations:Ljava/util/Collection;

    iput-object p3, p0, Lcom/ttnet/org/chromium/net/impl/RequestFinishedInfoImpl;->mMetrics:Lcom/ttnet/org/chromium/net/RequestFinishedInfo$Metrics;

    iput p4, p0, Lcom/ttnet/org/chromium/net/impl/RequestFinishedInfoImpl;->mFinishedReason:I

    iput-object p5, p0, Lcom/ttnet/org/chromium/net/impl/RequestFinishedInfoImpl;->mResponseInfo:Lcom/ttnet/org/chromium/net/UrlResponseInfo;

    iput-object p6, p0, Lcom/ttnet/org/chromium/net/impl/RequestFinishedInfoImpl;->mException:Lcom/ttnet/org/chromium/net/CronetException;

    return-void
.end method


# virtual methods
.method public getAnnotations()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/RequestFinishedInfoImpl;->mAnnotations:Ljava/util/Collection;

    if-nez v0, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getException()Lcom/ttnet/org/chromium/net/CronetException;
    .locals 1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/RequestFinishedInfoImpl;->mException:Lcom/ttnet/org/chromium/net/CronetException;

    return-object v0
.end method

.method public getFinishedReason()I
    .locals 1

    iget v0, p0, Lcom/ttnet/org/chromium/net/impl/RequestFinishedInfoImpl;->mFinishedReason:I

    return v0
.end method

.method public getMetrics()Lcom/ttnet/org/chromium/net/RequestFinishedInfo$Metrics;
    .locals 1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/RequestFinishedInfoImpl;->mMetrics:Lcom/ttnet/org/chromium/net/RequestFinishedInfo$Metrics;

    return-object v0
.end method

.method public getResponseInfo()Lcom/ttnet/org/chromium/net/UrlResponseInfo;
    .locals 1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/RequestFinishedInfoImpl;->mResponseInfo:Lcom/ttnet/org/chromium/net/UrlResponseInfo;

    return-object v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/RequestFinishedInfoImpl;->mUrl:Ljava/lang/String;

    return-object v0
.end method
