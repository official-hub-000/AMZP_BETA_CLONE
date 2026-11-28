.class public final Lttpobfuscated/o2;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lttpobfuscated/of;)Lttp/orbu/sdk/repository/model/DBEvent;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lttpobfuscated/of<",
            "+",
            "Lttpobfuscated/y1;",
            ">;)",
            "Lttp/orbu/sdk/repository/model/DBEvent;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lttp/orbu/sdk/repository/model/DBEvent;

    invoke-interface {p0}, Lttpobfuscated/of;->a()Ljava/util/UUID;

    move-result-object v3

    invoke-interface {p0}, Lttpobfuscated/of;->h()Ljava/util/Date;

    move-result-object v2

    invoke-interface {p0}, Lttpobfuscated/of;->d()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, Lttpobfuscated/of;->e()Lttpobfuscated/y1;

    move-result-object v0

    invoke-interface {v0}, Lttpobfuscated/y1;->b()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v3, v2, v1, v0}, Lttp/orbu/sdk/repository/model/DBEvent;-><init>(Ljava/util/UUID;Ljava/util/Date;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4
.end method
