.class public final Lttpobfuscated/q9;
.super Ljava/lang/Object;

# interfaces
.implements Lttpobfuscated/l7;


# instance fields
.field public final a:Lttpobfuscated/m7;


# direct methods
.method public constructor <init>(Lttpobfuscated/gf;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lttpobfuscated/r9;

    invoke-direct {v0, p1}, Lttpobfuscated/r9;-><init>(Lttpobfuscated/gf;)V

    iput-object v0, p0, Lttpobfuscated/q9;->a:Lttpobfuscated/m7;

    return-void
.end method


# virtual methods
.method public a(Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    return-object v0
.end method

.method public a()Lttpobfuscated/m7;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/q9;->a:Lttpobfuscated/m7;

    return-object v0
.end method
