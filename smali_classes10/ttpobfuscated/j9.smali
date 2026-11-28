.class public abstract Lttpobfuscated/j9;
.super Lttpobfuscated/x0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lttpobfuscated/x0;"
    }
.end annotation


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

    invoke-direct {p0, p1, p2}, Lttpobfuscated/x0;-><init>(Lttpobfuscated/w9;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public abstract a(Lttpobfuscated/lc;Lttp/orbu/sdk/requestvalidator/Request$Http;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lttpobfuscated/lc;",
            "Lttp/orbu/sdk/requestvalidator/Request$Http;",
            ")TT;"
        }
    .end annotation
.end method

.method public a(Lttpobfuscated/lc;Lttp/orbu/sdk/requestvalidator/Request$WebRouter;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lttpobfuscated/lc;",
            "Lttp/orbu/sdk/requestvalidator/Request$WebRouter;",
            ")TT;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public a(Lttpobfuscated/lc;Lttpobfuscated/qb;)Lttpobfuscated/hc;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p2, Lttpobfuscated/qb;->b:Lttp/orbu/sdk/requestvalidator/Request;

    instance-of v0, v1, Lttp/orbu/sdk/requestvalidator/Request$Http;

    if-eqz v0, :cond_1

    check-cast v1, Lttp/orbu/sdk/requestvalidator/Request$Http;

    invoke-virtual {p0, p1, v1}, Lttpobfuscated/j9;->a(Lttpobfuscated/lc;Lttp/orbu/sdk/requestvalidator/Request$Http;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    sget-object v0, Lttpobfuscated/hc;->i:Lttpobfuscated/hc;

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lttpobfuscated/x0;->o()I

    move-result v2

    iget-byte v1, p0, Lttpobfuscated/h7;->i:B

    iget-object v0, p0, Lttpobfuscated/x0;->m:Lttpobfuscated/y0;

    invoke-virtual {v0}, Lttpobfuscated/y0;->b()Lttpobfuscated/d3;

    move-result-object v0

    invoke-interface {p1, v2, v1, v0}, Lttpobfuscated/lc;->a(IBLttpobfuscated/d3;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lttpobfuscated/x0;->m:Lttpobfuscated/y0;

    invoke-virtual {v0, v3, v1}, Lttpobfuscated/y0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lttpobfuscated/hc;

    move-result-object v0

    goto :goto_0

    :cond_1
    instance-of v0, v1, Lttp/orbu/sdk/requestvalidator/Request$WebRouter;

    if-eqz v0, :cond_2

    check-cast v1, Lttp/orbu/sdk/requestvalidator/Request$WebRouter;

    invoke-virtual {p0, p1, v1}, Lttpobfuscated/j9;->a(Lttpobfuscated/lc;Lttp/orbu/sdk/requestvalidator/Request$WebRouter;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_3

    sget-object v0, Lttpobfuscated/hc;->i:Lttpobfuscated/hc;

    return-object v0

    :cond_2
    sget-object v0, Lttpobfuscated/hc;->i:Lttpobfuscated/hc;

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lttpobfuscated/x0;->o()I

    move-result v2

    iget-byte v1, p0, Lttpobfuscated/h7;->i:B

    iget-object v0, p0, Lttpobfuscated/x0;->m:Lttpobfuscated/y0;

    invoke-virtual {v0}, Lttpobfuscated/y0;->b()Lttpobfuscated/d3;

    move-result-object v0

    invoke-interface {p1, v2, v1, v0}, Lttpobfuscated/lc;->a(IBLttpobfuscated/d3;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lttpobfuscated/x0;->m:Lttpobfuscated/y0;

    invoke-virtual {v0, v3, v1}, Lttpobfuscated/y0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lttpobfuscated/hc;

    move-result-object v0

    :goto_0
    return-object v0
.end method
