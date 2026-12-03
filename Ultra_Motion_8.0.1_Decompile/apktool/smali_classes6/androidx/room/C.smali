.class public final synthetic Landroidx/room/C;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Ljava/lang/Runnable;

.field public final synthetic t:Landroidx/room/TransactionExecutor;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Runnable;Landroidx/room/TransactionExecutor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/room/C;->n:Ljava/lang/Runnable;

    iput-object p2, p0, Landroidx/room/C;->t:Landroidx/room/TransactionExecutor;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Landroidx/room/C;->n:Ljava/lang/Runnable;

    iget-object v1, p0, Landroidx/room/C;->t:Landroidx/room/TransactionExecutor;

    invoke-static {v0, v1}, Landroidx/room/TransactionExecutor;->n(Ljava/lang/Runnable;Landroidx/room/TransactionExecutor;)V

    return-void
.end method
