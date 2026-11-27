.class public final Lcom/google/android/gms/internal/ads/A7;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzbng;


# instance fields
.field public final A:Lcom/google/android/gms/internal/ads/Ia;

.field public final n:LS5/a;

.field public final t:Lcom/google/android/gms/internal/ads/oh;

.field public final u:Lcom/google/android/gms/internal/ads/zzflw;

.field public final v:Lcom/google/android/gms/internal/ads/Fa;

.field public final w:Lcom/google/android/gms/internal/ads/T8;

.field public final x:Lcom/google/android/gms/internal/ads/Zi;

.field public final y:Lcom/google/android/gms/internal/ads/Mc;

.field public z:Lcom/google/android/gms/ads/internal/overlay/zzy;


# direct methods
.method public constructor <init>(LS5/a;Lcom/google/android/gms/internal/ads/T8;Lcom/google/android/gms/internal/ads/Zi;Lcom/google/android/gms/internal/ads/oh;Lcom/google/android/gms/internal/ads/zzflw;Lcom/google/android/gms/internal/ads/Mc;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/A7;->z:Lcom/google/android/gms/ads/internal/overlay/zzy;

    sget-object v1, Lcom/google/android/gms/internal/ads/Ja;->f:Lcom/google/android/gms/internal/ads/Ia;

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/A7;->A:Lcom/google/android/gms/internal/ads/Ia;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/A7;->n:LS5/a;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/A7;->w:Lcom/google/android/gms/internal/ads/T8;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/A7;->x:Lcom/google/android/gms/internal/ads/Zi;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/A7;->t:Lcom/google/android/gms/internal/ads/oh;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/A7;->u:Lcom/google/android/gms/internal/ads/zzflw;

    new-instance p1, Lcom/google/android/gms/internal/ads/Fa;

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/Fa;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/A7;->v:Lcom/google/android/gms/internal/ads/Fa;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/A7;->y:Lcom/google/android/gms/internal/ads/Mc;

    return-void
.end method

.method public static b(Ljava/util/Map;)I
    .locals 1

    const-string v0, "o"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_2

    const-string v0, "p"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x7

    return p0

    :cond_0
    const-string v0, "l"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x6

    return p0

    :cond_1
    const-string v0, "c"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/16 p0, 0xe

    return p0

    :cond_2
    const/4 p0, -0x1

    return p0
.end method

.method public static c(Landroid/content/Context;Lcom/google/android/gms/internal/ads/B3;Landroid/net/Uri;Landroid/view/View;Landroid/app/Activity;Lcom/google/android/gms/internal/ads/Dm;)Landroid/net/Uri;
    .locals 2

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    :try_start_0
    sget-object v0, Lcom/google/android/gms/internal/ads/U5;->ua:Lcom/google/android/gms/internal/ads/R5;

    sget-object v1, LT5/q;->d:LT5/q;

    iget-object v1, v1, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p5, :cond_1

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/B3;->b(Landroid/net/Uri;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p5, p2, p0, p3, p4}, Lcom/google/android/gms/internal/ads/Dm;->a(Landroid/net/Uri;Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Landroid/net/Uri;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_1
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/B3;->b(Landroid/net/Uri;)Z

    move-result p5

    if-eqz p5, :cond_2

    invoke-virtual {p1, p2, p0, p3, p4}, Lcom/google/android/gms/internal/ads/B3;->a(Landroid/net/Uri;Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Landroid/net/Uri;

    move-result-object p0
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzavj; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :goto_0
    sget-object p1, LS5/k;->A:LS5/k;

    iget-object p1, p1, LS5/k;->g:Lcom/google/android/gms/internal/ads/va;

    const-string p3, "OpenGmsgHandler.maybeAddClickSignalsToUri"

    invoke-virtual {p1, p3, p0}, Lcom/google/android/gms/internal/ads/va;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :catch_1
    :cond_2
    :goto_1
    return-object p2
.end method

.method public static d(Landroid/net/Uri;)Landroid/net/Uri;
    .locals 3

    :try_start_0
    const-string v0, "aclk_ms"

    invoke-virtual {p0, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v2, "aclk_upms"

    invoke-virtual {v1, v2, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-object p0

    :catch_0
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Error adding click uptime parameter to url: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    invoke-static {}, Lcom/google/android/gms/internal/ads/K8;->w()V

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 7

    move-object v2, p1

    check-cast v2, Lcom/google/android/gms/ads/internal/client/zza;

    const-string p1, "u"

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    move-object v0, v2

    check-cast v0, Lcom/google/android/gms/internal/ads/zzcjk;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzcjk;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, p1, v1}, Lcom/google/android/gms/internal/ads/js;->K(Landroid/content/Context;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    const-string v0, "a"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_0

    const-string p0, "Action missing from an open GMSG."

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/K8;->z(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/A7;->n:LS5/a;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LS5/a;->b()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p1}, LS5/a;->a(Ljava/lang/String;)V

    return-void

    :cond_2
    :goto_0
    sget-object v0, Lcom/google/android/gms/internal/ads/U5;->Q8:Lcom/google/android/gms/internal/ads/R5;

    sget-object v1, LT5/q;->d:LT5/q;

    iget-object v1, v1, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/A7;->y:Lcom/google/android/gms/internal/ads/Mc;

    if-eqz v0, :cond_3

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/Mc;->b(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, LT5/o;->f:LT5/o;

    iget-object v1, v1, LT5/o;->e:Ljava/util/Random;

    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/internal/ads/Mc;->a(Ljava/lang/String;Ljava/util/Random;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p1

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/Qo;->p0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/Vq;

    move-result-object p1

    :goto_1
    new-instance v0, Lcom/google/android/gms/internal/ads/da;

    const/4 v5, 0x5

    const/4 v6, 0x0

    move-object v1, p0

    move-object v3, p2

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/da;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    new-instance p0, Lcom/google/android/gms/internal/ads/Tq;

    const/4 p2, 0x0

    invoke-direct {p0, p2, p1, v0}, Lcom/google/android/gms/internal/ads/Tq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p2, v1, Lcom/google/android/gms/internal/ads/A7;->A:Lcom/google/android/gms/internal/ads/Ia;

    invoke-interface {p1, p0, p2}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/A7;->x:Lcom/google/android/gms/internal/ads/Zi;

    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/ads/Zi;->a(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/A7;->t:Lcom/google/android/gms/internal/ads/oh;

    if-eqz v2, :cond_0

    const-string v0, "dialog_not_shown_reason"

    invoke-static {v0, p3}, Lcom/google/android/gms/internal/ads/zzgad;->zze(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgad;

    move-result-object v7

    const-string v6, "dialog_not_shown"

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/A7;->u:Lcom/google/android/gms/internal/ads/zzflw;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/A7;->x:Lcom/google/android/gms/internal/ads/Zi;

    move-object v1, p1

    move-object v5, p2

    invoke-static/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/ej;->v4(Landroid/content/Context;Lcom/google/android/gms/internal/ads/oh;Lcom/google/android/gms/internal/ads/zzflw;Lcom/google/android/gms/internal/ads/Zi;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final f(Lcom/google/android/gms/ads/internal/client/zza;Ljava/util/Map;ZLjava/lang/String;Z)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/A7;->g(Z)V

    move-object v4, v1

    check-cast v4, Lcom/google/android/gms/internal/ads/zzcjk;

    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/zzcjk;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/zzcjk;->C()Lcom/google/android/gms/internal/ads/B3;

    move-result-object v6

    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/zzcjk;->A()Landroid/view/View;

    move-result-object v8

    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/zzcjk;->L()Lcom/google/android/gms/internal/ads/Dm;

    move-result-object v10

    const-string v7, "activity"

    invoke-virtual {v5, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    move-object v11, v7

    check-cast v11, Landroid/app/ActivityManager;

    const-string v7, "u"

    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    const/4 v12, 0x0

    if-eqz v9, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-static {v7}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    const/4 v9, 0x0

    invoke-static/range {v5 .. v10}, Lcom/google/android/gms/internal/ads/A7;->c(Landroid/content/Context;Lcom/google/android/gms/internal/ads/B3;Landroid/net/Uri;Landroid/view/View;Landroid/app/Activity;Lcom/google/android/gms/internal/ads/Dm;)Landroid/net/Uri;

    move-result-object v6

    invoke-static {v6}, Lcom/google/android/gms/internal/ads/A7;->d(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v6

    const-string v7, "use_first_package"

    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v7

    const-string v8, "use_running_process"

    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v8

    const-string v9, "use_custom_tabs"

    invoke-interface {v2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v2

    const/4 v9, 0x0

    if-nez v2, :cond_2

    sget-object v2, Lcom/google/android/gms/internal/ads/U5;->S3:Lcom/google/android/gms/internal/ads/R5;

    sget-object v10, LT5/q;->d:LT5/q;

    iget-object v10, v10, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v10, v2}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    move v3, v9

    :cond_2
    :goto_0
    invoke-virtual {v6}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    const-string v10, "http"

    invoke-virtual {v10, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    const-string v13, "https"

    if-eqz v2, :cond_3

    invoke-virtual {v6}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-virtual {v2, v13}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v2

    goto :goto_1

    :cond_3
    invoke-virtual {v6}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v6}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-virtual {v2, v10}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v2

    goto :goto_1

    :cond_4
    move-object v2, v12

    :goto_1
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-instance v13, Landroid/content/Intent;

    const-string v14, "android.intent.action.VIEW"

    invoke-direct {v13, v14}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v15, 0x10000000

    invoke-virtual {v13, v15}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v13, v6}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-virtual {v13, v14}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    if-nez v2, :cond_5

    goto :goto_2

    :cond_5
    new-instance v12, Landroid/content/Intent;

    invoke-direct {v12, v14}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v15}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v12, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-virtual {v12, v14}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    :goto_2
    if-eqz v3, :cond_6

    sget-object v2, LS5/k;->A:LS5/k;

    iget-object v2, v2, LS5/k;->c:LW5/K;

    invoke-static {v5, v13}, LW5/K;->B(Landroid/content/Context;Landroid/content/Intent;)V

    invoke-static {v5, v12}, LW5/K;->B(Landroid/content/Context;Landroid/content/Intent;)V

    :cond_6
    invoke-static {v13, v10, v5}, Lcom/google/android/gms/internal/ads/js;->P(Landroid/content/Intent;Ljava/util/ArrayList;Landroid/content/Context;)Landroid/content/pm/ResolveInfo;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-static {v13, v2}, Lcom/google/android/gms/internal/ads/js;->x(Landroid/content/Intent;Landroid/content/pm/ResolveInfo;)Landroid/content/Intent;

    move-result-object v12

    goto/16 :goto_5

    :cond_7
    if-eqz v12, :cond_8

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v12, v2, v5}, Lcom/google/android/gms/internal/ads/js;->P(Landroid/content/Intent;Ljava/util/ArrayList;Landroid/content/Context;)Landroid/content/pm/ResolveInfo;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-static {v13, v2}, Lcom/google/android/gms/internal/ads/js;->x(Landroid/content/Intent;Landroid/content/pm/ResolveInfo;)Landroid/content/Intent;

    move-result-object v12

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v12, v2, v5}, Lcom/google/android/gms/internal/ads/js;->P(Landroid/content/Intent;Ljava/util/ArrayList;Landroid/content/Context;)Landroid/content/pm/ResolveInfo;

    move-result-object v2

    if-nez v2, :cond_e

    :cond_8
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_9

    goto :goto_4

    :cond_9
    if-eqz v8, :cond_c

    if-eqz v11, :cond_c

    invoke-virtual {v11}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v5, v9

    :goto_3
    if-ge v5, v3, :cond_c

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/pm/ResolveInfo;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    add-int/lit8 v12, v5, 0x1

    if-eqz v11, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/app/ActivityManager$RunningAppProcessInfo;

    iget-object v11, v11, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    iget-object v12, v6, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v12, v12, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_a

    invoke-static {v13, v6}, Lcom/google/android/gms/internal/ads/js;->x(Landroid/content/Intent;Landroid/content/pm/ResolveInfo;)Landroid/content/Intent;

    move-result-object v12

    goto :goto_5

    :cond_b
    move v5, v12

    goto :goto_3

    :cond_c
    if-eqz v7, :cond_d

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/pm/ResolveInfo;

    invoke-static {v13, v2}, Lcom/google/android/gms/internal/ads/js;->x(Landroid/content/Intent;Landroid/content/pm/ResolveInfo;)Landroid/content/Intent;

    move-result-object v12

    goto :goto_5

    :cond_d
    :goto_4
    move-object v12, v13

    :cond_e
    :goto_5
    if-eqz p3, :cond_10

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/A7;->x:Lcom/google/android/gms/internal/ads/Zi;

    if-eqz v2, :cond_10

    if-eqz v12, :cond_10

    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/zzcjk;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v12}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v4, p4

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/A7;->h(Lcom/google/android/gms/ads/internal/client/zza;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_f

    goto :goto_6

    :cond_f
    return-void

    :cond_10
    :goto_6
    :try_start_0
    check-cast v1, Lcom/google/android/gms/internal/ads/zzckq;

    new-instance v2, Lcom/google/android/gms/ads/internal/overlay/zzc;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/A7;->z:Lcom/google/android/gms/ads/internal/overlay/zzy;

    invoke-direct {v2, v12, v0}, Lcom/google/android/gms/ads/internal/overlay/zzc;-><init>(Landroid/content/Intent;Lcom/google/android/gms/ads/internal/overlay/zzy;)V

    move/from16 v0, p5

    invoke-interface {v1, v2, v0}, Lcom/google/android/gms/internal/ads/zzckq;->o0(Lcom/google/android/gms/ads/internal/overlay/zzc;Z)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/K8;->z(Ljava/lang/String;)V

    return-void
.end method

.method public final g(Z)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/A7;->w:Lcom/google/android/gms/internal/ads/T8;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/T8;->l(Z)V

    :cond_0
    return-void
.end method

.method public final h(Lcom/google/android/gms/ads/internal/client/zza;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 8

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/A7;->t:Lcom/google/android/gms/internal/ads/oh;

    if-eqz v2, :cond_0

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    const-string v6, "offline_open"

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/A7;->u:Lcom/google/android/gms/internal/ads/zzflw;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/A7;->x:Lcom/google/android/gms/internal/ads/Zi;

    move-object v1, p2

    move-object v5, p4

    invoke-static/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/ej;->v4(Landroid/content/Context;Lcom/google/android/gms/internal/ads/oh;Lcom/google/android/gms/internal/ads/zzflw;Lcom/google/android/gms/internal/ads/Zi;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    move-object v4, v5

    goto :goto_0

    :cond_0
    move-object v1, p2

    move-object v4, p4

    :goto_0
    sget-object p2, LS5/k;->A:LS5/k;

    iget-object p4, p2, LS5/k;->g:Lcom/google/android/gms/internal/ads/va;

    invoke-virtual {p4, v1}, Lcom/google/android/gms/internal/ads/va;->h(Landroid/content/Context;)Z

    move-result p4

    const/4 v6, 0x0

    if-eqz p4, :cond_1

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/A7;->x:Lcom/google/android/gms/internal/ads/Zi;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/google/android/gms/internal/ads/Im;

    const/16 v1, 0xd

    const/4 v5, 0x0

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/A7;->v:Lcom/google/android/gms/internal/ads/Fa;

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/Im;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/Zi;->c(Lcom/google/android/gms/internal/ads/zzfkp;)V

    return v6

    :cond_1
    invoke-static {v1}, LW5/K;->H(Landroid/content/Context;)Lcom/google/android/gms/ads/internal/util/zzbt;

    move-result-object p4

    invoke-static {v1}, Landroidx/core/app/NotificationManagerCompat;->from(Landroid/content/Context;)Landroidx/core/app/NotificationManagerCompat;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/core/app/NotificationManagerCompat;->areNotificationsEnabled()Z

    move-result v0

    iget-object p2, p2, LS5/k;->e:LW5/M;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class p2, Landroid/app/NotificationManager;

    invoke-virtual {v1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/app/NotificationManager;

    const-string v2, "offline_notification_channel"

    invoke-virtual {p2, v2}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object p2

    const/4 v2, 0x1

    if-nez p2, :cond_3

    :cond_2
    move p2, v6

    goto :goto_1

    :cond_3
    invoke-virtual {p2}, Landroid/app/NotificationChannel;->getImportance()I

    move-result p2

    if-nez p2, :cond_2

    move p2, v2

    :goto_1
    move-object v3, p1

    check-cast v3, Lcom/google/android/gms/internal/ads/zzcjk;

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzcjk;->F()LB6/a;

    move-result-object v5

    invoke-virtual {v5}, LB6/a;->b()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzcjk;->h()Landroid/app/Activity;

    move-result-object v5

    if-nez v5, :cond_4

    move v5, v2

    goto :goto_2

    :cond_4
    move v5, v6

    :goto_2
    if-nez v0, :cond_8

    invoke-static {v1}, Landroidx/core/app/NotificationManagerCompat;->from(Landroid/content/Context;)Landroidx/core/app/NotificationManagerCompat;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/core/app/NotificationManagerCompat;->areNotificationsEnabled()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_4

    :cond_5
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x21

    if-ge v0, v7, :cond_6

    sget-object v0, Lcom/google/android/gms/internal/ads/U5;->u7:Lcom/google/android/gms/internal/ads/R5;

    sget-object v7, LT5/q;->d:LT5/q;

    iget-object v7, v7, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v7, v0}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_3

    :cond_6
    sget-object v0, Lcom/google/android/gms/internal/ads/U5;->t7:Lcom/google/android/gms/internal/ads/R5;

    sget-object v7, LT5/q;->d:LT5/q;

    iget-object v7, v7, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v7, v0}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_7

    goto :goto_5

    :cond_7
    :goto_4
    const-string p1, "notifications_disabled"

    invoke-virtual {p0, v1, v4, p1}, Lcom/google/android/gms/internal/ads/A7;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return v6

    :cond_8
    :goto_5
    if-eqz p2, :cond_9

    const-string p1, "notification_channel_disabled"

    invoke-virtual {p0, v1, v4, p1}, Lcom/google/android/gms/internal/ads/A7;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return v6

    :cond_9
    if-nez p4, :cond_a

    const-string p1, "work_manager_unavailable"

    invoke-virtual {p0, v1, v4, p1}, Lcom/google/android/gms/internal/ads/A7;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return v6

    :cond_a
    if-eqz v5, :cond_b

    const-string p1, "ad_no_activity"

    invoke-virtual {p0, v1, v4, p1}, Lcom/google/android/gms/internal/ads/A7;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return v6

    :cond_b
    sget-object p2, Lcom/google/android/gms/internal/ads/U5;->r7:Lcom/google/android/gms/internal/ads/R5;

    sget-object p4, LT5/q;->d:LT5/q;

    iget-object p4, p4, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {p4, p2}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_c

    const-string p1, "notification_flow_disabled"

    invoke-virtual {p0, v1, v4, p1}, Lcom/google/android/gms/internal/ads/A7;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return v6

    :cond_c
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzcjk;->B()LV5/b;

    move-result-object p2

    if-eqz p2, :cond_f

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzcjk;->h()Landroid/app/Activity;

    move-result-object p2

    if-eqz p2, :cond_f

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzcjk;->h()Landroid/app/Activity;

    move-result-object p2

    if-eqz p2, :cond_e

    new-instance p4, Lcom/google/android/gms/internal/ads/Xi;

    const/4 v0, 0x0

    invoke-direct {p4, p2, v0, v4, p3}, Lcom/google/android/gms/internal/ads/Xi;-><init>(Landroid/app/Activity;LV5/b;Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzcjk;->B()LV5/b;

    move-result-object p2

    iget-object p2, p2, LV5/b;->u:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    if-eqz p2, :cond_d

    iget-object p2, p2, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->N:Lcom/google/android/gms/internal/ads/zzbwm;

    if-eqz p2, :cond_d

    new-instance p3, Lcom/google/android/gms/dynamic/a;

    invoke-direct {p3, p4}, Lcom/google/android/gms/dynamic/a;-><init>(Ljava/lang/Object;)V

    invoke-interface {p2, p3}, Lcom/google/android/gms/internal/ads/zzbwm;->W2(Lcom/google/android/gms/dynamic/IObjectWrapper;)V

    goto :goto_6

    :cond_d
    new-instance p1, LV5/d;

    const-string p2, "noioou"

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    move-object p1, v0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v1, v4, p1}, Lcom/google/android/gms/internal/ads/A7;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return v6

    :cond_e
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null activity"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_f
    move-object p0, p1

    check-cast p0, Lcom/google/android/gms/internal/ads/zzckq;

    invoke-interface {p0, v4, p3}, Lcom/google/android/gms/internal/ads/zzckq;->i0(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    invoke-interface {p1}, Lcom/google/android/gms/ads/internal/client/zza;->onAdClicked()V

    return v2
.end method

.method public final i(I)V
    .locals 12

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/A7;->t:Lcom/google/android/gms/internal/ads/oh;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/google/android/gms/internal/ads/U5;->F7:Lcom/google/android/gms/internal/ads/R5;

    sget-object v2, LT5/q;->d:LT5/q;

    iget-object v2, v2, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v2, "CONTEXT_NOT_AN_ACTIVITY"

    const-string v3, "CONTEXT_NULL"

    const-string v4, "CCT_NOT_SUPPORTED"

    const-string v5, "CCT_READY_TO_OPEN"

    const-string v6, "ACTIVITY_NOT_FOUND"

    const-string v7, "EMPTY_URL"

    const-string v8, "UNKNOWN"

    const-string v9, "WRONG_EXP_SETUP"

    const-string v10, "cct_open_status"

    const-string v11, "cct_action"

    if-eqz v1, :cond_1

    packed-switch p1, :pswitch_data_0

    move-object v2, v9

    goto :goto_0

    :pswitch_0
    move-object v2, v8

    goto :goto_0

    :pswitch_1
    move-object v2, v7

    goto :goto_0

    :pswitch_2
    move-object v2, v6

    goto :goto_0

    :pswitch_3
    move-object v2, v5

    goto :goto_0

    :pswitch_4
    move-object v2, v4

    goto :goto_0

    :pswitch_5
    move-object v2, v3

    :goto_0
    :pswitch_6
    invoke-static {v11}, Lcom/google/android/gms/internal/ads/dn;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/dn;

    move-result-object p1

    invoke-virtual {p1, v10, v2}, Lcom/google/android/gms/internal/ads/dn;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/A7;->u:Lcom/google/android/gms/internal/ads/zzflw;

    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/zzflw;->a(Lcom/google/android/gms/internal/ads/dn;)V

    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/oh;->a()Lcom/google/android/gms/internal/ads/zd;

    move-result-object p0

    const-string v0, "action"

    invoke-virtual {p0, v0, v11}, Lcom/google/android/gms/internal/ads/zd;->i(Ljava/lang/String;Ljava/lang/String;)V

    packed-switch p1, :pswitch_data_1

    move-object v2, v9

    goto :goto_1

    :pswitch_7
    move-object v2, v8

    goto :goto_1

    :pswitch_8
    move-object v2, v7

    goto :goto_1

    :pswitch_9
    move-object v2, v6

    goto :goto_1

    :pswitch_a
    move-object v2, v5

    goto :goto_1

    :pswitch_b
    move-object v2, v4

    goto :goto_1

    :pswitch_c
    move-object v2, v3

    :goto_1
    :pswitch_d
    invoke-virtual {p0, v10, v2}, Lcom/google/android/gms/internal/ads/zd;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zd;->t()V

    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x2
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch
.end method
