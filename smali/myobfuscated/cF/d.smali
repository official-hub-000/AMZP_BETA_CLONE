.class public final Lmyobfuscated/cF/d;
.super Lcom/picsart/growth/intentonboarding/impl/data/config/common/a;


# instance fields
.field public final c:Lmyobfuscated/KS/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/KS/b;Lmyobfuscated/YE/d;Lmyobfuscated/Au/b;)V
    .locals 0

    invoke-direct {p0, p2, p3}, Lcom/picsart/growth/intentonboarding/impl/data/config/common/a;-><init>(Lmyobfuscated/YE/d;Lmyobfuscated/Au/b;)V

    iput-object p1, p0, Lmyobfuscated/cF/d;->c:Lmyobfuscated/KS/b;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lmyobfuscated/cF/c;->a:Ljava/lang/reflect/Type;

    iget-object v1, p0, Lmyobfuscated/cF/d;->c:Lmyobfuscated/KS/b;

    check-cast v1, Lcom/picsart/settings/impl/a;

    const-string v2, "intent_based_onboarding_questions_config"

    invoke-virtual {v1, v2, v0, p1}, Lcom/picsart/settings/impl/a;->y(Ljava/lang/String;Ljava/lang/reflect/Type;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
