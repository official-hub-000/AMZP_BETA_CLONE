.class final Lcom/anythink/basead/a/b/f$2;
.super Lcom/anythink/core/common/res/a/a$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/basead/a/b/f;-><init>(Ljava/lang/String;Lcom/anythink/core/common/f/m;Lcom/anythink/core/common/f/o;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/core/common/f/m;

.field final synthetic b:Lcom/anythink/core/common/f/o;

.field final synthetic c:Lcom/anythink/basead/a/b/f;


# direct methods
.method public constructor <init>(Lcom/anythink/basead/a/b/f;Lcom/anythink/core/common/f/m;Lcom/anythink/core/common/f/o;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/basead/a/b/f$2;->c:Lcom/anythink/basead/a/b/f;

    iput-object p2, p0, Lcom/anythink/basead/a/b/f$2;->a:Lcom/anythink/core/common/f/m;

    iput-object p3, p0, Lcom/anythink/basead/a/b/f$2;->b:Lcom/anythink/core/common/f/o;

    invoke-direct {p0}, Lcom/anythink/core/common/res/a/a$c;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(JJJJJ)V
    .locals 41

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/anythink/basead/a/b/f$2;->c:Lcom/anythink/basead/a/b/f;

    iget-object v1, v1, Lcom/anythink/basead/a/b/f;->d:Lcom/anythink/core/common/res/a/a$a;

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/anythink/basead/a/b/f$2;->a:Lcom/anythink/core/common/f/m;

    invoke-virtual {v1}, Lcom/anythink/core/common/f/m;->q()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, Lcom/anythink/basead/a/b/f$2;->c:Lcom/anythink/basead/a/b/f;

    invoke-static {v1}, Lcom/anythink/basead/a/b/f;->d(Lcom/anythink/basead/a/b/f;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v0, Lcom/anythink/basead/a/b/f$2;->c:Lcom/anythink/basead/a/b/f;

    invoke-static {v1}, Lcom/anythink/basead/a/b/f;->c(Lcom/anythink/basead/a/b/f;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v0, Lcom/anythink/basead/a/b/f$2;->c:Lcom/anythink/basead/a/b/f;

    invoke-static {v1}, Lcom/anythink/basead/a/b/f;->b(Lcom/anythink/basead/a/b/f;)Ljava/lang/String;

    move-result-object v5

    iget-object v1, v0, Lcom/anythink/basead/a/b/f$2;->c:Lcom/anythink/basead/a/b/f;

    invoke-static {v1}, Lcom/anythink/basead/a/b/f;->e(Lcom/anythink/basead/a/b/f;)I

    move-result v14

    sub-long v15, p9, p7

    iget-object v1, v0, Lcom/anythink/basead/a/b/f$2;->c:Lcom/anythink/basead/a/b/f;

    iget-object v6, v1, Lcom/anythink/basead/a/b/f;->c:Ljava/lang/String;

    iget-object v1, v1, Lcom/anythink/basead/a/b/f;->d:Lcom/anythink/core/common/res/a/a$a;

    invoke-virtual {v1}, Lcom/anythink/core/common/res/a/a$a;->b()J

    move-result-wide v18

    iget-object v1, v0, Lcom/anythink/basead/a/b/f$2;->c:Lcom/anythink/basead/a/b/f;

    iget-object v1, v1, Lcom/anythink/basead/a/b/f;->d:Lcom/anythink/core/common/res/a/a$a;

    invoke-virtual {v1}, Lcom/anythink/core/common/res/a/a$a;->c()J

    move-result-wide v20

    iget-object v1, v0, Lcom/anythink/basead/a/b/f$2;->b:Lcom/anythink/core/common/f/o;

    invoke-virtual {v1}, Lcom/anythink/core/common/f/o;->aa()I

    move-result v22

    iget-object v1, v0, Lcom/anythink/basead/a/b/f$2;->c:Lcom/anythink/basead/a/b/f;

    iget-object v1, v1, Lcom/anythink/basead/a/b/f;->d:Lcom/anythink/core/common/res/a/a$a;

    invoke-virtual {v1}, Lcom/anythink/core/common/res/a/a$a;->d()I

    move-result v23

    move-object/from16 v17, v6

    const-string v6, "1"

    const/4 v9, 0x0

    move-wide/from16 v7, p1

    move-wide/from16 v10, p3

    move-wide/from16 v12, p5

    invoke-static/range {v2 .. v23}, Lcom/anythink/core/common/p/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJIJLjava/lang/String;JJII)V

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lcom/anythink/basead/a/b/f$2;->a:Lcom/anythink/core/common/f/m;

    invoke-virtual {v1}, Lcom/anythink/core/common/f/m;->q()Ljava/lang/String;

    move-result-object v24

    iget-object v1, v0, Lcom/anythink/basead/a/b/f$2;->c:Lcom/anythink/basead/a/b/f;

    invoke-static {v1}, Lcom/anythink/basead/a/b/f;->d(Lcom/anythink/basead/a/b/f;)Ljava/lang/String;

    move-result-object v25

    iget-object v1, v0, Lcom/anythink/basead/a/b/f$2;->c:Lcom/anythink/basead/a/b/f;

    invoke-static {v1}, Lcom/anythink/basead/a/b/f;->c(Lcom/anythink/basead/a/b/f;)Ljava/lang/String;

    move-result-object v26

    iget-object v1, v0, Lcom/anythink/basead/a/b/f$2;->c:Lcom/anythink/basead/a/b/f;

    invoke-static {v1}, Lcom/anythink/basead/a/b/f;->b(Lcom/anythink/basead/a/b/f;)Ljava/lang/String;

    move-result-object v27

    iget-object v1, v0, Lcom/anythink/basead/a/b/f$2;->c:Lcom/anythink/basead/a/b/f;

    invoke-static {v1}, Lcom/anythink/basead/a/b/f;->e(Lcom/anythink/basead/a/b/f;)I

    move-result v36

    sub-long v37, p9, p7

    iget-object v1, v0, Lcom/anythink/basead/a/b/f$2;->c:Lcom/anythink/basead/a/b/f;

    iget-object v1, v1, Lcom/anythink/basead/a/b/f;->c:Ljava/lang/String;

    iget-object v2, v0, Lcom/anythink/basead/a/b/f$2;->b:Lcom/anythink/core/common/f/o;

    invoke-virtual {v2}, Lcom/anythink/core/common/f/o;->aa()I

    move-result v40

    const-string v28, "1"

    const/16 v31, 0x0

    move-wide/from16 v29, p1

    move-wide/from16 v32, p3

    move-wide/from16 v34, p5

    move-object/from16 v39, v1

    invoke-static/range {v24 .. v40}, Lcom/anythink/core/common/p/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJIJLjava/lang/String;I)V

    :goto_0
    iget-object v0, v0, Lcom/anythink/basead/a/b/f$2;->a:Lcom/anythink/core/common/f/m;

    new-instance v1, Lcom/anythink/basead/c/j;

    const-string v2, ""

    invoke-direct {v1, v2, v2}, Lcom/anythink/basead/c/j;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x1e

    invoke-static {v2, v0, v1}, Lcom/anythink/basead/a/a;->a(ILcom/anythink/core/common/f/m;Lcom/anythink/basead/c/j;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;JJJJ)V
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/anythink/basead/a/b/f$2;->a:Lcom/anythink/core/common/f/m;

    invoke-virtual {v1}, Lcom/anythink/core/common/f/m;->q()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, Lcom/anythink/basead/a/b/f$2;->c:Lcom/anythink/basead/a/b/f;

    invoke-static {v1}, Lcom/anythink/basead/a/b/f;->d(Lcom/anythink/basead/a/b/f;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v0, Lcom/anythink/basead/a/b/f$2;->c:Lcom/anythink/basead/a/b/f;

    invoke-static {v1}, Lcom/anythink/basead/a/b/f;->c(Lcom/anythink/basead/a/b/f;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v0, Lcom/anythink/basead/a/b/f$2;->c:Lcom/anythink/basead/a/b/f;

    invoke-static {v1}, Lcom/anythink/basead/a/b/f;->b(Lcom/anythink/basead/a/b/f;)Ljava/lang/String;

    move-result-object v5

    iget-object v1, v0, Lcom/anythink/basead/a/b/f$2;->c:Lcom/anythink/basead/a/b/f;

    invoke-static {v1}, Lcom/anythink/basead/a/b/f;->e(Lcom/anythink/basead/a/b/f;)I

    move-result v14

    sub-long v15, p9, p7

    iget-object v1, v0, Lcom/anythink/basead/a/b/f$2;->c:Lcom/anythink/basead/a/b/f;

    iget-object v1, v1, Lcom/anythink/basead/a/b/f;->c:Ljava/lang/String;

    iget-object v6, v0, Lcom/anythink/basead/a/b/f$2;->b:Lcom/anythink/core/common/f/o;

    invoke-virtual {v6}, Lcom/anythink/core/common/f/o;->aa()I

    move-result v18

    const-string v6, "0"

    const-wide/16 v12, 0x0

    move-object/from16 v9, p2

    move-wide/from16 v7, p3

    move-wide/from16 v10, p5

    move-object/from16 v17, v1

    invoke-static/range {v2 .. v18}, Lcom/anythink/core/common/p/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJIJLjava/lang/String;I)V

    invoke-static {}, Lcom/anythink/basead/a/b/d;->a()Lcom/anythink/basead/a/b/d;

    move-result-object v1

    iget-object v0, v0, Lcom/anythink/basead/a/b/f$2;->c:Lcom/anythink/basead/a/b/f;

    invoke-static {v0}, Lcom/anythink/basead/a/b/f;->b(Lcom/anythink/basead/a/b/f;)Ljava/lang/String;

    move-result-object v0

    invoke-static/range {p1 .. p2}, Lcom/anythink/basead/c/g;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/basead/c/f;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lcom/anythink/basead/a/b/d;->a(Ljava/lang/String;Lcom/anythink/basead/c/f;)V

    return-void
.end method
