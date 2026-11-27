.class public final Lcom/fyber/inneractive/sdk/ignite/l;
.super LTky/xfY;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/fyber/inneractive/sdk/ignite/k;Lcom/fyber/inneractive/sdk/ignite/events/wrappers/a;ZZZLcom/fyber/inneractive/sdk/ignite/h;)V
    .locals 6

    invoke-direct {p0, p2, p3}, LTky/xfY;-><init>(LNM/xfY;LItR/xfY;)V

    new-instance p2, LZxz/XSt;

    invoke-direct {p2, p1}, LZxz/XSt;-><init>(Landroid/content/Context;)V

    if-eqz p4, :cond_0

    if-eqz p5, :cond_0

    new-instance v0, LZxz/c;

    new-instance v1, LZxz/cY;

    invoke-direct {v1, p2, p7}, LZxz/cY;-><init>(LZxz/XSt;Lcom/fyber/inneractive/sdk/ignite/h;)V

    const/4 v2, 0x1

    move-object v5, p0

    move v3, p6

    move-object v4, p7

    invoke-direct/range {v0 .. v5}, LZxz/c;-><init>(LZxz/xfY;ZZLUa8/xfY;LTky/xfY;)V

    move-object p6, p0

    goto :goto_0

    :cond_0
    move v3, p6

    move-object v4, p7

    if-eqz p4, :cond_1

    new-instance p1, LZxz/c;

    const/4 p3, 0x0

    move-object p6, p0

    move p4, v3

    move-object p5, v4

    invoke-direct/range {p1 .. p6}, LZxz/c;-><init>(LZxz/xfY;ZZLUa8/xfY;LTky/xfY;)V

    move-object v0, p1

    goto :goto_0

    :cond_1
    move-object p6, p0

    if-eqz p5, :cond_2

    new-instance v0, LZxz/cY;

    invoke-direct {v0, p2, v4}, LZxz/cY;-><init>(LZxz/XSt;Lcom/fyber/inneractive/sdk/ignite/h;)V

    goto :goto_0

    :cond_2
    new-instance v0, LZxz/K;

    invoke-direct {v0, p2, v4}, LZxz/K;-><init>(LZxz/XSt;Lcom/fyber/inneractive/sdk/ignite/h;)V

    :goto_0
    iput-object v0, p6, LTky/xfY;->a:LZxz/V;

    return-void
.end method
