.class public abstract Lmyobfuscated/kP/b;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "premium_tools_standard"

    const-string v1, "premium_tools_ai"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lmyobfuscated/kP/b;->a:Ljava/util/List;

    return-void
.end method

.method public static final a(Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/nP/p;
    .locals 8

    const-string v0, "packageId"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/nP/p;

    new-instance v1, Lmyobfuscated/nP/k;

    const/16 v2, 0x7d0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v2, 0x5000

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v6, 0x37

    const-string v2, "pro"

    sget-object v3, Lmyobfuscated/kP/b;->a:Ljava/util/List;

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/nP/k;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    new-instance v2, Lmyobfuscated/nP/o;

    const-string v6, "ok"

    const/16 v7, 0xf52

    move-object v4, v1

    move-object v1, v2

    const-string v2, "SUBSCRIPTION_PURCHASED"

    move-object v3, p0

    move-object v5, p1

    invoke-direct/range {v1 .. v7}, Lmyobfuscated/nP/o;-><init>(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/nP/k;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    const/4 p1, 0x4

    invoke-direct {v0, p0, p1}, Lmyobfuscated/nP/p;-><init>(Ljava/util/List;I)V

    return-object v0
.end method

.method public static final b()Lmyobfuscated/nP/p;
    .locals 12

    new-instance v0, Lmyobfuscated/nP/p;

    sget-object v1, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;->PLUS:Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    invoke-virtual {v1}, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v4

    new-instance v2, Lmyobfuscated/nP/k;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v7, 0x37

    move-object v6, v5

    invoke-direct/range {v2 .. v7}, Lmyobfuscated/nP/k;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    new-instance v5, Lmyobfuscated/nP/o;

    const-string v10, "expired"

    const/16 v11, 0xf52

    const-string v6, "SUBSCRIPTION_EXPIRED"

    const-string v7, ""

    const-string v9, ""

    move-object v8, v2

    invoke-direct/range {v5 .. v11}, Lmyobfuscated/nP/o;-><init>(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/nP/k;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v5}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lmyobfuscated/nP/p;-><init>(Ljava/util/List;I)V

    return-object v0
.end method
