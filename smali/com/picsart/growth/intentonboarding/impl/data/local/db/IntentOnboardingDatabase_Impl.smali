.class public final Lcom/picsart/growth/intentonboarding/impl/data/local/db/IntentOnboardingDatabase_Impl;
.super Lcom/picsart/growth/intentonboarding/impl/data/local/db/IntentOnboardingDatabase;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/picsart/growth/intentonboarding/impl/data/local/db/IntentOnboardingDatabase_Impl;",
        "Lcom/picsart/growth/intentonboarding/impl/data/local/db/IntentOnboardingDatabase;",
        "<init>",
        "()V",
        "_growth_intentonboarding_impl_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final l:Lmyobfuscated/Ck0/g;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/picsart/growth/intentonboarding/impl/data/local/db/IntentOnboardingDatabase;-><init>()V

    new-instance v0, Lmyobfuscated/Dl0/c;

    const/16 v1, 0xc

    invoke-direct {v0, p0, v1}, Lmyobfuscated/Dl0/c;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/growth/intentonboarding/impl/data/local/db/IntentOnboardingDatabase_Impl;->l:Lmyobfuscated/Ck0/g;

    return-void
.end method


# virtual methods
.method public final d(Ljava/util/LinkedHashMap;)Ljava/util/List;
    .locals 0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    return-object p1
.end method

.method public final e()Landroidx/room/a;
    .locals 4

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v2, Landroidx/room/a;

    const-string v3, "personalization_group"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, p0, v0, v1, v3}, Landroidx/room/a;-><init>(Landroidx/room/d;Ljava/util/HashMap;Ljava/util/HashMap;[Ljava/lang/String;)V

    return-object v2
.end method

.method public final f()Lmyobfuscated/L3/A;
    .locals 1

    new-instance v0, Lmyobfuscated/gF/a;

    invoke-direct {v0, p0}, Lmyobfuscated/gF/a;-><init>(Lcom/picsart/growth/intentonboarding/impl/data/local/db/IntentOnboardingDatabase_Impl;)V

    return-object v0
.end method

.method public final m()Ljava/util/Set;
    .locals 1

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    return-object v0
.end method

.method public final o()Ljava/util/LinkedHashMap;
    .locals 3

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    const-class v1, Lmyobfuscated/gF/c;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    invoke-static {}, Lmyobfuscated/fD/c;->C()Lkotlin/collections/EmptyList;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final y()Lmyobfuscated/gF/c;
    .locals 1

    iget-object v0, p0, Lcom/picsart/growth/intentonboarding/impl/data/local/db/IntentOnboardingDatabase_Impl;->l:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/gF/c;

    return-object v0
.end method
