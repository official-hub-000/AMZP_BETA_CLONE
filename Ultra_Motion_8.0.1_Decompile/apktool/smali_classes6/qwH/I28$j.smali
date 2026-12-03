.class public abstract LqwH/I28$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LqwH/I28;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# direct methods
.method public static n(LqwH/I28;LqwH/Pl;)V
    .locals 1

    const-string v0, "format"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, LqwH/Lu;

    if-eqz v0, :cond_0

    check-cast p1, LqwH/Lu;

    invoke-virtual {p1}, LqwH/Lu;->rl()Lco4/Wre;

    move-result-object p1

    invoke-interface {p0, p1}, LqwH/I28;->o(Lco4/Xo;)V

    :cond_0
    return-void
.end method

.method public static nr(LqwH/I28;LqwH/qf;)V
    .locals 2

    const-string v0, "padding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lco4/I28;

    new-instance v1, LqwH/psW;

    invoke-direct {v1, p1}, LqwH/psW;-><init>(LqwH/qf;)V

    invoke-direct {v0, v1}, Lco4/I28;-><init>(Lco4/o;)V

    invoke-interface {p0, v0}, LqwH/I28;->o(Lco4/Xo;)V

    return-void
.end method

.method public static rl(LqwH/I28;LqwH/qf;)V
    .locals 3

    const-string v0, "padding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lco4/SPz;

    new-instance v1, Lco4/I28;

    new-instance v2, LqwH/Md;

    invoke-direct {v2, p1}, LqwH/Md;-><init>(LqwH/qf;)V

    invoke-direct {v1, v2}, Lco4/I28;-><init>(Lco4/o;)V

    const/4 p1, 0x1

    invoke-direct {v0, v1, p1}, Lco4/SPz;-><init>(Lco4/Xo;Z)V

    invoke-interface {p0, v0}, LqwH/I28;->o(Lco4/Xo;)V

    return-void
.end method

.method public static t(LqwH/I28;LqwH/qf;)V
    .locals 2

    const-string v0, "padding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lco4/I28;

    new-instance v1, LqwH/K;

    invoke-direct {v1, p1}, LqwH/K;-><init>(LqwH/qf;)V

    invoke-direct {v0, v1}, Lco4/I28;-><init>(Lco4/o;)V

    invoke-interface {p0, v0}, LqwH/I28;->o(Lco4/Xo;)V

    return-void
.end method
