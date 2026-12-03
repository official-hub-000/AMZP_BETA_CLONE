.class public interface abstract LbA/Wre;
.super Ljava/lang/Object;

# interfaces
.implements LbA/Ml;


# direct methods
.method public static B(Landroid/graphics/Bitmap;LPj0/fuX;LbA/eO;I)LbA/Wre;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, p3, v0}, LbA/Wre;->Xw(Landroid/graphics/Bitmap;LPj0/fuX;LbA/eO;II)LbA/Wre;

    move-result-object p0

    return-object p0
.end method

.method public static UhV(LPj0/j;LbA/eO;I)LbA/Wre;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0}, LbA/Wre;->dR0(LPj0/j;LbA/eO;II)LbA/Wre;

    move-result-object p0

    return-object p0
.end method

.method public static Xw(Landroid/graphics/Bitmap;LPj0/fuX;LbA/eO;II)LbA/Wre;
    .locals 8

    invoke-static {}, LbA/n;->Org()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LbA/n;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move v6, p4

    invoke-direct/range {v1 .. v6}, LbA/n;-><init>(Landroid/graphics/Bitmap;LPj0/fuX;LbA/eO;II)V

    return-object v1

    :cond_0
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move v6, p4

    new-instance p0, LbA/Dsr;

    move v7, v6

    move v6, v5

    move-object v5, v4

    move-object v4, v3

    move-object v3, v2

    move-object v2, p0

    invoke-direct/range {v2 .. v7}, LbA/Dsr;-><init>(Landroid/graphics/Bitmap;LPj0/fuX;LbA/eO;II)V

    return-object v2
.end method

.method public static dR0(LPj0/j;LbA/eO;II)LbA/Wre;
    .locals 1

    invoke-static {}, LbA/n;->Org()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LbA/n;

    invoke-direct {v0, p0, p1, p2, p3}, LbA/n;-><init>(LPj0/j;LbA/eO;II)V

    return-object v0

    :cond_0
    new-instance v0, LbA/Dsr;

    invoke-direct {v0, p0, p1, p2, p3}, LbA/Dsr;-><init>(LPj0/j;LbA/eO;II)V

    return-object v0
.end method


# virtual methods
.method public abstract Nxk()I
.end method

.method public abstract m()I
.end method

.method public abstract o()LPj0/j;
.end method
