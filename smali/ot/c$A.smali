.class public final Lot/c$A;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lot/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "A"
.end annotation


# instance fields
.field private final hUw:Z


# direct methods
.method private constructor <init>(Lot/c$XSt;Lot/c$h;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p2, Lot/c$h;->hUw:I

    const/4 v1, 0x6

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x1

    if-eq v0, v1, :cond_1

    if-ne v0, v3, :cond_0

    goto :goto_0

    :cond_0
    move v0, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v4

    :goto_1
    invoke-static {v0}, Lvf6/xfY;->hUw(Z)V

    iget-object v0, p2, Lot/c$h;->j:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    const/4 v1, 0x4

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    new-array v0, v0, [B

    iget-object p2, p2, Lot/c$h;->j:Ljava/nio/ByteBuffer;

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object p2

    invoke-virtual {p2, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    new-instance p2, Lvf6/Gc;

    invoke-direct {p2, v0}, Lvf6/Gc;-><init>([B)V

    iget-boolean v0, p1, Lot/c$XSt;->hUw:Z

    invoke-static {v0}, Lot/c;->hUw(Z)V

    invoke-virtual {p2}, Lvf6/Gc;->H()Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v2, p0, Lot/c$A;->hUw:Z

    return-void

    :cond_2
    const/4 v0, 0x2

    invoke-virtual {p2, v0}, Lvf6/Gc;->X(I)I

    move-result v1

    invoke-virtual {p2}, Lvf6/Gc;->H()Z

    move-result v5

    iget-boolean v6, p1, Lot/c$XSt;->j:Z

    invoke-static {v6}, Lot/c;->hUw(Z)V

    if-nez v5, :cond_3

    iput-boolean v4, p0, Lot/c$A;->hUw:Z

    return-void

    :cond_3
    if-eq v1, v3, :cond_5

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p2}, Lvf6/Gc;->H()Z

    move-result v5

    goto :goto_3

    :cond_5
    :goto_2
    move v5, v4

    :goto_3
    invoke-virtual {p2}, Lvf6/Gc;->E()V

    iget-boolean v6, p1, Lot/c$XSt;->x:Z

    xor-int/2addr v6, v4

    invoke-static {v6}, Lot/c;->hUw(Z)V

    invoke-virtual {p2}, Lvf6/Gc;->H()Z

    move-result v6

    if-eqz v6, :cond_6

    iget-boolean v6, p1, Lot/c$XSt;->R6:Z

    xor-int/2addr v6, v4

    invoke-static {v6}, Lot/c;->hUw(Z)V

    invoke-virtual {p2}, Lvf6/Gc;->E()V

    :cond_6
    iget-boolean v6, p1, Lot/c$XSt;->cD:Z

    invoke-static {v6}, Lot/c;->hUw(Z)V

    if-eq v1, v3, :cond_7

    invoke-virtual {p2}, Lvf6/Gc;->E()V

    :cond_7
    iget p1, p1, Lot/c$XSt;->q:I

    invoke-virtual {p2, p1}, Lvf6/Gc;->IB(I)V

    if-eq v1, v0, :cond_8

    if-eqz v1, :cond_8

    if-nez v5, :cond_8

    invoke-virtual {p2, v3}, Lvf6/Gc;->IB(I)V

    :cond_8
    if-eq v1, v3, :cond_a

    if-nez v1, :cond_9

    goto :goto_4

    :cond_9
    const/16 p1, 0x8

    invoke-virtual {p2, p1}, Lvf6/Gc;->X(I)I

    move-result p1

    goto :goto_5

    :cond_a
    :goto_4
    const/16 p1, 0xff

    :goto_5
    if-eqz p1, :cond_b

    move v2, v4

    :cond_b
    iput-boolean v2, p0, Lot/c$A;->hUw:Z

    return-void
.end method

.method public static j(Lot/c$XSt;Lot/c$h;)Lot/c$A;
    .locals 1

    :try_start_0
    new-instance v0, Lot/c$A;

    invoke-direct {v0, p0, p1}, Lot/c$A;-><init>(Lot/c$XSt;Lot/c$h;)V
    :try_end_0
    .catch Lot/c$CU; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public hUw()Z
    .locals 1

    iget-boolean v0, p0, Lot/c$A;->hUw:Z

    return v0
.end method
