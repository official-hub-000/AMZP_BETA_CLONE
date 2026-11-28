.class public final synthetic LX/0re;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bytedance/vega/ug/push/process/cross/CrossProcessHelper;

.field public final synthetic b:Landroid/content/ComponentName;

.field public final synthetic c:Landroid/os/IBinder;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/vega/ug/push/process/cross/CrossProcessHelper;Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0re;->a:Lcom/bytedance/vega/ug/push/process/cross/CrossProcessHelper;

    iput-object p2, p0, LX/0re;->b:Landroid/content/ComponentName;

    iput-object p3, p0, LX/0re;->c:Landroid/os/IBinder;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0re;->a:Lcom/bytedance/vega/ug/push/process/cross/CrossProcessHelper;

    iget-object v1, p0, LX/0re;->b:Landroid/content/ComponentName;

    iget-object v0, p0, LX/0re;->c:Landroid/os/IBinder;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/vega/ug/push/process/cross/CrossProcessHelper;->f(Landroid/content/ComponentName;Landroid/os/IBinder;)V

    return-void
.end method
