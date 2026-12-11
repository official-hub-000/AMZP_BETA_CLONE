.class public final Lmyobfuscated/Yz/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Yz/d;


# instance fields
.field public final a:Lmyobfuscated/Mz/h;


# direct methods
.method public constructor <init>(Lmyobfuscated/Mz/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Yz/b;->a:Lmyobfuscated/Mz/h;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/GA/o;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Yz/f;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p1}, Lmyobfuscated/GA/o;->i()[Lmyobfuscated/GA/g;

    move-result-object p4

    array-length v0, p4

    if-lez v0, :cond_2

    const/4 p3, 0x0

    aget-object v3, p4, p3

    sget-object p3, Lcom/picsart/editor/data/repo/online/ServiceApiType;->Default:Lcom/picsart/editor/data/repo/online/ServiceApiType;

    iget-object p4, p0, Lmyobfuscated/Yz/b;->a:Lmyobfuscated/Mz/h;

    iget-object v0, p4, Lmyobfuscated/Mz/h;->b:Lmyobfuscated/lA/a;

    iget-object p4, p4, Lmyobfuscated/Mz/h;->a:Lorg/koin/core/scope/a;

    const-string v1, "type"

    invoke-static {p3, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lmyobfuscated/Mz/g;->a:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p3, v1, p3

    const/4 v1, 0x1

    const-class v2, Lcom/picsart/editor/data/service/online/c;

    if-eq p3, v1, :cond_1

    const/4 v1, 0x2

    if-ne p3, v1, :cond_0

    const-string p3, "remove_tool_async_api_qualifier"

    invoke-static {p3}, Lmyobfuscated/r40/j;->N(Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object p3

    new-instance v1, Lmyobfuscated/Mz/f;

    const/4 v4, 0x3

    invoke-direct {v1, v0, v4}, Lmyobfuscated/Mz/f;-><init>(Lmyobfuscated/lA/a;I)V

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v0

    invoke-virtual {p4, v1, v0, p3}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/picsart/editor/data/service/online/c;

    :goto_0
    move-object v0, p3

    goto :goto_1

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    const-string p3, "default_async_api_qualifier"

    invoke-static {p3}, Lmyobfuscated/r40/j;->N(Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object p3

    new-instance v1, Lmyobfuscated/Mz/f;

    const/4 v4, 0x2

    invoke-direct {v1, v0, v4}, Lmyobfuscated/Mz/f;-><init>(Lmyobfuscated/lA/a;I)V

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v0

    invoke-virtual {p4, v1, v0, p3}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/picsart/editor/data/service/online/c;

    goto :goto_0

    :goto_1
    invoke-virtual {p1}, Lmyobfuscated/GA/o;->h()Lmyobfuscated/GA/B;

    move-result-object v1

    invoke-virtual {p1}, Lmyobfuscated/GA/o;->c()Lmyobfuscated/Gk/a;

    move-result-object v2

    move-object v5, p5

    check-cast v5, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    move-object v4, p2

    invoke-virtual/range {v0 .. v5}, Lcom/picsart/editor/data/service/online/c;->a(Lmyobfuscated/GA/B;Lmyobfuscated/Gk/a;Lmyobfuscated/GA/g;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_2
    return-object p3
.end method
