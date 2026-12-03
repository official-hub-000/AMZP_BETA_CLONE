.class public final Lz3E/j;
.super Ljava/lang/Object;


# instance fields
.field private O:Lx4x/n;

.field private n:Z

.field private nr:I

.field private rl:I

.field private t:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public J2(I)V
    .locals 0

    iput p1, p0, Lz3E/j;->rl:I

    return-void
.end method

.method public O(Lx4x/n;)V
    .locals 0

    iput-object p1, p0, Lz3E/j;->O:Lx4x/n;

    return-void
.end method

.method public n()Lx4x/n;
    .locals 1

    iget-object v0, p0, Lz3E/j;->O:Lx4x/n;

    return-object v0
.end method

.method public nr(I)V
    .locals 0

    iput p1, p0, Lz3E/j;->t:I

    return-void
.end method

.method public rl(I)V
    .locals 0

    iput p1, p0, Lz3E/j;->nr:I

    return-void
.end method

.method public t(Z)V
    .locals 0

    iput-boolean p1, p0, Lz3E/j;->n:Z

    return-void
.end method
