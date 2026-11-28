.class public final LX/4vF;
.super LX/4vQ;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/4vQ;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(LX/4tI;LX/4vK;LX/4vU;)V
    .locals 12

    invoke-interface {p3}, LX/4vU;->c()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p3}, LX/4vU;->a()LX/4vW;

    move-result-object v7

    invoke-interface {v7}, LX/4vU;->name()Ljava/lang/String;

    move-result-object v0

    const-string v3, "ol"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v7}, LX/4vU;->name()Ljava/lang/String;

    move-result-object v0

    const-string v2, "ul"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v11, :cond_1

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-interface {p1}, LX/4tI;->x()LX/4te;

    move-result-object v6

    invoke-interface {p1}, LX/4tI;->c()LX/3YP;

    move-result-object v5

    iget-object v1, v6, LX/4te;->e:LX/4vE;

    const-class v0, LX/4uV;

    check-cast v1, LX/4ti;

    invoke-virtual {v1, v0}, LX/4ti;->a(Ljava/lang/Class;)LX/4uh;

    move-result-object v4

    const/4 v10, 0x0

    move-object v1, v7

    :cond_2
    :goto_0
    invoke-interface {v1}, LX/4vW;->parent()LX/4vJ;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/4vS;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v1, LX/4vS;->a:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_4
    invoke-interface {v7}, LX/4vW;->children()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v8, 0x1

    :cond_5
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/4vW;

    invoke-static {p1, p2, v7}, LX/4vQ;->c(LX/4tI;LX/4vK;LX/4vW;)V

    if-eqz v4, :cond_5

    invoke-interface {v7}, LX/4vU;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "li"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v11, :cond_6

    sget-object v1, Lio/noties/markwon/core/CoreProps;->a:LX/4ta;

    sget-object v0, Lio/noties/markwon/core/CoreProps$ListItemType;->b:Lio/noties/markwon/core/CoreProps$ListItemType;

    invoke-virtual {v1, v5, v0}, LX/4ta;->b(LX/3YP;Ljava/lang/Object;)V

    sget-object v2, Lio/noties/markwon/core/CoreProps;->c:LX/4ta;

    add-int/lit8 v1, v8, 0x1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, LX/4ta;->b(LX/3YP;Ljava/lang/Object;)V

    move v8, v1

    :goto_2
    invoke-interface {p1}, LX/4tI;->builder()LX/4px;

    move-result-object v3

    invoke-interface {v4, v6, v5}, LX/4uh;->a(LX/4te;LX/3YP;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v7}, LX/4vU;->start()I

    move-result v1

    invoke-interface {v7}, LX/4vU;->end()I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/4px;->g(LX/4px;Ljava/lang/Object;II)V

    goto :goto_1

    :cond_6
    sget-object v1, Lio/noties/markwon/core/CoreProps;->a:LX/4ta;

    sget-object v0, Lio/noties/markwon/core/CoreProps$ListItemType;->a:Lio/noties/markwon/core/CoreProps$ListItemType;

    invoke-virtual {v1, v5, v0}, LX/4ta;->b(LX/3YP;Ljava/lang/Object;)V

    sget-object v1, Lio/noties/markwon/core/CoreProps;->b:LX/4ta;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, LX/4ta;->b(LX/3YP;Ljava/lang/Object;)V

    goto :goto_2

    :cond_7
    return-void
.end method

.method public final b()Ljava/util/Collection;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v1, "ol"

    const-string v0, "ul"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
