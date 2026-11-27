.class public abstract Lcom/anythink/basead/ui/c/a;
.super Ljava/lang/Object;


# instance fields
.field private a:I

.field b:Landroid/view/ViewGroup;

.field c:Lcom/anythink/core/common/f/m;

.field d:Lcom/anythink/core/common/f/n;

.field private e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/anythink/basead/ui/c/b;",
            ">;"
        }
    .end annotation
.end field

.field private f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lcom/anythink/core/common/f/m;Lcom/anythink/core/common/f/n;ILcom/anythink/basead/ui/c/b$a;)V
    .locals 13

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/anythink/basead/ui/c/a;->b:Landroid/view/ViewGroup;

    iput-object p2, p0, Lcom/anythink/basead/ui/c/a;->c:Lcom/anythink/core/common/f/m;

    move-object/from16 v3, p3

    iput-object v3, p0, Lcom/anythink/basead/ui/c/a;->d:Lcom/anythink/core/common/f/n;

    move/from16 v0, p4

    iput v0, p0, Lcom/anythink/basead/ui/c/a;->a:I

    invoke-virtual {p2}, Lcom/anythink/core/common/f/m;->c()Z

    move-result v0

    const/4 v9, 0x4

    const/4 v10, 0x2

    const/4 v1, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    move v11, v4

    goto :goto_1

    :cond_1
    iget v0, p0, Lcom/anythink/basead/ui/c/a;->a:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object v0, p0, Lcom/anythink/basead/ui/c/a;->d:Lcom/anythink/core/common/f/n;

    iget-object v0, v0, Lcom/anythink/core/common/f/n;->n:Lcom/anythink/core/common/f/o;

    invoke-virtual {v0}, Lcom/anythink/core/common/f/o;->af()Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v0}, Lcom/anythink/core/common/f/o;->ag()Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v0}, Lcom/anythink/core/common/f/o;->ah()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    move v4, v9

    :cond_3
    iget v0, p0, Lcom/anythink/basead/ui/c/a;->a:I

    const/4 v5, 0x3

    if-eq v0, v1, :cond_4

    if-eq v0, v10, :cond_4

    if-eq v0, v5, :cond_4

    const/4 v6, 0x5

    if-eq v0, v6, :cond_4

    const/4 v6, 0x6

    if-ne v0, v6, :cond_5

    :cond_4
    iget-object v0, p0, Lcom/anythink/basead/ui/c/a;->d:Lcom/anythink/core/common/f/n;

    invoke-static {v0}, Lcom/anythink/basead/a/d;->a(Lcom/anythink/core/common/f/n;)Z

    move-result v0

    if-eqz v0, :cond_5

    or-int/lit8 v4, v4, 0x1

    :cond_5
    iget v0, p0, Lcom/anythink/basead/ui/c/a;->a:I

    if-eq v0, v1, :cond_6

    if-ne v0, v5, :cond_7

    :cond_6
    iget-object v0, p0, Lcom/anythink/basead/ui/c/a;->d:Lcom/anythink/core/common/f/n;

    iget-object v0, v0, Lcom/anythink/core/common/f/n;->n:Lcom/anythink/core/common/f/o;

    invoke-virtual {v0}, Lcom/anythink/core/common/f/o;->s()I

    move-result v0

    if-ne v0, v1, :cond_7

    or-int/lit8 v0, v4, 0x2

    move v4, v0

    :cond_7
    iget-object v0, p0, Lcom/anythink/basead/ui/c/a;->d:Lcom/anythink/core/common/f/n;

    iget-object v0, v0, Lcom/anythink/core/common/f/n;->n:Lcom/anythink/core/common/f/o;

    invoke-virtual {v0}, Lcom/anythink/core/common/f/o;->as()I

    move-result v0

    if-ne v0, v1, :cond_0

    or-int/lit8 v4, v4, 0x8

    goto :goto_0

    :goto_1
    iget-object v0, p0, Lcom/anythink/basead/ui/c/a;->b:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget v7, p0, Lcom/anythink/basead/ui/c/a;->a:I

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    const-string v4, "myoffer_guide2click_container"

    const-string v5, "id"

    invoke-static {v0, v4, v5}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/RelativeLayout;

    const-string v6, "myoffer_guide2click_mask"

    invoke-static {v0, v6, v5}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v8, "myoffer_rl_root"

    invoke-static {v0, v8, v5}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_8

    instance-of v8, v0, Landroid/view/ViewGroup;

    if-eqz v8, :cond_8

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_2

    :cond_8
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v8, "myoffer_splash_root"

    invoke-static {v0, v8, v5}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_9

    instance-of v5, v0, Landroid/view/ViewGroup;

    if-eqz v5, :cond_9

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_2

    :cond_9
    move-object v0, p1

    :goto_2
    and-int/lit8 v5, v11, 0x1

    if-ne v5, v1, :cond_a

    move-object v5, v4

    move-object v4, v0

    new-instance v0, Lcom/anythink/basead/ui/c/g;

    invoke-direct {v0}, Lcom/anythink/basead/ui/c/g;-><init>()V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    move-object v2, p2

    move-object/from16 v8, p5

    invoke-virtual/range {v0 .. v8}, Lcom/anythink/basead/ui/c/g;->a(Landroid/content/Context;Lcom/anythink/core/common/f/m;Lcom/anythink/core/common/f/n;Landroid/view/ViewGroup;Landroid/widget/RelativeLayout;Landroid/view/View;ILcom/anythink/basead/ui/c/b$a;)V

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    move-object v5, v4

    move-object v4, v0

    :goto_3
    and-int/lit8 v0, v11, 0x2

    if-ne v0, v10, :cond_b

    new-instance v0, Lcom/anythink/basead/ui/c/c;

    invoke-direct {v0}, Lcom/anythink/basead/ui/c/c;-><init>()V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    move-object v2, p2

    move-object/from16 v3, p3

    move-object/from16 v8, p5

    invoke-virtual/range {v0 .. v8}, Lcom/anythink/basead/ui/c/c;->a(Landroid/content/Context;Lcom/anythink/core/common/f/m;Lcom/anythink/core/common/f/n;Landroid/view/ViewGroup;Landroid/widget/RelativeLayout;Landroid/view/View;ILcom/anythink/basead/ui/c/b$a;)V

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    and-int/lit8 v0, v11, 0x4

    if-ne v0, v9, :cond_c

    new-instance v0, Lcom/anythink/basead/ui/c/h;

    invoke-direct {v0}, Lcom/anythink/basead/ui/c/h;-><init>()V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    move-object v2, p2

    move-object/from16 v3, p3

    move-object/from16 v8, p5

    invoke-virtual/range {v0 .. v8}, Lcom/anythink/basead/ui/c/h;->a(Landroid/content/Context;Lcom/anythink/core/common/f/m;Lcom/anythink/core/common/f/n;Landroid/view/ViewGroup;Landroid/widget/RelativeLayout;Landroid/view/View;ILcom/anythink/basead/ui/c/b$a;)V

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    if-eqz v5, :cond_d

    const/16 v0, 0x8

    and-int/lit8 v1, v11, 0x8

    if-ne v1, v0, :cond_d

    new-instance v0, Lcom/anythink/basead/ui/c/d;

    invoke-direct {v0}, Lcom/anythink/basead/ui/c/d;-><init>()V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    move-object v2, p2

    move-object/from16 v3, p3

    move-object/from16 v8, p5

    invoke-virtual/range {v0 .. v8}, Lcom/anythink/basead/ui/c/d;->a(Landroid/content/Context;Lcom/anythink/core/common/f/m;Lcom/anythink/core/common/f/n;Landroid/view/ViewGroup;Landroid/widget/RelativeLayout;Landroid/view/View;ILcom/anythink/basead/ui/c/b$a;)V

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    iput-object v12, p0, Lcom/anythink/basead/ui/c/a;->e:Ljava/util/List;

    invoke-direct {p0}, Lcom/anythink/basead/ui/c/a;->b()Lcom/anythink/basead/ui/c/h;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v1, Lcom/anythink/basead/ui/c/a$1;

    invoke-direct {v1, p0, v0}, Lcom/anythink/basead/ui/c/a$1;-><init>(Lcom/anythink/basead/ui/c/a;Lcom/anythink/basead/ui/c/h;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_e
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private b()Lcom/anythink/basead/ui/c/h;
    .locals 2

    iget-object v0, p0, Lcom/anythink/basead/ui/c/a;->e:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    iget-object p0, p0, Lcom/anythink/basead/ui/c/a;->e:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/anythink/basead/ui/c/b;

    instance-of v1, v0, Lcom/anythink/basead/ui/c/h;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/anythink/basead/ui/c/h;

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private c()I
    .locals 5

    iget-object v0, p0, Lcom/anythink/basead/ui/c/a;->c:Lcom/anythink/core/common/f/m;

    invoke-virtual {v0}, Lcom/anythink/core/common/f/m;->c()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget v0, p0, Lcom/anythink/basead/ui/c/a;->a:I

    packed-switch v0, :pswitch_data_0

    return v1

    :pswitch_0
    iget-object v0, p0, Lcom/anythink/basead/ui/c/a;->d:Lcom/anythink/core/common/f/n;

    iget-object v0, v0, Lcom/anythink/core/common/f/n;->n:Lcom/anythink/core/common/f/o;

    invoke-virtual {v0}, Lcom/anythink/core/common/f/o;->af()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lcom/anythink/core/common/f/o;->ag()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lcom/anythink/core/common/f/o;->ah()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x4

    :cond_2
    iget v0, p0, Lcom/anythink/basead/ui/c/a;->a:I

    const/4 v2, 0x3

    const/4 v3, 0x1

    if-eq v0, v3, :cond_3

    const/4 v4, 0x2

    if-eq v0, v4, :cond_3

    if-eq v0, v2, :cond_3

    const/4 v4, 0x5

    if-eq v0, v4, :cond_3

    const/4 v4, 0x6

    if-ne v0, v4, :cond_4

    :cond_3
    iget-object v0, p0, Lcom/anythink/basead/ui/c/a;->d:Lcom/anythink/core/common/f/n;

    invoke-static {v0}, Lcom/anythink/basead/a/d;->a(Lcom/anythink/core/common/f/n;)Z

    move-result v0

    if-eqz v0, :cond_4

    or-int/lit8 v1, v1, 0x1

    :cond_4
    iget v0, p0, Lcom/anythink/basead/ui/c/a;->a:I

    if-eq v0, v3, :cond_5

    if-ne v0, v2, :cond_6

    :cond_5
    iget-object v0, p0, Lcom/anythink/basead/ui/c/a;->d:Lcom/anythink/core/common/f/n;

    iget-object v0, v0, Lcom/anythink/core/common/f/n;->n:Lcom/anythink/core/common/f/o;

    invoke-virtual {v0}, Lcom/anythink/core/common/f/o;->s()I

    move-result v0

    if-ne v0, v3, :cond_6

    or-int/lit8 v1, v1, 0x2

    :cond_6
    iget-object p0, p0, Lcom/anythink/basead/ui/c/a;->d:Lcom/anythink/core/common/f/n;

    iget-object p0, p0, Lcom/anythink/core/common/f/n;->n:Lcom/anythink/core/common/f/o;

    invoke-virtual {p0}, Lcom/anythink/core/common/f/o;->as()I

    move-result p0

    if-ne p0, v3, :cond_7

    or-int/lit8 p0, v1, 0x8

    return p0

    :cond_7
    return v1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private d()Z
    .locals 1

    iget-object p0, p0, Lcom/anythink/basead/ui/c/a;->d:Lcom/anythink/core/common/f/n;

    iget-object p0, p0, Lcom/anythink/core/common/f/n;->n:Lcom/anythink/core/common/f/o;

    invoke-virtual {p0}, Lcom/anythink/core/common/f/o;->af()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/anythink/core/common/f/o;->ag()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/anythink/core/common/f/o;->ah()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private e()Z
    .locals 1

    iget-object p0, p0, Lcom/anythink/basead/ui/c/a;->d:Lcom/anythink/core/common/f/n;

    iget-object p0, p0, Lcom/anythink/core/common/f/n;->n:Lcom/anythink/core/common/f/o;

    invoke-virtual {p0}, Lcom/anythink/core/common/f/o;->s()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private f()Z
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/ui/c/a;->d:Lcom/anythink/core/common/f/n;

    invoke-static {p0}, Lcom/anythink/basead/a/d;->a(Lcom/anythink/core/common/f/n;)Z

    move-result p0

    return p0
.end method

.method private g()Z
    .locals 1

    iget-object p0, p0, Lcom/anythink/basead/ui/c/a;->d:Lcom/anythink/core/common/f/n;

    iget-object p0, p0, Lcom/anythink/core/common/f/n;->n:Lcom/anythink/core/common/f/o;

    invoke-virtual {p0}, Lcom/anythink/core/common/f/o;->as()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public abstract a()Landroid/view/ViewGroup$LayoutParams;
.end method

.method public final a(I)V
    .locals 3

    iget-object v0, p0, Lcom/anythink/basead/ui/c/a;->e:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {}, Lcom/anythink/core/common/q/b/b;->a()Lcom/anythink/core/common/q/b/b;

    invoke-static {}, Lcom/anythink/core/common/q/b/b;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/anythink/basead/ui/c/a;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/anythink/basead/ui/c/b;

    iget-object v2, p0, Lcom/anythink/basead/ui/c/a;->f:Ljava/util/Map;

    invoke-virtual {v1, p1, v2}, Lcom/anythink/basead/ui/c/b;->a(ILjava/util/Map;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object v0

    new-instance v1, Lcom/anythink/basead/ui/c/a$2;

    invoke-direct {v1, p0, p1}, Lcom/anythink/basead/ui/c/a$2;-><init>(Lcom/anythink/basead/ui/c/a;I)V

    invoke-virtual {v0, v1}, Lcom/anythink/core/common/b/p;->b(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public final a(J)V
    .locals 0

    invoke-direct {p0}, Lcom/anythink/basead/ui/c/a;->b()Lcom/anythink/basead/ui/c/h;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/anythink/basead/ui/c/h;->a(J)V

    :cond_0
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

    iput-object p1, p0, Lcom/anythink/basead/ui/c/a;->f:Ljava/util/Map;

    return-void
.end method
