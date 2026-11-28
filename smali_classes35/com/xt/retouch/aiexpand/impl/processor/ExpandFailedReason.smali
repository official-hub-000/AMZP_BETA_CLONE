.class public abstract Lcom/xt/retouch/aiexpand/impl/processor/ExpandFailedReason;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/aiexpand/impl/processor/ExpandFailedReason$DownloadTask;,
        Lcom/xt/retouch/aiexpand/impl/processor/ExpandFailedReason$GenOriginalOrMaskFail;,
        Lcom/xt/retouch/aiexpand/impl/processor/ExpandFailedReason$LimitCheckFailed;,
        Lcom/xt/retouch/aiexpand/impl/processor/ExpandFailedReason$LimitUse;,
        Lcom/xt/retouch/aiexpand/impl/processor/ExpandFailedReason$NetworkError;,
        Lcom/xt/retouch/aiexpand/impl/processor/ExpandFailedReason$QueryTask;,
        Lcom/xt/retouch/aiexpand/impl/processor/ExpandFailedReason$SubmitTask;,
        Lcom/xt/retouch/aiexpand/impl/processor/ExpandFailedReason$UnKnownError;,
        Lcom/xt/retouch/aiexpand/impl/processor/ExpandFailedReason$UploadTask;
    }
.end annotation


# instance fields
.field public final a:I


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    const/4 v0, -0x1

    invoke-direct {p0, v0}, Lcom/xt/retouch/aiexpand/impl/processor/ExpandFailedReason;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/xt/retouch/aiexpand/impl/processor/ExpandFailedReason;->a:I

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/aiexpand/impl/processor/ExpandFailedReason;->a:I

    return v0
.end method
