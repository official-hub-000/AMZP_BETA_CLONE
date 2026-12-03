.class public final synthetic LQNA/z;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:LQNA/ci;

.field public final synthetic t:LF5/aC;


# direct methods
.method public synthetic constructor <init>(LQNA/ci;LF5/aC;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQNA/z;->n:LQNA/ci;

    iput-object p2, p0, LQNA/z;->t:LF5/aC;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LQNA/z;->n:LQNA/ci;

    iget-object v1, p0, LQNA/z;->t:LF5/aC;

    invoke-static {v0, v1}, LQNA/ci;->KN(LQNA/ci;LF5/aC;)V

    return-void
.end method
