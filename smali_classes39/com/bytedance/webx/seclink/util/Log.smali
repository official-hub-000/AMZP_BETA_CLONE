.class public Lcom/bytedance/webx/seclink/util/Log;
.super Ljava/lang/Object;


# static fields
.field public static a:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-boolean v0, Lcom/bytedance/webx/seclink/util/Log;->a:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0, p1}, Lcom/bytedance/webx/base/logger/WLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
