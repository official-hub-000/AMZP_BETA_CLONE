.class public final synthetic Lgq/SPz;
.super Ljava/lang/Object;

# interfaces
.implements LwqP/s4;


# instance fields
.field public final synthetic n:Lgq/g9s;

.field public final synthetic rl:I


# direct methods
.method public synthetic constructor <init>(Lgq/g9s;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgq/SPz;->n:Lgq/g9s;

    iput p2, p0, Lgq/SPz;->rl:I

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lgq/SPz;->n:Lgq/g9s;

    iget v1, p0, Lgq/SPz;->rl:I

    invoke-static {v0, v1}, Lgq/g9s;->n(Lgq/g9s;I)LeZ/w6;

    move-result-object v0

    return-object v0
.end method
