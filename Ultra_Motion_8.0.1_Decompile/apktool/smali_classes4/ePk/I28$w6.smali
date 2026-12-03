.class final LePk/I28$w6;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LePk/I28;->t(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;LePk/w6;)LePk/I28;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic n:LePk/Wre;

.field final synthetic t:Ljava/util/concurrent/Callable;


# direct methods
.method constructor <init>(LePk/w6;LePk/Wre;Ljava/util/concurrent/Callable;)V
    .locals 0

    iput-object p2, p0, LePk/I28$w6;->n:LePk/Wre;

    iput-object p3, p0, LePk/I28$w6;->t:Ljava/util/concurrent/Callable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    :try_start_0
    iget-object v0, p0, LePk/I28$w6;->n:LePk/Wre;

    iget-object v1, p0, LePk/I28$w6;->t:Ljava/util/concurrent/Callable;

    invoke-interface {v1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, LePk/Wre;->nr(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    iget-object v1, p0, LePk/I28$w6;->n:LePk/Wre;

    invoke-virtual {v1, v0}, LePk/Wre;->t(Ljava/lang/Exception;)V

    goto :goto_0

    :catch_1
    iget-object v0, p0, LePk/I28$w6;->n:LePk/Wre;

    invoke-virtual {v0}, LePk/Wre;->rl()V

    :goto_0
    return-void
.end method
