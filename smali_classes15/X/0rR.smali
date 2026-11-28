.class public final synthetic LX/0rR;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bytedance/vega/ug/push/intelligence/AbsSystemStatusMonitor;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/vega/ug/push/intelligence/AbsSystemStatusMonitor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0rR;->a:Lcom/bytedance/vega/ug/push/intelligence/AbsSystemStatusMonitor;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0rR;->a:Lcom/bytedance/vega/ug/push/intelligence/AbsSystemStatusMonitor;

    invoke-virtual {v0}, Lcom/bytedance/vega/ug/push/intelligence/AbsSystemStatusMonitor;->a()V

    return-void
.end method
