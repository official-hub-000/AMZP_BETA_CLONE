.class public abstract LD23/I28;
.super Ljava/lang/Object;


# direct methods
.method public static n(Lqp/j;)LD23/Ml;
    .locals 1

    invoke-static {p0}, LD23/w6;->rl(Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v0, p0, LD23/Ml;

    if-eqz v0, :cond_0

    check-cast p0, LD23/Ml;

    return-object p0

    :cond_0
    new-instance v0, LD23/I28$j;

    invoke-direct {v0, p0}, LD23/I28$j;-><init>(Lqp/j;)V

    return-object v0
.end method
