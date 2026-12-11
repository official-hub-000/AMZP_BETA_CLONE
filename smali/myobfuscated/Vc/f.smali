.class public final Lmyobfuscated/Vc/f;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;

.field public b:Ljava/util/ArrayList;

.field public final c:Ljava/util/HashSet;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/os/Handler;Ljava/util/HashSet;Ljava/lang/String;)V
    .locals 1

    const-string v0, "handler"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listenerSet"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lmyobfuscated/Vc/f;->a:Ljava/lang/ref/WeakReference;

    iput-object p3, p0, Lmyobfuscated/Vc/f;->c:Ljava/util/HashSet;

    iput-object p4, p0, Lmyobfuscated/Vc/f;->d:Ljava/lang/String;

    const-wide/16 p3, 0xc8

    invoke-virtual {p2, p0, p3, p4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/Vc/e;Landroid/view/View;Lmyobfuscated/Wc/a;)V
    .locals 5

    invoke-virtual {p1}, Lmyobfuscated/Vc/e;->a()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p1}, Lmyobfuscated/Vc/e;->b()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lmyobfuscated/Wc/e;->f(Landroid/view/View;)Landroid/view/View$OnClickListener;

    move-result-object v1

    instance-of v2, v1, Lmyobfuscated/Vc/a;

    if-eqz v2, :cond_1

    check-cast v1, Lmyobfuscated/Vc/a;

    invoke-virtual {v1}, Lmyobfuscated/Vc/a;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lmyobfuscated/Vc/f;->c:Ljava/util/HashSet;

    invoke-virtual {v2, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    if-nez v1, :cond_3

    const-class v1, Lmyobfuscated/Vc/c;

    invoke-static {v1}, Lmyobfuscated/xe/a;->b(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    :try_start_0
    new-instance v3, Lmyobfuscated/Vc/a;

    invoke-direct {v3, p3, p2, v0}, Lmyobfuscated/Vc/a;-><init>(Lmyobfuscated/Wc/a;Landroid/view/View;Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v4, v3

    goto :goto_1

    :catchall_0
    move-exception p2

    invoke-static {v1, p2}, Lmyobfuscated/xe/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_1
    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_2
    return-void
.end method

.method public final b(Lmyobfuscated/Vc/e;Landroid/view/View;Lmyobfuscated/Wc/a;)V
    .locals 5

    invoke-virtual {p1}, Lmyobfuscated/Vc/e;->a()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/AdapterView;

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p1}, Lmyobfuscated/Vc/e;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Landroid/widget/AdapterView;->getOnItemClickListener()Landroid/widget/AdapterView$OnItemClickListener;

    move-result-object v1

    instance-of v2, v1, Lmyobfuscated/Vc/b;

    if-eqz v2, :cond_1

    check-cast v1, Lmyobfuscated/Vc/b;

    invoke-virtual {v1}, Lmyobfuscated/Vc/b;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lmyobfuscated/Vc/f;->c:Ljava/util/HashSet;

    invoke-virtual {v2, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    if-nez v1, :cond_3

    const-class v1, Lmyobfuscated/Vc/c;

    invoke-static {v1}, Lmyobfuscated/xe/a;->b(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    :try_start_0
    new-instance v3, Lmyobfuscated/Vc/b;

    invoke-direct {v3, p3, p2, v0}, Lmyobfuscated/Vc/b;-><init>(Lmyobfuscated/Wc/a;Landroid/view/View;Landroid/widget/AdapterView;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v4, v3

    goto :goto_1

    :catchall_0
    move-exception p2

    invoke-static {v1, p2}, Lmyobfuscated/xe/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_1
    invoke-virtual {v0, v4}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    invoke-virtual {v2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_2
    return-void
.end method

.method public final c(Lmyobfuscated/Vc/e;Landroid/view/View;Lmyobfuscated/Wc/a;)V
    .locals 5

    invoke-virtual {p1}, Lmyobfuscated/Vc/e;->a()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p1}, Lmyobfuscated/Vc/e;->b()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lmyobfuscated/Wc/e;->g(Landroid/view/View;)Landroid/view/View$OnTouchListener;

    move-result-object v1

    instance-of v2, v1, Lmyobfuscated/Vc/h;

    if-eqz v2, :cond_1

    check-cast v1, Lmyobfuscated/Vc/h;

    invoke-virtual {v1}, Lmyobfuscated/Vc/h;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lmyobfuscated/Vc/f;->c:Ljava/util/HashSet;

    invoke-virtual {v2, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    if-nez v1, :cond_3

    const-class v1, Lmyobfuscated/Vc/i;

    invoke-static {v1}, Lmyobfuscated/xe/a;->b(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    :try_start_0
    new-instance v3, Lmyobfuscated/Vc/h;

    invoke-direct {v3, p3, p2, v0}, Lmyobfuscated/Vc/h;-><init>(Lmyobfuscated/Wc/a;Landroid/view/View;Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v4, v3

    goto :goto_1

    :catchall_0
    move-exception p2

    invoke-static {v1, p2}, Lmyobfuscated/xe/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_1
    invoke-virtual {v0, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_2
    return-void
.end method

.method public final d()V
    .locals 12

    iget-object v0, p0, Lmyobfuscated/Vc/f;->b:Ljava/util/ArrayList;

    if-eqz v0, :cond_b

    iget-object v1, p0, Lmyobfuscated/Vc/f;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_b

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/Wc/a;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    if-eqz v5, :cond_a

    if-nez v6, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-virtual {v5}, Lmyobfuscated/Wc/a;->a()Ljava/lang/String;

    move-result-object v7

    iget-object v8, p0, Lmyobfuscated/Vc/f;->d:Ljava/lang/String;

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v5}, Lmyobfuscated/Wc/a;->a()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v8}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2

    goto/16 :goto_5

    :cond_2
    :goto_1
    invoke-virtual {v5}, Lmyobfuscated/Wc/a;->c()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v9

    const/16 v10, 0x19

    if-le v9, v10, :cond_3

    goto/16 :goto_5

    :cond_3
    const/4 v9, -0x1

    invoke-static {v6, v7, v3, v9, v8}, Lmyobfuscated/RV/b;->z(Landroid/view/View;Ljava/util/List;IILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/Vc/e;

    :try_start_0
    invoke-virtual {v8}, Lmyobfuscated/Vc/e;->a()Landroid/view/View;

    move-result-object v9

    if-nez v9, :cond_5

    goto :goto_2

    :cond_5
    invoke-static {v9}, Lmyobfuscated/Wc/e;->a(Landroid/view/View;)Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_6

    sget-object v11, Lmyobfuscated/Wc/e;->a:Lmyobfuscated/Wc/e;

    invoke-virtual {v11, v9, v10}, Lmyobfuscated/Wc/e;->m(Landroid/view/View;Landroid/view/View;)Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-virtual {p0, v8, v6, v5}, Lmyobfuscated/Vc/f;->c(Lmyobfuscated/Vc/e;Landroid/view/View;Lmyobfuscated/Wc/a;)V

    goto :goto_2

    :catch_0
    move-exception v8

    goto :goto_3

    :cond_6
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    const-string v11, "com.facebook.react"

    invoke-static {v10, v11, v3}, Lmyobfuscated/al0/u;->D0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v10

    if-eqz v10, :cond_7

    goto :goto_2

    :cond_7
    instance-of v10, v9, Landroid/widget/AdapterView;

    if-nez v10, :cond_8

    invoke-virtual {p0, v8, v6, v5}, Lmyobfuscated/Vc/f;->a(Lmyobfuscated/Vc/e;Landroid/view/View;Lmyobfuscated/Wc/a;)V

    goto :goto_2

    :cond_8
    instance-of v9, v9, Landroid/widget/ListView;

    if-eqz v9, :cond_4

    invoke-virtual {p0, v8, v6, v5}, Lmyobfuscated/Vc/f;->b(Lmyobfuscated/Vc/e;Landroid/view/View;Lmyobfuscated/Wc/a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_3
    const-class v9, Lmyobfuscated/Vc/g;

    invoke-static {v9}, Lmyobfuscated/xe/a;->b(Ljava/lang/Object;)Z

    move-result v10

    const/4 v11, 0x0

    if-eqz v10, :cond_9

    goto :goto_4

    :cond_9
    :try_start_1
    const-string v11, "myobfuscated.Vc.g"
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v10

    invoke-static {v9, v10}, Lmyobfuscated/xe/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_4
    invoke-static {v8, v11}, Lcom/facebook/internal/d0;->D(Ljava/lang/Exception;Ljava/lang/String;)V

    goto :goto_2

    :cond_a
    :goto_5
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_b
    return-void
.end method

.method public final onGlobalLayout()V
    .locals 0

    invoke-virtual {p0}, Lmyobfuscated/Vc/f;->d()V

    return-void
.end method

.method public final onScrollChanged()V
    .locals 0

    invoke-virtual {p0}, Lmyobfuscated/Vc/f;->d()V

    return-void
.end method

.method public final run()V
    .locals 2

    invoke-static {p0}, Lmyobfuscated/xe/a;->b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    :try_start_0
    invoke-static {p0}, Lmyobfuscated/xe/a;->b(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    :try_start_1
    invoke-static {}, Lcom/facebook/y;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/internal/I;->b(Ljava/lang/String;)Lcom/facebook/internal/F;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-boolean v1, v0, Lcom/facebook/internal/F;->h:Z

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    iget-object v0, v0, Lcom/facebook/internal/F;->i:Lorg/json/JSONArray;

    invoke-static {v0}, Lmyobfuscated/WS/b;->U(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/Vc/f;->b:Ljava/util/ArrayList;

    iget-object v0, p0, Lmyobfuscated/Vc/f;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_4
    :goto_0
    invoke-virtual {p0}, Lmyobfuscated/Vc/f;->d()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :goto_1
    :try_start_2
    invoke-static {p0, v0}, Lmyobfuscated/xe/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_5
    :goto_2
    return-void

    :catchall_1
    move-exception v0

    invoke-static {p0, v0}, Lmyobfuscated/xe/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void
.end method
