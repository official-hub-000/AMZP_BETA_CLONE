.class public final synthetic Lgq/z;
.super Ljava/lang/Object;

# interfaces
.implements LwqP/s4;


# instance fields
.field public final synthetic n:Lgq/g9s;

.field public final synthetic rl:LPe/o;

.field public final synthetic t:LpUk/UGc;


# direct methods
.method public synthetic constructor <init>(Lgq/g9s;LPe/o;LpUk/UGc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgq/z;->n:Lgq/g9s;

    iput-object p2, p0, Lgq/z;->rl:LPe/o;

    iput-object p3, p0, Lgq/z;->t:LpUk/UGc;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lgq/z;->n:Lgq/g9s;

    iget-object v1, p0, Lgq/z;->rl:LPe/o;

    iget-object v2, p0, Lgq/z;->t:LpUk/UGc;

    invoke-static {v0, v1, v2}, Lgq/g9s;->O(Lgq/g9s;LPe/o;LpUk/UGc;)LeZ/w6;

    move-result-object v0

    return-object v0
.end method
