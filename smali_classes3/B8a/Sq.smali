.class public final LB8a/Sq;
.super Ljava/lang/Object;


# instance fields
.field private final hUw:Lk0x/D;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lk0x/D;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lk0x/D;-><init>(I)V

    iput-object v0, p0, LB8a/Sq;->hUw:Lk0x/D;

    return-void
.end method


# virtual methods
.method public hUw(LB8a/F;LBB/A$xfY;)Lcom/google/android/exoplayer2/metadata/Metadata;
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x0

    move v2, v0

    :goto_0
    :try_start_0
    iget-object v3, p0, LB8a/Sq;->hUw:Lk0x/D;

    invoke-virtual {v3}, Lk0x/D;->x()[B

    move-result-object v3

    const/16 v4, 0xa

    invoke-interface {p1, v3, v0, v4}, LB8a/F;->uKP([BII)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v3, p0, LB8a/Sq;->hUw:Lk0x/D;

    invoke-virtual {v3, v0}, Lk0x/D;->F(I)V

    iget-object v3, p0, LB8a/Sq;->hUw:Lk0x/D;

    invoke-virtual {v3}, Lk0x/D;->Bb()I

    move-result v3

    const v5, 0x494433

    if-eq v3, v5, :cond_0

    goto :goto_2

    :cond_0
    iget-object v3, p0, LB8a/Sq;->hUw:Lk0x/D;

    const/4 v5, 0x3

    invoke-virtual {v3, v5}, Lk0x/D;->MgY(I)V

    iget-object v3, p0, LB8a/Sq;->hUw:Lk0x/D;

    invoke-virtual {v3}, Lk0x/D;->ak()I

    move-result v3

    add-int/lit8 v5, v3, 0xa

    if-nez v1, :cond_1

    new-array v1, v5, [B

    iget-object v6, p0, LB8a/Sq;->hUw:Lk0x/D;

    invoke-virtual {v6}, Lk0x/D;->x()[B

    move-result-object v6

    invoke-static {v6, v0, v1, v0, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-interface {p1, v1, v4, v3}, LB8a/F;->uKP([BII)V

    new-instance v3, LBB/A;

    invoke-direct {v3, p2}, LBB/A;-><init>(LBB/A$xfY;)V

    invoke-virtual {v3, v1, v5}, LBB/A;->cD([BI)Lcom/google/android/exoplayer2/metadata/Metadata;

    move-result-object v1

    goto :goto_1

    :cond_1
    invoke-interface {p1, v3}, LB8a/F;->q(I)V

    :goto_1
    add-int/2addr v2, v5

    goto :goto_0

    :catch_0
    :goto_2
    invoke-interface {p1}, LB8a/F;->cD()V

    invoke-interface {p1, v2}, LB8a/F;->q(I)V

    return-object v1
.end method
