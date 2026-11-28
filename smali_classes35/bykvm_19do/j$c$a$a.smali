.class public Lbykvm_19do/j$c$a$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbykvm_19do/j$c$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lbykvm_19do/j$c$a;


# direct methods
.method public constructor <init>(Lbykvm_19do/j$c$a;)V
    .locals 0

    iput-object p1, p0, Lbykvm_19do/j$c$a$a;->a:Lbykvm_19do/j$c$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lbykvm_19do/j$c$a$a;->a:Lbykvm_19do/j$c$a;

    iget-object v0, v0, Lbykvm_19do/j$c$a;->a:Lbykvm_19do/j$c;

    iget-object v0, v0, Lbykvm_19do/j$c;->a:Lbykvm_19do/j;

    invoke-static {v0}, Lbykvm_19do/j;->h(Lbykvm_19do/j;)Lbykvm_19do/e;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lbykvm_19do/j$c$a$a;->a:Lbykvm_19do/j$c$a;

    iget-object v0, v0, Lbykvm_19do/j$c$a;->a:Lbykvm_19do/j$c;

    iget-object v0, v0, Lbykvm_19do/j$c;->a:Lbykvm_19do/j;

    invoke-static {v0}, Lbykvm_19do/j;->h(Lbykvm_19do/j;)Lbykvm_19do/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->P()V

    :cond_0
    iget-object v0, p0, Lbykvm_19do/j$c$a$a;->a:Lbykvm_19do/j$c$a;

    iget-object v0, v0, Lbykvm_19do/j$c$a;->a:Lbykvm_19do/j$c;

    iget-object v1, v0, Lbykvm_19do/j$c;->a:Lbykvm_19do/j;

    invoke-static {v1}, Lbykvm_19do/j;->w(Lbykvm_19do/j;)Lbykvm_19do/e;

    move-result-object v0

    invoke-static {v1, v0}, Lbykvm_19do/j;->a(Lbykvm_19do/j;Lbykvm_19do/e;)Lbykvm_19do/e;

    iget-object v0, p0, Lbykvm_19do/j$c$a$a;->a:Lbykvm_19do/j$c$a;

    iget-object v0, v0, Lbykvm_19do/j$c$a;->a:Lbykvm_19do/j$c;

    iget-object v0, v0, Lbykvm_19do/j$c;->a:Lbykvm_19do/j;

    iget-object v3, v0, Lbykvm_19do/j;->l:Landroid/os/Handler;

    new-instance v2, Lbykvm_19do/j$c$a$a$a;

    invoke-direct {v2, p0}, Lbykvm_19do/j$c$a$a$a;-><init>(Lbykvm_19do/j$c$a$a;)V

    iget-object v0, p0, Lbykvm_19do/j$c$a$a;->a:Lbykvm_19do/j$c$a;

    iget-object v0, v0, Lbykvm_19do/j$c$a;->a:Lbykvm_19do/j$c;

    iget-object v0, v0, Lbykvm_19do/j$c;->a:Lbykvm_19do/j;

    invoke-static {v0}, Lbykvm_19do/j;->s(Lbykvm_19do/j;)J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
