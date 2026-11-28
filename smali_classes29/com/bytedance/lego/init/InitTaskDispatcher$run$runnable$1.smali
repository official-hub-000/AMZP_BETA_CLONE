.class public final Lcom/bytedance/lego/init/InitTaskDispatcher$run$runnable$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/lego/init/ReadyTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/lego/init/InitTaskDispatcher;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final a:Lcom/bytedance/lego/init/model/InitTaskInfo;


# direct methods
.method public constructor <init>(Lcom/bytedance/lego/init/model/InitTaskInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/lego/init/InitTaskDispatcher$run$runnable$1;->a:Lcom/bytedance/lego/init/model/InitTaskInfo;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    sget-object v1, Lcom/bytedance/lego/init/InitTaskDispatcher;->q:Lcom/bytedance/lego/init/InitTaskDispatcher;

    iget-object v0, p0, Lcom/bytedance/lego/init/InitTaskDispatcher$run$runnable$1;->a:Lcom/bytedance/lego/init/model/InitTaskInfo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/lego/init/InitTaskDispatcher;->c(Lcom/bytedance/lego/init/model/InitTaskInfo;)V

    return-void
.end method

.method public final s()Lcom/bytedance/lego/init/model/InitTaskInfo;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lego/init/InitTaskDispatcher$run$runnable$1;->a:Lcom/bytedance/lego/init/model/InitTaskInfo;

    return-object v0
.end method
