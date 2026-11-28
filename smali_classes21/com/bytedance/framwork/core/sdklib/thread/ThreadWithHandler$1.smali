.class public final Lcom/bytedance/framwork/core/sdklib/thread/ThreadWithHandler$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/framwork/core/sdklib/util/ListUtils$ComparableDiffType;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/framwork/core/sdklib/thread/ThreadWithHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/framwork/core/sdklib/util/ListUtils$ComparableDiffType<",
        "Lcom/bytedance/framwork/core/sdklib/thread/ThreadWithHandler$MessageEntity;",
        "Ljava/lang/Runnable;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, Lcom/bytedance/framwork/core/sdklib/thread/ThreadWithHandler$MessageEntity;

    if-nez p2, :cond_1

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/bytedance/framwork/core/sdklib/thread/ThreadWithHandler$MessageEntity;->a:Landroid/os/Message;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/Message;->getCallback()Ljava/lang/Runnable;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_0
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0

    :cond_1
    if-eqz p1, :cond_2

    iget-object v0, p1, Lcom/bytedance/framwork/core/sdklib/thread/ThreadWithHandler$MessageEntity;->a:Landroid/os/Message;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/os/Message;->getCallback()Ljava/lang/Runnable;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1
.end method
