.class public final Lttpobfuscated/k6$a;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lttpobfuscated/k6;->a(Lttpobfuscated/lc;Lttpobfuscated/qb;)Lttpobfuscated/hc;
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
.field public final synthetic a:Lttpobfuscated/k6;

.field public final synthetic b:Lttpobfuscated/lc;

.field public final synthetic c:Lttpobfuscated/qb;


# direct methods
.method public constructor <init>(Lttpobfuscated/k6;Lttpobfuscated/lc;Lttpobfuscated/qb;)V
    .locals 1

    iput-object p1, p0, Lttpobfuscated/k6$a;->a:Lttpobfuscated/k6;

    iput-object p2, p0, Lttpobfuscated/k6$a;->b:Lttpobfuscated/lc;

    iput-object p3, p0, Lttpobfuscated/k6$a;->c:Lttpobfuscated/qb;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Lttpobfuscated/hc;
    .locals 4

    iget-object v3, p0, Lttpobfuscated/k6$a;->a:Lttpobfuscated/k6;

    iget-object v1, p0, Lttpobfuscated/k6$a;->b:Lttpobfuscated/lc;

    iget-object v0, p0, Lttpobfuscated/k6$a;->c:Lttpobfuscated/qb;

    :try_start_0
    invoke-virtual {v3, v1}, Lttpobfuscated/h7;->b(Lttpobfuscated/lc;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, v0, Lttpobfuscated/qb;->b:Lttp/orbu/sdk/requestvalidator/Request;

    invoke-static {v0}, Lttpobfuscated/sb;->b(Lttp/orbu/sdk/requestvalidator/Request;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, v3, Lttpobfuscated/k6;->m:Lttpobfuscated/g8;

    invoke-interface {v0, v2, v1}, Lttpobfuscated/g8;->a(Ljava/util/List;Ljava/util/Map;)Lttpobfuscated/k7;

    move-result-object v0

    iput-object v2, v3, Lttpobfuscated/k6;->n:Ljava/util/List;

    iput-object v1, v3, Lttpobfuscated/k6;->o:Ljava/util/Map;

    iget-object v0, v0, Lttpobfuscated/k7;->b:Lkotlin/Pair;

    if-nez v0, :cond_0

    sget-object v1, Lttpobfuscated/hc;->c:Lttpobfuscated/hc;

    :goto_0
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    sget-object v1, Lttpobfuscated/hc;->d:Lttpobfuscated/hc;

    goto :goto_0

    :cond_1
    sget-object v1, Lttpobfuscated/hc;->c:Lttpobfuscated/hc;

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

    invoke-virtual {p0}, Lttpobfuscated/k6$a;->a()Lttpobfuscated/hc;

    move-result-object v0

    return-object v0
.end method
