.class public Lcom/bytedance/crash/Npth$DefaultNpthApiImpl$3;
.super Lcom/bytedance/crash/CrashInfoCallback;


# virtual methods
.method public final a(Lcom/bytedance/crash/CrashType;)V
    .locals 2

    sget-object v0, Lcom/bytedance/crash/CrashType;->ANR:Lcom/bytedance/crash/CrashType;

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    const-string v1, "getFile"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
