.class public abstract LpUk/eO$w6;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LpUk/eO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "w6"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LpUk/eO$w6$j;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static rl(LpUk/z;LpUk/eO$w6$j;)LpUk/eO$w6;
    .locals 1

    new-instance v0, LpUk/Ml;

    invoke-direct {v0, p0, p1}, LpUk/Ml;-><init>(LpUk/z;LpUk/eO$w6$j;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, LpUk/eO$w6;

    invoke-virtual {p0, p1}, LpUk/eO$w6;->n(LpUk/eO$w6;)I

    move-result p1

    return p1
.end method

.method public n(LpUk/eO$w6;)I
    .locals 2

    invoke-virtual {p0}, LpUk/eO$w6;->t()LpUk/z;

    move-result-object v0

    invoke-virtual {p1}, LpUk/eO$w6;->t()LpUk/z;

    move-result-object v1

    invoke-virtual {v0, v1}, LpUk/I28;->J2(LpUk/I28;)I

    move-result v0

    if-eqz v0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, LpUk/eO$w6;->nr()LpUk/eO$w6$j;

    move-result-object v0

    invoke-virtual {p1}, LpUk/eO$w6;->nr()LpUk/eO$w6$j;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p1

    return p1
.end method

.method public abstract nr()LpUk/eO$w6$j;
.end method

.method public abstract t()LpUk/z;
.end method
