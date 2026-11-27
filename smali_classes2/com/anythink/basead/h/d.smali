.class public Lcom/anythink/basead/h/d;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/anythink/basead/h/d$a;
    }
.end annotation


# static fields
.field private static final d:Ljava/lang/String; = "d"


# instance fields
.field a:Lcom/anythink/basead/h/c;

.field b:Ljava/lang/String;

.field c:Ljava/lang/String;

.field private e:Landroid/content/Context;

.field private f:Lcom/anythink/core/common/f/k;

.field private g:Lcom/anythink/core/common/f/n;

.field private h:Lcom/anythink/basead/h/d$a;

.field private i:Lcom/anythink/basead/h/d$a;

.field private j:J

.field private k:I

.field private l:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/anythink/core/common/f/k;Lcom/anythink/core/common/f/n;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/anythink/basead/h/d;->l:Z

    const-string v0, "<!DOCTYPE html><html lang=\"en\"><head><meta charset=\"UTF-8\"/><meta name=\"viewport\"content=\"width=device-width, initial-scale=1.0\"/><title>TopOn</title></head><body>%s</body></html>"

    iput-object v0, p0, Lcom/anythink/basead/h/d;->b:Ljava/lang/String;

    const-string v0, "<!DOCTYPE html><html lang=\"en\"><head><meta charset=\"UTF-8\"/><meta name=\"viewport\"content=\"width=device-width, initial-scale=1.0\"/><title>TopOn</title></head>%s</html>"

    iput-object v0, p0, Lcom/anythink/basead/h/d;->c:Ljava/lang/String;

    iput-object p1, p0, Lcom/anythink/basead/h/d;->e:Landroid/content/Context;

    iput-object p2, p0, Lcom/anythink/basead/h/d;->f:Lcom/anythink/core/common/f/k;

    iput-object p3, p0, Lcom/anythink/basead/h/d;->g:Lcom/anythink/core/common/f/n;

    new-instance p1, Lcom/anythink/basead/h/d$1;

    invoke-direct {p1, p0}, Lcom/anythink/basead/h/d$1;-><init>(Lcom/anythink/basead/h/d;)V

    iput-object p1, p0, Lcom/anythink/basead/h/d;->h:Lcom/anythink/basead/h/d$a;

    const/4 p1, -0x1

    iput p1, p0, Lcom/anythink/basead/h/d;->k:I

    return-void
.end method

.method public static synthetic a(Lcom/anythink/basead/h/d;)Lcom/anythink/core/common/f/k;
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/h/d;->f:Lcom/anythink/core/common/f/k;

    return-object p0
.end method

.method public static synthetic a()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/anythink/basead/h/d;->d:Ljava/lang/String;

    return-object v0
.end method

