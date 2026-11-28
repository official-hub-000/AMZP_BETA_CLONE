.class public Lcom/bytedance/frameworks/baselib/network/log/NetworkLogReporter$1;
.super Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/frameworks/baselib/network/log/NetworkLogReporter;->postDelayed(Ljava/lang/Runnable;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/bytedance/frameworks/baselib/network/log/NetworkLogReporter;

.field public final synthetic val$r:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lcom/bytedance/frameworks/baselib/network/log/NetworkLogReporter;JJLjava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/frameworks/baselib/network/log/NetworkLogReporter$1;->this$0:Lcom/bytedance/frameworks/baselib/network/log/NetworkLogReporter;

    iput-object p6, p0, Lcom/bytedance/frameworks/baselib/network/log/NetworkLogReporter$1;->val$r:Ljava/lang/Runnable;

    invoke-direct {p0, p2, p3, p4, p5}, Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTask;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/log/NetworkLogReporter$1;->val$r:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
