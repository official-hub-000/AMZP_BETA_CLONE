.class public Lcom/anythink/basead/d/d;
.super Lcom/anythink/basead/d/b;


# static fields
.field public static final a:Ljava/lang/String; = "d"


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/anythink/basead/d/b$b;Lcom/anythink/core/common/f/n;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/anythink/basead/d/b;-><init>(Landroid/content/Context;Lcom/anythink/basead/d/b$b;Lcom/anythink/core/common/f/n;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;Ljava/util/Map;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0}, Lcom/anythink/basead/d/b;->c()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object p1, p0, Lcom/anythink/basead/d/b;->h:Lcom/anythink/basead/e/a;

    if-eqz p1, :cond_0

    const-string p2, "30001"

    const-string v0, "No fill, offer = null!"

    invoke-static {p2, v0}, Lcom/anythink/basead/c/g;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/basead/c/f;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/anythink/basead/e/a;->onShowFailed(Lcom/anythink/basead/c/f;)V

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_3

    :cond_0
    :goto_0
    iput-object v1, p0, Lcom/anythink/basead/d/b;->e:Lcom/anythink/core/common/f/am;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :cond_1
    :try_start_1
    const-string v2, "extra_scenario"

    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    :cond_2
    move-object v2, v0

    :goto_1
    :try_start_2
    const-string v3, "extra_orientation"

    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget-object v3, p0, Lcom/anythink/basead/d/b;->e:Lcom/anythink/core/common/f/am;

    invoke-virtual {p0, v3}, Lcom/anythink/basead/d/b;->a(Lcom/anythink/core/common/f/am;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/util/HashMap;

    const/4 v5, 0x2

    invoke-direct {v4, v5}, Ljava/util/HashMap;-><init>(I)V

    invoke-virtual {p0, v4}, Lcom/anythink/basead/d/b;->a(Ljava/util/Map;)V

    iget-object v5, p0, Lcom/anythink/basead/d/b;->c:Lcom/anythink/core/common/f/n;

    if-eqz v5, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lcom/anythink/basead/d/b;->c:Lcom/anythink/core/common/f/n;

    iget-object v5, v5, Lcom/anythink/core/common/f/n;->d:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/anythink/basead/d/b;->c:Lcom/anythink/core/common/f/n;

    iget-object v5, v5, Lcom/anythink/core/common/f/n;->c:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_3
    iget-object v5, p0, Lcom/anythink/basead/d/b;->f:Lcom/anythink/core/common/a/j;

    instance-of v6, v5, Lcom/anythink/expressad/reward/b/a;

    if-eqz v6, :cond_4

    check-cast v5, Lcom/anythink/expressad/reward/b/a;

    new-instance p2, Lcom/anythink/basead/d/d$1;

    invoke-direct {p2, p0, v4, v0, v2}, Lcom/anythink/basead/d/d$1;-><init>(Lcom/anythink/basead/d/d;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, p2}, Lcom/anythink/expressad/reward/b/a;->a(Lcom/anythink/expressad/videocommon/d/a;)V

    iget-object p2, p0, Lcom/anythink/basead/d/b;->f:Lcom/anythink/core/common/a/j;

    move-object v2, p2

    check-cast v2, Lcom/anythink/expressad/reward/b/a;

    const-string v4, ""

    const-string v5, ""

    const-string v6, ""

    iget-object v7, p0, Lcom/anythink/basead/d/b;->c:Lcom/anythink/core/common/f/n;

    move-object v3, p1

    invoke-virtual/range {v2 .. v7}, Lcom/anythink/expressad/reward/b/a;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/anythink/core/common/f/n;)V

    goto :goto_2

    :cond_4
    invoke-static {}, Lcom/anythink/basead/e/b;->a()Lcom/anythink/basead/e/b;

    move-result-object v5

    new-instance v6, Lcom/anythink/basead/d/d$2;

    invoke-direct {v6, p0, v4, v0, v3}, Lcom/anythink/basead/d/d$2;-><init>(Lcom/anythink/basead/d/d;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v3, v6}, Lcom/anythink/basead/e/b;->a(Ljava/lang/String;Lcom/anythink/basead/e/b$b;)V

    new-instance v0, Lcom/anythink/core/basead/b/c;

    invoke-direct {v0}, Lcom/anythink/core/basead/b/c;-><init>()V

    iget-object v4, p0, Lcom/anythink/basead/d/b;->e:Lcom/anythink/core/common/f/am;

    iput-object v4, v0, Lcom/anythink/core/basead/b/c;->c:Lcom/anythink/core/common/f/m;

    iput-object v3, v0, Lcom/anythink/core/basead/b/c;->d:Ljava/lang/String;

    const/4 v3, 0x3

    iput v3, v0, Lcom/anythink/core/basead/b/c;->a:I

    iget-object v3, p0, Lcom/anythink/basead/d/b;->c:Lcom/anythink/core/common/f/n;

    iput-object v3, v0, Lcom/anythink/core/basead/b/c;->h:Lcom/anythink/core/common/f/n;

    iput p2, v0, Lcom/anythink/core/basead/b/c;->e:I

    iput-object v2, v0, Lcom/anythink/core/basead/b/c;->b:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/anythink/basead/ui/BaseATActivity;->a(Landroid/app/Activity;Lcom/anythink/core/basead/b/c;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :goto_2
    return-void

    :goto_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    iget-object p2, p0, Lcom/anythink/basead/d/b;->h:Lcom/anythink/basead/e/a;

    if-eqz p2, :cond_5

    const-string v0, "-9999"

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/anythink/basead/c/g;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/basead/c/f;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/anythink/basead/e/a;->onShowFailed(Lcom/anythink/basead/c/f;)V

    :cond_5
    iput-object v1, p0, Lcom/anythink/basead/d/b;->e:Lcom/anythink/core/common/f/am;

    return-void
.end method

.method public final b()V
    .locals 1

    invoke-super {p0}, Lcom/anythink/basead/d/b;->b()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/anythink/basead/d/b;->h:Lcom/anythink/basead/e/a;

    return-void
.end method
