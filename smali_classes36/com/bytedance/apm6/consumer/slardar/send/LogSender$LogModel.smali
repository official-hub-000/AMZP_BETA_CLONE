.class public final Lcom/bytedance/apm6/consumer/slardar/send/LogSender$LogModel;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/apm6/consumer/slardar/send/LogSender;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LogModel"
.end annotation


# instance fields
.field public final a:[B

.field public b:I

.field public c:J


# direct methods
.method public constructor <init>(I[BJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/bytedance/apm6/consumer/slardar/send/LogSender$LogModel;->a:[B

    iput p1, p0, Lcom/bytedance/apm6/consumer/slardar/send/LogSender$LogModel;->b:I

    iput-wide p3, p0, Lcom/bytedance/apm6/consumer/slardar/send/LogSender$LogModel;->c:J

    return-void
.end method
