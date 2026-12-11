.class public final Lmyobfuscated/l60/O;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/studio/ads/j;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/ads/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/l60/O;->a:Lcom/picsart/studio/ads/j;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    sget-object v0, Lcom/picsart/studio/ads/c;->p:Ljava/util/HashMap;

    invoke-static {}, Lmyobfuscated/vv/C;->B()Lcom/picsart/studio/ads/c;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/l60/O;->a:Lcom/picsart/studio/ads/j;

    invoke-virtual {v1}, Lcom/picsart/studio/ads/j;->e()Z

    move-result v1

    invoke-virtual {v0}, Lcom/picsart/studio/ads/c;->n()Lmyobfuscated/bT/a;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    check-cast v0, Lmyobfuscated/cT/a;

    const-string v3, "ads_force_disabled"

    invoke-virtual {v0, v2, v3}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v1, :cond_0

    const-string v1, "ad_remover_enabled"

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    :cond_0
    return-void
.end method
