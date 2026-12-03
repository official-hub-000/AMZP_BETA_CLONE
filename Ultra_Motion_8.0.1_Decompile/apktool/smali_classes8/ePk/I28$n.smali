.class final LePk/I28$n;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LePk/I28;->nr(LePk/Wre;LePk/Ml;LePk/I28;Ljava/util/concurrent/Executor;LePk/w6;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic O:LePk/I28;

.field final synthetic n:LePk/Wre;

.field final synthetic t:LePk/Ml;


# direct methods
.method constructor <init>(LePk/w6;LePk/Wre;LePk/Ml;LePk/I28;)V
    .locals 0

    iput-object p2, p0, LePk/I28$n;->n:LePk/Wre;

    iput-object p3, p0, LePk/I28$n;->t:LePk/Ml;

    iput-object p4, p0, LePk/I28$n;->O:LePk/I28;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    :try_start_0
    iget-object v0, p0, LePk/I28$n;->t:LePk/Ml;

    iget-object v1, p0, LePk/I28$n;->O:LePk/I28;

    invoke-interface {v0, v1}, LePk/Ml;->n(LePk/I28;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, LePk/I28$n;->n:LePk/Wre;

    invoke-virtual {v1, v0}, LePk/Wre;->nr(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    iget-object v1, p0, LePk/I28$n;->n:LePk/Wre;

    invoke-virtual {v1, v0}, LePk/Wre;->t(Ljava/lang/Exception;)V

    goto :goto_0

    :catch_1
    iget-object v0, p0, LePk/I28$n;->n:LePk/Wre;

    invoke-virtual {v0}, LePk/Wre;->rl()V

    :goto_0
    return-void
.end method
