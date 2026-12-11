.class public final synthetic Lcom/picsart/analytics/event/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:Lcom/picsart/analytics/internal/a;

.field public final synthetic b:Lmyobfuscated/Vk/j;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/analytics/internal/a;Lmyobfuscated/Vk/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/analytics/event/a;->a:Lcom/picsart/analytics/internal/a;

    iput-object p2, p0, Lcom/picsart/analytics/event/a;->b:Lmyobfuscated/Vk/j;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    new-instance v0, Lmyobfuscated/Vk/A;

    new-instance v1, Lcom/picsart/analytics/event/AnalyticsSdkPlugin$eventHeaderProvider$2$1;

    iget-object v2, p0, Lcom/picsart/analytics/event/a;->a:Lcom/picsart/analytics/internal/a;

    iget-object v3, v2, Lcom/picsart/analytics/internal/a;->i:Lmyobfuscated/Jl/c;

    invoke-direct {v1, v3}, Lcom/picsart/analytics/event/AnalyticsSdkPlugin$eventHeaderProvider$2$1;-><init>(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/picsart/analytics/event/a;->b:Lmyobfuscated/Vk/j;

    iget-object v3, v3, Lmyobfuscated/Vk/j;->e:Lcom/picsart/analytics/experiments/a;

    iget-object v4, v3, Lcom/picsart/analytics/experiments/a;->f:Lmyobfuscated/tl/g;

    new-instance v5, Lcom/picsart/analytics/event/AnalyticsSdkPlugin$eventHeaderProvider$2$2;

    invoke-virtual {v3}, Lcom/picsart/analytics/experiments/a;->e()Lmyobfuscated/wl/i;

    move-result-object v3

    invoke-direct {v5, v3}, Lcom/picsart/analytics/event/AnalyticsSdkPlugin$eventHeaderProvider$2$2;-><init>(Ljava/lang/Object;)V

    iget-object v2, v2, Lcom/picsart/analytics/internal/a;->k:Lmyobfuscated/tl/b;

    invoke-direct {v0, v1, v4, v5, v2}, Lmyobfuscated/Vk/A;-><init>(Lmyobfuscated/Qk0/a;Lmyobfuscated/tl/g;Lmyobfuscated/Qk0/a;Lmyobfuscated/tl/b;)V

    return-object v0
.end method
