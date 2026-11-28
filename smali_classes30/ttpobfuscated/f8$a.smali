.class public final Lttpobfuscated/f8$a;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lttpobfuscated/f8;->a(Lttpobfuscated/lc;Lttpobfuscated/qb;)Lttpobfuscated/hc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lttpobfuscated/hc;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lttpobfuscated/f8;

.field public final synthetic b:Lttpobfuscated/qb;

.field public final synthetic c:Lttpobfuscated/lc;


# direct methods
.method public constructor <init>(Lttpobfuscated/f8;Lttpobfuscated/qb;Lttpobfuscated/lc;)V
    .locals 1

    iput-object p1, p0, Lttpobfuscated/f8$a;->a:Lttpobfuscated/f8;

    iput-object p2, p0, Lttpobfuscated/f8$a;->b:Lttpobfuscated/qb;

    iput-object p3, p0, Lttpobfuscated/f8$a;->c:Lttpobfuscated/lc;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Lttpobfuscated/hc;
    .locals 6

    iget-object v5, p0, Lttpobfuscated/f8$a;->a:Lttpobfuscated/f8;

    iget-object v0, p0, Lttpobfuscated/f8$a;->b:Lttpobfuscated/qb;

    iget-object v4, p0, Lttpobfuscated/f8$a;->c:Lttpobfuscated/lc;

    :try_start_0
    iget-object v0, v0, Lttpobfuscated/qb;->b:Lttp/orbu/sdk/requestvalidator/Request;

    invoke-static {v0}, Lttpobfuscated/sb;->b(Lttp/orbu/sdk/requestvalidator/Request;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v5, v4}, Lttpobfuscated/f8;->a(Lttpobfuscated/f8;Lttpobfuscated/lc;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v5, Lttpobfuscated/f8;->n:Lttpobfuscated/g8;

    invoke-interface {v0, v1, v2}, Lttpobfuscated/g8;->a(Ljava/util/List;Ljava/util/Map;)Lttpobfuscated/k7;

    move-result-object v3

    iput-object v1, v5, Lttpobfuscated/f8;->o:Ljava/util/List;

    iput-object v2, v5, Lttpobfuscated/f8;->p:Ljava/util/Map;

    iget-object v0, v3, Lttpobfuscated/k7;->b:Lkotlin/Pair;

    if-nez v0, :cond_0

    sget-object v1, Lttpobfuscated/hc;->i:Lttpobfuscated/hc;

    :goto_0
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    invoke-virtual {v5}, Lttpobfuscated/x0;->o()I

    move-result v2

    iget-byte v1, v5, Lttpobfuscated/h7;->i:B

    iget-object v0, v5, Lttpobfuscated/x0;->m:Lttpobfuscated/y0;

    invoke-virtual {v0}, Lttpobfuscated/y0;->b()Lttpobfuscated/d3;

    move-result-object v0

    invoke-interface {v4, v2, v1, v0}, Lttpobfuscated/lc;->a(IBLttpobfuscated/d3;)Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v5, Lttpobfuscated/x0;->m:Lttpobfuscated/y0;

    iget-object v0, v3, Lttpobfuscated/k7;->b:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lttpobfuscated/y0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lttpobfuscated/hc;

    move-result-object v1

    goto :goto_0

    :cond_1
    sget-object v1, Lttpobfuscated/hc;->i:Lttpobfuscated/hc;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_2

    :goto_2
    check-cast v1, Lttpobfuscated/hc;

    return-object v1

    :cond_2
    sget-object v1, Lttpobfuscated/hc;->i:Lttpobfuscated/hc;

    goto :goto_2
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lttpobfuscated/f8$a;->a()Lttpobfuscated/hc;

    move-result-object v0

    return-object v0
.end method
