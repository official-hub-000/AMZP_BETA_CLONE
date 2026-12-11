.class public final Lmyobfuscated/Sg0/b;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:Lcom/facebook/internal/U;

.field public final synthetic b:Lcom/facebook/internal/U;

.field public final synthetic c:Lmyobfuscated/Sg0/c;


# direct methods
.method public constructor <init>(Lmyobfuscated/Sg0/c;Lcom/facebook/internal/U;Lcom/facebook/internal/U;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Sg0/b;->c:Lmyobfuscated/Sg0/c;

    iput-object p2, p0, Lmyobfuscated/Sg0/b;->a:Lcom/facebook/internal/U;

    iput-object p3, p0, Lmyobfuscated/Sg0/b;->b:Lcom/facebook/internal/U;

    return-void
.end method


# virtual methods
.method public final a(D)V
    .locals 12

    iget-object v0, p0, Lmyobfuscated/Sg0/b;->c:Lmyobfuscated/Sg0/c;

    iget-object v1, v0, Lmyobfuscated/Sg0/c;->b:Lmyobfuscated/Sg0/d;

    invoke-virtual {v1}, Lmyobfuscated/Sg0/d;->u()D

    move-result-wide v1

    cmpl-double v1, p1, v1

    if-lez v1, :cond_4

    iget-object v1, v0, Lmyobfuscated/Sg0/c;->c:Lmyobfuscated/Og0/b;

    iget-object v2, v0, Lmyobfuscated/Sg0/c;->b:Lmyobfuscated/Sg0/d;

    iget-object v3, p0, Lmyobfuscated/Sg0/b;->b:Lcom/facebook/internal/U;

    iget-object v4, v3, Lcom/facebook/internal/U;->c:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/Tg0/b;

    iget-wide v5, v4, Lmyobfuscated/Tg0/b;->c:J

    iget-wide v7, v4, Lmyobfuscated/Tg0/b;->b:J

    iget-object v9, p0, Lmyobfuscated/Sg0/b;->a:Lcom/facebook/internal/U;

    if-eqz v9, :cond_0

    iget-object v9, v9, Lcom/facebook/internal/U;->c:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/Tg0/b;

    iget-wide v10, v9, Lmyobfuscated/Tg0/b;->b:J

    cmp-long v10, v10, v7

    if-nez v10, :cond_0

    iget-wide v9, v9, Lmyobfuscated/Tg0/b;->c:J

    cmp-long v9, v9, v5

    if-nez v9, :cond_0

    const/4 v9, 0x0

    goto :goto_0

    :cond_0
    const/4 v9, 0x1

    :goto_0
    new-instance v10, Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent$Builder;

    invoke-direct {v10}, Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent$Builder;-><init>()V

    invoke-virtual {v3}, Lcom/facebook/internal/U;->C()Lcom/snapchat/kit/sdk/core/metrics/model/DailySessionBucket;

    move-result-object v3

    invoke-virtual {v10, v3}, Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent$Builder;->daily_session_bucket(Lcom/snapchat/kit/sdk/core/metrics/model/DailySessionBucket;)Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent$Builder;

    move-result-object v3

    iget-wide v10, v4, Lmyobfuscated/Tg0/b;->a:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent$Builder;->day(Ljava/lang/Long;)Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent$Builder;

    move-result-object v3

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent$Builder;->month(Ljava/lang/Long;)Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent$Builder;

    move-result-object v3

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent$Builder;->year(Ljava/lang/Long;)Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent$Builder;

    move-result-object v3

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent$Builder;->is_first_within_month(Ljava/lang/Boolean;)Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent$Builder;

    move-result-object v3

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {v3, p1}, Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent$Builder;->sample_rate(Ljava/lang/Double;)Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent$Builder;

    move-result-object p1

    iget-object p2, v0, Lmyobfuscated/Sg0/c;->f:Lcom/snapchat/kit/sdk/core/metrics/model/SnapKitInitType;

    invoke-virtual {p1, p2}, Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent$Builder;->snap_kit_init_type(Lcom/snapchat/kit/sdk/core/metrics/model/SnapKitInitType;)Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent$Builder;

    move-result-object p1

    iget-object p2, v0, Lmyobfuscated/Sg0/c;->g:Lcom/snapchat/kit/sdk/core/metrics/model/KitPluginType;

    invoke-virtual {p1, p2}, Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent$Builder;->kit_plugin_type(Lcom/snapchat/kit/sdk/core/metrics/model/KitPluginType;)Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent$Builder;

    move-result-object p1

    iget-boolean p2, v0, Lmyobfuscated/Sg0/c;->h:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent$Builder;->is_from_react_native_plugin(Ljava/lang/Boolean;)Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent$Builder;

    move-result-object p1

    const-string p2, "1.13.2"

    invoke-virtual {p1, p2}, Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent$Builder;->core_version(Ljava/lang/String;)Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent$Builder;

    move-result-object p1

    invoke-virtual {v2}, Lmyobfuscated/Sg0/d;->p()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {p1, p2}, Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent$Builder;->kit_variants_string_list(Ljava/lang/String;)Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent$Builder;

    :cond_1
    invoke-virtual {v2}, Lmyobfuscated/Sg0/d;->r()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {p1, p2}, Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent$Builder;->kit_version_string_list(Ljava/lang/String;)Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent$Builder;

    :cond_2
    iget-object p2, v0, Lmyobfuscated/Sg0/c;->e:Lcom/snapchat/kit/sdk/a;

    iget-object p2, p2, Lcom/snapchat/kit/sdk/a;->o:Lmyobfuscated/Kg0/h;

    invoke-virtual {p2}, Lmyobfuscated/Kg0/h;->b()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_3

    sget-object p2, Lcom/snapchat/kit/sdk/core/metrics/model/LoginRoute;->LOGIN_ROUTE:Lcom/snapchat/kit/sdk/core/metrics/model/LoginRoute;

    invoke-virtual {p1, p2}, Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent$Builder;->login_route(Lcom/snapchat/kit/sdk/core/metrics/model/LoginRoute;)Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent$Builder;

    :cond_3
    invoke-virtual {p1}, Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent$Builder;->build()Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent;

    move-result-object p1

    invoke-interface {v1, p1}, Lmyobfuscated/Og0/b;->a(Lcom/squareup/wire/Message;)V

    :cond_4
    return-void
.end method
