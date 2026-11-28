.class public Lcom/bytedance/crash/NpthAlogApi;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/crash/NpthAlogApi$AlogInitInterface;,
        Lcom/bytedance/crash/NpthAlogApi$AlogGetFilesInterface;
    }
.end annotation


# static fields
.field public static a:Ljava/lang/Runnable;

.field public static b:Lcom/bytedance/crash/NpthAlogApi$AlogGetFilesInterface;

.field public static c:Lcom/bytedance/crash/NpthAlogApi$AlogInitInterface;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(JLjava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/crash/NpthAlogApi;->b:Lcom/bytedance/crash/NpthAlogApi$AlogGetFilesInterface;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-interface {v0, p0, p1, p2}, Lcom/bytedance/crash/NpthAlogApi$AlogGetFilesInterface;->a(JLjava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static b()Z
    .locals 1

    sget-object v0, Lcom/bytedance/crash/NpthAlogApi;->c:Lcom/bytedance/crash/NpthAlogApi$AlogInitInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/crash/NpthAlogApi$AlogInitInterface;->isInited()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
