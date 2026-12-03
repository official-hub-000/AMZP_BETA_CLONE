.class public final Lcom/fyber/inneractive/sdk/ignite/l;
.super Lu9n/j;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/fyber/inneractive/sdk/ignite/k;Lcom/fyber/inneractive/sdk/ignite/events/wrappers/a;ZZZLcom/fyber/inneractive/sdk/ignite/h;)V
    .locals 6

    invoke-direct {p0, p2, p3}, Lu9n/j;-><init>(Leh/j;LMsr/j;)V

    new-instance p2, Lmc/I28;

    invoke-direct {p2, p1}, Lmc/I28;-><init>(Landroid/content/Context;)V

    if-eqz p4, :cond_0

    if-eqz p5, :cond_0

    new-instance v0, Lmc/fuX;

    new-instance v1, Lmc/CN3;

    invoke-direct {v1, p2, p7}, Lmc/CN3;-><init>(Lmc/I28;Lcom/fyber/inneractive/sdk/ignite/h;)V

    const/4 v2, 0x1

    move-object v5, p0

    move v3, p6

    move-object v4, p7

    invoke-direct/range {v0 .. v5}, Lmc/fuX;-><init>(Lmc/j;ZZLNge/j;Lu9n/j;)V

    move-object p6, p0

    goto :goto_0

    :cond_0
    move v3, p6

    move-object v4, p7

    if-eqz p4, :cond_1

    new-instance p1, Lmc/fuX;

    const/4 p3, 0x0

    move-object p6, p0

    move p4, v3

    move-object p5, v4

    invoke-direct/range {p1 .. p6}, Lmc/fuX;-><init>(Lmc/j;ZZLNge/j;Lu9n/j;)V

    move-object v0, p1

    goto :goto_0

    :cond_1
    move-object p6, p0

    if-eqz p5, :cond_2

    new-instance v0, Lmc/CN3;

    invoke-direct {v0, p2, v4}, Lmc/CN3;-><init>(Lmc/I28;Lcom/fyber/inneractive/sdk/ignite/h;)V

    goto :goto_0

    :cond_2
    new-instance v0, Lmc/Dsr;

    invoke-direct {v0, p2, v4}, Lmc/Dsr;-><init>(Lmc/I28;Lcom/fyber/inneractive/sdk/ignite/h;)V

    :goto_0
    iput-object v0, p6, Lu9n/j;->a:Lmc/Wre;

    return-void
.end method
