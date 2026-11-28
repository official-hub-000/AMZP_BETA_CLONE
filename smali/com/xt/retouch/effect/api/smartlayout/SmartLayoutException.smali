.class public abstract Lcom/xt/retouch/effect/api/smartlayout/SmartLayoutException;
.super Ljava/lang/Exception;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/effect/api/smartlayout/SmartLayoutException$ApplyCancelException;,
        Lcom/xt/retouch/effect/api/smartlayout/SmartLayoutException$ApplyDownloadImageException;,
        Lcom/xt/retouch/effect/api/smartlayout/SmartLayoutException$ApplyException;,
        Lcom/xt/retouch/effect/api/smartlayout/SmartLayoutException$RecommendCancelException;,
        Lcom/xt/retouch/effect/api/smartlayout/SmartLayoutException$RecommendNetworkError;,
        Lcom/xt/retouch/effect/api/smartlayout/SmartLayoutException$RecommendTimeOutException;,
        Lcom/xt/retouch/effect/api/smartlayout/SmartLayoutException$RenderCancelException;,
        Lcom/xt/retouch/effect/api/smartlayout/SmartLayoutException$RenderNetworkError;,
        Lcom/xt/retouch/effect/api/smartlayout/SmartLayoutException$RenderTimeOutException;,
        Lcom/xt/retouch/effect/api/smartlayout/SmartLayoutException$RewriteCancelException;,
        Lcom/xt/retouch/effect/api/smartlayout/SmartLayoutException$RewriteNetworkException;,
        Lcom/xt/retouch/effect/api/smartlayout/SmartLayoutException$RewriteTimeoutException;,
        Lcom/xt/retouch/effect/api/smartlayout/SmartLayoutException$ServerErrorException;,
        Lcom/xt/retouch/effect/api/smartlayout/SmartLayoutException$UploadCanceledException;,
        Lcom/xt/retouch/effect/api/smartlayout/SmartLayoutException$UploadInvalidFilePathException;,
        Lcom/xt/retouch/effect/api/smartlayout/SmartLayoutException$UploadNetworkFailureException;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput p1, p0, Lcom/xt/retouch/effect/api/smartlayout/SmartLayoutException;->a:I

    iput-object p2, p0, Lcom/xt/retouch/effect/api/smartlayout/SmartLayoutException;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/effect/api/smartlayout/SmartLayoutException;->a:I

    return v0
.end method

.method public getMessage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/api/smartlayout/SmartLayoutException;->b:Ljava/lang/String;

    return-object v0
.end method
