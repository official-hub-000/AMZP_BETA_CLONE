.class public final Lcom/bytedance/pumbaa/PumbaaServiceImpl$init$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/pumbaa/base/IInitCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/pumbaa/PumbaaServiceImpl;->a(Lcom/bytedance/pumbaa/base/AppInfo;Lcom/bytedance/pumbaa/api/PumbaaProxy;Lcom/bytedance/pumbaa/api/PumbaaSettings;Lcom/bytedance/pumbaa/api/PumbaaCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/pumbaa/PumbaaServiceImpl;

.field public final synthetic b:J


# direct methods
.method public constructor <init>(Lcom/bytedance/pumbaa/PumbaaServiceImpl;J)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/pumbaa/PumbaaServiceImpl$init$2$1;->a:Lcom/bytedance/pumbaa/PumbaaServiceImpl;

    iput-wide p2, p0, Lcom/bytedance/pumbaa/PumbaaServiceImpl$init$2$1;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInitialized()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pumbaa/PumbaaServiceImpl$init$2$1;->a:Lcom/bytedance/pumbaa/PumbaaServiceImpl;

    iget-object v0, v0, Lcom/bytedance/pumbaa/PumbaaServiceImpl;->c:Lcom/bytedance/pumbaa/api/PumbaaCallback;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/pumbaa/api/PumbaaCallback;->a:Lcom/bytedance/pumbaa/base/IInitCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/pumbaa/base/IInitCallback;->onInitialized()V

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    return-void
.end method
