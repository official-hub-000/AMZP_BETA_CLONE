.class public Lbykvm_19do/b$f;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbykvm_19do/b;->g()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lbykvm_19do/b;


# direct methods
.method public constructor <init>(Lbykvm_19do/b;)V
    .locals 0

    iput-object p1, p0, Lbykvm_19do/b$f;->a:Lbykvm_19do/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lbykvm_19do/b$f;->a:Lbykvm_19do/b;

    iget-wide v3, v0, Lbykvm_19do/b;->e:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    const-string v1, "GROMORE_SS_REWARD_VERIFY"

    if-nez v0, :cond_0

    iget-object v0, p0, Lbykvm_19do/b$f;->a:Lbykvm_19do/b;

    iget-boolean v0, v0, Lbykvm_19do/b;->c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lbykvm_19do/b$f;->a:Lbykvm_19do/b;

    iget-boolean v0, v0, Lbykvm_19do/b;->d:Z

    if-eqz v0, :cond_1

    :cond_0
    const-string v0, "--==-- showListen counts to the time, has destroyed, or skipped, or is later than the complete/verify callback, return directly"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v0, "--==-- showListen counts up to the time and initiates a request"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lbykvm_19do/b$f;->a:Lbykvm_19do/b;

    invoke-static {v0}, Lbykvm_19do/b;->k(Lbykvm_19do/b;)V

    new-instance v2, Lbykvm_19do/b$h;

    iget-object v1, p0, Lbykvm_19do/b$f;->a:Lbykvm_19do/b;

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lbykvm_19do/b$h;-><init>(Lbykvm_19do/b;I)V

    const-wide/16 v0, 0xbb8

    invoke-static {v2, v0, v1}, Lcom/bytedance/msdk/adapter/util/ThreadHelper;->postDelayOnScheduled(Ljava/lang/Runnable;J)V

    new-instance v2, Lbykvm_19do/b$h;

    iget-object v1, p0, Lbykvm_19do/b$f;->a:Lbykvm_19do/b;

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0}, Lbykvm_19do/b$h;-><init>(Lbykvm_19do/b;I)V

    const-wide/16 v0, 0x1770

    invoke-static {v2, v0, v1}, Lcom/bytedance/msdk/adapter/util/ThreadHelper;->postDelayOnScheduled(Ljava/lang/Runnable;J)V

    new-instance v2, Lbykvm_19do/b$h;

    iget-object v1, p0, Lbykvm_19do/b$f;->a:Lbykvm_19do/b;

    const/4 v0, 0x3

    invoke-direct {v2, v1, v0}, Lbykvm_19do/b$h;-><init>(Lbykvm_19do/b;I)V

    const-wide/16 v0, 0x2328

    invoke-static {v2, v0, v1}, Lcom/bytedance/msdk/adapter/util/ThreadHelper;->postDelayOnScheduled(Ljava/lang/Runnable;J)V

    return-void
.end method
