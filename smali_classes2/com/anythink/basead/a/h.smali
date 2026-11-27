.class public final Lcom/anythink/basead/a/h;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/anythink/core/common/h/b;


# instance fields
.field a:Lcom/anythink/core/common/o/c;

.field b:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/core/common/b/p;->f()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/anythink/basead/a/h;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(Lcom/anythink/core/common/f/m;Ljava/lang/String;Ljava/lang/String;ZLcom/anythink/core/common/h/c;)V
    .locals 10

    if-eqz p4, :cond_0

    iget-object p0, p0, Lcom/anythink/basead/a/h;->b:Landroid/content/Context;

    invoke-static {p0, p1}, Lcom/anythink/basead/a/a;->a(Landroid/content/Context;Lcom/anythink/core/common/f/m;)Z

    move-result p0

    if-eqz p5, :cond_2

    invoke-interface {p5, p0}, Lcom/anythink/core/common/h/c;->a(Z)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/anythink/core/common/f/m;->r()Lcom/anythink/core/common/f/o;

    move-result-object p4

    const/4 v0, 0x0

    if-nez p4, :cond_1

    if-eqz p5, :cond_2

    invoke-interface {p5, v0}, Lcom/anythink/core/common/h/c;->a(Z)V

    return-void

    :cond_1
    invoke-virtual {p4}, Lcom/anythink/core/common/f/o;->P()I

    move-result v1

    invoke-virtual {p4}, Lcom/anythink/core/common/f/o;->Q()I

    move-result p4

    const/4 v2, 0x1

    if-eq v1, v2, :cond_4

    const/4 p0, 0x3

    if-eq v1, p0, :cond_3

    if-eqz p5, :cond_2

    invoke-interface {p5, v0}, Lcom/anythink/core/common/h/c;->a(Z)V

    :cond_2
    return-void

    :cond_3
    invoke-static {}, Lcom/anythink/core/common/b;->a()Lcom/anythink/core/common/b;

    move-result-object p0

    new-instance p4, Lcom/anythink/basead/c/h;

    invoke-direct {p4, p1, p3, p2, p5}, Lcom/anythink/basead/c/h;-><init>(Lcom/anythink/core/common/f/m;Ljava/lang/String;Ljava/lang/String;Lcom/anythink/core/common/h/c;)V

    const-string p1, "1"

    invoke-virtual {p0, p1, p4}, Lcom/anythink/core/common/b;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_4
    new-instance v2, Lcom/anythink/basead/a/h$1;

    invoke-direct {v2, p0}, Lcom/anythink/basead/a/h$1;-><init>(Lcom/anythink/basead/a/h;)V

    new-instance v7, Lcom/anythink/core/common/o/c;

    int-to-long v8, p4

    new-instance v0, Lcom/anythink/basead/a/h$2;

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/anythink/basead/a/h$2;-><init>(Lcom/anythink/basead/a/h;Lcom/anythink/basead/a;Lcom/anythink/core/common/f/m;Ljava/lang/String;Ljava/lang/String;Lcom/anythink/core/common/h/c;)V

    invoke-direct {v7, v8, v9, v0}, Lcom/anythink/core/common/o/c;-><init>(JLjava/lang/Runnable;)V

    iput-object v7, v1, Lcom/anythink/basead/a/h;->a:Lcom/anythink/core/common/o/c;

    :try_start_0
    iget-object p0, v1, Lcom/anythink/basead/a/h;->b:Landroid/content/Context;

    check-cast p0, Landroid/app/Application;

    invoke-virtual {p0, v2}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object p0

    invoke-virtual {p0}, Lcom/anythink/core/common/b/p;->q()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Error"

    const-string p2, "Error, cannot registerActivityLifecycleCallbacks here!"

    invoke-static {p1, p2, p0}, Lcom/anythink/core/common/p/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
