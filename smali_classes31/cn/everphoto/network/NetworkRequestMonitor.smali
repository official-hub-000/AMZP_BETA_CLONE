.class public final Lcn/everphoto/network/NetworkRequestMonitor;
.super Ljava/lang/Object;


# instance fields
.field public final a:J

.field public final b:Ljava/lang/String;

.field public final c:I


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/network/NetworkRequestMonitor;->b:Ljava/lang/String;

    iput p2, p0, Lcn/everphoto/network/NetworkRequestMonitor;->c:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcn/everphoto/network/NetworkRequestMonitor;->a:J

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 9

    instance-of v0, p1, Lcn/everphoto/utils/exception/EPError;

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    check-cast p1, Lcn/everphoto/utils/exception/EPError;

    :goto_0
    const/4 v7, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcn/everphoto/utils/exception/EPError;->getErrorCode()I

    move-result v6

    invoke-virtual {p1}, Lcn/everphoto/utils/exception/EPError;->getMessage()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, Lcn/everphoto/network/NetworkRequestMonitor;->a:J

    sub-long/2addr v3, v0

    const/4 v0, 0x6

    new-array v2, v0, [Ljava/lang/Object;

    iget-object v0, p0, Lcn/everphoto/network/NetworkRequestMonitor;->b:Ljava/lang/String;

    aput-object v0, v2, v7

    const/4 v1, 0x1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v0, 0x2

    aput-object v5, v2, v0

    const/4 v1, 0x3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v0, 0x4

    aput-object v8, v2, v0

    iget v0, p0, Lcn/everphoto/network/NetworkRequestMonitor;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v2, v0

    invoke-static {v2}, Lcn/everphoto/utils/monitor/MonitorKit;->g([Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string v5, ""

    goto :goto_1

    :cond_1
    const-string v5, "success"

    const/4 v6, 0x0

    goto :goto_1

    :cond_2
    if-eqz p1, :cond_3

    invoke-static {p1}, Lcn/everphoto/utils/exception/ClientError;->m(Ljava/lang/Throwable;)Lcn/everphoto/utils/exception/ClientError;

    move-result-object p1

    goto :goto_0

    :cond_3
    move-object p1, v8

    goto :goto_0
.end method
