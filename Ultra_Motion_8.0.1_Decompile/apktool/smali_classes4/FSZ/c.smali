.class public LFSZ/c;
.super Ljava/lang/Object;

# interfaces
.implements LFSZ/Q;


# instance fields
.field private final n:LFSZ/Q;

.field private final rl:LFSZ/SPz;


# direct methods
.method public constructor <init>(LFSZ/Q;LFSZ/SPz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LFSZ/c;->n:LFSZ/Q;

    iput-object p2, p0, LFSZ/c;->rl:LFSZ/SPz;

    return-void
.end method


# virtual methods
.method public O(Ljava/lang/Object;LPj0/j;)LPj0/j;
    .locals 1

    iget-object v0, p0, LFSZ/c;->rl:LFSZ/SPz;

    invoke-interface {v0, p1}, LFSZ/SPz;->t(Ljava/lang/Object;)V

    iget-object v0, p0, LFSZ/c;->n:LFSZ/Q;

    invoke-interface {v0, p1, p2}, LFSZ/Q;->O(Ljava/lang/Object;LPj0/j;)LPj0/j;

    move-result-object p1

    return-object p1
.end method

.method public get(Ljava/lang/Object;)LPj0/j;
    .locals 2

    iget-object v0, p0, LFSZ/c;->n:LFSZ/Q;

    invoke-interface {v0, p1}, LFSZ/Q;->get(Ljava/lang/Object;)LPj0/j;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v1, p0, LFSZ/c;->rl:LFSZ/SPz;

    invoke-interface {v1, p1}, LFSZ/SPz;->rl(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    iget-object v1, p0, LFSZ/c;->rl:LFSZ/SPz;

    invoke-interface {v1, p1}, LFSZ/SPz;->n(Ljava/lang/Object;)V

    return-object v0
.end method

.method public rl(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LFSZ/c;->n:LFSZ/Q;

    invoke-interface {v0, p1}, LFSZ/Q;->rl(Ljava/lang/Object;)V

    return-void
.end method
