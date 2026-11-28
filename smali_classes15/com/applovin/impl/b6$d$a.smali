.class public Lcom/applovin/impl/b6$d$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/applovin/impl/b6$d;->newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/applovin/impl/b6$d;


# direct methods
.method public constructor <init>(Lcom/applovin/impl/b6$d;)V
    .locals 0

    iput-object p1, p0, Lcom/applovin/impl/b6$d$a;->a:Lcom/applovin/impl/b6$d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 3

    nop

    invoke-static {}, Lcom/applovin/impl/sdk/o;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/applovin/impl/b6$d$a;->a:Lcom/applovin/impl/b6$d;

    iget-object v0, v0, Lcom/applovin/impl/b6$d;->b:Lcom/applovin/impl/b6;

    nop

    iget-object v2, v0, Lcom/applovin/impl/b6;->b:Lcom/applovin/impl/sdk/o;

    const-string v1, "TaskManager"

    const-string v0, "Caught unhandled exception"

    invoke-virtual {v2, v1, v0, p2}, Lcom/applovin/impl/sdk/o;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method
