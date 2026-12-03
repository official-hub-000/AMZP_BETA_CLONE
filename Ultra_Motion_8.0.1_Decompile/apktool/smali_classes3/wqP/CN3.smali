.class public final synthetic LwqP/CN3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# instance fields
.field public final synthetic n:LwqP/I28$w6;


# direct methods
.method public synthetic constructor <init>(LwqP/I28$w6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LwqP/CN3;->n:LwqP/I28$w6;

    return-void
.end method


# virtual methods
.method public final uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LwqP/CN3;->n:LwqP/I28$w6;

    invoke-static {v0, p1, p2}, LwqP/I28$w6;->rl(LwqP/I28$w6;Ljava/lang/Thread;Ljava/lang/Throwable;)V

    return-void
.end method
