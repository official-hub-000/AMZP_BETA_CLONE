.class public Lcom/mbridge/msdk/tracker/network/l;
.super Ljava/lang/Object;


# static fields
.field public static volatile b:Lcom/mbridge/msdk/tracker/network/l;


# instance fields
.field public a:Lcom/mbridge/msdk/tracker/network/u;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/mbridge/msdk/tracker/network/l;
    .locals 2

    sget-object v0, Lcom/mbridge/msdk/tracker/network/l;->b:Lcom/mbridge/msdk/tracker/network/l;

    if-nez v0, :cond_1

    const-class v1, Lcom/mbridge/msdk/tracker/network/l;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/mbridge/msdk/tracker/network/l;->b:Lcom/mbridge/msdk/tracker/network/l;

    if-nez v0, :cond_0

    new-instance v0, Lcom/mbridge/msdk/tracker/network/l;

    invoke-direct {v0}, Lcom/mbridge/msdk/tracker/network/l;-><init>()V

    sput-object v0, Lcom/mbridge/msdk/tracker/network/l;->b:Lcom/mbridge/msdk/tracker/network/l;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/mbridge/msdk/tracker/network/l;->b:Lcom/mbridge/msdk/tracker/network/l;

    return-object v0
.end method


# virtual methods
.method public b()Lcom/mbridge/msdk/tracker/network/u;
    .locals 4

    iget-object v0, p0, Lcom/mbridge/msdk/tracker/network/l;->a:Lcom/mbridge/msdk/tracker/network/u;

    if-nez v0, :cond_0

    new-instance v3, Lcom/mbridge/msdk/tracker/network/toolbox/b;

    new-instance v0, Lcom/mbridge/msdk/tracker/network/toolbox/m;

    invoke-direct {v0}, Lcom/mbridge/msdk/tracker/network/toolbox/m;-><init>()V

    invoke-direct {v3, v0}, Lcom/mbridge/msdk/tracker/network/toolbox/b;-><init>(Lcom/mbridge/msdk/tracker/network/toolbox/a;)V

    new-instance v2, Lcom/mbridge/msdk/tracker/network/toolbox/l;

    invoke-direct {v2}, Lcom/mbridge/msdk/tracker/network/toolbox/l;-><init>()V

    const/4 v1, 0x0

    const/16 v0, 0xa

    invoke-static {v3, v1, v0, v2}, Lcom/mbridge/msdk/tracker/network/toolbox/o;->a(Lcom/mbridge/msdk/tracker/network/m;Lcom/mbridge/msdk/tracker/network/w;ILcom/mbridge/msdk/tracker/network/b;)Lcom/mbridge/msdk/tracker/network/u;

    move-result-object v0

    iput-object v0, p0, Lcom/mbridge/msdk/tracker/network/l;->a:Lcom/mbridge/msdk/tracker/network/u;

    invoke-virtual {v0}, Lcom/mbridge/msdk/tracker/network/u;->b()V

    :cond_0
    iget-object v0, p0, Lcom/mbridge/msdk/tracker/network/l;->a:Lcom/mbridge/msdk/tracker/network/u;

    return-object v0
.end method
