.class public Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter$22;
.super Lcom/bytedance/common/utility/concurrent/ThreadPlus;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter;->onTncRequestSucceeded(ZZI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter;

.field public final synthetic val$fallbackFixEnabled:Z

.field public final synthetic val$fallbackFixIntervalSeconds:I

.field public final synthetic val$stackOptEnabled:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter;ZZI)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter$22;->this$0:Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter;

    iput-boolean p2, p0, Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter$22;->val$stackOptEnabled:Z

    iput-boolean p3, p0, Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter$22;->val$fallbackFixEnabled:Z

    iput p4, p0, Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter$22;->val$fallbackFixIntervalSeconds:I

    invoke-direct {p0}, Lcom/bytedance/common/utility/concurrent/ThreadPlus;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    :try_start_0
    invoke-static {}, Lcom/bytedance/ttnet/TTNetInit;->getTTNetDepend()Lcom/bytedance/ttnet/ITTNetDepend;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/ttnet/ITTNetDepend;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ttnet/config/MultiProcStackOptConfig;->inst(Landroid/content/Context;)Lcom/bytedance/ttnet/config/MultiProcStackOptConfig;

    move-result-object v3

    iget-boolean v2, p0, Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter$22;->val$stackOptEnabled:Z

    iget-boolean v1, p0, Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter$22;->val$fallbackFixEnabled:Z

    iget v0, p0, Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter$22;->val$fallbackFixIntervalSeconds:I

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/ttnet/config/MultiProcStackOptConfig;->onTncRequestSucceeded(ZZI)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method
