.class final LNpK/CU;
.super Ljava/lang/Object;

# interfaces
.implements LNpK/xfY;


# instance fields
.field public final cD:I

.field public final hUw:I

.field public final j:I

.field public final x:I


# direct methods
.method private constructor <init>(IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LNpK/CU;->hUw:I

    iput p2, p0, LNpK/CU;->j:I

    iput p3, p0, LNpK/CU;->cD:I

    iput p4, p0, LNpK/CU;->x:I

    return-void
.end method

.method public static j(Lk0x/D;)LNpK/CU;
    .locals 5

    invoke-virtual {p0}, Lk0x/D;->w()I

    move-result v0

    const/16 v1, 0x8

    invoke-virtual {p0, v1}, Lk0x/D;->MgY(I)V

    invoke-virtual {p0}, Lk0x/D;->w()I

    move-result v1

    invoke-virtual {p0}, Lk0x/D;->w()I

    move-result v2

    const/4 v3, 0x4

    invoke-virtual {p0, v3}, Lk0x/D;->MgY(I)V

    invoke-virtual {p0}, Lk0x/D;->w()I

    move-result v3

    const/16 v4, 0xc

    invoke-virtual {p0, v4}, Lk0x/D;->MgY(I)V

    new-instance p0, LNpK/CU;

    invoke-direct {p0, v0, v1, v2, v3}, LNpK/CU;-><init>(IIII)V

    return-object p0
.end method


# virtual methods
.method public getType()I
    .locals 1

    const v0, 0x16986766

    const v0, 0x68697661

    return v0
.end method

.method public hUw()Z
    .locals 2

    iget v0, p0, LNpK/CU;->j:I

    const/16 v1, 0x10

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
