.class public final synthetic Lgq/s4;
.super Ljava/lang/Object;

# interfaces
.implements LwqP/s4;


# instance fields
.field public final synthetic n:Lgq/g9s;

.field public final synthetic rl:Lgq/u;


# direct methods
.method public synthetic constructor <init>(Lgq/g9s;Lgq/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgq/s4;->n:Lgq/g9s;

    iput-object p2, p0, Lgq/s4;->rl:Lgq/u;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lgq/s4;->n:Lgq/g9s;

    iget-object v1, p0, Lgq/s4;->rl:Lgq/u;

    invoke-static {v0, v1}, Lgq/g9s;->mUb(Lgq/g9s;Lgq/u;)Lgq/u$w6;

    move-result-object v0

    return-object v0
.end method
