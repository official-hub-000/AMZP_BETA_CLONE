.class public final Lmyobfuscated/j00/K;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/Ck0/g;

.field public final b:Ljava/util/List;


# direct methods
.method public constructor <init>(Lmyobfuscated/KS/b;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmyobfuscated/iI/J;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lmyobfuscated/iI/J;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/j00/K;->a:Lmyobfuscated/Ck0/g;

    new-instance v0, Lmyobfuscated/j00/J;

    invoke-direct {v0}, Lmyobfuscated/j00/J;-><init>()V

    invoke-virtual {v0}, Lmyobfuscated/Vi/a;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    const-string v1, "getType(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/picsart/payment/api/subscription/tiers/helper/a;->c()Ljava/util/List;

    move-result-object v1

    check-cast p1, Lcom/picsart/settings/impl/a;

    const-string v2, "pro_tools"

    invoke-virtual {p1, v2, v0, v1}, Lcom/picsart/settings/impl/a;->s(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lmyobfuscated/j00/K;->b:Ljava/util/List;

    return-void
.end method
