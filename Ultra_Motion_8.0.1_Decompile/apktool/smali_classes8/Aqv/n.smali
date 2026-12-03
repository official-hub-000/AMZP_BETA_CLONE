.class public final LAqv/n;
.super Ljava/lang/Object;

# interfaces
.implements LD23/Ml;


# instance fields
.field private final n:LAqv/j;


# direct methods
.method public constructor <init>(LAqv/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LAqv/n;->n:LAqv/j;

    return-void
.end method

.method public static n(LAqv/j;)LAqv/n;
    .locals 1

    new-instance v0, LAqv/n;

    invoke-direct {v0, p0}, LAqv/n;-><init>(LAqv/j;)V

    return-object v0
.end method

.method public static t(LAqv/j;)Lcom/google/firebase/perf/config/j;
    .locals 0

    invoke-virtual {p0}, LAqv/j;->n()Lcom/google/firebase/perf/config/j;

    move-result-object p0

    invoke-static {p0}, LD23/w6;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/perf/config/j;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LAqv/n;->rl()Lcom/google/firebase/perf/config/j;

    move-result-object v0

    return-object v0
.end method

.method public rl()Lcom/google/firebase/perf/config/j;
    .locals 1

    iget-object v0, p0, LAqv/n;->n:LAqv/j;

    invoke-static {v0}, LAqv/n;->t(LAqv/j;)Lcom/google/firebase/perf/config/j;

    move-result-object v0

    return-object v0
.end method
