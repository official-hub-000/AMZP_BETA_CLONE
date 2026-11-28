.class public Lcn/everphoto/network/exception/ServerInternalError;
.super Lcn/everphoto/utils/exception/EPError;


# direct methods
.method public varargs constructor <init>(Ljava/lang/String;[Ljava/lang/String;I)V
    .locals 1

    const/16 v0, 0x7530

    invoke-direct {p0, v0, p3, p1, p2}, Lcn/everphoto/utils/exception/EPError;-><init>(IILjava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public static a(ILjava/lang/String;Ljava/lang/String;)Lcn/everphoto/network/exception/ServerInternalError;
    .locals 4

    new-instance v3, Lcn/everphoto/network/exception/ServerInternalError;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "url: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/String;

    const/4 v0, 0x0

    aput-object p2, v1, v0

    invoke-direct {v3, v2, v1, p0}, Lcn/everphoto/network/exception/ServerInternalError;-><init>(Ljava/lang/String;[Ljava/lang/String;I)V

    return-object v3
.end method


# virtual methods
.method public final onSendMonitor()V
    .locals 3

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    invoke-virtual {p0}, Lcn/everphoto/utils/exception/EPError;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/4 v1, 0x1

    invoke-virtual {p0}, Lcn/everphoto/utils/exception/EPError;->getMessage()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v1

    const-string v0, "serverInternalError"

    invoke-static {v0, v2}, Lcn/everphoto/utils/monitor/MonitorKit;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
