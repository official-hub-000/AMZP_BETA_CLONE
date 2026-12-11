.class public final Lmyobfuscated/e2/X;
.super Lmyobfuscated/e2/M;


# instance fields
.field public final l:Ljava/lang/String;

.field public m:Lmyobfuscated/e2/Y;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lmyobfuscated/e2/Y;)V
    .locals 0

    invoke-direct {p0}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lmyobfuscated/e2/X;->l:Ljava/lang/String;

    iput-object p2, p0, Lmyobfuscated/e2/X;->m:Lmyobfuscated/e2/Y;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/e2/Y;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p3}, Lmyobfuscated/e2/I;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lmyobfuscated/e2/X;->l:Ljava/lang/String;

    iput-object p1, p0, Lmyobfuscated/e2/X;->m:Lmyobfuscated/e2/Y;

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/e2/X;->m:Lmyobfuscated/e2/Y;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lmyobfuscated/e2/Y;->a:Ljava/util/LinkedHashMap;

    iget-object v2, p0, Lmyobfuscated/e2/X;->l:Ljava/lang/String;

    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, Lmyobfuscated/e2/Y;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/gl0/r;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast v0, Lkotlinx/coroutines/flow/L;

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/flow/L;->k(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    invoke-super {p0, p1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    return-void
.end method

.method public final m()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/e2/X;->m:Lmyobfuscated/e2/Y;

    return-void
.end method
