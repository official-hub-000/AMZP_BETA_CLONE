.class public abstract Lhay/CN3;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhay/CN3$j;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static J2()Lhay/CN3;
    .locals 4

    new-instance v0, Lhay/n;

    sget-object v1, Lhay/CN3$j;->t:Lhay/CN3$j;

    const-wide/16 v2, -0x1

    invoke-direct {v0, v1, v2, v3}, Lhay/n;-><init>(Lhay/CN3$j;J)V

    return-object v0
.end method

.method public static O(J)Lhay/CN3;
    .locals 2

    new-instance v0, Lhay/n;

    sget-object v1, Lhay/CN3$j;->n:Lhay/CN3$j;

    invoke-direct {v0, v1, p0, p1}, Lhay/n;-><init>(Lhay/CN3$j;J)V

    return-object v0
.end method

.method public static n()Lhay/CN3;
    .locals 4

    new-instance v0, Lhay/n;

    sget-object v1, Lhay/CN3$j;->O:Lhay/CN3$j;

    const-wide/16 v2, -0x1

    invoke-direct {v0, v1, v2, v3}, Lhay/n;-><init>(Lhay/CN3$j;J)V

    return-object v0
.end method

.method public static nr()Lhay/CN3;
    .locals 4

    new-instance v0, Lhay/n;

    sget-object v1, Lhay/CN3$j;->J2:Lhay/CN3$j;

    const-wide/16 v2, -0x1

    invoke-direct {v0, v1, v2, v3}, Lhay/n;-><init>(Lhay/CN3$j;J)V

    return-object v0
.end method


# virtual methods
.method public abstract rl()J
.end method

.method public abstract t()Lhay/CN3$j;
.end method
