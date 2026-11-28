.class public final synthetic LX/4V7;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bytedance/helios/sdk/HeliosEnvImpl;

.field public final synthetic b:Lcom/bytedance/helios/sdk/HeliosEnvImpl$CheckPoint;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/helios/sdk/HeliosEnvImpl;Lcom/bytedance/helios/sdk/HeliosEnvImpl$CheckPoint;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4V7;->a:Lcom/bytedance/helios/sdk/HeliosEnvImpl;

    iput-object p2, p0, LX/4V7;->b:Lcom/bytedance/helios/sdk/HeliosEnvImpl$CheckPoint;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/4V7;->a:Lcom/bytedance/helios/sdk/HeliosEnvImpl;

    iget-object v1, p0, LX/4V7;->b:Lcom/bytedance/helios/sdk/HeliosEnvImpl$CheckPoint;

    iget-object v0, v0, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->l:Ljava/util/List;

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void
.end method
