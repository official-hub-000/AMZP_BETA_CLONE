.class public Lcom/bytedance/apm/logging/MethodLogger;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/bytedance/apm/logging/MethodLog$LogImp;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/bytedance/apm/logging/MethodLog;->a:Lcom/bytedance/apm/logging/MethodLog$LogImp;

    sput-object v0, Lcom/bytedance/apm/logging/MethodLogger;->a:Lcom/bytedance/apm/logging/MethodLog$LogImp;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static varargs a(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    sget-object v0, Lcom/bytedance/apm/logging/MethodLogger;->a:Lcom/bytedance/apm/logging/MethodLog$LogImp;

    if-eqz v0, :cond_0

    array-length v0, p1

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    goto :goto_0
.end method

.method public static varargs b(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    sget-object v0, Lcom/bytedance/apm/logging/MethodLogger;->a:Lcom/bytedance/apm/logging/MethodLog$LogImp;

    if-eqz v0, :cond_0

    array-length v0, p1

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    goto :goto_0
.end method

.method public static varargs c(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    sget-object v0, Lcom/bytedance/apm/logging/MethodLogger;->a:Lcom/bytedance/apm/logging/MethodLog$LogImp;

    if-eqz v0, :cond_0

    array-length v0, p1

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    goto :goto_0
.end method
