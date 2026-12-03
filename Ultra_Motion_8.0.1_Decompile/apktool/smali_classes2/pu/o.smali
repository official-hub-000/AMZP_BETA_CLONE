.class public final Lpu/o;
.super Ljava/lang/Object;

# interfaces
.implements Lep/n;


# instance fields
.field private final n:Lqp/j;


# direct methods
.method public constructor <init>(Lqp/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpu/o;->n:Lqp/j;

    return-void
.end method

.method public static n(Lqp/j;)Lpu/o;
    .locals 1

    new-instance v0, Lpu/o;

    invoke-direct {v0, p0}, Lpu/o;-><init>(Lqp/j;)V

    return-object v0
.end method

.method public static t(Landroidx/datastore/core/DataStore;)Lpu/C;
    .locals 1

    new-instance v0, Lpu/C;

    invoke-direct {v0, p0}, Lpu/C;-><init>(Landroidx/datastore/core/DataStore;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lpu/o;->rl()Lpu/C;

    move-result-object v0

    return-object v0
.end method

.method public rl()Lpu/C;
    .locals 1

    iget-object v0, p0, Lpu/o;->n:Lqp/j;

    invoke-interface {v0}, Lqp/j;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/datastore/core/DataStore;

    invoke-static {v0}, Lpu/o;->t(Landroidx/datastore/core/DataStore;)Lpu/C;

    move-result-object v0

    return-object v0
.end method
