.class public final synthetic Lgq/Q;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Lgq/g9s;

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Lgq/g9s;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgq/Q;->n:Lgq/g9s;

    iput p2, p0, Lgq/Q;->t:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lgq/Q;->n:Lgq/g9s;

    iget v1, p0, Lgq/Q;->t:I

    invoke-static {v0, v1}, Lgq/g9s;->rl(Lgq/g9s;I)V

    return-void
.end method