.method private a(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    :try_start_0
    invoke-static {p1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "<!DOCTYPE html>"

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "<html"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-object v0

    :cond_1
    const-string v1, "<body"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p0, p0, Lcom/anythink/basead/h/d;->c:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    iget-object p0, p0, Lcom/anythink/basead/h/d;->b:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    return-object p1
.end method

.method public static synthetic a(Lcom/anythink/basead/h/d;[Lcom/anythink/basead/h/b/a;Lorg/json/JSONArray;)V
    .locals 3

    const-string v0, "-3"

    if-nez p1, :cond_0

    iget-object p0, p0, Lcom/anythink/basead/h/d;->h:Lcom/anythink/basead/h/d$a;

    if-eqz p0, :cond_6

    const-string p1, "Parsers results are null."

    invoke-interface {p0, v0, p1}, Lcom/anythink/basead/h/d$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    array-length v1, p1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    iget-object p0, p0, Lcom/anythink/basead/h/d;->h:Lcom/anythink/basead/h/d$a;

    if-eqz p0, :cond_6

    const-string p1, "2 VAST result parsers are required."

    invoke-interface {p0, v0, p1}, Lcom/anythink/basead/h/d$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    aget-object v1, p1, v1

    move-object v2, v1

    check-cast v2, Lcom/anythink/basead/h/b/b;

    if-eqz v2, :cond_5

    const/4 v2, 0x1

    aget-object p1, p1, v2

    move-object v2, p1

    check-cast v2, Lcom/anythink/basead/h/b/b;

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    check-cast v1, Lcom/anythink/basead/h/b/b;

    check-cast p1, Lcom/anythink/basead/h/b/b;

    invoke-direct {p0, v1, p1}, Lcom/anythink/basead/h/d;->a(Lcom/anythink/basead/h/b/b;Lcom/anythink/basead/h/b/b;)Z

    move-result p1

    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    iget-object v1, p0, Lcom/anythink/basead/h/d;->h:Lcom/anythink/basead/h/d$a;

    if-eqz v1, :cond_6

    if-eqz p1, :cond_4

    iget-boolean p1, p0, Lcom/anythink/basead/h/d;->l:Z

    if-eqz p1, :cond_3

    invoke-static {}, Lcom/anythink/core/common/a/a;->a()Lcom/anythink/core/common/a/a;

    move-result-object p1

    iget-object v0, p0, Lcom/anythink/basead/h/d;->e:Landroid/content/Context;

    iget-object v1, p0, Lcom/anythink/basead/h/d;->g:Lcom/anythink/core/common/f/n;

    iget-object v1, v1, Lcom/anythink/core/common/f/n;->a:Ljava/lang/String;

    invoke-virtual {p2}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v0, v1, p2}, Lcom/anythink/core/common/a/a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object p1, p0, Lcom/anythink/basead/h/d;->h:Lcom/anythink/basead/h/d$a;

    iget-object p0, p0, Lcom/anythink/basead/h/d;->f:Lcom/anythink/core/common/f/k;

    invoke-interface {p1, p0}, Lcom/anythink/basead/h/d$a;->a(Lcom/anythink/core/common/f/k;)V

    return-void

    :cond_4
    const-string p0, "Do fillAdxOfferFormVast is fail."

    invoke-interface {v1, v0, p0}, Lcom/anythink/basead/h/d$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    :goto_0
    iget-object p0, p0, Lcom/anythink/basead/h/d;->h:Lcom/anythink/basead/h/d$a;

    if-eqz p0, :cond_6

    const-string p1, "One of parsers is null."

    invoke-interface {p0, v0, p1}, Lcom/anythink/basead/h/d$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return-void
.end method

.method private a([Lcom/anythink/basead/h/b/a;Lorg/json/JSONArray;)V
    .locals 3

    const-string v0, "-3"

    if-nez p1, :cond_0

    iget-object p0, p0, Lcom/anythink/basead/h/d;->h:Lcom/anythink/basead/h/d$a;

    if-eqz p0, :cond_6

    const-string p1, "Parsers results are null."

    invoke-interface {p0, v0, p1}, Lcom/anythink/basead/h/d$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    array-length v1, p1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    iget-object p0, p0, Lcom/anythink/basead/h/d;->h:Lcom/anythink/basead/h/d$a;

    if-eqz p0, :cond_6

    const-string p1, "2 VAST result parsers are required."

    invoke-interface {p0, v0, p1}, Lcom/anythink/basead/h/d$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    aget-object v1, p1, v1

    move-object v2, v1

    check-cast v2, Lcom/anythink/basead/h/b/b;

    if-eqz v2, :cond_5

    const/4 v2, 0x1

    aget-object p1, p1, v2

    move-object v2, p1

    check-cast v2, Lcom/anythink/basead/h/b/b;

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    check-cast v1, Lcom/anythink/basead/h/b/b;

    check-cast p1, Lcom/anythink/basead/h/b/b;

    invoke-direct {p0, v1, p1}, Lcom/anythink/basead/h/d;->a(Lcom/anythink/basead/h/b/b;Lcom/anythink/basead/h/b/b;)Z

    move-result p1

    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    iget-object v1, p0, Lcom/anythink/basead/h/d;->h:Lcom/anythink/basead/h/d$a;

    if-eqz v1, :cond_6

    if-eqz p1, :cond_4

    iget-boolean p1, p0, Lcom/anythink/basead/h/d;->l:Z

    if-eqz p1, :cond_3

    invoke-static {}, Lcom/anythink/core/common/a/a;->a()Lcom/anythink/core/common/a/a;

    move-result-object p1

    iget-object v0, p0, Lcom/anythink/basead/h/d;->e:Landroid/content/Context;

    iget-object v1, p0, Lcom/anythink/basead/h/d;->g:Lcom/anythink/core/common/f/n;

    iget-object v1, v1, Lcom/anythink/core/common/f/n;->a:Ljava/lang/String;

    invoke-virtual {p2}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v0, v1, p2}, Lcom/anythink/core/common/a/a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object p1, p0, Lcom/anythink/basead/h/d;->h:Lcom/anythink/basead/h/d$a;

    iget-object p0, p0, Lcom/anythink/basead/h/d;->f:Lcom/anythink/core/common/f/k;

    invoke-interface {p1, p0}, Lcom/anythink/basead/h/d$a;->a(Lcom/anythink/core/common/f/k;)V

    return-void

    :cond_4
    const-string p0, "Do fillAdxOfferFormVast is fail."

    invoke-interface {v1, v0, p0}, Lcom/anythink/basead/h/d$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    :goto_0
    iget-object p0, p0, Lcom/anythink/basead/h/d;->h:Lcom/anythink/basead/h/d$a;

    if-eqz p0, :cond_6

    const-string p1, "One of parsers is null."

    invoke-interface {p0, v0, p1}, Lcom/anythink/basead/h/d$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return-void
.end method

.method private a(Lcom/anythink/basead/h/b/b;Lcom/anythink/basead/h/b/b;)Z
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v3, 0x0

    :try_start_0
    iget-object v4, v0, Lcom/anythink/basead/h/d;->f:Lcom/anythink/core/common/f/k;

    invoke-virtual {v4}, Lcom/anythink/core/common/f/am;->ap()Lcom/anythink/core/common/f/ao;

    move-result-object v4

    invoke-virtual {v1, v1, v3}, Lcom/anythink/basead/h/b/b;->b(Lcom/anythink/basead/h/b/b;I)Ljava/util/ArrayList;

    invoke-virtual {v1, v1, v3}, Lcom/anythink/basead/h/b/b;->a(Lcom/anythink/basead/h/b/b;I)Ljava/util/ArrayList;

    invoke-virtual {v1, v1, v3}, Lcom/anythink/basead/h/b/b;->c(Lcom/anythink/basead/h/b/b;I)Ljava/util/ArrayList;

    invoke-static {v1}, Lcom/anythink/basead/h/b/b;->d(Lcom/anythink/basead/h/b/b;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1}, Lcom/anythink/basead/h/b/b;->e(Lcom/anythink/basead/h/b/b;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v1}, Lcom/anythink/basead/h/b/b;->c(Lcom/anythink/basead/h/b/b;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v1}, Lcom/anythink/basead/h/b/b;->f(Lcom/anythink/basead/h/b/b;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v2}, Lcom/anythink/basead/h/b/b;->b(Lcom/anythink/basead/h/b/b;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v2}, Lcom/anythink/basead/h/b/b;->a(Lcom/anythink/basead/h/b/b;)Ljava/lang/String;

    move-result-object v10

    iget-object v11, v0, Lcom/anythink/basead/h/d;->e:Landroid/content/Context;

    invoke-static {v11}, Lcom/anythink/core/common/q/e;->k(Landroid/content/Context;)I

    move-result v11

    iget-object v12, v0, Lcom/anythink/basead/h/d;->g:Lcom/anythink/core/common/f/n;

    iget v12, v12, Lcom/anythink/core/common/f/n;->j:I

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    const-string v14, "2"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    const/4 v15, 0x2

    const/4 v14, 0x3

    const/4 v3, 0x1

    if-eqz v13, :cond_2

    :try_start_1
    iget-object v13, v0, Lcom/anythink/basead/h/d;->f:Lcom/anythink/core/common/f/k;

    invoke-virtual {v13}, Lcom/anythink/core/common/f/am;->ar()I

    move-result v13

    if-ne v13, v14, :cond_2

    iget-object v13, v0, Lcom/anythink/basead/h/d;->g:Lcom/anythink/core/common/f/n;

    iget-object v13, v13, Lcom/anythink/core/common/f/n;->n:Lcom/anythink/core/common/f/o;

    invoke-virtual {v13}, Lcom/anythink/core/common/f/o;->B()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v18

    sparse-switch v18, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v14, "728x90"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_0

    const/4 v13, 0x3

    goto :goto_1

    :catchall_0
    const/16 v17, 0x0

    goto/16 :goto_f

    :sswitch_1
    const-string v14, "320x90"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_0

    move v13, v3

    goto :goto_1

    :sswitch_2
    const-string v14, "320x50"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_0

    const/4 v13, 0x0

    goto :goto_1

    :sswitch_3
    const-string v14, "300x250"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_0

    move v13, v15

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v13, -0x1

    :goto_1
    if-eqz v13, :cond_5

    if-eq v13, v3, :cond_4

    if-eq v13, v15, :cond_3

    const/4 v14, 0x3

    if-eq v13, v14, :cond_1

    goto :goto_2

    :cond_1
    iget-object v11, v0, Lcom/anythink/basead/h/d;->e:Landroid/content/Context;

    const/high16 v13, 0x42f00000    # 120.0f

    invoke-static {v11, v13}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;F)I

    move-result v11

    :cond_2
    :goto_2
    const/4 v13, 0x0

    goto :goto_3

    :cond_3
    iget-object v11, v0, Lcom/anythink/basead/h/d;->e:Landroid/content/Context;

    const/high16 v13, 0x43960000    # 300.0f

    invoke-static {v11, v13}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;F)I

    move-result v11

    goto :goto_2

    :cond_4
    iget-object v11, v0, Lcom/anythink/basead/h/d;->e:Landroid/content/Context;

    const/high16 v13, 0x42b40000    # 90.0f

    invoke-static {v11, v13}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;F)I

    move-result v11

    goto :goto_2

    :cond_5
    iget-object v11, v0, Lcom/anythink/basead/h/d;->e:Landroid/content/Context;

    const/high16 v13, 0x42860000    # 67.0f

    invoke-static {v11, v13}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;F)I

    move-result v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :goto_3
    :try_start_2
    invoke-virtual {v2, v2, v13, v11}, Lcom/anythink/basead/h/b/b;->a(Lcom/anythink/basead/h/b/b;II)Ljava/lang/String;

    move-result-object v11

    move-object v14, v4

    invoke-static {v9}, Lcom/anythink/basead/h/e;->b(Ljava/lang/String;)J

    move-result-wide v3

    invoke-static {v10}, Lcom/anythink/basead/h/e;->b(Ljava/lang/String;)J

    invoke-virtual {v1}, Lcom/anythink/basead/h/b/b;->c()Lcom/anythink/basead/h/c/av;

    move-result-object v9

    invoke-virtual {v9}, Lcom/anythink/basead/h/c/av;->a()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    check-cast v9, Lcom/anythink/basead/h/c/a;

    invoke-virtual {v9}, Lcom/anythink/basead/h/c/a;->c()Ljava/lang/String;

    invoke-virtual {v2}, Lcom/anythink/basead/h/b/b;->e()I

    move-result v9

    invoke-virtual {v2}, Lcom/anythink/basead/h/b/b;->f()I

    move-result v10

    invoke-virtual {v2}, Lcom/anythink/basead/h/b/b;->c()Lcom/anythink/basead/h/c/av;

    move-result-object v2

    invoke-virtual {v2}, Lcom/anythink/basead/h/c/av;->a()Ljava/util/ArrayList;

    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/4 v13, 0x0

    :try_start_4
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    check-cast v2, Lcom/anythink/basead/h/c/a;

    invoke-virtual {v2}, Lcom/anythink/basead/h/c/a;->a()Lcom/anythink/basead/h/c/ai;

    move-result-object v2

    invoke-static {v2}, Lcom/anythink/basead/h/b/b;->a(Lcom/anythink/basead/h/c/ai;)Lcom/anythink/basead/h/c/l;

    move-result-object v2

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const-string v20, ""

    if-eqz v2, :cond_d

    :try_start_6
    invoke-static {v2}, Lcom/anythink/basead/h/b/b;->a(Lcom/anythink/basead/h/c/l;)Ljava/lang/Integer;

    invoke-static {v2}, Lcom/anythink/basead/h/b/b;->a(Lcom/anythink/basead/h/c/l;)Ljava/lang/Integer;

    move-result-object v21

    move-object/from16 p2, v2

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move-object/from16 v21, v7

    const/4 v7, 0x1

    if-eq v2, v7, :cond_8

    const/4 v7, 0x2

    if-eq v2, v7, :cond_7

    const/4 v7, 0x3

    if-eq v2, v7, :cond_6

    goto :goto_4

    :cond_6
    iput v7, v0, Lcom/anythink/basead/h/d;->k:I

    :goto_4
    move-object/from16 v2, v20

    goto :goto_5

    :cond_7
    iput v7, v0, Lcom/anythink/basead/h/d;->k:I

    invoke-virtual/range {p2 .. p2}, Lcom/anythink/basead/h/c/l;->c()Lcom/anythink/basead/h/c/ar;

    move-result-object v2

    invoke-virtual {v2}, Lcom/anythink/basead/h/c/ar;->a()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v22, v20

    move-object/from16 v20, v2

    move-object/from16 v2, v22

    goto :goto_5

    :cond_8
    iput v7, v0, Lcom/anythink/basead/h/d;->k:I

    invoke-virtual/range {p2 .. p2}, Lcom/anythink/basead/h/c/l;->e()Lcom/anythink/basead/h/c/z;

    move-result-object v2

    invoke-virtual {v2}, Lcom/anythink/basead/h/c/i;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_9

    invoke-direct {v0, v2}, Lcom/anythink/basead/h/d;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_9
    :goto_5
    invoke-virtual/range {p2 .. p2}, Lcom/anythink/basead/h/c/l;->f()Lcom/anythink/basead/h/c/n;

    move-result-object v7

    if-eqz v7, :cond_a

    invoke-virtual/range {p2 .. p2}, Lcom/anythink/basead/h/c/l;->f()Lcom/anythink/basead/h/c/n;

    move-result-object v7

    invoke-virtual {v7}, Lcom/anythink/basead/h/c/h;->a()Ljava/lang/String;

    :cond_a
    invoke-virtual/range {p2 .. p2}, Lcom/anythink/basead/h/c/l;->g()Lcom/anythink/basead/h/c/o;

    move-result-object v7

    if-eqz v7, :cond_b

    invoke-virtual/range {p2 .. p2}, Lcom/anythink/basead/h/c/l;->g()Lcom/anythink/basead/h/c/o;

    move-result-object v7

    invoke-virtual {v7}, Lcom/anythink/basead/h/c/h;->a()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    invoke-virtual/range {p2 .. p2}, Lcom/anythink/basead/h/c/l;->h()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v7}, Lcom/anythink/basead/h/b/b;->a(Ljava/util/ArrayList;)Lcom/anythink/basead/h/c/at;

    move-result-object v7

    if-eqz v7, :cond_c

    invoke-virtual {v7}, Lcom/anythink/basead/h/c/at;->b()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lcom/anythink/basead/h/e;->a(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_c

    invoke-virtual {v7}, Lcom/anythink/basead/h/c/at;->b()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_c
    :try_start_7
    invoke-virtual/range {p2 .. p2}, Lcom/anythink/basead/h/c/l;->a()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    invoke-virtual/range {p2 .. p2}, Lcom/anythink/basead/h/c/l;->b()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v13
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    move-object v15, v2

    move/from16 v16, v12

    move-object/from16 v2, v20

    goto :goto_7

    :catchall_1
    const/4 v7, -0x1

    :catchall_2
    move-object v15, v2

    move/from16 v16, v12

    move-object/from16 v2, v20

    :goto_6
    const/4 v13, -0x1

    goto :goto_7

    :cond_d
    move-object/from16 v21, v7

    move/from16 v16, v12

    move-object/from16 v2, v20

    move-object v15, v2

    const/4 v7, -0x1

    goto :goto_6

    :goto_7
    :try_start_9
    iget-object v12, v0, Lcom/anythink/basead/h/d;->f:Lcom/anythink/core/common/f/k;

    invoke-virtual {v12, v5}, Lcom/anythink/core/common/f/m;->m(Ljava/lang/String;)V

    iget-object v5, v0, Lcom/anythink/basead/h/d;->f:Lcom/anythink/core/common/f/k;

    invoke-virtual {v5, v6}, Lcom/anythink/core/common/f/m;->n(Ljava/lang/String;)V

    iget-object v5, v0, Lcom/anythink/basead/h/d;->f:Lcom/anythink/core/common/f/k;

    invoke-virtual {v5, v11}, Lcom/anythink/core/common/f/m;->t(Ljava/lang/String;)V

    const-wide/16 v5, 0x0

    cmp-long v5, v3, v5

    if-lez v5, :cond_e

    iget-object v5, v0, Lcom/anythink/basead/h/d;->f:Lcom/anythink/core/common/f/k;

    invoke-virtual {v5, v3, v4}, Lcom/anythink/core/common/f/m;->a(J)V

    :cond_e
    if-lez v9, :cond_f

    iget-object v3, v0, Lcom/anythink/basead/h/d;->f:Lcom/anythink/core/common/f/k;

    invoke-virtual {v3, v9}, Lcom/anythink/core/common/f/m;->k(I)V

    :cond_f
    if-lez v10, :cond_10

    iget-object v3, v0, Lcom/anythink/basead/h/d;->f:Lcom/anythink/core/common/f/k;

    invoke-virtual {v3, v10}, Lcom/anythink/core/common/f/m;->l(I)V

    :cond_10
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_11

    iget-object v3, v0, Lcom/anythink/basead/h/d;->f:Lcom/anythink/core/common/f/k;

    invoke-virtual {v3, v2}, Lcom/anythink/core/common/f/m;->p(Ljava/lang/String;)V

    iget-object v3, v0, Lcom/anythink/basead/h/d;->f:Lcom/anythink/core/common/f/k;

    invoke-virtual {v3, v2}, Lcom/anythink/core/common/f/m;->q(Ljava/lang/String;)V

    goto :goto_a

    :cond_11
    iget-object v2, v0, Lcom/anythink/basead/h/d;->f:Lcom/anythink/core/common/f/k;

    invoke-virtual {v2}, Lcom/anythink/core/common/f/m;->A()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_16

    iget-object v2, v0, Lcom/anythink/basead/h/d;->e:Landroid/content/Context;

    invoke-static {v2}, Lcom/anythink/core/common/q/e;->g(Landroid/content/Context;)I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_12

    const/4 v2, 0x1

    goto :goto_8

    :cond_12
    const/4 v2, 0x0

    :goto_8
    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "4"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_14

    iget-object v2, v0, Lcom/anythink/basead/h/d;->g:Lcom/anythink/core/common/f/n;

    iget-object v2, v2, Lcom/anythink/core/common/f/n;->n:Lcom/anythink/core/common/f/o;

    invoke-virtual {v2}, Lcom/anythink/core/common/f/o;->A()I

    move-result v2

    const/4 v3, 0x2

    if-eq v2, v3, :cond_13

    const/4 v2, 0x1

    goto :goto_9

    :cond_13
    const/4 v2, 0x0

    :cond_14
    :goto_9
    const-string v3, "https://mores.toponad.com/image/default/bg2_vertical_720x1280.jpg"

    if-nez v2, :cond_15

    const-string v3, "https://mores.toponad.com/image/default/bg1_horizontal_1280x720.jpg"

    :cond_15
    iget-object v2, v0, Lcom/anythink/basead/h/d;->f:Lcom/anythink/core/common/f/k;

    invoke-virtual {v2, v3}, Lcom/anythink/core/common/f/m;->p(Ljava/lang/String;)V

    iget-object v2, v0, Lcom/anythink/basead/h/d;->f:Lcom/anythink/core/common/f/k;

    invoke-virtual {v2, v3}, Lcom/anythink/core/common/f/m;->q(Ljava/lang/String;)V

    :cond_16
    :goto_a
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_18

    iget-object v2, v0, Lcom/anythink/basead/h/d;->f:Lcom/anythink/core/common/f/k;

    invoke-virtual {v2, v15}, Lcom/anythink/core/common/f/m;->f(Ljava/lang/String;)V

    if-lez v7, :cond_17

    iget-object v2, v0, Lcom/anythink/basead/h/d;->f:Lcom/anythink/core/common/f/k;

    invoke-virtual {v2, v7}, Lcom/anythink/core/common/f/m;->c(I)V

    :cond_17
    if-lez v13, :cond_18

    iget-object v2, v0, Lcom/anythink/basead/h/d;->f:Lcom/anythink/core/common/f/k;

    invoke-virtual {v2, v13}, Lcom/anythink/core/common/f/m;->d(I)V

    :cond_18
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_19

    iget-object v2, v0, Lcom/anythink/basead/h/d;->f:Lcom/anythink/core/common/f/k;

    invoke-virtual {v2, v8}, Lcom/anythink/core/common/f/m;->w(Ljava/lang/String;)V

    :cond_19
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Lcom/anythink/basead/h/b/b;->a()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1a
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/anythink/basead/h/c/ah;

    invoke-virtual {v4}, Lcom/anythink/basead/h/c/h;->a()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1a

    invoke-virtual {v4}, Lcom/anythink/basead/h/c/h;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1b
    invoke-virtual {v14}, Lcom/anythink/core/common/f/ao;->f()[Ljava/lang/String;

    move-result-object v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    const/4 v13, 0x0

    :try_start_a
    new-array v4, v13, [Ljava/lang/String;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :try_start_b
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    invoke-static {v3, v2}, Lcom/anythink/basead/h/d;->a([Ljava/lang/String;[Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v14, v2}, Lcom/anythink/core/common/f/ao;->e([Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Lcom/anythink/basead/h/b/b;->b()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1c
    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/anythink/basead/h/c/k;

    invoke-virtual {v4}, Lcom/anythink/basead/h/c/h;->a()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1c

    invoke-virtual {v4}, Lcom/anythink/basead/h/c/h;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1d
    invoke-virtual {v14}, Lcom/anythink/core/common/f/ao;->g()[Ljava/lang/String;

    move-result-object v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    const/4 v13, 0x0

    :try_start_c
    new-array v4, v13, [Ljava/lang/String;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :try_start_d
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    invoke-static {v3, v2}, Lcom/anythink/basead/h/d;->a([Ljava/lang/String;[Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v14, v2}, Lcom/anythink/core/common/f/ao;->f([Ljava/lang/String;)V

    invoke-static/range {v21 .. v21}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1e

    invoke-virtual {v14}, Lcom/anythink/core/common/f/ao;->T()[Ljava/lang/String;

    move-result-object v2

    filled-new-array/range {v21 .. v21}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/anythink/basead/h/d;->a([Ljava/lang/String;[Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v14, v2}, Lcom/anythink/core/common/f/ao;->p([Ljava/lang/String;)V

    :cond_1e
    invoke-static {}, Lcom/anythink/basead/h/f$a;->values()[Lcom/anythink/basead/h/f$a;

    move-result-object v2

    array-length v3, v2

    const/4 v13, 0x0

    :goto_d
    if-ge v13, v3, :cond_20

    aget-object v4, v2, v13

    invoke-virtual {v1, v4}, Lcom/anythink/basead/h/b/b;->a(Lcom/anythink/basead/h/f$a;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    if-lez v6, :cond_1f

    sget-object v6, Lcom/anythink/basead/h/d$4;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v6, v4

    packed-switch v4, :pswitch_data_0

    goto/16 :goto_e

    :pswitch_0
    invoke-virtual {v14}, Lcom/anythink/core/common/f/ao;->o()[Ljava/lang/String;

    move-result-object v4
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    const/4 v6, 0x0

    :try_start_e
    new-array v7, v6, [Ljava/lang/String;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :try_start_f
    invoke-interface {v5, v7}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ljava/lang/String;

    invoke-static {v4, v5}, Lcom/anythink/basead/h/d;->a([Ljava/lang/String;[Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v14, v4}, Lcom/anythink/core/common/f/ao;->m([Ljava/lang/String;)V

    goto/16 :goto_e

    :catchall_3
    move/from16 v17, v6

    goto/16 :goto_f

    :pswitch_1
    invoke-virtual {v14}, Lcom/anythink/core/common/f/ao;->p()[Ljava/lang/String;

    move-result-object v4
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    const/4 v6, 0x0

    :try_start_10
    new-array v7, v6, [Ljava/lang/String;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :try_start_11
    invoke-interface {v5, v7}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ljava/lang/String;

    invoke-static {v4, v5}, Lcom/anythink/basead/h/d;->a([Ljava/lang/String;[Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v14, v4}, Lcom/anythink/core/common/f/ao;->n([Ljava/lang/String;)V

    goto/16 :goto_e

    :pswitch_2
    invoke-virtual {v14}, Lcom/anythink/core/common/f/ao;->R()[Ljava/lang/String;

    move-result-object v4
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    const/4 v6, 0x0

    :try_start_12
    new-array v7, v6, [Ljava/lang/String;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    :try_start_13
    invoke-interface {v5, v7}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ljava/lang/String;

    invoke-static {v4, v5}, Lcom/anythink/basead/h/d;->a([Ljava/lang/String;[Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v14, v4}, Lcom/anythink/core/common/f/ao;->o([Ljava/lang/String;)V

    goto/16 :goto_e

    :pswitch_3
    invoke-virtual {v14}, Lcom/anythink/core/common/f/ao;->m()[Ljava/lang/String;

    move-result-object v4
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    const/4 v6, 0x0

    :try_start_14
    new-array v7, v6, [Ljava/lang/String;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    :try_start_15
    invoke-interface {v5, v7}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ljava/lang/String;

    invoke-static {v4, v5}, Lcom/anythink/basead/h/d;->a([Ljava/lang/String;[Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v14, v4}, Lcom/anythink/core/common/f/ao;->l([Ljava/lang/String;)V

    goto :goto_e

    :pswitch_4
    invoke-virtual {v14}, Lcom/anythink/core/common/f/ao;->l()[Ljava/lang/String;

    move-result-object v4
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    const/4 v6, 0x0

    :try_start_16
    new-array v7, v6, [Ljava/lang/String;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_3

    :try_start_17
    invoke-interface {v5, v7}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ljava/lang/String;

    invoke-static {v4, v5}, Lcom/anythink/basead/h/d;->a([Ljava/lang/String;[Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v14, v4}, Lcom/anythink/core/common/f/ao;->k([Ljava/lang/String;)V

    goto :goto_e

    :pswitch_5
    invoke-virtual {v14}, Lcom/anythink/core/common/f/ao;->k()[Ljava/lang/String;

    move-result-object v4
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_0

    const/4 v6, 0x0

    :try_start_18
    new-array v7, v6, [Ljava/lang/String;
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_3

    :try_start_19
    invoke-interface {v5, v7}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ljava/lang/String;

    invoke-static {v4, v5}, Lcom/anythink/basead/h/d;->a([Ljava/lang/String;[Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v14, v4}, Lcom/anythink/core/common/f/ao;->j([Ljava/lang/String;)V

    goto :goto_e

    :pswitch_6
    invoke-virtual {v14}, Lcom/anythink/core/common/f/ao;->j()[Ljava/lang/String;

    move-result-object v4
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_0

    const/4 v6, 0x0

    :try_start_1a
    new-array v7, v6, [Ljava/lang/String;
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_3

    :try_start_1b
    invoke-interface {v5, v7}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ljava/lang/String;

    invoke-static {v4, v5}, Lcom/anythink/basead/h/d;->a([Ljava/lang/String;[Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v14, v4}, Lcom/anythink/core/common/f/ao;->i([Ljava/lang/String;)V

    goto :goto_e

    :pswitch_7
    invoke-virtual {v14}, Lcom/anythink/core/common/f/ao;->i()[Ljava/lang/String;

    move-result-object v4
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_0

    const/4 v6, 0x0

    :try_start_1c
    new-array v7, v6, [Ljava/lang/String;
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_3

    :try_start_1d
    invoke-interface {v5, v7}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ljava/lang/String;

    invoke-static {v4, v5}, Lcom/anythink/basead/h/d;->a([Ljava/lang/String;[Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v14, v4}, Lcom/anythink/core/common/f/ao;->h([Ljava/lang/String;)V

    goto :goto_e

    :pswitch_8
    invoke-virtual {v14}, Lcom/anythink/core/common/f/ao;->h()[Ljava/lang/String;

    move-result-object v4
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_0

    const/4 v6, 0x0

    :try_start_1e
    new-array v7, v6, [Ljava/lang/String;
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_3

    :try_start_1f
    invoke-interface {v5, v7}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ljava/lang/String;

    invoke-static {v4, v5}, Lcom/anythink/basead/h/d;->a([Ljava/lang/String;[Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v14, v4}, Lcom/anythink/core/common/f/ao;->g([Ljava/lang/String;)V

    :cond_1f
    :goto_e
    add-int/lit8 v13, v13, 0x1

    goto/16 :goto_d

    :cond_20
    iget-object v1, v0, Lcom/anythink/basead/h/d;->f:Lcom/anythink/core/common/f/k;

    invoke-virtual {v1}, Lcom/anythink/core/common/f/m;->D()Ljava/lang/String;

    iget-object v1, v0, Lcom/anythink/basead/h/d;->f:Lcom/anythink/core/common/f/k;

    invoke-virtual {v1}, Lcom/anythink/core/common/f/am;->aq()Ljava/lang/String;

    iget-object v1, v0, Lcom/anythink/basead/h/d;->f:Lcom/anythink/core/common/f/k;

    invoke-virtual {v1}, Lcom/anythink/core/common/f/m;->z()Ljava/lang/String;

    iget-object v1, v0, Lcom/anythink/basead/h/d;->f:Lcom/anythink/core/common/f/k;

    invoke-virtual {v1}, Lcom/anythink/core/common/f/m;->x()Ljava/lang/String;

    iget-object v1, v0, Lcom/anythink/basead/h/d;->f:Lcom/anythink/core/common/f/k;

    invoke-virtual {v1}, Lcom/anythink/core/common/f/m;->G()Ljava/lang/String;

    iget-object v0, v0, Lcom/anythink/basead/h/d;->f:Lcom/anythink/core/common/f/k;

    invoke-virtual {v0}, Lcom/anythink/core/common/f/m;->af()V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_0

    const/16 v19, 0x1

    return v19

    :catchall_4
    move/from16 v17, v13

    goto :goto_f

    :catchall_5
    move/from16 v17, v3

    :goto_f
    return v17

    nop

    :sswitch_data_0
    .sparse-switch
        -0x215ddd38 -> :sswitch_3
        0x59df59c2 -> :sswitch_2
        0x59df5a3e -> :sswitch_1
        0x60b65fb2 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static a([Ljava/lang/String;[Ljava/lang/String;)[Ljava/lang/String;
    .locals 3

    if-eqz p0, :cond_3

    array-length v0, p0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p1, :cond_2

    array-length v0, p1

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    array-length v0, p0

    array-length v1, p1

    add-int/2addr v0, v1

    new-array v0, v0, [Ljava/lang/String;

    array-length v1, p0

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length p0, p0

    array-length v1, p1

    invoke-static {p1, v2, v0, p0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v0

    :cond_2
    :goto_0
    return-object p0

    :cond_3
    :goto_1
    return-object p1
.end method

.method public static synthetic b(Lcom/anythink/basead/h/d;)Lcom/anythink/core/common/f/n;
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/h/d;->g:Lcom/anythink/core/common/f/n;

    return-object p0
.end method

.method public static synthetic c(Lcom/anythink/basead/h/d;)J
    .locals 2

    iget-wide v0, p0, Lcom/anythink/basead/h/d;->j:J

    return-wide v0
.end method

.method public static synthetic d(Lcom/anythink/basead/h/d;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/anythink/basead/h/d;->l:Z

    return p0
.end method

.method public static synthetic e(Lcom/anythink/basead/h/d;)I
    .locals 0

    iget p0, p0, Lcom/anythink/basead/h/d;->k:I

    return p0
.end method

.method public static synthetic f(Lcom/anythink/basead/h/d;)Lcom/anythink/basead/h/d$a;
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/h/d;->i:Lcom/anythink/basead/h/d$a;

    return-object p0
.end method

.method public static synthetic g(Lcom/anythink/basead/h/d;)Lcom/anythink/basead/h/d$a;
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/h/d;->h:Lcom/anythink/basead/h/d$a;

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/anythink/basead/h/d$a;)V
    .locals 3

    iget-object v0, p0, Lcom/anythink/basead/h/d;->f:Lcom/anythink/core/common/f/k;

    invoke-virtual {v0}, Lcom/anythink/core/common/f/m;->ad()Ljava/lang/String;

    move-result-object v0

    iput-object p1, p0, Lcom/anythink/basead/h/d;->i:Lcom/anythink/basead/h/d$a;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/anythink/basead/h/d;->j:J

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/anythink/basead/h/d;->l:Z

    new-instance p1, Lcom/anythink/basead/h/c;

    iget-object v1, p0, Lcom/anythink/basead/h/d;->g:Lcom/anythink/core/common/f/n;

    new-instance v2, Lcom/anythink/basead/h/d$2;

    invoke-direct {v2, p0}, Lcom/anythink/basead/h/d$2;-><init>(Lcom/anythink/basead/h/d;)V

    invoke-direct {p1, v1, v2}, Lcom/anythink/basead/h/c;-><init>(Lcom/anythink/core/common/f/n;Lcom/anythink/basead/h/c$a;)V

    iput-object p1, p0, Lcom/anythink/basead/h/d;->a:Lcom/anythink/basead/h/c;

    invoke-virtual {p1, v0}, Lcom/anythink/basead/h/c;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final a(Lcom/anythink/basead/h/d$a;Ljava/lang/String;)V
    .locals 3

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "-3"

    if-eqz v0, :cond_0

    const-string p0, "Local vast parse result is empty."

    invoke-interface {p1, v1, p0}, Lcom/anythink/basead/h/d$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, p2}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const-string p2, "Local vast parse result fail."

    invoke-interface {p1, v1, p2}, Lcom/anythink/basead/h/d$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    iput-object p1, p0, Lcom/anythink/basead/h/d;->i:Lcom/anythink/basead/h/d$a;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/anythink/basead/h/d;->l:Z

    new-instance p1, Lcom/anythink/basead/h/c;

    iget-object p2, p0, Lcom/anythink/basead/h/d;->g:Lcom/anythink/core/common/f/n;

    new-instance v1, Lcom/anythink/basead/h/d$3;

    invoke-direct {v1, p0}, Lcom/anythink/basead/h/d$3;-><init>(Lcom/anythink/basead/h/d;)V

    const/4 v2, 0x1

    invoke-direct {p1, p2, v2, v1}, Lcom/anythink/basead/h/c;-><init>(Lcom/anythink/core/common/f/n;ZLcom/anythink/basead/h/c$a;)V

    iput-object p1, p0, Lcom/anythink/basead/h/d;->a:Lcom/anythink/basead/h/c;

    invoke-virtual {p1, v0}, Lcom/anythink/basead/h/c;->a(Lorg/json/JSONArray;)V

    return-void
.end method
