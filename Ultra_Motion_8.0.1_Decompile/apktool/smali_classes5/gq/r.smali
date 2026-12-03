.class public final synthetic Lgq/r;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic O:Luh/vd;

.field public final synthetic n:Lgq/g9s;

.field public final synthetic t:Lgq/g9s$n;


# direct methods
.method public synthetic constructor <init>(Lgq/g9s;Lgq/g9s$n;Luh/vd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgq/r;->n:Lgq/g9s;

    iput-object p2, p0, Lgq/r;->t:Lgq/g9s$n;

    iput-object p3, p0, Lgq/r;->O:Luh/vd;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lgq/r;->n:Lgq/g9s;

    iget-object v1, p0, Lgq/r;->t:Lgq/g9s$n;

    iget-object v2, p0, Lgq/r;->O:Luh/vd;

    invoke-static {v0, v1, v2}, Lgq/g9s;->Uo(Lgq/g9s;Lgq/g9s$n;Luh/vd;)V

    return-void
.end method
