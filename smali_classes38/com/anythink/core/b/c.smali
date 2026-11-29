.class public final Lcom/anythink/core/b/c;
.super Lcom/anythink/core/b/e;


# instance fields
.field a:Ljava/lang/String;

.field b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/anythink/core/common/f/ay;",
            ">;"
        }
    .end annotation
.end field

.field c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/anythink/core/common/f/ay;",
            ">;"
        }
    .end annotation
.end field

.field d:Z

.field e:Z


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/f/a;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/anythink/core/common/f/a;",
            "Ljava/util/List<",
            "Lcom/anythink/core/common/f/ay;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/anythink/core/b/e;-><init>(Lcom/anythink/core/common/f/a;)V

    iget v0, p1, Lcom/anythink/core/common/f/a;->f:I

    iget-object v1, p1, Lcom/anythink/core/common/f/a;->b:Landroid/content/Context;

    iget-object v2, p0, Lcom/anythink/core/b/e;->n:Ljava/lang/String;

    iget-object v3, p0, Lcom/anythink/core/b/e;->o:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v1, v2, v3, v0, v4}, Lcom/anythink/core/common/q/h;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;II)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/anythink/core/b/c;->a:Ljava/lang/String;

    iget-object p1, p1, Lcom/anythink/core/common/f/a;->y:Lcom/anythink/core/common/r/i;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/anythink/core/common/r/i;->a()Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    iput-object p1, p0, Lcom/anythink/core/b/c;->b:Ljava/util/List;

    if-eqz p2, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :cond_1
    iput-object v0, p0, Lcom/anythink/core/b/c;->c:Ljava/util/List;

    return-void
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    iget-object v0, p0, Lcom/anythink/core/b/d;->f:Lcom/anythink/core/common/f/a;

    iget-object v0, v0, Lcom/anythink/core/common/f/a;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/anythink/core/common/v;->a(Landroid/content/Context;)Lcom/anythink/core/common/v;

    move-result-object v0

    iget-object v1, p0, Lcom/anythink/core/b/d;->f:Lcom/anythink/core/common/f/a;

    iget-object v1, v1, Lcom/anythink/core/common/f/a;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/anythink/core/common/v;->b(Ljava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lcom/anythink/core/b/d;->f:Lcom/anythink/core/common/f/a;

    iget-object v1, v1, Lcom/anythink/core/common/f/a;->w:Lcom/anythink/core/common/f/at;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/anythink/core/common/f/at;->c()Ljava/lang/Boolean;

    move-result-object v1

    iget-object v3, p0, Lcom/anythink/core/b/d;->f:Lcom/anythink/core/common/f/a;

    iget-object v3, v3, Lcom/anythink/core/common/f/a;->w:Lcom/anythink/core/common/f/at;

    invoke-virtual {v3}, Lcom/anythink/core/common/f/at;->a()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/anythink/core/b/d;->f:Lcom/anythink/core/common/f/a;

    iget-object v4, v4, Lcom/anythink/core/common/f/a;->w:Lcom/anythink/core/common/f/at;

    invoke-virtual {v4}, Lcom/anythink/core/common/f/at;->b()Z

    move-result v4

    goto :goto_0

    :cond_0
    const-string v3, ""

    const/4 v4, 0x1

    move-object v1, v2

    :goto_0
    iget-object v5, p0, Lcom/anythink/core/b/d;->f:Lcom/anythink/core/common/f/a;

    iget-object v6, v5, Lcom/anythink/core/common/f/a;->s:Lcom/anythink/core/common/f/h;

    iget-object v7, v5, Lcom/anythink/core/common/f/a;->c:Lcom/anythink/core/common/f/x;

    iget v7, v7, Lcom/anythink/core/common/f/x;->b:I

    iget v8, v5, Lcom/anythink/core/common/f/a;->t:I

    iget-boolean v9, p0, Lcom/anythink/core/b/c;->d:Z

    iget-boolean p0, p0, Lcom/anythink/core/b/c;->e:Z

    iget-object v5, v5, Lcom/anythink/core/common/f/a;->b:Landroid/content/Context;

    invoke-static {v5}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;)Z

    move-result v5

    new-instance v10, Lcom/anythink/core/common/f/l;

    invoke-virtual {v6}, Lcom/anythink/core/common/f/ax;->ao()Ljava/lang/String;

    move-result-object v11

    invoke-direct {v10, v11, v2}, Lcom/anythink/core/common/f/l;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "1004684"

    iput-object v2, v10, Lcom/anythink/core/common/f/l;->a:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/anythink/core/common/f/ax;->an()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v10, Lcom/anythink/core/common/f/l;->b:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/anythink/core/common/f/ax;->am()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v10, Lcom/anythink/core/common/f/l;->d:Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v10, Lcom/anythink/core/common/f/l;->k:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, Lcom/anythink/core/common/f/l;->m:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/anythink/core/common/f/ax;->ao()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, Lcom/anythink/core/common/f/l;->n:Ljava/lang/String;

    const-string v0, "2"

    const-string v2, "1"

    if-eqz v4, :cond_1

    move-object v4, v2

    goto :goto_1

    :cond_1
    move-object v4, v0

    :goto_1
    iput-object v4, v10, Lcom/anythink/core/common/f/l;->o:Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v10, Lcom/anythink/core/common/f/l;->p:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2

    iput-object p2, v10, Lcom/anythink/core/common/f/l;->q:Ljava/lang/String;

    :cond_2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_3

    iput-object p1, v10, Lcom/anythink/core/common/f/l;->r:Ljava/lang/String;

    :cond_3
    if-nez v1, :cond_4

    const-string p1, "0"

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    move-object p1, v2

    goto :goto_2

    :cond_5
    move-object p1, v0

    :goto_2
    iput-object p1, v10, Lcom/anythink/core/common/f/l;->s:Ljava/lang/String;

    iput-object v3, v10, Lcom/anythink/core/common/f/l;->t:Ljava/lang/String;

    if-eqz v9, :cond_6

    move-object p1, v2

    goto :goto_3

    :cond_6
    move-object p1, v0

    :goto_3
    iput-object p1, v10, Lcom/anythink/core/common/f/l;->u:Ljava/lang/String;

    if-eqz p0, :cond_7

    move-object p0, v2

    goto :goto_4

    :cond_7
    move-object p0, v0

    :goto_4
    iput-object p0, v10, Lcom/anythink/core/common/f/l;->v:Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v10, Lcom/anythink/core/common/f/l;->w:Ljava/lang/String;

    if-eqz v5, :cond_8

    move-object v0, v2

    :cond_8
    iput-object v0, v10, Lcom/anythink/core/common/f/l;->x:Ljava/lang/String;

    invoke-static {v10}, Lcom/anythink/core/common/p/e;->b(Lcom/anythink/core/common/f/l;)V

    return-void
