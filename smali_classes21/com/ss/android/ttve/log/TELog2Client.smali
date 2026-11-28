.class public Lcom/ss/android/ttve/log/TELog2Client;
.super Ljava/lang/Object;


# static fields
.field public static mLogger:Lcom/ss/android/vesdk/VELogProtocol;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static init()V
    .locals 0

    invoke-static {}, Lcom/ss/android/ttve/log/TELog2ClientInvoker;->nativeInit()V

    return-void
.end method

.method public static logToLocal(ILjava/lang/String;)V
    .locals 3

    sget-object v2, Lcom/ss/android/ttve/log/TELog2Client;->mLogger:Lcom/ss/android/vesdk/VELogProtocol;

    if-eqz v2, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[VESDK]"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, p0, v0}, Lcom/ss/android/vesdk/VELogProtocol;->logToLocal(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static registerLogger(Lcom/ss/android/vesdk/VELogProtocol;)V
    .locals 0

    sput-object p0, Lcom/ss/android/ttve/log/TELog2Client;->mLogger:Lcom/ss/android/vesdk/VELogProtocol;

    return-void
.end method

.method public static setIsToLogcat(Z)V
    .locals 0

    invoke-static {p0}, Lcom/ss/android/ttve/log/TELog2ClientInvoker;->nativeSetIsToLogcat(Z)V

    return-void
.end method
