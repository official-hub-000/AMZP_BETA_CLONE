.class public final Lttpobfuscated/e7;
.super Lttpobfuscated/h7;


# instance fields
.field public final m:Lttpobfuscated/p7;


# direct methods
.method public constructor <init>(Ljava/util/List;Lttpobfuscated/p7;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/32j;",
            ">;",
            "Lttpobfuscated/p7;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lttpobfuscated/w9;->L:Lttpobfuscated/w9;

    invoke-direct {p0, v0, p1}, Lttpobfuscated/h7;-><init>(Lttpobfuscated/w9;Ljava/util/List;)V

    iput-object p2, p0, Lttpobfuscated/e7;->m:Lttpobfuscated/p7;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lttpobfuscated/p7;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    sget-object v0, Lttpobfuscated/ja;->a:Lttpobfuscated/ja;

    invoke-virtual {v0}, Lttpobfuscated/ja;->b()Lttpobfuscated/a1;

    move-result-object v0

    invoke-interface {v0}, Lttpobfuscated/a1;->e()Lttpobfuscated/ob;

    move-result-object v0

    invoke-virtual {v0}, Lttpobfuscated/ob;->v()Lttpobfuscated/p7;

    move-result-object p2

    :cond_0
    invoke-direct {p0, p1, p2}, Lttpobfuscated/e7;-><init>(Ljava/util/List;Lttpobfuscated/p7;)V

    return-void
.end method

.method public static final synthetic a(Lttpobfuscated/e7;)Lttpobfuscated/p7;
    .locals 0

    iget-object p0, p0, Lttpobfuscated/e7;->m:Lttpobfuscated/p7;

    return-object p0
.end method


# virtual methods
.method public a(Lttpobfuscated/lc;Lttpobfuscated/qb;)Lttpobfuscated/hc;
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lttpobfuscated/e7$a;

    invoke-direct {v3, p0, p1, p2}, Lttpobfuscated/e7$a;-><init>(Lttpobfuscated/e7;Lttpobfuscated/lc;Lttpobfuscated/qb;)V

    const-string v0, "HostCIDRCheckInstruction.run"

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x6

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lttpobfuscated/bb;->a(Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lttpobfuscated/hc;

    return-object v0
.end method
