.class public abstract Lcom/bytedance/frameworks/baselib/network/dispatcher/NetThreadPoolManager$AbstractLocalRunnable;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/frameworks/baselib/network/dispatcher/NetThreadPoolManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401
    name = "AbstractLocalRunnable"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Runnable;",
        "Ljava/lang/Comparable<",
        "Lcom/bytedance/frameworks/baselib/network/dispatcher/NetThreadPoolManager$AbstractLocalRunnable;",
        ">;"
    }
.end annotation


# instance fields
.field public apiTask:Lcom/bytedance/frameworks/baselib/network/dispatcher/IApiTask;

.field public final synthetic this$0:Lcom/bytedance/frameworks/baselib/network/dispatcher/NetThreadPoolManager;


# direct methods
.method public constructor <init>(Lcom/bytedance/frameworks/baselib/network/dispatcher/NetThreadPoolManager;Lcom/bytedance/frameworks/baselib/network/dispatcher/IApiTask;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/frameworks/baselib/network/dispatcher/NetThreadPoolManager$AbstractLocalRunnable;->this$0:Lcom/bytedance/frameworks/baselib/network/dispatcher/NetThreadPoolManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/bytedance/frameworks/baselib/network/dispatcher/NetThreadPoolManager$AbstractLocalRunnable;->apiTask:Lcom/bytedance/frameworks/baselib/network/dispatcher/IApiTask;

    return-void
.end method
