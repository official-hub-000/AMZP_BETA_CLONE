.class public final Lttpobfuscated/o6;
.super Lttpobfuscated/h7;


# instance fields
.field public final m:Lkotlin/Lazy;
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

    sget-object v0, Lttpobfuscated/w9;->D:Lttpobfuscated/w9;

    invoke-direct {p0, v0, p1}, Lttpobfuscated/h7;-><init>(Lttpobfuscated/w9;Ljava/util/List;)V

    iput-object p2, p0, Lttpobfuscated/o6;->m:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public a(Lttpobfuscated/lc;Lttpobfuscated/qb;)Lttpobfuscated/hc;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lttpobfuscated/h7;->c(Lttpobfuscated/lc;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, Lttpobfuscated/u5;->a:Lttpobfuscated/u5$d;

    sget-object v0, Lttpobfuscated/s3;->u:Lttpobfuscated/s3$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    nop

    sget-object v1, Lttpobfuscated/s3;->w:Lttpobfuscated/s3;

    iget-object v0, p0, Lttpobfuscated/o6;->m:Lkotlin/Lazy;

    invoke-virtual {v2, v3, v1, p2, v0}, Lttpobfuscated/u5$d;->a(Ljava/lang/String;Lttpobfuscated/s3;Lttpobfuscated/qb;Lkotlin/Lazy;)Lttpobfuscated/u5;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lttpobfuscated/u5;->a()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v0}, Lttpobfuscated/h7;->a(Ljava/lang/Object;)Lttpobfuscated/hc;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final d(Lttpobfuscated/lc;)Ljava/lang/String;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, " \""

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lttpobfuscated/h7;->c(Lttpobfuscated/lc;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x22

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
