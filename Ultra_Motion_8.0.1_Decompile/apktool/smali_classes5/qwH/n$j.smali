.class public abstract LqwH/n$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LqwH/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# direct methods
.method public static n(LqwH/n;[Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 5

    const-string v0, "otherFormats"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mainFormat"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    array-length v1, p1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, p1, v2

    invoke-interface {p0}, LqwH/n;->ty()LqwH/n;

    move-result-object v4

    invoke-interface {v3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4}, LqwH/n;->n()Lco4/Ml;

    move-result-object v3

    invoke-virtual {v3}, Lco4/Ml;->rl()Lco4/fuX;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {p0}, LqwH/n;->ty()LqwH/n;

    move-result-object p1

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, LqwH/n;->n()Lco4/Ml;

    move-result-object p1

    invoke-virtual {p1}, Lco4/Ml;->rl()Lco4/fuX;

    move-result-object p1

    invoke-interface {p0}, LqwH/n;->n()Lco4/Ml;

    move-result-object p0

    new-instance p2, Lco4/w6;

    invoke-direct {p2, p1, v0}, Lco4/w6;-><init>(Lco4/Xo;Ljava/util/List;)V

    invoke-virtual {p0, p2}, Lco4/Ml;->n(Lco4/Xo;)V

    return-void
.end method

.method public static nr(LqwH/n;Ljava/lang/String;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, LqwH/n;->n()Lco4/Ml;

    move-result-object p0

    new-instance v0, Lco4/aC;

    invoke-direct {v0, p1}, Lco4/aC;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lco4/Ml;->n(Lco4/Xo;)V

    return-void
.end method

.method public static rl(LqwH/n;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, "onZero"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "format"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, LqwH/n;->n()Lco4/Ml;

    move-result-object v0

    invoke-interface {p0}, LqwH/n;->ty()LqwH/n;

    move-result-object p0

    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p0}, LqwH/n;->n()Lco4/Ml;

    move-result-object p0

    invoke-virtual {p0}, Lco4/Ml;->rl()Lco4/fuX;

    move-result-object p0

    new-instance p2, Lco4/c;

    invoke-direct {p2, p1, p0}, Lco4/c;-><init>(Ljava/lang/String;Lco4/Xo;)V

    invoke-virtual {v0, p2}, Lco4/Ml;->n(Lco4/Xo;)V

    return-void
.end method

.method public static t(LqwH/n;)Lco4/Wre;
    .locals 1

    new-instance v0, Lco4/Wre;

    invoke-interface {p0}, LqwH/n;->n()Lco4/Ml;

    move-result-object p0

    invoke-virtual {p0}, Lco4/Ml;->rl()Lco4/fuX;

    move-result-object p0

    invoke-virtual {p0}, Lco4/fuX;->t()Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, Lco4/Wre;-><init>(Ljava/util/List;)V

    return-object v0
.end method
