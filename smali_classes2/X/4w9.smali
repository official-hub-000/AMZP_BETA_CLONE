.class public final LX/4w9;
.super Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(LX/4wA;LX/4wD;)V
    .locals 7

    invoke-static {p1}, LX/4w2;->c(Ljava/lang/Object;)V

    const/4 v6, 0x0

    move-object v1, p1

    const/4 v5, 0x0

    :goto_0
    if-eqz v1, :cond_7

    :goto_1
    iget-object v4, v1, LX/4wD;->a:LX/4wD;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, LX/4wD;->g()I

    move-result v3

    :goto_2
    invoke-virtual {v1}, LX/4wD;->s()LX/4wD;

    move-result-object v2

    invoke-interface {p0, v1, v5}, LX/4wA;->b(LX/4wD;I)V

    if-eqz v4, :cond_0

    iget-object v0, v1, LX/4wD;->a:LX/4wD;

    if-eqz v0, :cond_1

    :cond_0
    :goto_3
    invoke-virtual {v1}, LX/4wD;->g()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v1}, LX/4wD;->m()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4wD;

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, LX/4wD;->g()I

    move-result v0

    if-ne v3, v0, :cond_2

    iget v1, v1, LX/4wD;->b:I

    invoke-virtual {v4}, LX/4wD;->m()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4wD;

    goto :goto_3

    :cond_2
    if-nez v2, :cond_3

    add-int/lit8 v5, v5, -0x1

    move-object v1, v4

    goto :goto_1

    :cond_3
    move-object v1, v2

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    goto :goto_2

    :cond_5
    :goto_4
    invoke-virtual {v1}, LX/4wD;->s()LX/4wD;

    move-result-object v0

    if-nez v0, :cond_6

    if-gtz v5, :cond_8

    :cond_6
    invoke-interface {p0, v1, v5}, LX/4wA;->a(LX/4wD;I)V

    if-ne v1, p1, :cond_9

    :cond_7
    return-void

    :cond_8
    invoke-interface {p0, v1, v5}, LX/4wA;->a(LX/4wD;I)V

    iget-object v1, v1, LX/4wD;->a:LX/4wD;

    add-int/lit8 v5, v5, -0x1

    goto :goto_4

    :cond_9
    invoke-virtual {v1}, LX/4wD;->s()LX/4wD;

    move-result-object v1

    goto :goto_0
.end method
