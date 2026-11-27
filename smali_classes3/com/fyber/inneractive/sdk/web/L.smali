.class public final Lcom/fyber/inneractive/sdk/web/L;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/fyber/inneractive/sdk/web/M;


# direct methods
.method public constructor <init>(Lcom/fyber/inneractive/sdk/web/M;)V
    .locals 0

    iput-object p1, p0, Lcom/fyber/inneractive/sdk/web/L;->a:Lcom/fyber/inneractive/sdk/web/M;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/fyber/inneractive/sdk/web/L;->a:Lcom/fyber/inneractive/sdk/web/M;

    iget-object v0, v0, Lcom/fyber/inneractive/sdk/web/M;->a:Lcom/fyber/inneractive/sdk/web/W;

    iget-boolean v1, v0, Lcom/fyber/inneractive/sdk/web/W;->y:Z

    if-nez v1, :cond_0

    iget-object v1, v0, Lcom/fyber/inneractive/sdk/web/W;->k:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/fyber/inneractive/sdk/web/W;->e(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
