.class public abstract Lttpobfuscated/k9;
.super Lttpobfuscated/h7;


# direct methods
.method public constructor <init>(Lttpobfuscated/w9;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lttpobfuscated/w9;",
            "Ljava/util/List<",
            "LX/32j;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lttpobfuscated/h7;-><init>(Lttpobfuscated/w9;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public abstract a(Lttpobfuscated/lc;Lttp/orbu/sdk/requestvalidator/Request$Http;)Lttpobfuscated/hc;
.end method

.method public a(Lttpobfuscated/lc;Lttpobfuscated/qb;)Lttpobfuscated/hc;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p2, Lttpobfuscated/qb;->b:Lttp/orbu/sdk/requestvalidator/Request;

    instance-of v0, v1, Lttp/orbu/sdk/requestvalidator/Request$Http;

    if-eqz v0, :cond_0

    check-cast v1, Lttp/orbu/sdk/requestvalidator/Request$Http;

    invoke-virtual {p0, p1, v1}, Lttpobfuscated/k9;->a(Lttpobfuscated/lc;Lttp/orbu/sdk/requestvalidator/Request$Http;)Lttpobfuscated/hc;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lttpobfuscated/hc;->i:Lttpobfuscated/hc;

    goto :goto_0
.end method
