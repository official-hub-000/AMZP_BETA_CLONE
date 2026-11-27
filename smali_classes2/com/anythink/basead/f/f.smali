.class public Lcom/anythink/basead/f/f;
.super Lcom/anythink/basead/f/c;


# static fields
.field public static final a:Ljava/lang/String; = "f"


# instance fields
.field private k:Lcom/anythink/basead/e/k;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/anythink/core/common/f/n;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/anythink/basead/f/c;-><init>(Landroid/content/Context;Lcom/anythink/core/common/f/n;Ljava/lang/String;Z)V

    return-void
.end method

.method public static synthetic a(Lcom/anythink/basead/f/f;)Lcom/anythink/basead/e/k;
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/f/f;->k:Lcom/anythink/basead/e/k;

    return-object p0
.end method


# virtual methods
.method public final a(Landroid/app/Activity;Ljava/util/Map;)V
    .locals 4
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

    :try_start_0
    iget-object v0, p0, Lcom/anythink/basead/f/c;->c:Landroid/content/Context;

    if-nez v0, :cond_0

    iget-object p1, p0, Lcom/anythink/basead/f/f;->k:Lcom/anythink/basead/e/k;

    if-eqz p1, :cond_2

    const-string p2, "30001"

    const-string v0, "context = null!"

    invoke-static {p2, v0}, Lcom/anythink/basead/c/g;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/basead/c/f;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/anythink/basead/e/a;->onShowFailed(Lcom/anythink/basead/c/f;)V

    return-void

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_0
    const-string v0, ""
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-string v1, "extra_scenario"

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_1
    :try_start_2
    const-string v1, "extra_request_id"

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "extra_orientation"

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/anythink/basead/f/c;->d:Lcom/anythink/core/common/f/n;

    iget-object v2, v2, Lcom/anythink/core/common/f/n;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/anythink/basead/f/c;->e:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/anythink/basead/e/b;->a()Lcom/anythink/basead/e/b;

    move-result-object v2

    new-instance v3, Lcom/anythink/basead/f/f$1;

    invoke-direct {v3, p0, v1}, Lcom/anythink/basead/f/f$1;-><init>(Lcom/anythink/basead/f/f;Ljava/lang/String;)V

    invoke-virtual {v2, v1, v3}, Lcom/anythink/basead/e/b;->a(Ljava/lang/String;Lcom/anythink/basead/e/b$b;)V

    new-instance v2, Lcom/anythink/core/basead/b/c;

    invoke-direct {v2}, Lcom/anythink/core/basead/b/c;-><init>()V

    iget-object v3, p0, Lcom/anythink/basead/f/c;->g:Lcom/anythink/core/common/f/ac;

    iput-object v3, v2, Lcom/anythink/core/basead/b/c;->c:Lcom/anythink/core/common/f/m;

    iput-object v1, v2, Lcom/anythink/core/basead/b/c;->d:Ljava/lang/String;

    const/4 v1, 0x1

    iput v1, v2, Lcom/anythink/core/basead/b/c;->a:I

    iget-object v1, p0, Lcom/anythink/basead/f/c;->d:Lcom/anythink/core/common/f/n;

    iput-object v1, v2, Lcom/anythink/core/basead/b/c;->h:Lcom/anythink/core/common/f/n;

    iput p2, v2, Lcom/anythink/core/basead/b/c;->e:I

    iput-object v0, v2, Lcom/anythink/core/basead/b/c;->b:Ljava/lang/String;

    invoke-static {p1, v2}, Lcom/anythink/basead/ui/BaseATActivity;->a(Landroid/app/Activity;Lcom/anythink/core/basead/b/c;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    iget-object p0, p0, Lcom/anythink/basead/f/f;->k:Lcom/anythink/basead/e/k;

    if-eqz p0, :cond_2

    const-string p2, "-9999"

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/anythink/basead/c/g;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/basead/c/f;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/anythink/basead/e/a;->onShowFailed(Lcom/anythink/basead/c/f;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final a(Lcom/anythink/basead/e/k;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/basead/f/f;->k:Lcom/anythink/basead/e/k;

    return-void
.end method
