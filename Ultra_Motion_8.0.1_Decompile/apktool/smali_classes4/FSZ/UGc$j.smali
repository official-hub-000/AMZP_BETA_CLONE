.class LFSZ/UGc$j;
.super Ljava/lang/Object;

# interfaces
.implements LFSZ/Z;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LFSZ/UGc;->nY(LFSZ/Z;)LFSZ/Z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic n:LFSZ/Z;

.field final synthetic rl:LFSZ/UGc;


# direct methods
.method constructor <init>(LFSZ/UGc;LFSZ/Z;)V
    .locals 0

    iput-object p1, p0, LFSZ/UGc$j;->rl:LFSZ/UGc;

    iput-object p2, p0, LFSZ/UGc$j;->n:LFSZ/Z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic n(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, LFSZ/qz$j;

    invoke-virtual {p0, p1}, LFSZ/UGc$j;->rl(LFSZ/qz$j;)I

    move-result p1

    return p1
.end method

.method public rl(LFSZ/qz$j;)I
    .locals 1

    iget-object v0, p0, LFSZ/UGc$j;->rl:LFSZ/UGc;

    invoke-static {v0}, LFSZ/UGc;->J2(LFSZ/UGc;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget p1, p1, LFSZ/qz$j;->Uo:I

    return p1

    :cond_0
    iget-object v0, p0, LFSZ/UGc$j;->n:LFSZ/Z;

    iget-object p1, p1, LFSZ/qz$j;->rl:LPj0/j;

    invoke-virtual {p1}, LPj0/j;->eF()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, LFSZ/Z;->n(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method
