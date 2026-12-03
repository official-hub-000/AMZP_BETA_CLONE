.class final Lh/j$n;
.super Ljava/lang/Object;

# interfaces
.implements LfX/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "n"
.end annotation


# instance fields
.field final synthetic n:Lh/j;


# direct methods
.method public constructor <init>(Lh/j;)V
    .locals 0

    iput-object p1, p0, Lh/j$n;->n:Lh/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public J2(J)V
    .locals 1

    iget-object v0, p0, Lh/j$n;->n:Lh/j;

    invoke-virtual {v0}, Lh/j;->t()Lz/mz;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lz/mz;->E2(J)V

    iget-object p1, p0, Lh/j$n;->n:Lh/j;

    invoke-virtual {p1}, Lh/j;->t()Lz/mz;

    move-result-object p1

    invoke-interface {p1}, Lz/mz;->qie()V

    return-void
.end method

.method public O()I
    .locals 1

    iget-object v0, p0, Lh/j$n;->n:Lh/j;

    invoke-virtual {v0}, Lh/j;->t()Lz/mz;

    move-result-object v0

    invoke-interface {v0}, Lz/mz;->O()I

    move-result v0

    return v0
.end method

.method public Uo(Lz/fg;)V
    .locals 1

    const-string v0, "target"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lh/j$n;->n:Lh/j;

    invoke-virtual {v0}, Lh/j;->t()Lz/mz;

    move-result-object v0

    invoke-interface {v0, p1}, Lz/mz;->ViF(Lz/fg;)V

    return-void
.end method

.method public nr()I
    .locals 1

    iget-object v0, p0, Lh/j$n;->n:Lh/j;

    invoke-virtual {v0}, Lh/j;->t()Lz/mz;

    move-result-object v0

    invoke-interface {v0}, Lz/mz;->nr()I

    move-result v0

    return v0
.end method

.method public rl()Lz/KH;
    .locals 1

    iget-object v0, p0, Lh/j$n;->n:Lh/j;

    invoke-virtual {v0}, Lh/j;->t()Lz/mz;

    move-result-object v0

    invoke-interface {v0}, Lz/mz;->rl()Lz/KH;

    move-result-object v0

    return-object v0
.end method
