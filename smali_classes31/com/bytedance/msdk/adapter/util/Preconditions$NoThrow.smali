.class public final Lcom/bytedance/msdk/adapter/util/Preconditions$NoThrow;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/msdk/adapter/util/Preconditions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NoThrow"
.end annotation


# static fields
.field public static volatile a:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static checkArgument(Z)Z
    .locals 4

    sget-boolean v3, Lcom/bytedance/msdk/adapter/util/Preconditions$NoThrow;->a:Z

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v0, ""

    aput-object v0, v2, v1

    const-string v0, "Illegal argument"

    invoke-static {p0, v3, v0, v2}, Lcom/bytedance/msdk/adapter/util/Preconditions;->d(ZZLjava/lang/String;[Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static checkArgument(ZLjava/lang/String;)Z
    .locals 4

    sget-boolean v3, Lcom/bytedance/msdk/adapter/util/Preconditions$NoThrow;->a:Z

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v0, ""

    aput-object v0, v2, v1

    invoke-static {p0, v3, p1, v2}, Lcom/bytedance/msdk/adapter/util/Preconditions;->d(ZZLjava/lang/String;[Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static varargs checkArgument(ZLjava/lang/String;[Ljava/lang/Object;)Z
    .locals 1

    sget-boolean v0, Lcom/bytedance/msdk/adapter/util/Preconditions$NoThrow;->a:Z

    invoke-static {p0, v0, p1, p2}, Lcom/bytedance/msdk/adapter/util/Preconditions;->d(ZZLjava/lang/String;[Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static checkNotNull(Ljava/lang/Object;)Z
    .locals 4

    sget-boolean v3, Lcom/bytedance/msdk/adapter/util/Preconditions$NoThrow;->a:Z

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v0, ""

    aput-object v0, v2, v1

    const-string v0, "Object can not be null."

    invoke-static {p0, v3, v0, v2}, Lcom/bytedance/msdk/adapter/util/Preconditions;->b(Ljava/lang/Object;ZLjava/lang/String;[Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Z
    .locals 4

    sget-boolean v3, Lcom/bytedance/msdk/adapter/util/Preconditions$NoThrow;->a:Z

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v0, ""

    aput-object v0, v2, v1

    invoke-static {p0, v3, p1, v2}, Lcom/bytedance/msdk/adapter/util/Preconditions;->b(Ljava/lang/Object;ZLjava/lang/String;[Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static varargs checkNotNull(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Z
    .locals 1

    sget-boolean v0, Lcom/bytedance/msdk/adapter/util/Preconditions$NoThrow;->a:Z

    invoke-static {p0, v0, p1, p2}, Lcom/bytedance/msdk/adapter/util/Preconditions;->b(Ljava/lang/Object;ZLjava/lang/String;[Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static checkState(Z)Z
    .locals 4

    sget-boolean v3, Lcom/bytedance/msdk/adapter/util/Preconditions$NoThrow;->a:Z

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v0, ""

    aput-object v0, v2, v1

    const-string v0, "Illegal state."

    invoke-static {p0, v3, v0, v2}, Lcom/bytedance/msdk/adapter/util/Preconditions;->e(ZZLjava/lang/String;[Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static checkState(ZLjava/lang/String;)Z
    .locals 4

    sget-boolean v3, Lcom/bytedance/msdk/adapter/util/Preconditions$NoThrow;->a:Z

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v0, ""

    aput-object v0, v2, v1

    invoke-static {p0, v3, p1, v2}, Lcom/bytedance/msdk/adapter/util/Preconditions;->e(ZZLjava/lang/String;[Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static varargs checkState(ZLjava/lang/String;[Ljava/lang/Object;)Z
    .locals 1

    sget-boolean v0, Lcom/bytedance/msdk/adapter/util/Preconditions$NoThrow;->a:Z

    invoke-static {p0, v0, p1, p2}, Lcom/bytedance/msdk/adapter/util/Preconditions;->e(ZZLjava/lang/String;[Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static checkUiThread()Z
    .locals 4

    sget-boolean v3, Lcom/bytedance/msdk/adapter/util/Preconditions$NoThrow;->a:Z

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v0, ""

    aput-object v0, v2, v1

    const-string v0, "This method must be called from the UI thread."

    invoke-static {v0, v3, v2}, Lcom/bytedance/msdk/adapter/util/Preconditions;->c(Ljava/lang/String;Z[Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static checkUiThread(Ljava/lang/String;)Z
    .locals 4

    sget-boolean v3, Lcom/bytedance/msdk/adapter/util/Preconditions$NoThrow;->a:Z

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v0, ""

    aput-object v0, v2, v1

    invoke-static {p0, v3, v2}, Lcom/bytedance/msdk/adapter/util/Preconditions;->c(Ljava/lang/String;Z[Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static varargs checkUiThread(Ljava/lang/String;[Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0, p1}, Lcom/bytedance/msdk/adapter/util/Preconditions;->c(Ljava/lang/String;Z[Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static setStrictMode(Z)V
    .locals 0

    sput-boolean p0, Lcom/bytedance/msdk/adapter/util/Preconditions$NoThrow;->a:Z

    return-void
.end method
