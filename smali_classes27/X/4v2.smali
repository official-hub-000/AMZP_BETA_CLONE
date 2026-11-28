.class public final LX/4v2;
.super LX/4vO;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/4vD;
    }
.end annotation


# instance fields
.field public final a:LX/4vD;


# direct methods
.method public constructor <init>(LX/4v6;)V
    .locals 0

    invoke-direct {p0}, LX/4vO;-><init>()V

    iput-object p1, p0, LX/4v2;->a:LX/4vD;

    return-void
.end method


# virtual methods
.method public final b()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "img"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final d(LX/4te;LX/3YP;LX/4vU;)Ljava/lang/Object;
    .locals 12

    invoke-interface {p3}, LX/4vU;->b()Ljava/util/Map;

    move-result-object v1

    const-string v0, "src"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/4te;->a:LX/3XJ;

    iget-boolean v0, v0, LX/3XJ;->j:Z

    if-nez v0, :cond_0

    return-object v5

    :cond_0
    iget-object v1, p1, LX/4te;->e:LX/4vE;

    const-class v0, LX/4u0;

    check-cast v1, LX/4ti;

    invoke-virtual {v1, v0}, LX/4ti;->a(Ljava/lang/Class;)LX/4uh;

    move-result-object v3

    if-nez v3, :cond_1

    return-object v5

    :cond_1
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p1, LX/4te;->d:LX/4um;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    iget-object v2, p0, LX/4v2;->a:LX/4vD;

    invoke-interface {p3}, LX/4vU;->b()Ljava/util/Map;

    move-result-object v8

    check-cast v2, LX/4v6;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "style"

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v7, "height"

    const-string v9, "width"

    if-nez v0, :cond_6

    iget-object v0, v2, LX/4v6;->a:LX/4vC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/4v7;

    invoke-direct {v0, v1}, LX/4v7;-><init>(Ljava/lang/String;)V

    new-instance v4, LX/4v3;

    invoke-direct {v4, v0}, LX/4v3;-><init>(LX/4v7;)V

    move-object v2, v5

    move-object v1, v5

    :cond_2
    invoke-virtual {v4}, LX/4v3;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v4}, LX/4v3;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/4vA;

    iget-object v10, v11, LX/4vA;->a:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v11, LX/4vA;->b:Ljava/lang/String;

    invoke-static {v0}, LX/4v6;->a(Ljava/lang/String;)LX/3Xr;

    move-result-object v2

    :cond_3
    :goto_1
    if-eqz v2, :cond_2

    if-eqz v1, :cond_2

    :goto_2
    new-instance v5, LX/3Xq;

    invoke-direct {v5, v2, v1}, LX/3Xq;-><init>(LX/3Xr;LX/3Xr;)V

    :goto_3
    sget-object v0, LX/4u3;->a:LX/4ta;

    invoke-virtual {v0, p2, v6}, LX/4ta;->b(LX/3YP;Ljava/lang/Object;)V

    sget-object v0, LX/4u3;->c:LX/4ta;

    invoke-virtual {v0, p2, v5}, LX/4ta;->b(LX/3YP;Ljava/lang/Object;)V

    sget-object v1, LX/4u3;->b:LX/4ta;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, p2, v0}, LX/4ta;->b(LX/3YP;Ljava/lang/Object;)V

    invoke-interface {v3, p1, p2}, LX/4uh;->a(LX/4te;LX/3YP;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v11, LX/4vA;->b:Ljava/lang/String;

    invoke-static {v0}, LX/4v6;->a(Ljava/lang/String;)LX/3Xr;

    move-result-object v1

    goto :goto_1

    :cond_5
    if-eqz v2, :cond_7

    if-eqz v1, :cond_8

    goto :goto_2

    :cond_6
    move-object v1, v5

    :cond_7
    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/4v6;->a(Ljava/lang/String;)LX/3Xr;

    move-result-object v2

    if-nez v1, :cond_9

    :cond_8
    invoke-interface {v8, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/4v6;->a(Ljava/lang/String;)LX/3Xr;

    move-result-object v1

    :cond_9
    if-nez v2, :cond_a

    if-nez v1, :cond_a

    goto :goto_3

    :cond_a
    new-instance v5, LX/3Xq;

    invoke-direct {v5, v2, v1}, LX/3Xq;-><init>(LX/3Xr;LX/3Xr;)V

    goto :goto_3

    :cond_b
    const-string v6, ""

    goto/16 :goto_0
.end method
