.class public final Lcom/anythink/basead/ui/guidetoclickv2/a;
.super Ljava/lang/Object;


# instance fields
.field a:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lcom/anythink/basead/ui/guidetoclickv2/b;",
            ">;"
        }
    .end annotation
.end field

.field b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field c:Lcom/anythink/basead/ui/guidetoclickv2/BaseG2CV2View$b;

.field private d:Landroid/content/Context;

.field private e:Lcom/anythink/core/common/f/m;

.field private f:Lcom/anythink/core/common/f/n;

.field private g:Landroid/widget/RelativeLayout;

.field private h:I

.field private i:Landroid/view/View;

.field private j:Lcom/anythink/basead/ui/guidetoclickv2/b;

.field private k:Lcom/anythink/basead/ui/c/b$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/anythink/core/common/f/m;Lcom/anythink/core/common/f/n;ILandroid/widget/RelativeLayout;Landroid/view/View;Lcom/anythink/basead/ui/c/b$a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/anythink/basead/ui/guidetoclickv2/a$1;

    invoke-direct {v0, p0}, Lcom/anythink/basead/ui/guidetoclickv2/a$1;-><init>(Lcom/anythink/basead/ui/guidetoclickv2/a;)V

    iput-object v0, p0, Lcom/anythink/basead/ui/guidetoclickv2/a;->c:Lcom/anythink/basead/ui/guidetoclickv2/BaseG2CV2View$b;

    iput-object p1, p0, Lcom/anythink/basead/ui/guidetoclickv2/a;->d:Landroid/content/Context;

    iput-object p2, p0, Lcom/anythink/basead/ui/guidetoclickv2/a;->e:Lcom/anythink/core/common/f/m;

    iput-object p3, p0, Lcom/anythink/basead/ui/guidetoclickv2/a;->f:Lcom/anythink/core/common/f/n;

    iput p4, p0, Lcom/anythink/basead/ui/guidetoclickv2/a;->h:I

    iput-object p5, p0, Lcom/anythink/basead/ui/guidetoclickv2/a;->g:Landroid/widget/RelativeLayout;

    iput-object p6, p0, Lcom/anythink/basead/ui/guidetoclickv2/a;->i:Landroid/view/View;

    iput-object p7, p0, Lcom/anythink/basead/ui/guidetoclickv2/a;->k:Lcom/anythink/basead/ui/c/b$a;

    invoke-direct {p0}, Lcom/anythink/basead/ui/guidetoclickv2/a;->d()V

    return-void
.end method

.method public static synthetic a(Lcom/anythink/basead/ui/guidetoclickv2/a;)V
    .locals 0

    invoke-direct {p0}, Lcom/anythink/basead/ui/guidetoclickv2/a;->f()V

    return-void
.end method

.method private a(I)Z
    .locals 4

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget p0, p0, Lcom/anythink/basead/ui/guidetoclickv2/a;->h:I

    if-eq p0, v0, :cond_0

    return v2

    :cond_0
    return v1

    :pswitch_1
    iget p1, p0, Lcom/anythink/basead/ui/guidetoclickv2/a;->h:I

    if-eq p1, v2, :cond_1

    const/4 v3, 0x2

    if-eq p1, v3, :cond_1

    if-ne p1, v0, :cond_5

    :cond_1
    iget-object p0, p0, Lcom/anythink/basead/ui/guidetoclickv2/a;->i:Landroid/view/View;

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v1

    :pswitch_2
    iget p0, p0, Lcom/anythink/basead/ui/guidetoclickv2/a;->h:I

    if-eq p0, v2, :cond_3

    if-ne p0, v0, :cond_5

    :cond_3
    return v1

    :pswitch_3
    iget-object p1, p0, Lcom/anythink/basead/ui/guidetoclickv2/a;->e:Lcom/anythink/core/common/f/m;

    iget-object v3, p0, Lcom/anythink/basead/ui/guidetoclickv2/a;->f:Lcom/anythink/core/common/f/n;

    invoke-static {p1, v3}, Lcom/anythink/basead/a/d;->a(Lcom/anythink/core/common/f/m;Lcom/anythink/core/common/f/n;)Z

    move-result p1

    if-nez p1, :cond_5

    iget p0, p0, Lcom/anythink/basead/ui/guidetoclickv2/a;->h:I

    if-eq p0, v2, :cond_4

    if-ne p0, v0, :cond_5

    :cond_4
    return v1

    :cond_5
    :goto_0
    return v2

    :pswitch_4
    return v1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_4
        :pswitch_0
    .end packed-switch
.end method

