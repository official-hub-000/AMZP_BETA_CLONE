.class public Lcom/anythink/expressad/e/b;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/String; = "b"

.field public static final b:I = 0x1f4

.field public static final c:Ljava/lang/String; = "anythink"

.field private static volatile d:Lcom/anythink/expressad/e/b;

.field private static e:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/anythink/expressad/e/c;",
            ">;"
        }
    .end annotation
.end field

.field private static f:Lcom/anythink/expressad/e/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/anythink/expressad/e/b;->e:Ljava/util/HashMap;

    const/4 v0, 0x0

    sput-object v0, Lcom/anythink/expressad/e/b;->f:Lcom/anythink/expressad/e/a;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/anythink/expressad/e/b;
    .locals 2

    sget-object v0, Lcom/anythink/expressad/e/b;->d:Lcom/anythink/expressad/e/b;

    if-nez v0, :cond_1

    const-class v0, Lcom/anythink/expressad/e/b;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/anythink/expressad/e/b;->d:Lcom/anythink/expressad/e/b;

    if-nez v1, :cond_0

    new-instance v1, Lcom/anythink/expressad/e/b;

    invoke-direct {v1}, Lcom/anythink/expressad/e/b;-><init>()V

    sput-object v1, Lcom/anythink/expressad/e/b;->d:Lcom/anythink/expressad/e/b;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    monitor-exit v0

    throw v1

    :cond_1
    :goto_2
    sget-object v0, Lcom/anythink/expressad/e/b;->d:Lcom/anythink/expressad/e/b;

    return-object v0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/expressad/e/c;
    .locals 0

    invoke-static {p0, p1}, Lcom/anythink/expressad/e/b;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/expressad/e/c;

    move-result-object p0

    if-nez p0, :cond_0

    new-instance p0, Lcom/anythink/expressad/e/c;

    invoke-direct {p0}, Lcom/anythink/expressad/e/c;-><init>()V

    :cond_0
    return-object p0
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    if-nez p0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    invoke-static {}, Lcom/anythink/expressad/e/b;->b()Lcom/anythink/expressad/e/a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/anythink/expressad/e/a;->R()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static a(Landroid/content/Context;Ljava/lang/String;)V
    .locals 4

    :try_start_0
    const-string v0, "anythink_expressad"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "_"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Lcom/anythink/expressad/e/b;->e:Ljava/util/HashMap;

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lcom/anythink/expressad/e/c;->b(Ljava/lang/String;)Lcom/anythink/expressad/e/c;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_1
    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method private static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "_"

    invoke-static {p0, v0, p1}, LC/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Lcom/anythink/expressad/foundation/a/a/a;->a()Lcom/anythink/expressad/foundation/a/a/a;

    move-result-object p1

    invoke-virtual {p1, p0, p2}, Lcom/anythink/expressad/foundation/a/a/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/anythink/expressad/e/c;->b(Ljava/lang/String;)Lcom/anythink/expressad/e/c;

    move-result-object p1

    sget-object p2, Lcom/anythink/expressad/e/b;->e:Ljava/util/HashMap;

    invoke-virtual {p2, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static b()Lcom/anythink/expressad/e/a;
    .locals 1

    sget-object v0, Lcom/anythink/expressad/e/b;->f:Lcom/anythink/expressad/e/a;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/anythink/expressad/e/b;->c()Lcom/anythink/expressad/e/a;

    move-result-object v0

    sput-object v0, Lcom/anythink/expressad/e/b;->f:Lcom/anythink/expressad/e/a;

    :cond_0
    sget-object v0, Lcom/anythink/expressad/e/b;->f:Lcom/anythink/expressad/e/a;

    return-object v0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/expressad/e/c;
    .locals 0

    invoke-static {p0, p1}, Lcom/anythink/expressad/e/b;->g(Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/expressad/e/c;

    move-result-object p0

    if-nez p0, :cond_0

    new-instance p0, Lcom/anythink/expressad/e/c;

    invoke-direct {p0}, Lcom/anythink/expressad/e/c;-><init>()V

    :cond_0
    return-object p0
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {}, Lcom/anythink/expressad/foundation/a/a/a;->a()Lcom/anythink/expressad/foundation/a/a/a;

    move-result-object v0

    const-string v1, "ivreward_"

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/anythink/expressad/foundation/a/a/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static c()Lcom/anythink/expressad/e/a;
    .locals 2

    new-instance v0, Lcom/anythink/expressad/e/a;

    invoke-direct {v0}, Lcom/anythink/expressad/e/a;-><init>()V

    invoke-virtual {v0}, Lcom/anythink/expressad/e/a;->B()V

    invoke-virtual {v0}, Lcom/anythink/expressad/e/a;->C()V

    invoke-virtual {v0}, Lcom/anythink/expressad/e/a;->y()V

    invoke-virtual {v0}, Lcom/anythink/expressad/e/a;->z()V

    invoke-virtual {v0}, Lcom/anythink/expressad/e/a;->w()V

    invoke-virtual {v0}, Lcom/anythink/expressad/e/a;->u()V

    invoke-virtual {v0}, Lcom/anythink/expressad/e/a;->m()V

    const-string v1, "anythink"

    invoke-virtual {v0, v1}, Lcom/anythink/expressad/e/a;->a(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/anythink/expressad/e/a;->j()V

    invoke-virtual {v0}, Lcom/anythink/expressad/e/a;->p()V

    invoke-virtual {v0}, Lcom/anythink/expressad/e/a;->o()V

    invoke-virtual {v0}, Lcom/anythink/expressad/e/a;->s()V

    invoke-virtual {v0}, Lcom/anythink/expressad/e/a;->e()V

    invoke-virtual {v0}, Lcom/anythink/expressad/e/a;->d()V

    invoke-virtual {v0}, Lcom/anythink/expressad/e/a;->f()V

    invoke-virtual {v0}, Lcom/anythink/expressad/e/a;->g()V

    invoke-virtual {v0}, Lcom/anythink/expressad/e/a;->h()V

    invoke-virtual {v0}, Lcom/anythink/expressad/e/a;->i()V

    invoke-virtual {v0}, Lcom/anythink/expressad/e/a;->c()V

    const-string v1, ""

    invoke-virtual {v0, v1}, Lcom/anythink/expressad/e/a;->c(Ljava/lang/String;)V

    const/16 v1, 0x78

    invoke-virtual {v0, v1}, Lcom/anythink/expressad/e/a;->a(I)V

    invoke-virtual {v0}, Lcom/anythink/expressad/e/a;->O()V

    invoke-virtual {v0}, Lcom/anythink/expressad/e/a;->N()V

    const/16 v1, 0x64

    invoke-virtual {v0, v1}, Lcom/anythink/expressad/e/a;->a(I)V

    invoke-virtual {v0}, Lcom/anythink/expressad/e/a;->Q()V

    sget v1, Lcom/anythink/expressad/foundation/g/a;->cL:I

    invoke-virtual {v0, v1}, Lcom/anythink/expressad/e/a;->e(I)V

    sget v1, Lcom/anythink/expressad/foundation/g/a;->cO:I

    invoke-virtual {v0, v1}, Lcom/anythink/expressad/e/a;->d(I)V

    sget v1, Lcom/anythink/expressad/foundation/g/a;->cN:I

    invoke-virtual {v0, v1}, Lcom/anythink/expressad/e/a;->c(I)V

    invoke-virtual {v0}, Lcom/anythink/expressad/e/a;->a()V

    sget v1, Lcom/anythink/expressad/foundation/g/a;->cT:I

    invoke-virtual {v0, v1}, Lcom/anythink/expressad/e/a;->f(I)V

    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Lcom/anythink/expressad/e/a;->b(I)V

    return-object v0
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/expressad/e/c;
    .locals 0

    invoke-static {p0, p1}, Lcom/anythink/expressad/e/b;->g(Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/expressad/e/c;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/anythink/expressad/e/c;->k()I

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/anythink/expressad/e/c;->l()V

    :cond_0
    return-object p0
.end method

.method public static c(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lcom/anythink/expressad/foundation/a/a/a;->a()Lcom/anythink/expressad/foundation/a/a/a;

    move-result-object v0

    const-string v1, "ivreward_"

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/anythink/expressad/foundation/a/a/a;->b(Ljava/lang/String;)V

    return-void
.end method

.method private static d(Ljava/lang/String;)Lcom/anythink/expressad/e/c;
    .locals 4

    new-instance v0, Lcom/anythink/expressad/e/c;

    invoke-direct {v0}, Lcom/anythink/expressad/e/c;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/16 v3, 0x8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/anythink/expressad/e/c;->v()V

    invoke-virtual {v0}, Lcom/anythink/expressad/e/c;->u()V

    invoke-virtual {v0, p0}, Lcom/anythink/expressad/e/c;->a(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/anythink/expressad/e/c;->a(Ljava/util/List;)V

    invoke-virtual {v0, v2}, Lcom/anythink/expressad/e/c;->b(Ljava/util/List;)V

    invoke-virtual {v0}, Lcom/anythink/expressad/e/c;->p()V

    invoke-virtual {v0}, Lcom/anythink/expressad/e/c;->r()V

    invoke-virtual {v0}, Lcom/anythink/expressad/e/c;->q()V

    invoke-virtual {v0}, Lcom/anythink/expressad/e/c;->o()V

    invoke-virtual {v0}, Lcom/anythink/expressad/e/c;->n()V

    invoke-virtual {v0}, Lcom/anythink/expressad/e/c;->j()V

    invoke-virtual {v0}, Lcom/anythink/expressad/e/c;->l()V

    const/16 p0, 0x64

    invoke-virtual {v0, p0}, Lcom/anythink/expressad/e/c;->c(I)V

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lcom/anythink/expressad/e/c;->d(I)V

    invoke-virtual {v0}, Lcom/anythink/expressad/e/c;->h()V

    invoke-virtual {v0}, Lcom/anythink/expressad/e/c;->e()V

    invoke-virtual {v0}, Lcom/anythink/expressad/e/c;->c()V

    invoke-virtual {v0}, Lcom/anythink/expressad/e/c;->w()V

    invoke-virtual {v0}, Lcom/anythink/expressad/e/c;->x()V

    return-object v0
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/expressad/e/c;
    .locals 0

    invoke-static {p0, p1}, Lcom/anythink/expressad/e/b;->g(Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/expressad/e/c;

    move-result-object p0

    return-object p0
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lcom/anythink/expressad/foundation/a/a/a;->a()Lcom/anythink/expressad/foundation/a/a/a;

    move-result-object v0

    const-string v1, "ivreward_"

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0, p1}, Lcom/anythink/expressad/foundation/a/a/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static f(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/anythink/expressad/foundation/a/a/a;->a()Lcom/anythink/expressad/foundation/a/a/a;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/anythink/expressad/foundation/a/a/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/anythink/expressad/e/a;->b(Ljava/lang/String;)Lcom/anythink/expressad/e/a;

    move-result-object p0

    sput-object p0, Lcom/anythink/expressad/e/b;->f:Lcom/anythink/expressad/e/a;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/anythink/expressad/e/a;->H()V

    :cond_0
    return-void
.end method

.method private static g(Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/expressad/e/c;
    .locals 1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/anythink/expressad/foundation/b/a;->c()Lcom/anythink/expressad/foundation/b/a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/anythink/expressad/foundation/b/a;->f()Ljava/lang/String;

    move-result-object p0

    :cond_0
    const-string v0, "_"

    invoke-static {p0, v0, p1}, LC/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lcom/anythink/expressad/e/b;->e:Ljava/util/HashMap;

    invoke-virtual {p1, p0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lcom/anythink/expressad/e/b;->e:Ljava/util/HashMap;

    invoke-virtual {p1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/anythink/expressad/e/c;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method
