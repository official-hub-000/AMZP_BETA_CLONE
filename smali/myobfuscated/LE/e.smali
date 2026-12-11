.class public final Lmyobfuscated/LE/e;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/growth/generationstatus/impl/manager/c;

.field public final b:Lmyobfuscated/SE/c;

.field public final c:Lmyobfuscated/CE/a;

.field public final d:Lcom/picsart/growth/generationstatus/impl/config/a;

.field public final e:Lmyobfuscated/BE/b;

.field public final f:Lmyobfuscated/FE/e;

.field public final g:Lmyobfuscated/wH/a;

.field public final h:Lcom/picsart/growth/generationstatus/impl/prompt/d;

.field public final i:Lcom/picsart/growth/generationstatus/impl/permission/a;

.field public final j:Lmyobfuscated/wH/a;

.field public final k:Ljava/util/WeakHashMap;


# direct methods
.method public constructor <init>(Lcom/picsart/growth/generationstatus/impl/manager/c;Lmyobfuscated/SE/c;Lmyobfuscated/CE/a;Lcom/picsart/growth/generationstatus/impl/config/a;Lmyobfuscated/BE/b;Lmyobfuscated/FE/e;Lmyobfuscated/wH/a;Lcom/picsart/growth/generationstatus/impl/prompt/d;Lcom/picsart/growth/generationstatus/impl/permission/a;Lmyobfuscated/wH/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/LE/e;->a:Lcom/picsart/growth/generationstatus/impl/manager/c;

    iput-object p2, p0, Lmyobfuscated/LE/e;->b:Lmyobfuscated/SE/c;

    iput-object p3, p0, Lmyobfuscated/LE/e;->c:Lmyobfuscated/CE/a;

    iput-object p4, p0, Lmyobfuscated/LE/e;->d:Lcom/picsart/growth/generationstatus/impl/config/a;

    iput-object p5, p0, Lmyobfuscated/LE/e;->e:Lmyobfuscated/BE/b;

    iput-object p6, p0, Lmyobfuscated/LE/e;->f:Lmyobfuscated/FE/e;

    iput-object p7, p0, Lmyobfuscated/LE/e;->g:Lmyobfuscated/wH/a;

    iput-object p8, p0, Lmyobfuscated/LE/e;->h:Lcom/picsart/growth/generationstatus/impl/prompt/d;

    iput-object p9, p0, Lmyobfuscated/LE/e;->i:Lcom/picsart/growth/generationstatus/impl/permission/a;

    iput-object p10, p0, Lmyobfuscated/LE/e;->j:Lmyobfuscated/wH/a;

    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, Lmyobfuscated/LE/e;->k:Ljava/util/WeakHashMap;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/zE/g;)V
    .locals 10

    const-string v0, "activity"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getLifecycle()Lmyobfuscated/e2/t;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/e2/t;->b()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmyobfuscated/LE/e;->k:Ljava/util/WeakHashMap;

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {v0, p1, v2}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_0
    return-void

    :cond_1
    new-instance v0, Lcom/picsart/growth/generationstatus/impl/presentation/b;

    iget-object v6, p0, Lmyobfuscated/LE/e;->e:Lmyobfuscated/BE/b;

    iget-object v8, p0, Lmyobfuscated/LE/e;->g:Lmyobfuscated/wH/a;

    iget-object v2, p0, Lmyobfuscated/LE/e;->a:Lcom/picsart/growth/generationstatus/impl/manager/c;

    iget-object v3, p0, Lmyobfuscated/LE/e;->b:Lmyobfuscated/SE/c;

    iget-object v4, p0, Lmyobfuscated/LE/e;->c:Lmyobfuscated/CE/a;

    iget-object v5, p0, Lmyobfuscated/LE/e;->d:Lcom/picsart/growth/generationstatus/impl/config/a;

    iget-object v7, p0, Lmyobfuscated/LE/e;->f:Lmyobfuscated/FE/e;

    move-object v1, p1

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/picsart/growth/generationstatus/impl/presentation/b;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/picsart/growth/generationstatus/impl/manager/c;Lmyobfuscated/SE/c;Lmyobfuscated/CE/a;Lcom/picsart/growth/generationstatus/impl/config/a;Lmyobfuscated/BE/b;Lmyobfuscated/FE/e;Lmyobfuscated/wH/a;Lmyobfuscated/zE/g;)V

    invoke-virtual {v0}, Lcom/picsart/growth/generationstatus/impl/presentation/b;->b()V

    new-instance v0, Lcom/picsart/growth/generationstatus/impl/prompt/b;

    iget-object v4, p0, Lmyobfuscated/LE/e;->i:Lcom/picsart/growth/generationstatus/impl/permission/a;

    iget-object v6, p0, Lmyobfuscated/LE/e;->j:Lmyobfuscated/wH/a;

    iget-object v3, p0, Lmyobfuscated/LE/e;->h:Lcom/picsart/growth/generationstatus/impl/prompt/d;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/picsart/growth/generationstatus/impl/prompt/b;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/picsart/growth/generationstatus/impl/manager/c;Lcom/picsart/growth/generationstatus/impl/prompt/d;Lcom/picsart/growth/generationstatus/impl/permission/a;Lcom/picsart/growth/generationstatus/impl/config/a;Lmyobfuscated/wH/a;Lmyobfuscated/FE/e;Lmyobfuscated/zE/g;)V

    invoke-virtual {v0}, Lcom/picsart/growth/generationstatus/impl/prompt/b;->b()V

    return-void
.end method