.method private d()V
    .locals 25

    move-object/from16 v0, p0

    new-instance v1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v1, v0, Lcom/anythink/basead/ui/guidetoclickv2/a;->a:Ljava/util/Queue;

    iget-object v1, v0, Lcom/anythink/basead/ui/guidetoclickv2/a;->f:Lcom/anythink/core/common/f/n;

    iget-object v1, v1, Lcom/anythink/core/common/f/n;->n:Lcom/anythink/core/common/f/o;

    iget v2, v0, Lcom/anythink/basead/ui/guidetoclickv2/a;->h:I

    const/4 v3, 0x3

    if-ne v2, v3, :cond_0

    invoke-virtual {v1}, Lcom/anythink/core/common/f/o;->A()I

    move-result v2

    :goto_0
    move v12, v2

    goto :goto_1

    :cond_0
    iget-object v2, v0, Lcom/anythink/basead/ui/guidetoclickv2/a;->d:Landroid/content/Context;

    invoke-static {v2}, Lcom/anythink/core/common/q/e;->g(Landroid/content/Context;)I

    move-result v2

    goto :goto_0

    :goto_1
    invoke-virtual {v1}, Lcom/anythink/core/common/f/o;->at()J

    move-result-wide v7

    invoke-virtual {v1}, Lcom/anythink/core/common/f/o;->au()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_4

    :try_start_0
    new-instance v13, Lorg/json/JSONArray;

    invoke-direct {v13, v2}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-lez v2, :cond_4

    const/4 v2, 0x0

    :goto_2
    invoke-virtual {v13}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-ge v2, v4, :cond_4

    invoke-virtual {v13, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    const-string v5, "cgf_type"

    const/4 v6, -0x1

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v6

    const/4 v5, 0x1

    packed-switch v6, :pswitch_data_0

    goto/16 :goto_4

    :pswitch_0
    iget v5, v0, Lcom/anythink/basead/ui/guidetoclickv2/a;->h:I

    if-eq v5, v3, :cond_2

    goto/16 :goto_4

    :pswitch_1
    iget v9, v0, Lcom/anythink/basead/ui/guidetoclickv2/a;->h:I

    if-eq v9, v5, :cond_1

    const/4 v5, 0x2

    if-eq v9, v5, :cond_1

    if-ne v9, v3, :cond_3

    :cond_1
    iget-object v5, v0, Lcom/anythink/basead/ui/guidetoclickv2/a;->i:Landroid/view/View;

    if-nez v5, :cond_2

    goto :goto_4

    :pswitch_2
    iget v9, v0, Lcom/anythink/basead/ui/guidetoclickv2/a;->h:I

    if-eq v9, v5, :cond_2

    if-ne v9, v3, :cond_3

    goto :goto_3

    :pswitch_3
    iget-object v9, v0, Lcom/anythink/basead/ui/guidetoclickv2/a;->e:Lcom/anythink/core/common/f/m;

    iget-object v10, v0, Lcom/anythink/basead/ui/guidetoclickv2/a;->f:Lcom/anythink/core/common/f/n;

    invoke-static {v9, v10}, Lcom/anythink/basead/a/d;->a(Lcom/anythink/core/common/f/m;Lcom/anythink/core/common/f/n;)Z

    move-result v9

    if-nez v9, :cond_3

    iget v9, v0, Lcom/anythink/basead/ui/guidetoclickv2/a;->h:I

    if-eq v9, v5, :cond_2

    if-ne v9, v3, :cond_3

    :cond_2
    :goto_3
    :pswitch_4
    const-string v5, "cgf_st"

    const-wide/16 v9, -0x1

    invoke-virtual {v4, v5, v9, v10}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v9

    if-lez v6, :cond_3

    const-wide/16 v4, 0x0

    cmp-long v4, v9, v4

    if-ltz v4, :cond_3

    iget-object v14, v0, Lcom/anythink/basead/ui/guidetoclickv2/a;->a:Ljava/util/Queue;

    new-instance v15, Lcom/anythink/basead/ui/guidetoclickv2/b;

    iget-object v4, v0, Lcom/anythink/basead/ui/guidetoclickv2/a;->d:Landroid/content/Context;

    iget-object v5, v0, Lcom/anythink/basead/ui/guidetoclickv2/a;->e:Lcom/anythink/core/common/f/m;

    iget-object v11, v0, Lcom/anythink/basead/ui/guidetoclickv2/a;->f:Lcom/anythink/core/common/f/n;

    iget v3, v0, Lcom/anythink/basead/ui/guidetoclickv2/a;->h:I

    new-instance v20, Lcom/anythink/basead/ui/guidetoclickv2/b$a;

    move-object/from16 v17, v5

    add-int/lit8 v5, v2, 0x1

    move-object/from16 v18, v11

    invoke-virtual {v1}, Lcom/anythink/core/common/f/o;->av()Ljava/lang/String;

    move-result-object v11

    move-object/from16 v16, v4

    move-object/from16 v4, v20

    invoke-direct/range {v4 .. v12}, Lcom/anythink/basead/ui/guidetoclickv2/b$a;-><init>(IIJJLjava/lang/String;I)V

    iget-object v5, v0, Lcom/anythink/basead/ui/guidetoclickv2/a;->g:Landroid/widget/RelativeLayout;

    iget-object v6, v0, Lcom/anythink/basead/ui/guidetoclickv2/a;->i:Landroid/view/View;

    iget-object v9, v0, Lcom/anythink/basead/ui/guidetoclickv2/a;->k:Lcom/anythink/basead/ui/c/b$a;

    iget-object v10, v0, Lcom/anythink/basead/ui/guidetoclickv2/a;->c:Lcom/anythink/basead/ui/guidetoclickv2/BaseG2CV2View$b;

    move/from16 v19, v3

    move-object/from16 v20, v4

    move-object/from16 v21, v5

    move-object/from16 v22, v6

    move-object/from16 v23, v9

    move-object/from16 v24, v10

    invoke-direct/range {v15 .. v24}, Lcom/anythink/basead/ui/guidetoclickv2/b;-><init>(Landroid/content/Context;Lcom/anythink/core/common/f/m;Lcom/anythink/core/common/f/n;ILcom/anythink/basead/ui/guidetoclickv2/b$a;Landroid/widget/RelativeLayout;Landroid/view/View;Lcom/anythink/basead/ui/c/b$a;Lcom/anythink/basead/ui/guidetoclickv2/BaseG2CV2View$b;)V

    invoke-interface {v14, v15}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_4
    add-int/lit8 v2, v2, 0x1

    const/4 v3, 0x3

    goto/16 :goto_2

    :catchall_0
    :cond_4
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_4
        :pswitch_0
    .end packed-switch
.end method

.method private e()V
    .locals 1

    iget-object v0, p0, Lcom/anythink/basead/ui/guidetoclickv2/a;->j:Lcom/anythink/basead/ui/guidetoclickv2/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/anythink/basead/ui/guidetoclickv2/b;->a()V

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/anythink/basead/ui/guidetoclickv2/a;->f()V

    return-void
.end method

.method private f()V
    .locals 1

    invoke-direct {p0}, Lcom/anythink/basead/ui/guidetoclickv2/a;->g()V

    iget-object v0, p0, Lcom/anythink/basead/ui/guidetoclickv2/a;->a:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/anythink/basead/ui/guidetoclickv2/a;->a:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/anythink/basead/ui/guidetoclickv2/b;

    iput-object v0, p0, Lcom/anythink/basead/ui/guidetoclickv2/a;->j:Lcom/anythink/basead/ui/guidetoclickv2/b;

    invoke-direct {p0}, Lcom/anythink/basead/ui/guidetoclickv2/a;->e()V

    :cond_0
    return-void
.end method

.method private g()V
    .locals 1

    iget-object v0, p0, Lcom/anythink/basead/ui/guidetoclickv2/a;->j:Lcom/anythink/basead/ui/guidetoclickv2/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/anythink/basead/ui/guidetoclickv2/b;->c()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/anythink/basead/ui/guidetoclickv2/a;->j:Lcom/anythink/basead/ui/guidetoclickv2/b;

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    invoke-direct {p0}, Lcom/anythink/basead/ui/guidetoclickv2/a;->e()V

    return-void
.end method

.method public final a(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/anythink/basead/ui/guidetoclickv2/a;->b:Ljava/util/Map;

    return-void
.end method

.method public final b()V
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/ui/guidetoclickv2/a;->j:Lcom/anythink/basead/ui/guidetoclickv2/b;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/anythink/basead/ui/guidetoclickv2/b;->b()V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Lcom/anythink/basead/ui/guidetoclickv2/a;->j:Lcom/anythink/basead/ui/guidetoclickv2/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/anythink/basead/ui/guidetoclickv2/b;->b()V

    :cond_0
    invoke-direct {p0}, Lcom/anythink/basead/ui/guidetoclickv2/a;->g()V

    iget-object p0, p0, Lcom/anythink/basead/ui/guidetoclickv2/a;->a:Ljava/util/Queue;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/Collection;->clear()V

    :cond_1
    return-void
.end method
