.class public final Lcom/xt/retouch/aiexpand/impl/processor/ExpandFailedReason$NetworkError;
.super Lcom/xt/retouch/aiexpand/impl/processor/ExpandFailedReason;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/aiexpand/impl/processor/ExpandFailedReason;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NetworkError"
.end annotation


# static fields
.field public static final b:Lcom/xt/retouch/aiexpand/impl/processor/ExpandFailedReason$NetworkError;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/aiexpand/impl/processor/ExpandFailedReason$NetworkError;

    invoke-direct {v0}, Lcom/xt/retouch/aiexpand/impl/processor/ExpandFailedReason$NetworkError;-><init>()V

    sput-object v0, Lcom/xt/retouch/aiexpand/impl/processor/ExpandFailedReason$NetworkError;->b:Lcom/xt/retouch/aiexpand/impl/processor/ExpandFailedReason$NetworkError;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, -0x1

    invoke-direct {p0, v0}, Lcom/xt/retouch/aiexpand/impl/processor/ExpandFailedReason;-><init>(I)V

    return-void
.end method
