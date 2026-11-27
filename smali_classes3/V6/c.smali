.class public final synthetic LV6/c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/inject/Provider;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LV6/c;->a:I

    iput-object p2, p0, LV6/c;->b:Ljava/lang/Object;

    iput-object p3, p0, LV6/c;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LV6/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LV6/c;->c:Ljava/lang/Object;

    iput-object p2, p0, LV6/c;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 14

    iget v0, p0, LV6/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LV6/c;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, LV6/c;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    new-instance v1, Lo7/d;

    invoke-direct {v1, v0, p0}, Lo7/d;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-object v1

    :pswitch_0
    iget-object v0, p0, LV6/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/components/d;

    iget-object p0, p0, LV6/c;->c:Ljava/lang/Object;

    check-cast p0, Lcom/google/firebase/components/a;

    iget-object v1, p0, Lcom/google/firebase/components/a;->f:Lcom/google/firebase/components/ComponentFactory;

    new-instance v2, Le4/d;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    iget-object v8, p0, Lcom/google/firebase/components/a;->c:Ljava/util/Set;

    iget-object p0, p0, Lcom/google/firebase/components/a;->g:Ljava/util/Set;

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/firebase/components/g;

    iget v10, v9, Lcom/google/firebase/components/g;->c:I

    iget v11, v9, Lcom/google/firebase/components/g;->b:I

    if-nez v10, :cond_0

    const/4 v12, 0x1

    goto :goto_1

    :cond_0
    const/4 v12, 0x0

    :goto_1
    iget-object v9, v9, Lcom/google/firebase/components/g;->a:Lcom/google/firebase/components/l;

    const/4 v13, 0x2

    if-eqz v12, :cond_2

    if-ne v11, v13, :cond_1

    invoke-virtual {v6, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    if-ne v10, v13, :cond_3

    invoke-virtual {v5, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    if-ne v11, v13, :cond_4

    invoke-virtual {v7, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-virtual {v4, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_6

    const-class p0, Lcom/google/firebase/events/Publisher;

    invoke-static {p0}, Lcom/google/firebase/components/l;->a(Ljava/lang/Class;)Lcom/google/firebase/components/l;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p0

    iput-object p0, v2, Le4/d;->n:Ljava/lang/Object;

    invoke-static {v4}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p0

    iput-object p0, v2, Le4/d;->t:Ljava/lang/Object;

    invoke-static {v5}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p0

    iput-object p0, v2, Le4/d;->u:Ljava/lang/Object;

    invoke-static {v6}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p0

    iput-object p0, v2, Le4/d;->v:Ljava/lang/Object;

    invoke-static {v7}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p0

    iput-object p0, v2, Le4/d;->w:Ljava/lang/Object;

    iput-object v0, v2, Le4/d;->x:Ljava/lang/Object;

    invoke-interface {v1, v2}, Lcom/google/firebase/components/ComponentFactory;->d(Le4/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object v0, p0, LV6/c;->b:Ljava/lang/Object;

    check-cast v0, LV6/g;

    iget-object p0, p0, LV6/c;->c:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    new-instance v1, Ls7/a;

    invoke-virtual {v0}, LV6/g;->c()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, LV6/g;->d:Lcom/google/firebase/components/d;

    const-class v3, Lcom/google/firebase/events/Publisher;

    invoke-interface {v0, v3}, Lcom/google/firebase/components/ComponentContainer;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/events/Publisher;

    invoke-direct {v1, p0, v2, v0}, Ls7/a;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/google/firebase/events/Publisher;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
