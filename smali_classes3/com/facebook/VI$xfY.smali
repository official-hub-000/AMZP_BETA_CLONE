.class public final Lcom/facebook/VI$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/VI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/VI$xfY;-><init>()V

    return-void
.end method


# virtual methods
.method public final declared-synchronized hUw()Lcom/facebook/VI;
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lcom/facebook/VI;->hUw()Lcom/facebook/VI;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/q;->db()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LbD/xfY;->j(Landroid/content/Context;)LbD/xfY;

    move-result-object v0

    const-string v1, "getInstance(applicationContext)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/facebook/VI;

    new-instance v2, Lcom/facebook/Uk;

    invoke-direct {v2}, Lcom/facebook/Uk;-><init>()V

    invoke-direct {v1, v0, v2}, Lcom/facebook/VI;-><init>(LbD/xfY;Lcom/facebook/Uk;)V

    invoke-static {v1}, Lcom/facebook/VI;->j(Lcom/facebook/VI;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-static {}, Lcom/facebook/VI;->hUw()Lcom/facebook/VI;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "instance"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    :cond_1
    monitor-exit p0

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
