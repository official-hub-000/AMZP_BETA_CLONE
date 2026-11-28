.class public final synthetic LX/0mM;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/bytedance/common/profilesdk/HostInfo;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/bytedance/common/profilesdk/HostInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0mM;->a:Landroid/content/Context;

    iput-object p2, p0, LX/0mM;->b:Lcom/bytedance/common/profilesdk/HostInfo;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0mM;->a:Landroid/content/Context;

    iget-object v0, p0, LX/0mM;->b:Lcom/bytedance/common/profilesdk/HostInfo;

    nop

    invoke-static {v1, v0}, Lcom/bytedance/common/profilesdk/DeximageMonitor;->lambda$init$0(Landroid/content/Context;Lcom/bytedance/common/profilesdk/HostInfo;)V

    return-void
.end method
