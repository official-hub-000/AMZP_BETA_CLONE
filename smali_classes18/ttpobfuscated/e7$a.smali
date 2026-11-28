.class public final Lttpobfuscated/e7$a;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lttpobfuscated/e7;->a(Lttpobfuscated/lc;Lttpobfuscated/qb;)Lttpobfuscated/hc;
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
.field public final synthetic a:Lttpobfuscated/e7;

.field public final synthetic b:Lttpobfuscated/lc;

.field public final synthetic c:Lttpobfuscated/qb;


# direct methods
.method public constructor <init>(Lttpobfuscated/e7;Lttpobfuscated/lc;Lttpobfuscated/qb;)V
    .locals 1

    iput-object p1, p0, Lttpobfuscated/e7$a;->a:Lttpobfuscated/e7;

    iput-object p2, p0, Lttpobfuscated/e7$a;->b:Lttpobfuscated/lc;

    iput-object p3, p0, Lttpobfuscated/e7$a;->c:Lttpobfuscated/qb;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Lttpobfuscated/hc;
    .locals 5

    iget-object v4, p0, Lttpobfuscated/e7$a;->a:Lttpobfuscated/e7;

    iget-object v1, p0, Lttpobfuscated/e7$a;->b:Lttpobfuscated/lc;

    iget-object v0, p0, Lttpobfuscated/e7$a;->c:Lttpobfuscated/qb;

    :try_start_0
    invoke-virtual {v4, v1}, Lttpobfuscated/h7;->b(Lttpobfuscated/lc;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v1, v0, Lttpobfuscated/qb;->b:Lttp/orbu/sdk/requestvalidator/Request;

    instance-of v0, v1, Lttp/orbu/sdk/requestvalidator/Request$Http;

    if-eqz v0, :cond_0

    check-cast v1, Lttp/orbu/sdk/requestvalidator/Request$Http;

    iget-object v0, v1, Lttp/orbu/sdk/requestvalidator/Request$Http;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lttpobfuscated/vf;

    invoke-interface {v0}, Lttpobfuscated/vf;->b()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    instance-of v0, v1, Lttp/orbu/sdk/requestvalidator/Request$WebRouter;

    if-eqz v0, :cond_3

    check-cast v1, Lttp/orbu/sdk/requestvalidator/Request$WebRouter;

    iget-object v0, v1, Lttp/orbu/sdk/requestvalidator/Request$WebRouter;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lttpobfuscated/vf;

    invoke-interface {v0}, Lttpobfuscated/vf;->b()Ljava/lang/String;

    move-result-object v3

    :goto_0
    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v4, Lttpobfuscated/e7;->m:Lttpobfuscated/p7;

    invoke-interface {v0, v3, v1}, Lttpobfuscated/p7;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, Lttpobfuscated/hc;->d:Lttpobfuscated/hc;

    goto :goto_1

    :cond_2
    sget-object v1, Lttpobfuscated/hc;->c:Lttpobfuscated/hc;

    :goto_1
    if-nez v1, :cond_5

    :cond_3
    sget-object v1, Lttpobfuscated/hc;->i:Lttpobfuscated/hc;

    if-nez v1, :cond_5

    :cond_4
    sget-object v1, Lttpobfuscated/hc;->i:Lttpobfuscated/hc;

    :cond_5
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_6

    :goto_3
    check-cast v1, Lttpobfuscated/hc;

    return-object v1

    :cond_6
    sget-object v1, Lttpobfuscated/hc;->i:Lttpobfuscated/hc;

    goto :goto_3
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lttpobfuscated/e7$a;->a()Lttpobfuscated/hc;

    move-result-object v0

    return-object v0
.end method
