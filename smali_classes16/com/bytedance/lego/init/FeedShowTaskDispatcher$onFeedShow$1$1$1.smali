.class public final Lcom/bytedance/lego/init/FeedShowTaskDispatcher$onFeedShow$1$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/lego/init/FeedShowTaskDispatcher$onFeedShow$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/lego/init/model/FeedShowTaskInfo;


# direct methods
.method public constructor <init>(Lcom/bytedance/lego/init/model/FeedShowTaskInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/lego/init/FeedShowTaskDispatcher$onFeedShow$1$1$1;->a:Lcom/bytedance/lego/init/model/FeedShowTaskInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    sget-object v0, Lcom/bytedance/lego/init/FeedShowTaskDispatcher;->f:Lcom/bytedance/lego/init/FeedShowTaskDispatcher;

    iget-object v1, p0, Lcom/bytedance/lego/init/FeedShowTaskDispatcher$onFeedShow$1$1$1;->a:Lcom/bytedance/lego/init/model/FeedShowTaskInfo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/bytedance/lego/init/FeedShowTaskDispatcher;->a(Lcom/bytedance/lego/init/model/FeedShowTaskInfo;Z)V

    return-void
.end method
