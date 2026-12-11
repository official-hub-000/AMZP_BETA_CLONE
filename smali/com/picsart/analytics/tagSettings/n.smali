.class public final Lcom/picsart/analytics/tagSettings/n;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/gl0/u;

.field public final b:Lmyobfuscated/Qk0/e;

.field public final c:Lmyobfuscated/dl0/u0;


# direct methods
.method public constructor <init>(Lmyobfuscated/dl0/A;Lmyobfuscated/gl0/u;Lmyobfuscated/Qk0/e;)V
    .locals 2

    const-string v0, "scope"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/picsart/analytics/tagSettings/n;->a:Lmyobfuscated/gl0/u;

    iput-object p3, p0, Lcom/picsart/analytics/tagSettings/n;->b:Lmyobfuscated/Qk0/e;

    sget-object p2, Lkotlinx/coroutines/CoroutineStart;->LAZY:Lkotlinx/coroutines/CoroutineStart;

    new-instance p3, Lcom/picsart/analytics/tagSettings/SharedFlowProducer$collectionJob$1;

    const/4 v0, 0x0

    invoke-direct {p3, p0, v0}, Lcom/picsart/analytics/tagSettings/SharedFlowProducer$collectionJob$1;-><init>(Lcom/picsart/analytics/tagSettings/n;Lmyobfuscated/Gk0/b;)V

    const/4 v1, 0x1

    invoke-static {p1, v0, p2, p3, v1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/analytics/tagSettings/n;->c:Lmyobfuscated/dl0/u0;

    return-void
.end method
