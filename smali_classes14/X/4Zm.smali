.class public final synthetic LX/4Zm;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/ThreadFactory;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4Zm;->a:Ljava/lang/String;

    iput-boolean p2, p0, LX/4Zm;->b:Z

    return-void
.end method


# virtual methods
.method public final newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 2

    iget-object v1, p0, LX/4Zm;->a:Ljava/lang/String;

    iget-boolean v0, p0, LX/4Zm;->b:Z

    nop

    invoke-static {v1, v0, p1}, Lcom/applovin/shadow/okhttp3/internal/Util;->threadFactory$lambda$1(Ljava/lang/String;ZLjava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object v0

    return-object v0
.end method
