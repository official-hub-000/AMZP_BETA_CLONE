.class public final LX/4tY;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/4su;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Landroid/widget/TextView$BufferType;

.field public d:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, p0, LX/4tY;->b:Ljava/util/List;

    sget-object v0, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    iput-object v0, p0, LX/4tY;->c:Landroid/widget/TextView$BufferType;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/4tY;->d:Z

    iput-object p1, p0, LX/4tY;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a()LX/4sq;
    .locals 9

    iget-object v0, p0, LX/4tY;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, LX/4tY;->b:Ljava/util/List;

    new-instance v2, LX/4j3;

    invoke-direct {v2, v0}, LX/4j3;-><init>(Ljava/util/List;)V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4su;

    invoke-virtual {v2, v0}, LX/4j3;->a(LX/4su;)V

    goto :goto_0

    :cond_0
    iget-object v2, v2, LX/4j3;->b:Ljava/util/List;

    new-instance v1, LX/4st;

    invoke-direct {v1}, LX/4st;-><init>()V

    iget-object v0, p0, LX/4tY;->a:Landroid/content/Context;

    new-instance v5, LX/4ui;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    invoke-direct {v5, v0}, LX/4ui;-><init>(F)V

    new-instance v8, LX/3XK;

    invoke-direct {v8}, LX/3XK;-><init>()V

    const/16 v0, 0x8

    invoke-virtual {v5, v0}, LX/4ui;->a(I)I

    move-result v0

    iput v0, v8, LX/3XK;->g:I

    const/16 v0, 0x18

    invoke-virtual {v5, v0}, LX/4ui;->a(I)I

    move-result v0

    iput v0, v8, LX/3XK;->a:I

    const/4 v4, 0x4

    invoke-virtual {v5, v4}, LX/4ui;->a(I)I

    move-result v0

    iput v0, v8, LX/3XK;->b:I

    const/4 v3, 0x1

    invoke-virtual {v5, v3}, LX/4ui;->a(I)I

    move-result v0

    iput v0, v8, LX/3XK;->d:I

    invoke-virtual {v5, v3}, LX/4ui;->a(I)I

    move-result v0

    iput v0, v8, LX/3XK;->h:I

    invoke-virtual {v5, v4}, LX/4ui;->a(I)I

    move-result v0

    iput v0, v8, LX/3XK;->i:I

    new-instance v4, LX/4tg;

    invoke-direct {v4}, LX/4tg;-><init>()V

    new-instance v3, LX/4rZ;

    invoke-direct {v3}, LX/4rZ;-><init>()V

    new-instance v7, LX/4tj;

    invoke-direct {v7}, LX/4tj;-><init>()V

    new-instance v6, Ljava/util/LinkedHashSet;

    sget-object v0, LX/4sp;->p:Ljava/util/Set;

    invoke-direct {v6, v0}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4su;

    invoke-interface {v0, v1, v6}, LX/4su;->i(LX/4st;Ljava/util/Set;)V

    invoke-interface {v0, v8}, LX/4su;->d(LX/3XK;)V

    invoke-interface {v0, v4}, LX/4su;->a(LX/4tg;)V

    invoke-interface {v0, v3}, LX/4su;->e(LX/4rZ;)V

    invoke-interface {v0, v7}, LX/4su;->j(LX/4tj;)V

    goto :goto_1

    :cond_1
    sget-object v0, LX/4sp;->p:Ljava/util/Set;

    invoke-virtual {v6, v0}, Ljava/util/AbstractSet;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object v6, v1, LX/4st;->d:Ljava/util/Set;

    :cond_2
    new-instance v6, LX/3XJ;

    invoke-direct {v6, v8}, LX/3XJ;-><init>(LX/3XK;)V

    new-instance v5, LX/4ti;

    iget-object v0, v7, LX/4tj;->a:Ljava/util/Map;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v5, v0}, LX/4ti;-><init>(Ljava/util/Map;)V

    iput-object v6, v4, LX/4tg;->a:LX/3XJ;

    iput-object v5, v4, LX/4tg;->g:LX/4vE;

    iget-object v0, v4, LX/4tg;->b:LX/3Xs;

    if-nez v0, :cond_3

    new-instance v0, LX/3Xs;

    invoke-direct {v0}, LX/3Xs;-><init>()V

    iput-object v0, v4, LX/4tg;->b:LX/3Xs;

    :cond_3
    iget-object v0, v4, LX/4tg;->c:LX/4up;

    if-nez v0, :cond_4

    new-instance v0, LX/4up;

    invoke-direct {v0}, LX/4up;-><init>()V

    iput-object v0, v4, LX/4tg;->c:LX/4up;

    :cond_4
    iget-object v0, v4, LX/4tg;->d:LX/4uy;

    if-nez v0, :cond_5

    new-instance v0, Lio/noties/markwon/LinkResolverDef;

    invoke-direct {v0}, Lio/noties/markwon/LinkResolverDef;-><init>()V

    iput-object v0, v4, LX/4tg;->d:LX/4uy;

    :cond_5
    iget-object v0, v4, LX/4tg;->e:LX/4ul;

    if-nez v0, :cond_6

    new-instance v0, LX/4ul;

    invoke-direct {v0}, LX/4ul;-><init>()V

    iput-object v0, v4, LX/4tg;->e:LX/4ul;

    :cond_6
    iget-object v0, v4, LX/4tg;->f:LX/3Xo;

    if-nez v0, :cond_7

    new-instance v0, LX/3Xo;

    invoke-direct {v0}, LX/3Xo;-><init>()V

    iput-object v0, v4, LX/4tg;->f:LX/3Xo;

    :cond_7
    new-instance v0, LX/4te;

    invoke-direct {v0, v4}, LX/4te;-><init>(LX/4tg;)V

    new-instance v6, LX/4uE;

    invoke-direct {v6, v3, v0}, LX/4uE;-><init>(LX/4rZ;LX/4te;)V

    new-instance v3, LX/4sq;

    iget-object v4, p0, LX/4tY;->c:Landroid/widget/TextView$BufferType;

    new-instance v5, LX/4sr;

    invoke-direct {v5, v1}, LX/4sr;-><init>(LX/4st;)V

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    iget-boolean v8, p0, LX/4tY;->d:Z

    invoke-direct/range {v3 .. v8}, LX/4sq;-><init>(Landroid/widget/TextView$BufferType;LX/4sr;LX/4uE;Ljava/util/List;Z)V

    return-object v3

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "No plugins were added to this builder. Use #usePlugin method to add them"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b(LX/4sY;)LX/4tY;
    .locals 1

    iget-object v0, p0, LX/4tY;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method
