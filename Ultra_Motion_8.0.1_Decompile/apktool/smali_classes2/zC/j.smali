.class public final LzC/j;
.super Ljava/lang/Object;


# instance fields
.field public n:Lmc/fuX;

.field public rl:LEDL/n;

.field public t:Lcom/digitalturbine/ignite/cl/aidl/IIgniteServiceAPI;


# direct methods
.method public constructor <init>(Lcom/digitalturbine/ignite/cl/aidl/IIgniteServiceAPI;Lmc/fuX;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LzC/j;->n:Lmc/fuX;

    new-instance p2, LEDL/n;

    invoke-direct {p2, p0}, LEDL/n;-><init>(LzC/j;)V

    iput-object p2, p0, LzC/j;->rl:LEDL/n;

    iput-object p1, p0, LzC/j;->t:Lcom/digitalturbine/ignite/cl/aidl/IIgniteServiceAPI;

    return-void
.end method
