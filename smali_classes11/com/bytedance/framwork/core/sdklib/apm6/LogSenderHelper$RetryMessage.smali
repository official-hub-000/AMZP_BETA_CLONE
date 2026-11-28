.class public Lcom/bytedance/framwork/core/sdklib/apm6/LogSenderHelper$RetryMessage;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/framwork/core/sdklib/apm6/LogSenderHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RetryMessage"
.end annotation


# instance fields
.field public a:I

.field public b:J


# direct methods
.method public constructor <init>(IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/framwork/core/sdklib/apm6/LogSenderHelper$RetryMessage;->a:I

    iput-wide p2, p0, Lcom/bytedance/framwork/core/sdklib/apm6/LogSenderHelper$RetryMessage;->b:J

    return-void
.end method