.end method

.method private a(Lorg/json/JSONArray;)V
    .locals 3

    iget-object v0, p0, Lcom/anythink/core/b/c;->c:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/anythink/core/common/f/ay;

    iget-object v2, p0, Lcom/anythink/core/b/e;->o:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/anythink/core/common/q/x;->a(Ljava/lang/String;Lcom/anythink/core/common/f/ay;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/anythink/core/common/f/bc$a;

    invoke-virtual {v2}, Lcom/anythink/core/common/f/bc$a;->a()Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/anythink/core/b/c;->b:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/anythink/core/common/f/ay;

    iget-object v2, p0, Lcom/anythink/core/b/e;->o:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/anythink/core/common/q/x;->a(Ljava/lang/String;Lcom/anythink/core/common/f/ay;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/anythink/core/common/f/bc$a;

    invoke-virtual {v2}, Lcom/anythink/core/common/f/bc$a;->a()Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_1

    :cond_3
    return-void
.end method

.method private b(Lorg/json/JSONArray;)V
    .locals 7

    iget-object p0, p0, Lcom/anythink/core/b/d;->f:Lcom/anythink/core/common/f/a;

    iget-object p0, p0, Lcom/anythink/core/common/f/a;->y:Lcom/anythink/core/common/r/i;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/anythink/core/common/r/i;->a()Ljava/util/List;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_3

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v0, :cond_3

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/anythink/core/common/f/ay;

    invoke-virtual {v2}, Lcom/anythink/core/common/f/ay;->aa()Z

    move-result v3

    if-nez v3, :cond_2

    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v4, "ad_source_id"

    invoke-virtual {v2}, Lcom/anythink/core/common/f/ay;->u()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "price"

    invoke-virtual {v2}, Lcom/anythink/core/common/f/ay;->y()D

    move-result-wide v5

    invoke-virtual {v3, v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    invoke-virtual {v2}, Lcom/anythink/core/common/f/ay;->M()Lcom/anythink/core/common/f/r;

    move-result-object v4

    if-eqz v4, :cond_1

    const-string v5, "tp_bid_id"

    iget-object v4, v4, Lcom/anythink/core/common/f/r;->g:Ljava/lang/String;

    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2

    :catchall_0
    move-exception v2

    goto :goto_3

    :cond_1
    :goto_2
    const-string v4, "s_pty"

    invoke-virtual {v2}, Lcom/anythink/core/common/f/ay;->ag()D

    move-result-wide v5

    invoke-virtual {v3, v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    invoke-virtual {p1, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :goto_3
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    :goto_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method

.method private f()Ljava/lang/String;
    .locals 2

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "refresh"

    iget-object p0, p0, Lcom/anythink/core/b/d;->f:Lcom/anythink/core/common/f/a;

    iget-object p0, p0, Lcom/anythink/core/common/f/a;->s:Lcom/anythink/core/common/f/h;

    invoke-virtual {p0}, Lcom/anythink/core/common/f/h;->N()I

    move-result p0

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {}, Lcom/anythink/core/common/g/a;->a()Lcom/anythink/core/common/g/a;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/anythink/core/common/g/a;->a(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/anythink/core/common/f/ay;Lcom/anythink/core/common/f/p;J)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Lcom/anythink/core/b/e;->a(Lcom/anythink/core/common/f/ay;Lcom/anythink/core/common/f/p;J)V

    return-void
.end method

.method public final a(Ljava/util/List;Lcom/anythink/core/common/j/l;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/json/JSONObject;",
            ">;",
            "Lcom/anythink/core/common/j/l;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    invoke-direct {v0, v2}, Lcom/anythink/core/b/c;->b(Lorg/json/JSONArray;)V

    invoke-direct {v0, v1}, Lcom/anythink/core/b/c;->a(Lorg/json/JSONArray;)V

    new-instance v3, Lcom/anythink/core/b/a/b;

    invoke-direct {v3}, Lcom/anythink/core/b/a/b;-><init>()V

    iget-object v4, v0, Lcom/anythink/core/b/c;->a:Ljava/lang/String;

    iput-object v4, v3, Lcom/anythink/core/b/a/b;->a:Ljava/lang/String;

    invoke-virtual {v2}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, Lcom/anythink/core/b/a/b;->b:Ljava/lang/String;

    iget-object v2, v0, Lcom/anythink/core/b/d;->f:Lcom/anythink/core/common/f/a;

    iget-object v2, v2, Lcom/anythink/core/common/f/a;->n:Lcom/anythink/core/common/f/bd;

    invoke-virtual {v2}, Lcom/anythink/core/common/f/bd;->a()Lcom/anythink/core/d/h;

    move-result-object v2

    invoke-virtual {v2}, Lcom/anythink/core/d/h;->aD()I

    move-result v2

    iput v2, v3, Lcom/anythink/core/b/a/b;->f:I

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v2

    const-string v4, ""

    if-lez v2, :cond_0

    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v4

    :goto_0
    iget-object v2, v0, Lcom/anythink/core/b/d;->f:Lcom/anythink/core/common/f/a;

    iget-object v2, v2, Lcom/anythink/core/common/f/a;->v:Lcom/anythink/core/common/f/bc;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/anythink/core/common/f/bc;->a()Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, Lcom/anythink/core/b/a/b;->d:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v2, v4

    :goto_1
    iput-object v1, v3, Lcom/anythink/core/b/a/b;->e:Ljava/lang/String;

    iget-object v5, v0, Lcom/anythink/core/b/d;->f:Lcom/anythink/core/common/f/a;

    iget-object v5, v5, Lcom/anythink/core/common/f/a;->n:Lcom/anythink/core/common/f/bd;

    invoke-virtual {v5}, Lcom/anythink/core/common/f/bd;->a()Lcom/anythink/core/d/h;

    move-result-object v5

    invoke-virtual {v5}, Lcom/anythink/core/d/h;->r()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v3, Lcom/anythink/core/b/a/b;->g:Ljava/lang/String;

    invoke-direct {v0}, Lcom/anythink/core/b/c;->f()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v3, Lcom/anythink/core/b/a/b;->h:Ljava/lang/String;

    iget-object v5, v0, Lcom/anythink/core/b/d;->f:Lcom/anythink/core/common/f/a;

    iget-object v5, v5, Lcom/anythink/core/common/f/a;->x:Lcom/anythink/core/common/f/q;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/anythink/core/common/f/q;->f()Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_2
    move-object v5, v4

    :goto_2
    iput-object v5, v3, Lcom/anythink/core/b/a/b;->i:Ljava/lang/String;

    iget-object v5, v0, Lcom/anythink/core/b/d;->f:Lcom/anythink/core/common/f/a;

    iget-object v6, v5, Lcom/anythink/core/common/f/a;->B:Ljava/lang/String;

    if-eqz v6, :cond_3

    goto :goto_3

    :cond_3
    move-object v6, v4

    :goto_3
    iput-object v6, v3, Lcom/anythink/core/b/a/b;->j:Ljava/lang/String;

    iget-object v5, v5, Lcom/anythink/core/common/f/a;->s:Lcom/anythink/core/common/f/h;

    invoke-virtual {v5}, Lcom/anythink/core/common/f/ax;->ac()Lorg/json/JSONObject;

    move-result-object v5

    iput-object v5, v3, Lcom/anythink/core/b/a/b;->k:Lorg/json/JSONObject;

    iget-object v5, v0, Lcom/anythink/core/b/d;->f:Lcom/anythink/core/common/f/a;

    iget-object v5, v5, Lcom/anythink/core/common/f/a;->b:Landroid/content/Context;

    invoke-static {v5}, Lcom/anythink/core/common/v;->a(Landroid/content/Context;)Lcom/anythink/core/common/v;

    move-result-object v5

    iget-object v6, v0, Lcom/anythink/core/b/d;->f:Lcom/anythink/core/common/f/a;

    iget-object v6, v6, Lcom/anythink/core/common/f/a;->e:Ljava/lang/String;

    invoke-virtual {v5, v6}, Lcom/anythink/core/common/v;->b(Ljava/lang/String;)I

    move-result v5

    iget-object v6, v0, Lcom/anythink/core/b/d;->f:Lcom/anythink/core/common/f/a;

    iget-object v6, v6, Lcom/anythink/core/common/f/a;->w:Lcom/anythink/core/common/f/at;

    const/4 v7, 0x0

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lcom/anythink/core/common/f/at;->c()Ljava/lang/Boolean;

    move-result-object v4

    iget-object v6, v0, Lcom/anythink/core/b/d;->f:Lcom/anythink/core/common/f/a;

    iget-object v6, v6, Lcom/anythink/core/common/f/a;->w:Lcom/anythink/core/common/f/at;

    invoke-virtual {v6}, Lcom/anythink/core/common/f/at;->a()Ljava/lang/String;

    move-result-object v6

    iget-object v8, v0, Lcom/anythink/core/b/d;->f:Lcom/anythink/core/common/f/a;

    iget-object v8, v8, Lcom/anythink/core/common/f/a;->w:Lcom/anythink/core/common/f/at;

    invoke-virtual {v8}, Lcom/anythink/core/common/f/at;->b()Z

    move-result v8

    goto :goto_4

    :cond_4
    const/4 v8, 0x1

    move-object v6, v4

    move-object v4, v7

    :goto_4
    iget-object v9, v0, Lcom/anythink/core/b/d;->f:Lcom/anythink/core/common/f/a;

    iget-object v10, v9, Lcom/anythink/core/common/f/a;->s:Lcom/anythink/core/common/f/h;

    iget-object v11, v9, Lcom/anythink/core/common/f/a;->c:Lcom/anythink/core/common/f/x;

    iget v11, v11, Lcom/anythink/core/common/f/x;->b:I

    iget v12, v9, Lcom/anythink/core/common/f/a;->t:I

    iget-boolean v13, v0, Lcom/anythink/core/b/c;->d:Z

    iget-boolean v14, v0, Lcom/anythink/core/b/c;->e:Z

    iget-object v9, v9, Lcom/anythink/core/common/f/a;->b:Landroid/content/Context;

    invoke-static {v9}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;)Z

    move-result v9

    new-instance v15, Lcom/anythink/core/common/f/l;

    move-object/from16 v16, v4

    invoke-virtual {v10}, Lcom/anythink/core/common/f/ax;->ao()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v15, v4, v7}, Lcom/anythink/core/common/f/l;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "1004684"

    iput-object v4, v15, Lcom/anythink/core/common/f/l;->a:Ljava/lang/String;

    invoke-virtual {v10}, Lcom/anythink/core/common/f/ax;->an()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v15, Lcom/anythink/core/common/f/l;->b:Ljava/lang/String;

    invoke-virtual {v10}, Lcom/anythink/core/common/f/ax;->am()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v15, Lcom/anythink/core/common/f/l;->d:Ljava/lang/String;

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v15, Lcom/anythink/core/common/f/l;->k:Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v15, Lcom/anythink/core/common/f/l;->m:Ljava/lang/String;

    invoke-virtual {v10}, Lcom/anythink/core/common/f/ax;->ao()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v15, Lcom/anythink/core/common/f/l;->n:Ljava/lang/String;

    const-string v4, "2"

    const-string v5, "1"

    if-eqz v8, :cond_5

    move-object v7, v5

    goto :goto_5

    :cond_5
    move-object v7, v4

    :goto_5
    iput-object v7, v15, Lcom/anythink/core/common/f/l;->o:Ljava/lang/String;

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v15, Lcom/anythink/core/common/f/l;->p:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_6

    iput-object v1, v15, Lcom/anythink/core/common/f/l;->q:Ljava/lang/String;

    :cond_6
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    iput-object v2, v15, Lcom/anythink/core/common/f/l;->r:Ljava/lang/String;

    :cond_7
    if-nez v16, :cond_8

    const-string v1, "0"

    goto :goto_6

    :cond_8
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_9

    move-object v1, v5

    goto :goto_6

    :cond_9
    move-object v1, v4

    :goto_6
    iput-object v1, v15, Lcom/anythink/core/common/f/l;->s:Ljava/lang/String;

    iput-object v6, v15, Lcom/anythink/core/common/f/l;->t:Ljava/lang/String;

    if-eqz v13, :cond_a

    move-object v1, v5

    goto :goto_7

    :cond_a
    move-object v1, v4

    :goto_7
    iput-object v1, v15, Lcom/anythink/core/common/f/l;->u:Ljava/lang/String;

    if-eqz v14, :cond_b

    move-object v1, v5

    goto :goto_8

    :cond_b
    move-object v1, v4

    :goto_8
    iput-object v1, v15, Lcom/anythink/core/common/f/l;->v:Ljava/lang/String;

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/anythink/core/common/f/l;->w:Ljava/lang/String;

    if-eqz v9, :cond_c

    move-object v4, v5

    :cond_c
    iput-object v4, v15, Lcom/anythink/core/common/f/l;->x:Ljava/lang/String;

    invoke-static {v15}, Lcom/anythink/core/common/p/e;->b(Lcom/anythink/core/common/f/l;)V

    new-instance v5, Lcom/anythink/core/b/a/a;

    iget-object v6, v0, Lcom/anythink/core/b/e;->p:Ljava/lang/String;

    iget-object v7, v0, Lcom/anythink/core/b/e;->o:Ljava/lang/String;

    iget-object v8, v0, Lcom/anythink/core/b/e;->n:Ljava/lang/String;

    iget-object v0, v0, Lcom/anythink/core/b/d;->f:Lcom/anythink/core/common/f/a;

    iget-object v0, v0, Lcom/anythink/core/common/f/a;->n:Lcom/anythink/core/common/f/bd;

    invoke-virtual {v0}, Lcom/anythink/core/common/f/bd;->a()Lcom/anythink/core/d/h;

    move-result-object v11

    const/4 v10, 0x0

    move-object/from16 v9, p1

    invoke-direct/range {v5 .. v11}, Lcom/anythink/core/b/a/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILcom/anythink/core/d/h;)V

    invoke-virtual {v5, v3}, Lcom/anythink/core/b/a/a;->a(Lcom/anythink/core/b/a/b;)V

    const/4 v0, 0x0

    move-object/from16 v1, p2

    invoke-virtual {v5, v0, v1}, Lcom/anythink/core/common/j/a;->a(ILcom/anythink/core/common/j/l;)V

    return-void
.end method

.method public final declared-synchronized a(Ljava/util/List;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/json/JSONObject;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/anythink/core/common/f/ay;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    invoke-super {p0, p1, p2}, Lcom/anythink/core/b/e;->a(Ljava/util/List;Ljava/util/Map;)V

    iget-object p1, p0, Lcom/anythink/core/b/d;->f:Lcom/anythink/core/common/f/a;

    iget-object p1, p1, Lcom/anythink/core/common/f/a;->b:Landroid/content/Context;

    invoke-static {p1}, Lcom/anythink/core/common/v;->a(Landroid/content/Context;)Lcom/anythink/core/common/v;

    move-result-object p1

    iget-object v0, p0, Lcom/anythink/core/b/d;->f:Lcom/anythink/core/common/f/a;

    iget-object v0, v0, Lcom/anythink/core/common/f/a;->e:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/anythink/core/common/v;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/anythink/core/b/c;->d:Z

    iput-boolean p1, p0, Lcom/anythink/core/b/c;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :catchall_0
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/anythink/core/common/f/ay;

    invoke-virtual {p2}, Lcom/anythink/core/common/f/ay;->d()I

    move-result v0

    const/16 v1, 0x42

    const/4 v2, 0x1

    if-ne v0, v1, :cond_1

    iput-boolean v2, p0, Lcom/anythink/core/b/c;->d:Z

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Lcom/anythink/core/common/f/ay;->d()I

    move-result p2

    const/4 v0, 0x6

    if-ne p2, v0, :cond_0

    iput-boolean v2, p0, Lcom/anythink/core/b/c;->e:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :cond_2
    monitor-exit p0

    return-void

    :catchall_1
    monitor-exit p0

    return-void

    :catchall_2
    move-exception p1

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw p1
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/b/d;->f:Lcom/anythink/core/common/f/a;

    iget-object p0, p0, Lcom/anythink/core/common/f/a;->l:Ljava/lang/String;

    return-object p0
.end method
