.class public Lcn/everphoto/utils/exception/ClientError;
.super Lcn/everphoto/utils/exception/EPError;


# direct methods
.method public varargs constructor <init>(Ljava/lang/String;[Ljava/lang/String;I)V
    .locals 1

    const/16 v0, 0x2710

    invoke-direct {p0, v0, p3, p1, p2}, Lcn/everphoto/utils/exception/EPError;-><init>(IILjava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Lcn/everphoto/utils/exception/ClientError;
    .locals 3

    new-instance v2, Lcn/everphoto/utils/exception/ClientError;

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/String;

    const/4 v0, 0x0

    aput-object p1, v1, v0

    const/16 v0, 0x28a1

    invoke-direct {v2, p0, v1, v0}, Lcn/everphoto/utils/exception/ClientError;-><init>(Ljava/lang/String;[Ljava/lang/String;I)V

    return-object v2
.end method

.method public static b(Ljava/lang/String;)Lcn/everphoto/utils/exception/ClientError;
    .locals 4

    new-instance v3, Lcn/everphoto/utils/exception/ClientError;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "uid: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " mismatch with token!"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/String;

    const/16 v0, 0x2ee2

    invoke-direct {v3, v2, v1, v0}, Lcn/everphoto/utils/exception/ClientError;-><init>(Ljava/lang/String;[Ljava/lang/String;I)V

    return-object v3
.end method

.method public static c(Ljava/lang/String;)Lcn/everphoto/utils/exception/ClientError;
    .locals 3

    new-instance v2, Lcn/everphoto/utils/exception/ClientError;

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/String;

    const/4 v0, 0x0

    aput-object p0, v1, v0

    const/16 v0, 0x3e86

    invoke-direct {v2, p0, v1, v0}, Lcn/everphoto/utils/exception/ClientError;-><init>(Ljava/lang/String;[Ljava/lang/String;I)V

    return-object v2
.end method

.method public static varargs d([Ljava/lang/String;)Lcn/everphoto/utils/exception/ClientError;
    .locals 3

    new-instance v2, Lcn/everphoto/utils/exception/ClientError;

    const/16 v1, 0x27da

    const-string v0, "empty response!"

    invoke-direct {v2, v0, p0, v1}, Lcn/everphoto/utils/exception/ClientError;-><init>(Ljava/lang/String;[Ljava/lang/String;I)V

    return-object v2
.end method

.method public static e(Ljava/lang/String;)Lcn/everphoto/utils/exception/ClientError;
    .locals 3

    new-instance v2, Lcn/everphoto/utils/exception/ClientError;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/String;

    const/16 v0, 0x3779

    invoke-direct {v2, p0, v1, v0}, Lcn/everphoto/utils/exception/ClientError;-><init>(Ljava/lang/String;[Ljava/lang/String;I)V

    return-object v2
.end method

.method public static f(Ljava/lang/String;Ljava/lang/String;)Lcn/everphoto/utils/exception/ClientError;
    .locals 4

    new-instance v3, Lcn/everphoto/utils/exception/ClientError;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "data md5 inconsistent, "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/String;

    const/4 v0, 0x0

    aput-object p1, v1, v0

    const/16 v0, 0x4654

    invoke-direct {v3, v2, v1, v0}, Lcn/everphoto/utils/exception/ClientError;-><init>(Ljava/lang/String;[Ljava/lang/String;I)V

    return-object v3
.end method

.method public static g(Ljava/lang/String;)Lcn/everphoto/utils/exception/ClientError;
    .locals 3

    new-instance v2, Lcn/everphoto/utils/exception/ClientError;

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/String;

    const/4 v0, 0x0

    aput-object p0, v1, v0

    const/16 v0, 0x3e81

    invoke-direct {v2, p0, v1, v0}, Lcn/everphoto/utils/exception/ClientError;-><init>(Ljava/lang/String;[Ljava/lang/String;I)V

    return-object v2
.end method

.method public static h(Ljava/lang/String;)V
    .locals 3

    new-instance v2, Lcn/everphoto/utils/exception/ClientError;

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/String;

    const/4 v0, 0x0

    aput-object p0, v1, v0

    const/16 v0, 0x3e88

    invoke-direct {v2, p0, v1, v0}, Lcn/everphoto/utils/exception/ClientError;-><init>(Ljava/lang/String;[Ljava/lang/String;I)V

    return-void
.end method

.method public static varargs i([Ljava/lang/String;)Lcn/everphoto/utils/exception/ClientError;
    .locals 3

    new-instance v2, Lcn/everphoto/utils/exception/ClientError;

    const/16 v1, 0x4652

    const-string v0, "sdcard no free space"

    invoke-direct {v2, v0, p0, v1}, Lcn/everphoto/utils/exception/ClientError;-><init>(Ljava/lang/String;[Ljava/lang/String;I)V

    return-object v2
.end method

.method public static j(Ljava/lang/String;)Lcn/everphoto/utils/exception/ClientError;
    .locals 3

    new-instance v2, Lcn/everphoto/utils/exception/ClientError;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/String;

    const/16 v0, 0x377a

    invoke-direct {v2, p0, v1, v0}, Lcn/everphoto/utils/exception/ClientError;-><init>(Ljava/lang/String;[Ljava/lang/String;I)V

    return-object v2
.end method

.method public static k(Ljava/lang/String;)Lcn/everphoto/utils/exception/ClientError;
    .locals 4

    new-instance v3, Lcn/everphoto/utils/exception/ClientError;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "cannot rename file, path: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "cannot rename file"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x4656

    invoke-direct {v3, v2, v1, v0}, Lcn/everphoto/utils/exception/ClientError;-><init>(Ljava/lang/String;[Ljava/lang/String;I)V

    return-object v3
.end method

.method public static l(Ljava/lang/String;Ljava/lang/String;)Lcn/everphoto/utils/exception/ClientError;
    .locals 4

    new-instance v3, Lcn/everphoto/utils/exception/ClientError;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "target path is a directory, path: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/String;

    const/4 v0, 0x0

    aput-object p1, v1, v0

    const/16 v0, 0x4657

    invoke-direct {v3, v2, v1, v0}, Lcn/everphoto/utils/exception/ClientError;-><init>(Ljava/lang/String;[Ljava/lang/String;I)V

    return-object v3
.end method

.method public static m(Ljava/lang/Throwable;)Lcn/everphoto/utils/exception/ClientError;
    .locals 4

    new-instance v3, Lcn/everphoto/utils/exception/ClientError;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v1

    const/16 v0, 0x14

    invoke-static {v1, v0}, Lcn/everphoto/utils/debug/DebugUtil;->a([Ljava/lang/StackTraceElement;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/String;

    const/16 v0, 0x4e1f

    invoke-direct {v3, v2, v1, v0}, Lcn/everphoto/utils/exception/ClientError;-><init>(Ljava/lang/String;[Ljava/lang/String;I)V

    return-object v3
.end method


# virtual methods
.method public final onSendMonitor()V
    .locals 4

    invoke-static {}, Lcn/everphoto/utils/debug/MemUtil;->a()Lcn/everphoto/utils/debug/MemUtil$AllMemInfo;

    move-result-object v3

    const/16 v0, 0xb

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

    iget v0, v3, Lcn/everphoto/utils/debug/MemUtil$AllMemInfo;->a:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    iget v0, v3, Lcn/everphoto/utils/debug/MemUtil$AllMemInfo;->b:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    iget v0, v3, Lcn/everphoto/utils/debug/MemUtil$AllMemInfo;->c:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    iget v0, v3, Lcn/everphoto/utils/debug/MemUtil$AllMemInfo;->d:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v2, v0

    iget v0, v3, Lcn/everphoto/utils/debug/MemUtil$AllMemInfo;->e:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v2, v0

    iget v0, v3, Lcn/everphoto/utils/debug/MemUtil$AllMemInfo;->f:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v2, v0

    iget v0, v3, Lcn/everphoto/utils/debug/MemUtil$AllMemInfo;->g:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/16 v0, 0x8

    aput-object v1, v2, v0

    iget v0, v3, Lcn/everphoto/utils/debug/MemUtil$AllMemInfo;->h:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/16 v0, 0x9

    aput-object v1, v2, v0

    iget v0, v3, Lcn/everphoto/utils/debug/MemUtil$AllMemInfo;->i:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/16 v0, 0xa

    aput-object v1, v2, v0

    const-string v0, "clientError"

    invoke-static {v0, v2}, Lcn/everphoto/utils/monitor/MonitorKit;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
