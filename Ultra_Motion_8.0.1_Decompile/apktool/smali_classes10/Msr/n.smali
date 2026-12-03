.class public final LMsr/n;
.super Ljava/lang/Object;


# static fields
.field public static final rl:LMsr/n;


# instance fields
.field public n:LMsr/j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LMsr/n;

    invoke-direct {v0}, LMsr/n;-><init>()V

    sput-object v0, LMsr/n;->rl:LMsr/n;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static n(LMsr/Ml;Ljava/lang/Exception;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LCi2/j;->n(Ljava/lang/Throwable;LMsr/w6;)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, LMsr/n;->rl(LMsr/Ml;[Ljava/lang/Object;)V

    return-void
.end method

.method public static varargs rl(LMsr/Ml;[Ljava/lang/Object;)V
    .locals 2

    const-string v0, "IgniteEventDispatcher"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%s : dispatching event"

    invoke-static {v1, v0}, Leh/n;->n(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, LMsr/n;->rl:LMsr/n;

    iget-object v0, v0, LMsr/n;->n:LMsr/j;

    if-eqz v0, :cond_1

    invoke-static {p0}, Lcom/fyber/inneractive/sdk/network/t;->a(LMsr/Ml;)Lcom/fyber/inneractive/sdk/network/t;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p1, "IgniteEventDispatcherWrapper"

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s : One DT Error: %s is missing in IAReportError map"

    invoke-static {p1, p0}, Lcom/fyber/inneractive/sdk/util/IAlog;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance p0, Lcom/fyber/inneractive/sdk/network/w;

    invoke-direct {p0, v0}, Lcom/fyber/inneractive/sdk/network/w;-><init>(Lcom/fyber/inneractive/sdk/network/t;)V

    invoke-virtual {p0, p1}, Lcom/fyber/inneractive/sdk/network/w;->a([Ljava/lang/Object;)Lcom/fyber/inneractive/sdk/network/w;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/fyber/inneractive/sdk/network/w;->a(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
