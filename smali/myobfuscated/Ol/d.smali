.class public final Lmyobfuscated/Ol/d;
.super Ljava/lang/Object;


# static fields
.field public static d:Z


# instance fields
.field public final a:Lmyobfuscated/Ol/a;

.field public final b:Lmyobfuscated/Jk/b;

.field public final c:Lmyobfuscated/so/x;


# direct methods
.method public constructor <init>(Lmyobfuscated/Ol/a;Lmyobfuscated/Jk/b;Lmyobfuscated/so/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Ol/d;->a:Lmyobfuscated/Ol/a;

    iput-object p2, p0, Lmyobfuscated/Ol/d;->b:Lmyobfuscated/Jk/b;

    iput-object p3, p0, Lmyobfuscated/Ol/d;->c:Lmyobfuscated/so/x;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 9

    sget-boolean v0, Lmyobfuscated/Ol/d;->d:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lmyobfuscated/Ol/d;->a:Lmyobfuscated/Ol/a;

    iget-object v1, v0, Lmyobfuscated/Ol/a;->a:Lmyobfuscated/XR/a;

    iget-boolean v1, v1, Lmyobfuscated/XR/a;->a:Z

    if-nez v1, :cond_0

    goto/16 :goto_1

    :cond_0
    sget-object v1, Lmyobfuscated/Ol/c;->b:Lmyobfuscated/Ol/b;

    iget-wide v2, v1, Lmyobfuscated/Ol/b;->d:J

    iget-wide v4, v1, Lmyobfuscated/Ol/b;->a:J

    sub-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "load_time"

    invoke-static {v3, v2}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    iget-wide v3, v1, Lmyobfuscated/Ol/b;->f:J

    iget-wide v5, v1, Lmyobfuscated/Ol/b;->e:J

    sub-long/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v3, "animation_time"

    invoke-static {v3, v1}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v3, 0x2

    new-array v4, v3, [Lkotlin/Pair;

    const/4 v5, 0x0

    aput-object v2, v4, v5

    const/4 v2, 0x1

    aput-object v1, v4, v2

    invoke-static {v4}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    new-instance v4, Lmyobfuscated/Jk/e;

    const-string v6, "numerics"

    invoke-static {v6, v1}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    iget-object v0, v0, Lmyobfuscated/Ol/a;->b:Lmyobfuscated/KS/b;

    check-cast v0, Lcom/picsart/settings/impl/a;

    invoke-virtual {v0}, Lcom/picsart/settings/impl/a;->g()Z

    move-result v0

    const-string v6, "production"

    if-eqz v0, :cond_1

    const-string v0, "default"

    goto :goto_0

    :cond_1
    move-object v0, v6

    :goto_0
    const-string v7, "settings_config"

    invoke-static {v7, v0}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    sget-boolean v7, Lmyobfuscated/PV/a;->d:Z

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const-string v8, "new_install"

    invoke-static {v8, v7}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    const-string v8, "from_deep_link"

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {v8, p1}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const-string v8, "stage"

    invoke-static {v8, v6}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    const/4 v8, 0x5

    new-array v8, v8, [Lkotlin/Pair;

    aput-object v1, v8, v5

    aput-object v0, v8, v2

    aput-object v7, v8, v3

    const/4 v0, 0x3

    aput-object p1, v8, v0

    const/4 p1, 0x4

    aput-object v6, v8, p1

    invoke-static {v8}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string v0, "app_load"

    invoke-direct {v4, v0, p1}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object p1, p0, Lmyobfuscated/Ol/d;->b:Lmyobfuscated/Jk/b;

    invoke-virtual {p1, v4}, Lmyobfuscated/Jk/b;->a(Lmyobfuscated/Jk/e;)V

    sput-boolean v2, Lmyobfuscated/Ol/d;->d:Z

    :cond_2
    :goto_1
    return-void
.end method
