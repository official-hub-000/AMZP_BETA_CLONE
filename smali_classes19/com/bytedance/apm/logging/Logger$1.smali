.class public final Lcom/bytedance/apm/logging/Logger$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/apm/logging/ILogger;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/apm/logging/Logger;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final varargs a(Ljava/lang/Throwable;[Ljava/lang/String;)V
    .locals 0

    invoke-static {p2}, Lcom/bytedance/apm/logging/Logger;->wrap([Ljava/lang/String;)Ljava/lang/String;

    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    return-void
.end method

.method public final varargs d()V
    .locals 0

    return-void
.end method

.method public final varargs e()V
    .locals 0

    return-void
.end method

.method public final varargs i()V
    .locals 0

    return-void
.end method

.method public final varargs v()V
    .locals 0

    return-void
.end method

.method public final varargs w()V
    .locals 0

    return-void
.end method
