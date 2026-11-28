.class public final Lttpobfuscated/cb;
.super Lttpobfuscated/x0;


# instance fields
.field public final n:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lkotlinx/coroutines/Deferred<",
            "Lttpobfuscated/sf;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Lkotlin/Lazy;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/32j;",
            ">;",
            "Lkotlin/Lazy<",
            "+",
            "Lkotlinx/coroutines/Deferred<",
            "Lttpobfuscated/sf;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lttpobfuscated/w9;->E:Lttpobfuscated/w9;

    invoke-direct {p0, v0, p1}, Lttpobfuscated/x0;-><init>(Lttpobfuscated/w9;Ljava/util/List;)V

    iput-object p2, p0, Lttpobfuscated/cb;->n:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public a(Lttpobfuscated/lc;Lttpobfuscated/qb;)Lttpobfuscated/hc;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lttpobfuscated/x0;->n()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lttpobfuscated/h7;->d(Lttpobfuscated/lc;I)Ljava/lang/String;

    move-result-object v3

    sget-object v2, Lttpobfuscated/u5;->a:Lttpobfuscated/u5$d;

    sget-object v0, Lttpobfuscated/s3;->u:Lttpobfuscated/s3$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    nop

    sget-object v1, Lttpobfuscated/s3;->w:Lttpobfuscated/s3;

    iget-object v0, p0, Lttpobfuscated/cb;->n:Lkotlin/Lazy;

    invoke-virtual {v2, v3, v1, p2, v0}, Lttpobfuscated/u5$d;->a(Ljava/lang/String;Lttpobfuscated/s3;Lttpobfuscated/qb;Lkotlin/Lazy;)Lttpobfuscated/u5;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lttpobfuscated/u5;->a()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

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

    return-object v0

    :cond_0
    sget-object v0, Lttpobfuscated/hc;->i:Lttpobfuscated/hc;

    return-object v0
.end method
