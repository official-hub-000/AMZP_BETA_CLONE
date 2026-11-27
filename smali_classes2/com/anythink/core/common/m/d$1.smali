.class final Lcom/anythink/core/common/m/d$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/core/common/m/d;->a(JJLcom/anythink/core/api/ATBaseAdAdapter;Lcom/anythink/core/common/f/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/core/common/f/h;

.field final synthetic b:J

.field final synthetic c:J

.field final synthetic d:Lcom/anythink/core/api/ATBaseAdAdapter;

.field final synthetic e:Lcom/anythink/core/common/m/d;


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/m/d;Lcom/anythink/core/common/f/h;JJLcom/anythink/core/api/ATBaseAdAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/core/common/m/d$1;->e:Lcom/anythink/core/common/m/d;

    iput-object p2, p0, Lcom/anythink/core/common/m/d$1;->a:Lcom/anythink/core/common/f/h;

    iput-wide p3, p0, Lcom/anythink/core/common/m/d$1;->b:J

    iput-wide p5, p0, Lcom/anythink/core/common/m/d$1;->c:J

    iput-object p7, p0, Lcom/anythink/core/common/m/d$1;->d:Lcom/anythink/core/api/ATBaseAdAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    :try_start_0
    iget-object v0, p0, Lcom/anythink/core/common/m/d$1;->a:Lcom/anythink/core/common/f/h;

    invoke-virtual {v0}, Lcom/anythink/core/common/f/ax;->am()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/anythink/core/common/m/d$1;->a:Lcom/anythink/core/common/f/h;

    invoke-virtual {v1}, Lcom/anythink/core/common/f/h;->e()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    move-object v5, v0

    move-object v4, v1

    goto :goto_0

    :cond_0
    move-object v4, v0

    move-object v5, v2

    :goto_0
    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object v1

    invoke-virtual {v1}, Lcom/anythink/core/common/b/p;->f()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/anythink/core/d/j;->a(Landroid/content/Context;)Lcom/anythink/core/d/j;

    move-result-object v1

    invoke-virtual {v1, v4}, Lcom/anythink/core/d/j;->a(Ljava/lang/String;)Lcom/anythink/core/d/h;

    move-result-object v1

    invoke-virtual {v1}, Lcom/anythink/core/d/h;->m()I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v6, p0, Lcom/anythink/core/common/m/d$1;->b:J

    const-wide/16 v8, 0x0

    cmp-long v8, v6, v8

    if-eqz v8, :cond_2

    cmp-long v8, v2, v6

    if-ltz v8, :cond_2

    move-wide v8, v6

    goto :goto_1

    :cond_2
    move-wide v8, v2

    :goto_1
    invoke-virtual {v1}, Lcom/anythink/core/d/h;->H()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/anythink/core/common/m/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v2, "a"

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    const-string v6, "b"

    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v6, "api_c"

    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_3

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :cond_3
    move-object v12, v3

    iget-wide v6, p0, Lcom/anythink/core/common/m/d$1;->c:J

    iget-object v10, p0, Lcom/anythink/core/common/m/d$1;->a:Lcom/anythink/core/common/f/h;

    iget-object v11, p0, Lcom/anythink/core/common/m/d$1;->d:Lcom/anythink/core/api/ATBaseAdAdapter;

    invoke-static/range {v4 .. v12}, Lcom/anythink/core/common/m/d;->a(Ljava/lang/String;Ljava/lang/String;JJLcom/anythink/core/common/f/h;Lcom/anythink/core/api/ATBaseAdAdapter;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v13, v3}, Lcom/anythink/core/common/m/a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/common/m/b;

    move-result-object v3

    invoke-virtual {v3}, Lcom/anythink/core/common/m/b;->a()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_4

    iget-object v6, p0, Lcom/anythink/core/common/m/d$1;->a:Lcom/anythink/core/common/f/h;

    const-string v8, ""

    invoke-virtual {v3}, Lcom/anythink/core/common/m/b;->b()Ljava/lang/String;

    move-result-object v9

    move-object v7, v1

    invoke-static/range {v4 .. v9}, Lcom/anythink/core/common/p/e;->a(Ljava/lang/String;Ljava/lang/String;Lcom/anythink/core/common/f/h;Lcom/anythink/core/d/h;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    move-object v7, v1

    new-instance v1, Lcom/anythink/core/common/m/c;

    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object v6

    invoke-virtual {v6}, Lcom/anythink/core/common/b/p;->f()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v3}, Lcom/anythink/core/common/m/b;->a()Ljava/lang/String;

    move-result-object v3

    iget-object v8, p0, Lcom/anythink/core/common/m/d$1;->a:Lcom/anythink/core/common/f/h;

    move-object v10, v4

    move-object v11, v5

    move-object v5, v6

    move-object v9, v7

    move-object v4, v1

    move v6, v2

    move-object v7, v3

    invoke-direct/range {v4 .. v11}, Lcom/anythink/core/common/m/c;-><init>(Landroid/content/Context;ILjava/lang/String;Lcom/anythink/core/common/f/h;Lcom/anythink/core/d/h;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/anythink/core/common/m/d$1$1;

    invoke-direct {v1, p0, v0}, Lcom/anythink/core/common/m/d$1$1;-><init>(Lcom/anythink/core/common/m/d$1;Ljava/lang/String;)V

    const/4 p0, 0x0

    invoke-virtual {v4, p0, v1}, Lcom/anythink/core/common/j/a;->a(ILcom/anythink/core/common/j/l;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_2
    return-void
.end method
