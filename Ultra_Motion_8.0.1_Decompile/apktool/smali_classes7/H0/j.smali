.class public final synthetic LH0/j;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/ThreadFactory;


# instance fields
.field public final synthetic n:Ljava/lang/String;

.field public final synthetic t:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LH0/j;->n:Ljava/lang/String;

    iput-boolean p2, p0, LH0/j;->t:Z

    return-void
.end method


# virtual methods
.method public final newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 2

    iget-object v0, p0, LH0/j;->n:Ljava/lang/String;

    iget-boolean v1, p0, LH0/j;->t:Z

    invoke-static {v0, v1, p1}, Lcom/applovin/shadow/okhttp3/internal/Util;->rl(Ljava/lang/String;ZLjava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object p1

    return-object p1
.end method
