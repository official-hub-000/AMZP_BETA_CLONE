.class Lvui/CU$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvui/CU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic j:Lvui/CU;


# direct methods
.method constructor <init>(Lvui/CU;)V
    .locals 0

    iput-object p1, p0, Lvui/CU$xfY;->j:Lvui/CU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lvui/CU$xfY;->j:Lvui/CU;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lvui/CU$xfY;->j:Lvui/CU;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lvui/CU;->pM1(Lvui/CU;Z)V

    iget-object v1, p0, Lvui/CU$xfY;->j:Lvui/CU;

    invoke-static {v1}, Lvui/CU;->l(Lvui/CU;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lvui/CU$xfY;->j:Lvui/CU;

    invoke-static {v1}, Lvui/CU;->ojl(Lvui/CU;)Lvui/CU$A;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lvui/CU$xfY;->j:Lvui/CU;

    invoke-static {v1}, Lvui/CU;->ojl(Lvui/CU;)Lvui/CU$A;

    move-result-object v1

    invoke-interface {v1}, Lvui/CU$A;->ojl()V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lvui/CU$xfY;->j:Lvui/CU;

    invoke-static {v1}, Lvui/CU;->E(Lvui/CU;)V

    :cond_1
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
