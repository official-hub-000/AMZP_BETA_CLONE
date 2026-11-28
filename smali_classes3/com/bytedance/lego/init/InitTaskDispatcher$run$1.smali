.class public final Lcom/bytedance/lego/init/InitTaskDispatcher$run$1;
.super Lcom/bytedance/lego/init/model/BaseIdleTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/lego/init/InitTaskDispatcher;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/lego/init/model/InitTaskInfo;


# direct methods
.method public constructor <init>(Lcom/bytedance/lego/init/model/InitTaskInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/lego/init/InitTaskDispatcher$run$1;->a:Lcom/bytedance/lego/init/model/InitTaskInfo;

    invoke-direct {p0}, Lcom/bytedance/lego/init/model/BaseIdleTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lego/init/InitTaskDispatcher$run$1;->a:Lcom/bytedance/lego/init/model/InitTaskInfo;

    iget-object v0, v0, Lcom/bytedance/lego/init/model/InitTaskInfo;->c:Lcom/bytedance/lego/init/model/IInitTask;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
