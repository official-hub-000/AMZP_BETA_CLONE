.class public final synthetic LwRz/j;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# instance fields
.field public final synthetic n:LwRz/n;

.field public final synthetic rl:LtVM/j;


# direct methods
.method public synthetic constructor <init>(LwRz/n;LtVM/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LwRz/j;->n:LwRz/n;

    iput-object p2, p0, LwRz/j;->rl:LtVM/j;

    return-void
.end method


# virtual methods
.method public final uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, LwRz/j;->n:LwRz/n;

    iget-object v1, p0, LwRz/j;->rl:LtVM/j;

    invoke-static {v0, v1, p1, p2}, LwRz/n;->t(LwRz/n;LtVM/j;Ljava/lang/Thread;Ljava/lang/Throwable;)V

    return-void
.end method
