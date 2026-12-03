.class public final LAqv/fuX;
.super Ljava/lang/Object;

# interfaces
.implements LD23/Ml;


# instance fields
.field private final n:LAqv/j;


# direct methods
.method public constructor <init>(LAqv/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LAqv/fuX;->n:LAqv/j;

    return-void
.end method

.method public static n(LAqv/j;)LAqv/fuX;
    .locals 1

    new-instance v0, LAqv/fuX;

    invoke-direct {v0, p0}, LAqv/fuX;-><init>(LAqv/j;)V

    return-object v0
.end method

.method public static t(LAqv/j;)LoSp/n;
    .locals 0

    invoke-virtual {p0}, LAqv/j;->Uo()LoSp/n;

    move-result-object p0

    invoke-static {p0}, LD23/w6;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LoSp/n;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LAqv/fuX;->rl()LoSp/n;

    move-result-object v0

    return-object v0
.end method

.method public rl()LoSp/n;
    .locals 1

    iget-object v0, p0, LAqv/fuX;->n:LAqv/j;

    invoke-static {v0}, LAqv/fuX;->t(LAqv/j;)LoSp/n;

    move-result-object v0

    return-object v0
.end method
