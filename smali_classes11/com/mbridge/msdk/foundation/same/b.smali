.class public Lcom/mbridge/msdk/foundation/same/b;
.super Ljava/lang/Object;


# static fields
.field public static volatile b:Lcom/mbridge/msdk/foundation/same/b;


# instance fields
.field public a:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/mbridge/msdk/foundation/same/b;->a:Ljava/lang/Boolean;

    return-void
.end method

.method public static b()Lcom/mbridge/msdk/foundation/same/b;
    .locals 2

    sget-object v0, Lcom/mbridge/msdk/foundation/same/b;->b:Lcom/mbridge/msdk/foundation/same/b;

    if-nez v0, :cond_1

    const-class v1, Lcom/mbridge/msdk/foundation/same/b;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/mbridge/msdk/foundation/same/b;->b:Lcom/mbridge/msdk/foundation/same/b;

    if-nez v0, :cond_0

    new-instance v0, Lcom/mbridge/msdk/foundation/same/b;

    invoke-direct {v0}, Lcom/mbridge/msdk/foundation/same/b;-><init>()V

    sput-object v0, Lcom/mbridge/msdk/foundation/same/b;->b:Lcom/mbridge/msdk/foundation/same/b;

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
    sget-object v0, Lcom/mbridge/msdk/foundation/same/b;->b:Lcom/mbridge/msdk/foundation/same/b;

    return-object v0
.end method


# virtual methods
.method public a()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/mbridge/msdk/foundation/same/b;->a:Ljava/lang/Boolean;

    return-object v0
.end method
