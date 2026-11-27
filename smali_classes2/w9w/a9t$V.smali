.class abstract Lw9w/a9t$V;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw9w/a9t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "V"
.end annotation


# instance fields
.field private final hUw:Lw9w/a9t;

.field j:[LDLv/h;


# direct methods
.method constructor <init>()V
    .locals 2

    new-instance v0, Lw9w/a9t;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lw9w/a9t;-><init>(Lw9w/a9t;)V

    invoke-direct {p0, v0}, Lw9w/a9t$V;-><init>(Lw9w/a9t;)V

    return-void
.end method

.method constructor <init>(Lw9w/a9t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw9w/a9t$V;->hUw:Lw9w/a9t;

    return-void
.end method


# virtual methods
.method abstract H(LDLv/h;)V
.end method

.method abstract R6(LDLv/h;)V
.end method

.method X(LDLv/h;)V
    .locals 0

    return-void
.end method

.method cD(ILDLv/h;)V
    .locals 3

    iget-object v0, p0, Lw9w/a9t$V;->j:[LDLv/h;

    if-nez v0, :cond_0

    const/16 v0, 0xa

    new-array v0, v0, [LDLv/h;

    iput-object v0, p0, Lw9w/a9t$V;->j:[LDLv/h;

    :cond_0
    const/4 v0, 0x1

    :goto_0
    const/16 v1, 0x200

    if-gt v0, v1, :cond_2

    and-int v1, p1, v0

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lw9w/a9t$V;->j:[LDLv/h;

    invoke-static {v0}, Lw9w/a9t$Zv9;->R6(I)I

    move-result v2

    aput-object p2, v1, v2

    :goto_1
    shl-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method protected final hUw()V
    .locals 5

    iget-object v0, p0, Lw9w/a9t$V;->j:[LDLv/h;

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    invoke-static {v1}, Lw9w/a9t$Zv9;->R6(I)I

    move-result v2

    aget-object v0, v0, v2

    iget-object v2, p0, Lw9w/a9t$V;->j:[LDLv/h;

    const/4 v3, 0x2

    invoke-static {v3}, Lw9w/a9t$Zv9;->R6(I)I

    move-result v4

    aget-object v2, v2, v4

    if-nez v2, :cond_0

    iget-object v2, p0, Lw9w/a9t$V;->hUw:Lw9w/a9t;

    invoke-virtual {v2, v3}, Lw9w/a9t;->q(I)LDLv/h;

    move-result-object v2

    :cond_0
    if-nez v0, :cond_1

    iget-object v0, p0, Lw9w/a9t$V;->hUw:Lw9w/a9t;

    invoke-virtual {v0, v1}, Lw9w/a9t;->q(I)LDLv/h;

    move-result-object v0

    :cond_1
    invoke-static {v0, v2}, LDLv/h;->hUw(LDLv/h;LDLv/h;)LDLv/h;

    move-result-object v0

    invoke-virtual {p0, v0}, Lw9w/a9t$V;->H(LDLv/h;)V

    iget-object v0, p0, Lw9w/a9t$V;->j:[LDLv/h;

    const/16 v1, 0x10

    invoke-static {v1}, Lw9w/a9t$Zv9;->R6(I)I

    move-result v1

    aget-object v0, v0, v1

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, Lw9w/a9t$V;->q(LDLv/h;)V

    :cond_2
    iget-object v0, p0, Lw9w/a9t$V;->j:[LDLv/h;

    const/16 v1, 0x20

    invoke-static {v1}, Lw9w/a9t$Zv9;->R6(I)I

    move-result v1

    aget-object v0, v0, v1

    if-eqz v0, :cond_3

    invoke-virtual {p0, v0}, Lw9w/a9t$V;->x(LDLv/h;)V

    :cond_3
    iget-object v0, p0, Lw9w/a9t$V;->j:[LDLv/h;

    const/16 v1, 0x40

    invoke-static {v1}, Lw9w/a9t$Zv9;->R6(I)I

    move-result v1

    aget-object v0, v0, v1

    if-eqz v0, :cond_4

    invoke-virtual {p0, v0}, Lw9w/a9t$V;->X(LDLv/h;)V

    :cond_4
    return-void
.end method

.method abstract j()Lw9w/a9t;
.end method

.method q(LDLv/h;)V
    .locals 0

    return-void
.end method

.method x(LDLv/h;)V
    .locals 0

    return-void
.end method
