.class public Lcn/everphoto/network/exception/ServerError;
.super Lcn/everphoto/utils/exception/EPError;


# static fields
.field public static final synthetic a:I


# direct methods
.method public varargs constructor <init>(ILjava/lang/String;[Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x4e20

    invoke-direct {p0, v0, p1, p2, p3}, Lcn/everphoto/utils/exception/EPError;-><init>(IILjava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public varargs constructor <init>(ILjava/lang/String;[Ljava/lang/String;I)V
    .locals 1

    const v0, 0x9c40

    invoke-direct {p0, v0, p1, p2, p3}, Lcn/everphoto/utils/exception/EPError;-><init>(IILjava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public static a(ILjava/lang/String;Ljava/lang/String;)Lcn/everphoto/network/exception/ServerError;
    .locals 4

    new-instance v3, Lcn/everphoto/network/exception/ServerError;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "server cannot handle request "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "! "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/String;

    const/4 v0, 0x0

    aput-object p2, v1, v0

    const/16 v0, 0x4e20

    invoke-direct {v3, v0, v2, v1}, Lcn/everphoto/network/exception/ServerError;-><init>(ILjava/lang/String;[Ljava/lang/String;)V

    return-object v3
.end method

.method public static b(Ljava/lang/String;Lcn/everphoto/network/entity/NResponse;)Lcn/everphoto/network/exception/ServerError;
    .locals 5

    iget v0, p1, Lcn/everphoto/network/entity/NResponse;->code:I

    if-eqz v0, :cond_2

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p1, Lcn/everphoto/network/entity/NResponse;->message:Ljava/lang/String;

    :goto_0
    iget v4, p1, Lcn/everphoto/network/entity/NResponse;->code:I

    const/4 v3, 0x0

    const/16 v1, 0x7530

    const/4 v0, 0x1

    if-ge v4, v1, :cond_1

    new-instance v2, Lcn/everphoto/network/exception/ServerError;

    new-array v1, v0, [Ljava/lang/String;

    iget-object v0, p1, Lcn/everphoto/network/entity/NResponse;->message:Ljava/lang/String;

    aput-object v0, v1, v3

    invoke-direct {v2, v4, p0, v1}, Lcn/everphoto/network/exception/ServerError;-><init>(ILjava/lang/String;[Ljava/lang/String;)V

    return-object v2

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "url: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", resp: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcn/everphoto/network/entity/NResponse;->message:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    new-instance v2, Lcn/everphoto/network/exception/ServerError;

    new-array v1, v0, [Ljava/lang/String;

    iget-object v0, p1, Lcn/everphoto/network/entity/NResponse;->message:Ljava/lang/String;

    aput-object v0, v1, v3

    invoke-direct {v2, v4, p0, v1, v3}, Lcn/everphoto/network/exception/ServerError;-><init>(ILjava/lang/String;[Ljava/lang/String;I)V

    return-object v2

    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "there is no error in response!"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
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

    const-string v0, "serverError"

    invoke-static {v0, v2}, Lcn/everphoto/utils/monitor/MonitorKit;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
