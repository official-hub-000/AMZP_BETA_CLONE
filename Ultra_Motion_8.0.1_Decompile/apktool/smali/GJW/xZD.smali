.class public abstract LGJW/xZD;
.super Ljava/lang/Object;


# direct methods
.method public static final n()LGJW/KH;
    .locals 2

    new-instance v0, LGJW/fuX;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-direct {v0, v1}, LGJW/fuX;-><init>(Ljava/lang/Thread;)V

    return-object v0
.end method
