.class public abstract Lh2/cY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh2/cY$xfY;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static R6(J)Lh2/cY;
    .locals 2

    new-instance v0, Lh2/A;

    sget-object v1, Lh2/cY$xfY;->j:Lh2/cY$xfY;

    invoke-direct {v0, v1, p0, p1}, Lh2/A;-><init>(Lh2/cY$xfY;J)V

    return-object v0
.end method

.method public static hUw()Lh2/cY;
    .locals 4

    new-instance v0, Lh2/A;

    sget-object v1, Lh2/cY$xfY;->x:Lh2/cY$xfY;

    const-wide/16 v2, -0x1

    invoke-direct {v0, v1, v2, v3}, Lh2/A;-><init>(Lh2/cY$xfY;J)V

    return-object v0
.end method

.method public static q()Lh2/cY;
    .locals 4

    new-instance v0, Lh2/A;

    sget-object v1, Lh2/cY$xfY;->cD:Lh2/cY$xfY;

    const-wide/16 v2, -0x1

    invoke-direct {v0, v1, v2, v3}, Lh2/A;-><init>(Lh2/cY$xfY;J)V

    return-object v0
.end method

.method public static x()Lh2/cY;
    .locals 4

    new-instance v0, Lh2/A;

    sget-object v1, Lh2/cY$xfY;->q:Lh2/cY$xfY;

    const-wide/16 v2, -0x1

    invoke-direct {v0, v1, v2, v3}, Lh2/A;-><init>(Lh2/cY$xfY;J)V

    return-object v0
.end method


# virtual methods
.method public abstract cD()Lh2/cY$xfY;
.end method

.method public abstract j()J
.end method
