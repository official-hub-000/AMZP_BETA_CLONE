.class final Lcom/anythink/basead/h/d$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/anythink/basead/h/d$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/basead/h/d;-><init>(Landroid/content/Context;Lcom/anythink/core/common/f/k;Lcom/anythink/core/common/f/n;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/basead/h/d;


# direct methods
.method public constructor <init>(Lcom/anythink/basead/h/d;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/basead/h/d$1;->a:Lcom/anythink/basead/h/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/anythink/core/common/f/k;)V
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/anythink/basead/h/d$1;->a:Lcom/anythink/basead/h/d;

    invoke-static {v1}, Lcom/anythink/basead/h/d;->a(Lcom/anythink/basead/h/d;)Lcom/anythink/core/common/f/k;

    move-result-object v1

    invoke-virtual {v1}, Lcom/anythink/core/common/f/m;->n()Z

    move-result v1

    const-string v2, ""

    if-nez v1, :cond_0

    iget-object v1, v0, Lcom/anythink/basead/h/d$1;->a:Lcom/anythink/basead/h/d;

    invoke-static {v1}, Lcom/anythink/basead/h/d;->a(Lcom/anythink/basead/h/d;)Lcom/anythink/core/common/f/k;

    move-result-object v1

    iget-object v3, v0, Lcom/anythink/basead/h/d$1;->a:Lcom/anythink/basead/h/d;

    invoke-static {v3}, Lcom/anythink/basead/h/d;->b(Lcom/anythink/basead/h/d;)Lcom/anythink/core/common/f/n;

    move-result-object v3

    iget-object v3, v3, Lcom/anythink/core/common/f/n;->n:Lcom/anythink/core/common/f/o;

    check-cast v3, Lcom/anythink/core/common/f/an;

    iget-object v4, v0, Lcom/anythink/basead/h/d$1;->a:Lcom/anythink/basead/h/d;

    invoke-static {v4}, Lcom/anythink/basead/h/d;->b(Lcom/anythink/basead/h/d;)Lcom/anythink/core/common/f/n;

    invoke-virtual {v1, v3}, Lcom/anythink/core/common/f/am;->a(Lcom/anythink/core/common/f/an;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v1, v0, Lcom/anythink/basead/h/d$1;->a:Lcom/anythink/basead/h/d;

    invoke-static {v1}, Lcom/anythink/basead/h/d;->a(Lcom/anythink/basead/h/d;)Lcom/anythink/core/common/f/k;

    move-result-object v1

    invoke-virtual {v1}, Lcom/anythink/core/common/f/am;->a()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    move-object v12, v1

    goto :goto_0

    :cond_0
    const/4 v3, 0x1

    move-object v12, v2

    :goto_0
    invoke-static {}, Lcom/anythink/basead/h/d;->a()Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v1, v0, Lcom/anythink/basead/h/d$1;->a:Lcom/anythink/basead/h/d;

    invoke-static {v1}, Lcom/anythink/basead/h/d;->c(Lcom/anythink/basead/h/d;)J

    iget-object v1, v0, Lcom/anythink/basead/h/d$1;->a:Lcom/anythink/basead/h/d;

    invoke-static {v1}, Lcom/anythink/basead/h/d;->d(Lcom/anythink/basead/h/d;)Z

    move-result v1

    if-eqz v1, :cond_6

    if-eqz v3, :cond_3

    iget-object v1, v0, Lcom/anythink/basead/h/d$1;->a:Lcom/anythink/basead/h/d;

    invoke-static {v1}, Lcom/anythink/basead/h/d;->a(Lcom/anythink/basead/h/d;)Lcom/anythink/core/common/f/k;

    move-result-object v1

    invoke-virtual {v1}, Lcom/anythink/core/common/f/m;->q()Ljava/lang/String;

    move-result-object v3

    iget-object v1, v0, Lcom/anythink/basead/h/d$1;->a:Lcom/anythink/basead/h/d;

    invoke-static {v1}, Lcom/anythink/basead/h/d;->b(Lcom/anythink/basead/h/d;)Lcom/anythink/core/common/f/n;

    move-result-object v1

    iget-object v4, v1, Lcom/anythink/core/common/f/n;->b:Ljava/lang/String;

    iget-object v1, v0, Lcom/anythink/basead/h/d$1;->a:Lcom/anythink/basead/h/d;

    invoke-static {v1}, Lcom/anythink/basead/h/d;->b(Lcom/anythink/basead/h/d;)Lcom/anythink/core/common/f/n;

    move-result-object v1

    iget-object v5, v1, Lcom/anythink/core/common/f/n;->c:Ljava/lang/String;

    iget-object v1, v0, Lcom/anythink/basead/h/d$1;->a:Lcom/anythink/basead/h/d;

    invoke-static {v1}, Lcom/anythink/basead/h/d;->a(Lcom/anythink/basead/h/d;)Lcom/anythink/core/common/f/k;

    move-result-object v1

    invoke-virtual {v1}, Lcom/anythink/core/common/f/am;->al()Ljava/lang/String;

    move-result-object v6

    iget-object v1, v0, Lcom/anythink/basead/h/d$1;->a:Lcom/anythink/basead/h/d;

    invoke-static {v1}, Lcom/anythink/basead/h/d;->a(Lcom/anythink/basead/h/d;)Lcom/anythink/core/common/f/k;

    move-result-object v1

    invoke-virtual {v1}, Lcom/anythink/core/common/f/m;->v()Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-object v1, v0, Lcom/anythink/basead/h/d$1;->a:Lcom/anythink/basead/h/d;

    invoke-static {v1}, Lcom/anythink/basead/h/d;->c(Lcom/anythink/basead/h/d;)J

    move-result-wide v10

    sub-long v9, v8, v10

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, v0, Lcom/anythink/basead/h/d$1;->a:Lcom/anythink/basead/h/d;

    invoke-static {v8}, Lcom/anythink/basead/h/d;->e(Lcom/anythink/basead/h/d;)I

    move-result v8

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    iget-object v1, v0, Lcom/anythink/basead/h/d$1;->a:Lcom/anythink/basead/h/d;

    invoke-static {v1}, Lcom/anythink/basead/h/d;->a(Lcom/anythink/basead/h/d;)Lcom/anythink/core/common/f/k;

    move-result-object v1

    invoke-virtual {v1}, Lcom/anythink/core/common/f/m;->D()Ljava/lang/String;

    move-result-object v13

    iget-object v1, v0, Lcom/anythink/basead/h/d$1;->a:Lcom/anythink/basead/h/d;

    invoke-static {v1}, Lcom/anythink/basead/h/d;->a(Lcom/anythink/basead/h/d;)Lcom/anythink/core/common/f/k;

    move-result-object v1

    invoke-virtual {v1}, Lcom/anythink/core/common/f/m;->G()Ljava/lang/String;

    move-result-object v14

    iget-object v1, v0, Lcom/anythink/basead/h/d$1;->a:Lcom/anythink/basead/h/d;

    invoke-static {v1}, Lcom/anythink/basead/h/d;->a(Lcom/anythink/basead/h/d;)Lcom/anythink/core/common/f/k;

    move-result-object v1

    invoke-virtual {v1}, Lcom/anythink/core/common/f/am;->ap()Lcom/anythink/core/common/f/ao;

    move-result-object v1

    invoke-virtual {v1}, Lcom/anythink/core/common/f/ao;->f()[Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/anythink/basead/h/d$1;->a:Lcom/anythink/basead/h/d;

    invoke-static {v1}, Lcom/anythink/basead/h/d;->a(Lcom/anythink/basead/h/d;)Lcom/anythink/core/common/f/k;

    move-result-object v1

    invoke-virtual {v1}, Lcom/anythink/core/common/f/am;->ap()Lcom/anythink/core/common/f/ao;

    move-result-object v1

    invoke-virtual {v1}, Lcom/anythink/core/common/f/ao;->f()[Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    move-object v15, v1

    goto :goto_1

    :cond_1
    move-object v15, v2

    :goto_1
    iget-object v1, v0, Lcom/anythink/basead/h/d$1;->a:Lcom/anythink/basead/h/d;

    iget-object v1, v1, Lcom/anythink/basead/h/d;->a:Lcom/anythink/basead/h/c;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/anythink/basead/h/c;->a()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_2
    move-object/from16 v16, v2

    const-string v8, "1"

    const-string v11, ""

    invoke-static/range {v3 .. v16}, Lcom/anythink/core/common/p/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_3
    iget-object v1, v0, Lcom/anythink/basead/h/d$1;->a:Lcom/anythink/basead/h/d;

    invoke-static {v1}, Lcom/anythink/basead/h/d;->a(Lcom/anythink/basead/h/d;)Lcom/anythink/core/common/f/k;

    move-result-object v1

    invoke-virtual {v1}, Lcom/anythink/core/common/f/m;->q()Ljava/lang/String;

    move-result-object v4

    iget-object v1, v0, Lcom/anythink/basead/h/d$1;->a:Lcom/anythink/basead/h/d;

    invoke-static {v1}, Lcom/anythink/basead/h/d;->b(Lcom/anythink/basead/h/d;)Lcom/anythink/core/common/f/n;

    move-result-object v1

    iget-object v5, v1, Lcom/anythink/core/common/f/n;->b:Ljava/lang/String;

    iget-object v1, v0, Lcom/anythink/basead/h/d$1;->a:Lcom/anythink/basead/h/d;

    invoke-static {v1}, Lcom/anythink/basead/h/d;->b(Lcom/anythink/basead/h/d;)Lcom/anythink/core/common/f/n;

    move-result-object v1

    iget-object v6, v1, Lcom/anythink/core/common/f/n;->c:Ljava/lang/String;

    iget-object v1, v0, Lcom/anythink/basead/h/d$1;->a:Lcom/anythink/basead/h/d;

    invoke-static {v1}, Lcom/anythink/basead/h/d;->a(Lcom/anythink/basead/h/d;)Lcom/anythink/core/common/f/k;

    move-result-object v1

    invoke-virtual {v1}, Lcom/anythink/core/common/f/am;->al()Ljava/lang/String;

    move-result-object v7

    iget-object v1, v0, Lcom/anythink/basead/h/d$1;->a:Lcom/anythink/basead/h/d;

    invoke-static {v1}, Lcom/anythink/basead/h/d;->a(Lcom/anythink/basead/h/d;)Lcom/anythink/core/common/f/k;

    move-result-object v1

    invoke-virtual {v1}, Lcom/anythink/core/common/f/m;->v()Ljava/lang/String;

    move-result-object v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-object v1, v0, Lcom/anythink/basead/h/d$1;->a:Lcom/anythink/basead/h/d;

    invoke-static {v1}, Lcom/anythink/basead/h/d;->c(Lcom/anythink/basead/h/d;)J

    move-result-wide v13

    sub-long v10, v9, v13

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v0, Lcom/anythink/basead/h/d$1;->a:Lcom/anythink/basead/h/d;

    invoke-static {v3}, Lcom/anythink/basead/h/d;->e(Lcom/anythink/basead/h/d;)I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    iget-object v1, v0, Lcom/anythink/basead/h/d$1;->a:Lcom/anythink/basead/h/d;

    invoke-static {v1}, Lcom/anythink/basead/h/d;->a(Lcom/anythink/basead/h/d;)Lcom/anythink/core/common/f/k;

    move-result-object v1

    invoke-virtual {v1}, Lcom/anythink/core/common/f/m;->D()Ljava/lang/String;

    move-result-object v14

    iget-object v1, v0, Lcom/anythink/basead/h/d$1;->a:Lcom/anythink/basead/h/d;

    invoke-static {v1}, Lcom/anythink/basead/h/d;->a(Lcom/anythink/basead/h/d;)Lcom/anythink/core/common/f/k;

    move-result-object v1

    invoke-virtual {v1}, Lcom/anythink/core/common/f/m;->G()Ljava/lang/String;

    move-result-object v15

    iget-object v1, v0, Lcom/anythink/basead/h/d$1;->a:Lcom/anythink/basead/h/d;

    invoke-static {v1}, Lcom/anythink/basead/h/d;->a(Lcom/anythink/basead/h/d;)Lcom/anythink/core/common/f/k;

    move-result-object v1

    invoke-virtual {v1}, Lcom/anythink/core/common/f/am;->ap()Lcom/anythink/core/common/f/ao;

    move-result-object v1

    invoke-virtual {v1}, Lcom/anythink/core/common/f/ao;->f()[Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v1, v0, Lcom/anythink/basead/h/d$1;->a:Lcom/anythink/basead/h/d;

    invoke-static {v1}, Lcom/anythink/basead/h/d;->a(Lcom/anythink/basead/h/d;)Lcom/anythink/core/common/f/k;

    move-result-object v1

    invoke-virtual {v1}, Lcom/anythink/core/common/f/am;->ap()Lcom/anythink/core/common/f/ao;

    move-result-object v1

    invoke-virtual {v1}, Lcom/anythink/core/common/f/ao;->f()[Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v16, v1

    goto :goto_2

    :cond_4
    move-object/from16 v16, v2

    :goto_2
    iget-object v1, v0, Lcom/anythink/basead/h/d$1;->a:Lcom/anythink/basead/h/d;

    iget-object v1, v1, Lcom/anythink/basead/h/d;->a:Lcom/anythink/basead/h/c;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/anythink/basead/h/c;->a()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_5
    move-object/from16 v17, v2

    const-string v9, "-4"

    invoke-static/range {v4 .. v17}, Lcom/anythink/core/common/p/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_3
    iget-object v1, v0, Lcom/anythink/basead/h/d$1;->a:Lcom/anythink/basead/h/d;

    invoke-static {v1}, Lcom/anythink/basead/h/d;->f(Lcom/anythink/basead/h/d;)Lcom/anythink/basead/h/d$a;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v0, v0, Lcom/anythink/basead/h/d$1;->a:Lcom/anythink/basead/h/d;

    invoke-static {v0}, Lcom/anythink/basead/h/d;->f(Lcom/anythink/basead/h/d;)Lcom/anythink/basead/h/d$a;

    move-result-object v0

    move-object/from16 v1, p1

    invoke-interface {v0, v1}, Lcom/anythink/basead/h/d$a;->a(Lcom/anythink/core/common/f/k;)V

    :cond_7
    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/anythink/basead/h/d$1;->a:Lcom/anythink/basead/h/d;

    invoke-static {v1}, Lcom/anythink/basead/h/d;->d(Lcom/anythink/basead/h/d;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v0, Lcom/anythink/basead/h/d$1;->a:Lcom/anythink/basead/h/d;

    invoke-static {v1}, Lcom/anythink/basead/h/d;->a(Lcom/anythink/basead/h/d;)Lcom/anythink/core/common/f/k;

    move-result-object v1

    invoke-virtual {v1}, Lcom/anythink/core/common/f/m;->q()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, Lcom/anythink/basead/h/d$1;->a:Lcom/anythink/basead/h/d;

    invoke-static {v1}, Lcom/anythink/basead/h/d;->b(Lcom/anythink/basead/h/d;)Lcom/anythink/core/common/f/n;

    move-result-object v1

    iget-object v3, v1, Lcom/anythink/core/common/f/n;->b:Ljava/lang/String;

    iget-object v1, v0, Lcom/anythink/basead/h/d$1;->a:Lcom/anythink/basead/h/d;

    invoke-static {v1}, Lcom/anythink/basead/h/d;->b(Lcom/anythink/basead/h/d;)Lcom/anythink/core/common/f/n;

    move-result-object v1

    iget-object v4, v1, Lcom/anythink/core/common/f/n;->c:Ljava/lang/String;

    iget-object v1, v0, Lcom/anythink/basead/h/d$1;->a:Lcom/anythink/basead/h/d;

    invoke-static {v1}, Lcom/anythink/basead/h/d;->a(Lcom/anythink/basead/h/d;)Lcom/anythink/core/common/f/k;

    move-result-object v1

    invoke-virtual {v1}, Lcom/anythink/core/common/f/am;->al()Ljava/lang/String;

    move-result-object v5

    iget-object v1, v0, Lcom/anythink/basead/h/d$1;->a:Lcom/anythink/basead/h/d;

    invoke-static {v1}, Lcom/anythink/basead/h/d;->a(Lcom/anythink/basead/h/d;)Lcom/anythink/core/common/f/k;

    move-result-object v1

    invoke-virtual {v1}, Lcom/anythink/core/common/f/m;->v()Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-object v1, v0, Lcom/anythink/basead/h/d$1;->a:Lcom/anythink/basead/h/d;

    invoke-static {v1}, Lcom/anythink/basead/h/d;->c(Lcom/anythink/basead/h/d;)J

    move-result-wide v9

    sub-long v8, v7, v9

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, v0, Lcom/anythink/basead/h/d$1;->a:Lcom/anythink/basead/h/d;

    invoke-static {v7}, Lcom/anythink/basead/h/d;->e(Lcom/anythink/basead/h/d;)I

    move-result v7

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    iget-object v1, v0, Lcom/anythink/basead/h/d$1;->a:Lcom/anythink/basead/h/d;

    invoke-static {v1}, Lcom/anythink/basead/h/d;->a(Lcom/anythink/basead/h/d;)Lcom/anythink/core/common/f/k;

    move-result-object v1

    invoke-virtual {v1}, Lcom/anythink/core/common/f/m;->D()Ljava/lang/String;

    move-result-object v12

    iget-object v1, v0, Lcom/anythink/basead/h/d$1;->a:Lcom/anythink/basead/h/d;

    invoke-static {v1}, Lcom/anythink/basead/h/d;->a(Lcom/anythink/basead/h/d;)Lcom/anythink/core/common/f/k;

    move-result-object v1

    invoke-virtual {v1}, Lcom/anythink/core/common/f/m;->G()Ljava/lang/String;

    move-result-object v13

    iget-object v1, v0, Lcom/anythink/basead/h/d$1;->a:Lcom/anythink/basead/h/d;

    invoke-static {v1}, Lcom/anythink/basead/h/d;->a(Lcom/anythink/basead/h/d;)Lcom/anythink/core/common/f/k;

    move-result-object v1

    invoke-virtual {v1}, Lcom/anythink/core/common/f/am;->ap()Lcom/anythink/core/common/f/ao;

    move-result-object v1

    invoke-virtual {v1}, Lcom/anythink/core/common/f/ao;->f()[Ljava/lang/String;

    move-result-object v1

    const-string v7, ""

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/anythink/basead/h/d$1;->a:Lcom/anythink/basead/h/d;

    invoke-static {v1}, Lcom/anythink/basead/h/d;->a(Lcom/anythink/basead/h/d;)Lcom/anythink/core/common/f/k;

    move-result-object v1

    invoke-virtual {v1}, Lcom/anythink/core/common/f/am;->ap()Lcom/anythink/core/common/f/ao;

    move-result-object v1

    invoke-virtual {v1}, Lcom/anythink/core/common/f/ao;->f()[Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    move-object v14, v1

    goto :goto_0

    :cond_0
    move-object v14, v7

    :goto_0
    iget-object v1, v0, Lcom/anythink/basead/h/d$1;->a:Lcom/anythink/basead/h/d;

    iget-object v1, v1, Lcom/anythink/basead/h/d;->a:Lcom/anythink/basead/h/c;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/anythink/basead/h/c;->a()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    :cond_1
    move-object/from16 v10, p2

    move-object v15, v7

    move-object/from16 v7, p1

    invoke-static/range {v2 .. v15}, Lcom/anythink/core/common/p/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, v0, Lcom/anythink/basead/h/d$1;->a:Lcom/anythink/basead/h/d;

    invoke-static {v1}, Lcom/anythink/basead/h/d;->f(Lcom/anythink/basead/h/d;)Lcom/anythink/basead/h/d$a;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v0, Lcom/anythink/basead/h/d$1;->a:Lcom/anythink/basead/h/d;

    invoke-static {v0}, Lcom/anythink/basead/h/d;->f(Lcom/anythink/basead/h/d;)Lcom/anythink/basead/h/d$a;

    move-result-object v0

    move-object/from16 v7, p1

    move-object/from16 v10, p2

    invoke-interface {v0, v7, v10}, Lcom/anythink/basead/h/d$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method
