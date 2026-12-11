.class public final Lcom/picsart/shakedetection/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/Qk0/c;

.field public final b:Lmyobfuscated/XS/c;

.field public final c:Lmyobfuscated/WS/a;

.field public final d:Lmyobfuscated/WS/e;

.field public final e:Lmyobfuscated/WS/e;

.field public volatile f:Z

.field public volatile g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lmyobfuscated/Qk0/c;Lmyobfuscated/XS/c;Lmyobfuscated/WS/a;Lmyobfuscated/WS/e;Lmyobfuscated/WS/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/shakedetection/a;->a:Lmyobfuscated/Qk0/c;

    iput-object p2, p0, Lcom/picsart/shakedetection/a;->b:Lmyobfuscated/XS/c;

    iput-object p3, p0, Lcom/picsart/shakedetection/a;->c:Lmyobfuscated/WS/a;

    iput-object p4, p0, Lcom/picsart/shakedetection/a;->d:Lmyobfuscated/WS/e;

    iput-object p5, p0, Lcom/picsart/shakedetection/a;->e:Lmyobfuscated/WS/e;

    const-string p1, ""

    iput-object p1, p0, Lcom/picsart/shakedetection/a;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    instance-of v1, p1, Lcom/picsart/shakedetection/ShakeFeatureManager$onShakeDetected$1;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lcom/picsart/shakedetection/ShakeFeatureManager$onShakeDetected$1;

    iget v2, v1, Lcom/picsart/shakedetection/ShakeFeatureManager$onShakeDetected$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/picsart/shakedetection/ShakeFeatureManager$onShakeDetected$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/picsart/shakedetection/ShakeFeatureManager$onShakeDetected$1;

    invoke-direct {v1, p0, p1}, Lcom/picsart/shakedetection/ShakeFeatureManager$onShakeDetected$1;-><init>(Lcom/picsart/shakedetection/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v1, Lcom/picsart/shakedetection/ShakeFeatureManager$onShakeDetected$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v2

    iget v3, v1, Lcom/picsart/shakedetection/ShakeFeatureManager$onShakeDetected$1;->label:I

    const-string v4, "shake_sid"

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    iget-object v1, v1, Lcom/picsart/shakedetection/ShakeFeatureManager$onShakeDetected$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v3, "toString(...)"

    invoke-static {p1, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/picsart/shakedetection/a;->g:Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/shakedetection/a;->c:Lmyobfuscated/WS/a;

    iget-object v3, v3, Lmyobfuscated/WS/a;->a:Lmyobfuscated/Jk/c;

    new-instance v6, Lmyobfuscated/Jk/e;

    invoke-static {v4, p1}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    invoke-static {v7}, Lkotlin/collections/a;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v7

    const-string v8, "shake_detected"

    invoke-direct {v6, v8, v7}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v3, v6}, Lmyobfuscated/Jk/c;->a(Lmyobfuscated/Jk/e;)V

    iget-object v3, p0, Lcom/picsart/shakedetection/a;->a:Lmyobfuscated/Qk0/c;

    iput-object p1, v1, Lcom/picsart/shakedetection/ShakeFeatureManager$onShakeDetected$1;->L$0:Ljava/lang/Object;

    iput v5, v1, Lcom/picsart/shakedetection/ShakeFeatureManager$onShakeDetected$1;->label:I

    invoke-interface {v3, v1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_3

    return-object v2

    :cond_3
    move-object v9, v1

    move-object v1, p1

    move-object p1, v9

    :goto_1
    check-cast p1, Lmyobfuscated/XS/a;

    invoke-virtual {p1}, Lmyobfuscated/XS/a;->b()Z

    move-result v2

    if-nez v2, :cond_4

    iget-object p1, p0, Lcom/picsart/shakedetection/a;->c:Lmyobfuscated/WS/a;

    sget-object v2, Lcom/picsart/shakedetection/ShakeRejectionReason;->FEATURE_DISABLED_REMOTE:Lcom/picsart/shakedetection/ShakeRejectionReason;

    invoke-virtual {p1, v1, v2}, Lmyobfuscated/WS/a;->a(Ljava/lang/String;Lcom/picsart/shakedetection/ShakeRejectionReason;)V

    return-object v0

    :cond_4
    iget-object v2, p0, Lcom/picsart/shakedetection/a;->b:Lmyobfuscated/XS/c;

    iget-object v2, v2, Lmyobfuscated/XS/c;->a:Lmyobfuscated/WS/d;

    const-string v3, "pref_shake_to_open_enabled"

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3, v6}, Lmyobfuscated/WS/d;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_5

    iget-object p1, p0, Lcom/picsart/shakedetection/a;->c:Lmyobfuscated/WS/a;

    sget-object v2, Lcom/picsart/shakedetection/ShakeRejectionReason;->FEATURE_DISABLED_USER:Lcom/picsart/shakedetection/ShakeRejectionReason;

    invoke-virtual {p1, v1, v2}, Lmyobfuscated/WS/a;->a(Ljava/lang/String;Lcom/picsart/shakedetection/ShakeRejectionReason;)V

    return-object v0

    :cond_5
    invoke-virtual {p1}, Lmyobfuscated/XS/a;->d()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object p1, p0, Lcom/picsart/shakedetection/a;->c:Lmyobfuscated/WS/a;

    sget-object v2, Lcom/picsart/shakedetection/ShakeRejectionReason;->NO_PACKAGE_ID:Lcom/picsart/shakedetection/ShakeRejectionReason;

    invoke-virtual {p1, v1, v2}, Lmyobfuscated/WS/a;->a(Ljava/lang/String;Lcom/picsart/shakedetection/ShakeRejectionReason;)V

    return-object v0

    :cond_6
    iget-boolean v2, p0, Lcom/picsart/shakedetection/a;->f:Z

    if-eqz v2, :cond_7

    iget-object p1, p0, Lcom/picsart/shakedetection/a;->c:Lmyobfuscated/WS/a;

    sget-object v2, Lcom/picsart/shakedetection/ShakeRejectionReason;->MINIAPP_ALREADY_OPEN:Lcom/picsart/shakedetection/ShakeRejectionReason;

    invoke-virtual {p1, v1, v2}, Lmyobfuscated/WS/a;->a(Ljava/lang/String;Lcom/picsart/shakedetection/ShakeRejectionReason;)V

    return-object v0

    :cond_7
    iput-boolean v5, p0, Lcom/picsart/shakedetection/a;->f:Z

    iget-object v2, p0, Lcom/picsart/shakedetection/a;->c:Lmyobfuscated/WS/a;

    invoke-virtual {p1}, Lmyobfuscated/XS/a;->d()Ljava/lang/String;

    move-result-object v3

    const-string v6, "shakeSid"

    invoke-static {v1, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "packageId"

    invoke-static {v3, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v2, Lmyobfuscated/WS/a;->a:Lmyobfuscated/Jk/c;

    new-instance v6, Lmyobfuscated/Jk/e;

    invoke-static {v4, v1}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const-string v4, "package_id"

    invoke-static {v4, v3}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v4, 0x2

    new-array v4, v4, [Lkotlin/Pair;

    const/4 v7, 0x0

    aput-object v1, v4, v7

    aput-object v3, v4, v5

    invoke-static {v4}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v3, "shake_accepted"

    invoke-direct {v6, v3, v1}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v2, v6}, Lmyobfuscated/Jk/c;->a(Lmyobfuscated/Jk/e;)V

    iget-object v1, p0, Lcom/picsart/shakedetection/a;->d:Lmyobfuscated/WS/e;

    invoke-virtual {p1}, Lmyobfuscated/XS/a;->d()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lmyobfuscated/WS/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method
