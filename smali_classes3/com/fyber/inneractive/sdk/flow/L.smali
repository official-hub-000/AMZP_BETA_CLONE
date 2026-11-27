.class public final Lcom/fyber/inneractive/sdk/flow/L;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/fyber/inneractive/sdk/util/w0;


# instance fields
.field public final synthetic a:Lcom/fyber/inneractive/sdk/flow/N;


# direct methods
.method public constructor <init>(Lcom/fyber/inneractive/sdk/flow/N;)V
    .locals 0

    iput-object p1, p0, Lcom/fyber/inneractive/sdk/flow/L;->a:Lcom/fyber/inneractive/sdk/flow/N;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    sget-object v0, Lcom/fyber/inneractive/sdk/util/r;->b:Landroid/os/Handler;

    iget-object v1, p0, Lcom/fyber/inneractive/sdk/flow/L;->a:Lcom/fyber/inneractive/sdk/flow/N;

    iget-object v1, v1, Lcom/fyber/inneractive/sdk/flow/N;->l:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/fyber/inneractive/sdk/flow/L;->a:Lcom/fyber/inneractive/sdk/flow/N;

    iget-object v1, v0, Lcom/fyber/inneractive/sdk/flow/N;->m:Lcom/fyber/inneractive/sdk/util/x0;

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    iput-object v2, v1, Lcom/fyber/inneractive/sdk/util/x0;->e:Lcom/fyber/inneractive/sdk/util/w0;

    iput-object v2, v0, Lcom/fyber/inneractive/sdk/flow/N;->m:Lcom/fyber/inneractive/sdk/util/x0;

    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/fyber/inneractive/sdk/flow/N;->q:Z

    return-void
.end method
