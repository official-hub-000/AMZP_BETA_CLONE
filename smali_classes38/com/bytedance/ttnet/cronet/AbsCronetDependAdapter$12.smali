.class public Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter$12;
.super Lcom/bytedance/common/utility/concurrent/ThreadPlus;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter;->onUserSpecifiedNetworkEnabled(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter;

.field public final synthetic val$enable:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter;Z)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter$12;->this$0:Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter;

    iput-boolean p2, p0, Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter$12;->val$enable:Z

    invoke-direct {p0}, Lcom/bytedance/common/utility/concurrent/ThreadPlus;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    :try_start_0
    const-class v0, Lcom/bytedance/ttnet/TTMultiNetwork;

    invoke-static {v0}, Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap;->on(Ljava/lang/Class;)Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap$ReflectAdapter;

    move-result-object v5

    const-string v4, "notifyUserSpecifiedNetworkEnabled"

    const/4 v1, 0x1

    new-array v3, v1, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v2, 0x0

    aput-object v0, v3, v2

    new-array v1, v1, [Ljava/lang/Object;

    iget-boolean v0, p0, Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter$12;->val$enable:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v1, v2

    invoke-interface {v5, v4, v3, v1}, Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap$ReflectAdapter;->call(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap$ReflectAdapter;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method
