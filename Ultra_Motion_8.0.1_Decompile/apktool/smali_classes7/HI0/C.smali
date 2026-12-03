.class public final synthetic LHI0/C;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Ljava/util/concurrent/Executor;

.field public final synthetic t:LHI0/z;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/Executor;LHI0/z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LHI0/C;->n:Ljava/util/concurrent/Executor;

    iput-object p2, p0, LHI0/C;->t:LHI0/z;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LHI0/C;->n:Ljava/util/concurrent/Executor;

    iget-object v1, p0, LHI0/C;->t:LHI0/z;

    invoke-static {v0, v1}, LHI0/qz;->n(Ljava/util/concurrent/Executor;LHI0/z;)V

    return-void
.end method
