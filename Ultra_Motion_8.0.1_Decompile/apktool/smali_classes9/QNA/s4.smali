.class public final synthetic LQNA/s4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic n:LQNA/ci;


# direct methods
.method public synthetic constructor <init>(LQNA/ci;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQNA/s4;->n:LQNA/ci;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LQNA/s4;->n:LQNA/ci;

    invoke-static {v0}, LQNA/ci;->rl(LQNA/ci;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
