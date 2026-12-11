.class public final Landroidx/privacysandbox/ads/adservices/java/topics/TopicsManagerFutures$Api33Ext4JavaImpl;
.super Lmyobfuscated/Ck0/l;


# instance fields
.field public final a:Landroidx/privacysandbox/ads/adservices/topics/TopicsManagerImplCommon;


# direct methods
.method public constructor <init>(Landroidx/privacysandbox/ads/adservices/topics/TopicsManagerImplCommon;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/privacysandbox/ads/adservices/java/topics/TopicsManagerFutures$Api33Ext4JavaImpl;->a:Landroidx/privacysandbox/ads/adservices/topics/TopicsManagerImplCommon;

    return-void
.end method


# virtual methods
.method public s0(Lmyobfuscated/G3/a;)Lmyobfuscated/ki/v;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/G3/a;",
            ")",
            "Lmyobfuscated/ki/v;"
        }
    .end annotation

    const-string v0, "request"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v0, Lmyobfuscated/il0/l;->a:Lmyobfuscated/dl0/o0;

    invoke-static {v0}, Lmyobfuscated/dl0/m;->c(Lmyobfuscated/Gk0/h;)Lmyobfuscated/il0/c;

    move-result-object v0

    new-instance v1, Landroidx/privacysandbox/ads/adservices/java/topics/TopicsManagerFutures$Api33Ext4JavaImpl$getTopicsAsync$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Landroidx/privacysandbox/ads/adservices/java/topics/TopicsManagerFutures$Api33Ext4JavaImpl$getTopicsAsync$1;-><init>(Landroidx/privacysandbox/ads/adservices/java/topics/TopicsManagerFutures$Api33Ext4JavaImpl;Lmyobfuscated/G3/a;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lmyobfuscated/dl0/m;->h(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/G;

    move-result-object p1

    new-instance v0, Landroidx/privacysandbox/ads/adservices/java/internal/a;

    invoke-direct {v0, p1}, Landroidx/privacysandbox/ads/adservices/java/internal/a;-><init>(Lmyobfuscated/dl0/G;)V

    invoke-static {v0}, Lmyobfuscated/b6/c;->V(Lmyobfuscated/f1/g;)Lmyobfuscated/f1/i;

    move-result-object p1

    return-object p1
.end method
