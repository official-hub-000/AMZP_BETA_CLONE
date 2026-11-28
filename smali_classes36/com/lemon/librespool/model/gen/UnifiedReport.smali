.class public abstract Lcom/lemon/librespool/model/gen/UnifiedReport;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/librespool/model/gen/UnifiedReport$CppProxy;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    :try_start_0
    const-string v0, "com.lemon.librespool.model.gen.AllModule"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    return-void
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Failed to initialize djinni module"

    invoke-direct {v1, v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native cancelResourceEffect(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public static native categoryShow(Ljava/lang/String;J)V
.end method

.method public static native effectApply(Ljava/lang/String;JLjava/lang/String;ILjava/lang/String;Z)V
.end method

.method public static native effectClick(Ljava/lang/String;JLjava/lang/String;ILjava/lang/String;Z)V
.end method

.method public static native effectShow(Ljava/lang/String;JLjava/lang/String;ILjava/lang/String;Z)V
.end method

.method public static native panelClose(Ljava/lang/String;)V
.end method

.method public static native panelShow(Ljava/lang/String;)V
.end method

.method public static native panelSwitch(Ljava/lang/String;)V
.end method
