.class public Lcom/bytedance/sdk/ttadn/da$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/ttadn/r1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/ttadn/da;->a(Lcom/bytedance/sdk/ttadn/x8;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/sdk/ttadn/x8;

.field public final synthetic b:Lcom/bytedance/sdk/ttadn/da;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/ttadn/da;Lcom/bytedance/sdk/ttadn/x8;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/da$a;->b:Lcom/bytedance/sdk/ttadn/da;

    iput-object p2, p0, Lcom/bytedance/sdk/ttadn/da$a;->a:Lcom/bytedance/sdk/ttadn/x8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/bytedance/sdk/ttadn/q1;Lcom/bytedance/sdk/ttadn/xa;)V
    .locals 20

    const-string v6, "content-type"

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/bytedance/sdk/ttadn/da$a;->a:Lcom/bytedance/sdk/ttadn/x8;

    if-eqz v3, :cond_7

    move-object/from16 v1, p2

    if-nez v1, :cond_0

    iget-object v2, v0, Lcom/bytedance/sdk/ttadn/da$a;->b:Lcom/bytedance/sdk/ttadn/da;

    new-instance v1, Ljava/io/IOException;

    const-string v0, "No response"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/sdk/ttadn/x8;->a(Lcom/bytedance/sdk/ttadn/d9;Ljava/io/IOException;)V

    return-void

    :cond_0
    const/4 v9, 0x0

    :try_start_0
    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v1}, Lcom/bytedance/sdk/ttadn/xa;->c()Lcom/bytedance/sdk/ttadn/e4;

    move-result-object v5

    if-eqz v5, :cond_3

    const/4 v4, 0x0

    :goto_0
    invoke-virtual {v5}, Lcom/bytedance/sdk/ttadn/e4;->a()I

    move-result v2

    if-ge v4, v2, :cond_3

    invoke-virtual {v5, v4}, Lcom/bytedance/sdk/ttadn/e4;->a(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v4}, Lcom/bytedance/sdk/ttadn/e4;->b(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    if-nez v3, :cond_1

    const-string v2, ""

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-virtual {v8, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Lcom/bytedance/sdk/ttadn/xa;->a()Lcom/bytedance/sdk/ttadn/ya;

    move-result-object v5

    invoke-static {v8}, Lcom/bytedance/sdk/ttadn/a2;->a(Ljava/util/Map;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v5}, Lcom/bytedance/sdk/ttadn/ya;->b()[B

    move-result-object v2

    new-instance v4, Lcom/bytedance/sdk/ttadn/g9;

    invoke-virtual {v1}, Lcom/bytedance/sdk/ttadn/xa;->d()Z

    move-result v5

    invoke-virtual {v1}, Lcom/bytedance/sdk/ttadn/xa;->b()I

    move-result v6

    invoke-virtual {v1}, Lcom/bytedance/sdk/ttadn/xa;->e()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Lcom/bytedance/sdk/ttadn/xa;->i()J

    move-result-wide v10

    invoke-virtual {v1}, Lcom/bytedance/sdk/ttadn/xa;->g()J

    move-result-wide v12

    invoke-direct/range {v4 .. v13}, Lcom/bytedance/sdk/ttadn/g9;-><init>(ZILjava/lang/String;Ljava/util/Map;Ljava/lang/String;JJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {v4, v2}, Lcom/bytedance/sdk/ttadn/g9;->a([B)V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v3

    goto :goto_5

    :cond_4
    :try_start_2
    iget-object v2, v0, Lcom/bytedance/sdk/ttadn/da$a;->b:Lcom/bytedance/sdk/ttadn/da;

    iget-boolean v2, v2, Lcom/bytedance/sdk/ttadn/d9;->g:Z

    if-eqz v2, :cond_5

    invoke-virtual {v5}, Lcom/bytedance/sdk/ttadn/ya;->b()[B

    move-result-object v3

    new-instance v15, Ljava/lang/String;

    iget-object v4, v0, Lcom/bytedance/sdk/ttadn/da$a;->b:Lcom/bytedance/sdk/ttadn/da;

    invoke-static {v4, v5}, Lcom/bytedance/sdk/ttadn/da;->a(Lcom/bytedance/sdk/ttadn/da;Lcom/bytedance/sdk/ttadn/ya;)Lcom/bytedance/sdk/ttadn/n8;

    move-result-object v2

    invoke-static {v4, v2}, Lcom/bytedance/sdk/ttadn/da;->a(Lcom/bytedance/sdk/ttadn/da;Lcom/bytedance/sdk/ttadn/n8;)Ljava/nio/charset/Charset;

    move-result-object v2

    invoke-direct {v15, v3, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    new-instance v10, Lcom/bytedance/sdk/ttadn/g9;

    invoke-virtual {v1}, Lcom/bytedance/sdk/ttadn/xa;->d()Z

    move-result v11

    invoke-virtual {v1}, Lcom/bytedance/sdk/ttadn/xa;->b()I

    move-result v12

    invoke-virtual {v1}, Lcom/bytedance/sdk/ttadn/xa;->e()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, Lcom/bytedance/sdk/ttadn/xa;->i()J

    move-result-wide v16

    invoke-virtual {v1}, Lcom/bytedance/sdk/ttadn/xa;->g()J

    move-result-wide v18

    move-object v4, v10

    move-object v14, v8

    invoke-direct/range {v10 .. v19}, Lcom/bytedance/sdk/ttadn/g9;-><init>(ZILjava/lang/String;Ljava/util/Map;Ljava/lang/String;JJ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {v10, v3}, Lcom/bytedance/sdk/ttadn/g9;->a([B)V

    goto :goto_3

    :cond_5
    if-eqz v5, :cond_6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    new-instance v4, Lcom/bytedance/sdk/ttadn/g9;

    invoke-virtual {v1}, Lcom/bytedance/sdk/ttadn/xa;->d()Z

    move-result v11

    invoke-virtual {v1}, Lcom/bytedance/sdk/ttadn/xa;->b()I

    move-result v12

    invoke-virtual {v1}, Lcom/bytedance/sdk/ttadn/xa;->e()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v5}, Lcom/bytedance/sdk/ttadn/ya;->e()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v1}, Lcom/bytedance/sdk/ttadn/xa;->i()J

    move-result-wide v16

    invoke-virtual {v1}, Lcom/bytedance/sdk/ttadn/xa;->g()J

    move-result-wide v18

    move-object v10, v4

    move-object v14, v8

    invoke-direct/range {v10 .. v19}, Lcom/bytedance/sdk/ttadn/g9;-><init>(ZILjava/lang/String;Ljava/util/Map;Ljava/lang/String;JJ)V

    :goto_2
    move-object v10, v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_3
    :try_start_5
    iget-object v2, v0, Lcom/bytedance/sdk/ttadn/da$a;->b:Lcom/bytedance/sdk/ttadn/da;

    invoke-static {v2, v4, v1}, Lcom/bytedance/sdk/ttadn/da;->a(Lcom/bytedance/sdk/ttadn/da;Lcom/bytedance/sdk/ttadn/g9;Lcom/bytedance/sdk/ttadn/xa;)V

    goto :goto_6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v3

    move-object v9, v4

    goto :goto_4

    :cond_6
    :try_start_6
    new-instance v3, Ljava/io/IOException;

    invoke-virtual {v1}, Lcom/bytedance/sdk/ttadn/xa;->e()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v3

    :goto_4
    move-object v4, v9

    goto :goto_5

    :catchall_3
    move-exception v3

    move-object v4, v10

    :goto_5
    new-instance v2, Ljava/io/IOException;

    invoke-direct {v2, v3}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    move-object v10, v4

    if-eqz v4, :cond_8

    :goto_6
    iget-object v1, v0, Lcom/bytedance/sdk/ttadn/da$a;->a:Lcom/bytedance/sdk/ttadn/x8;

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/da$a;->b:Lcom/bytedance/sdk/ttadn/da;

    invoke-virtual {v1, v0, v10}, Lcom/bytedance/sdk/ttadn/x8;->a(Lcom/bytedance/sdk/ttadn/d9;Lcom/bytedance/sdk/ttadn/g9;)V

    :cond_7
    :goto_7
    return-void

    :cond_8
    iget-object v4, v0, Lcom/bytedance/sdk/ttadn/da$a;->a:Lcom/bytedance/sdk/ttadn/x8;

    instance-of v3, v4, Lcom/bytedance/sdk/ttadn/j9;

    if-eqz v3, :cond_9

    check-cast v4, Lcom/bytedance/sdk/ttadn/j9;

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/da$a;->b:Lcom/bytedance/sdk/ttadn/da;

    new-instance v5, Lcom/bytedance/sdk/ttadn/g9;

    invoke-virtual {v1}, Lcom/bytedance/sdk/ttadn/xa;->d()Z

    move-result v6

    invoke-virtual {v1}, Lcom/bytedance/sdk/ttadn/xa;->b()I

    move-result v7

    invoke-virtual {v1}, Lcom/bytedance/sdk/ttadn/xa;->e()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Lcom/bytedance/sdk/ttadn/xa;->i()J

    move-result-wide v11

    invoke-virtual {v1}, Lcom/bytedance/sdk/ttadn/xa;->g()J

    move-result-wide v13

    const/4 v9, 0x0

    move-object v10, v9

    invoke-direct/range {v5 .. v14}, Lcom/bytedance/sdk/ttadn/g9;-><init>(ZILjava/lang/String;Ljava/util/Map;Ljava/lang/String;JJ)V

    invoke-virtual {v4, v0, v2, v5}, Lcom/bytedance/sdk/ttadn/j9;->a(Lcom/bytedance/sdk/ttadn/d9;Ljava/io/IOException;Lcom/bytedance/sdk/ttadn/g9;)V

    goto :goto_7

    :cond_9
    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/da$a;->b:Lcom/bytedance/sdk/ttadn/da;

    invoke-virtual {v4, v0, v2}, Lcom/bytedance/sdk/ttadn/x8;->a(Lcom/bytedance/sdk/ttadn/d9;Ljava/io/IOException;)V

    goto :goto_7
.end method

.method public a(Lcom/bytedance/sdk/ttadn/q1;Ljava/io/IOException;)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/da$a;->a:Lcom/bytedance/sdk/ttadn/x8;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/da$a;->b:Lcom/bytedance/sdk/ttadn/da;

    invoke-virtual {v1, v0, p2}, Lcom/bytedance/sdk/ttadn/x8;->a(Lcom/bytedance/sdk/ttadn/d9;Ljava/io/IOException;)V

    :cond_0
    return-void
.end method
