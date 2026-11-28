.class public Lcom/bytedance/crash/dart/DartCrash;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/crash/dart/DartCrash$UploadProcess;
    }
.end annotation


# static fields
.field public static a:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcom/bytedance/crash/IUploadCallback;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "+",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/crash/IUploadCallback;",
            ")V"
        }
    .end annotation

    sget-boolean v0, Lcom/bytedance/crash/dart/DartCrash;->a:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/bytedance/crash/dart/DartCrash$UploadProcess;

    invoke-direct/range {v0 .. v7}, Lcom/bytedance/crash/dart/DartCrash$UploadProcess;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcom/bytedance/crash/IUploadCallback;)V

    invoke-static {v0}, Lcom/bytedance/crash/runtime/DefaultWorkThread;->post(Ljava/lang/Runnable;)V

    return-void
.end method
