.class public final Lttpobfuscated/f7;
.super Lttpobfuscated/j9;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lttpobfuscated/j9<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/32j;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lttpobfuscated/w9;->g:Lttpobfuscated/w9;

    invoke-direct {p0, v0, p1}, Lttpobfuscated/j9;-><init>(Lttpobfuscated/w9;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lttpobfuscated/lc;Lttp/orbu/sdk/requestvalidator/Request$Http;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1, p2}, Lttpobfuscated/f7;->b(Lttpobfuscated/lc;Lttp/orbu/sdk/requestvalidator/Request$Http;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic a(Lttpobfuscated/lc;Lttp/orbu/sdk/requestvalidator/Request$WebRouter;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1, p2}, Lttpobfuscated/f7;->b(Lttpobfuscated/lc;Lttp/orbu/sdk/requestvalidator/Request$WebRouter;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public b(Lttpobfuscated/lc;Lttp/orbu/sdk/requestvalidator/Request$Http;)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, Lttp/orbu/sdk/requestvalidator/Request$Http;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lttpobfuscated/vf;

    invoke-interface {v0}, Lttpobfuscated/vf;->b()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public b(Lttpobfuscated/lc;Lttp/orbu/sdk/requestvalidator/Request$WebRouter;)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, Lttp/orbu/sdk/requestvalidator/Request$WebRouter;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lttpobfuscated/vf;

    invoke-interface {v0}, Lttpobfuscated/vf;->b()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
