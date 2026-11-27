.class final Lcom/anythink/expressad/foundation/g/d/b$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/expressad/foundation/g/d/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/anythink/expressad/foundation/g/d/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/anythink/expressad/foundation/g/d/c;

.field final synthetic e:Z

.field final synthetic f:Lcom/anythink/expressad/foundation/g/d/b;


# direct methods
.method public constructor <init>(Lcom/anythink/expressad/foundation/g/d/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/anythink/expressad/foundation/g/d/c;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/expressad/foundation/g/d/b$1;->f:Lcom/anythink/expressad/foundation/g/d/b;

    iput-object p2, p0, Lcom/anythink/expressad/foundation/g/d/b$1;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/anythink/expressad/foundation/g/d/b$1;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/anythink/expressad/foundation/g/d/b$1;->c:Ljava/lang/String;

    iput-object p5, p0, Lcom/anythink/expressad/foundation/g/d/b$1;->d:Lcom/anythink/expressad/foundation/g/d/c;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/anythink/expressad/foundation/g/d/b$1;->e:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/anythink/expressad/foundation/g/d/b$1;->a:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/anythink/expressad/foundation/g/d/b$1;->f:Lcom/anythink/expressad/foundation/g/d/b;

    iget-object v2, p0, Lcom/anythink/expressad/foundation/g/d/b$1;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/anythink/expressad/foundation/g/d/b;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v0, p0, Lcom/anythink/expressad/foundation/g/d/b$1;->f:Lcom/anythink/expressad/foundation/g/d/b;

    iget-object v2, p0, Lcom/anythink/expressad/foundation/g/d/b$1;->c:Ljava/lang/String;

    iget-object p0, p0, Lcom/anythink/expressad/foundation/g/d/b$1;->d:Lcom/anythink/expressad/foundation/g/d/c;

    invoke-static {v0, v2, v1, p0}, Lcom/anythink/expressad/foundation/g/d/b;->a(Lcom/anythink/expressad/foundation/g/d/b;Ljava/lang/String;Landroid/graphics/Bitmap;Lcom/anythink/expressad/foundation/g/d/c;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_2

    iget-object v0, p0, Lcom/anythink/expressad/foundation/g/d/b$1;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/anythink/expressad/foundation/g/d/a;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/anythink/expressad/foundation/g/d/b$1;->f:Lcom/anythink/expressad/foundation/g/d/b;

    iget-object v2, p0, Lcom/anythink/expressad/foundation/g/d/b$1;->b:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Lcom/anythink/expressad/foundation/g/d/b;->a(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    iget-object v1, p0, Lcom/anythink/expressad/foundation/g/d/b$1;->f:Lcom/anythink/expressad/foundation/g/d/b;

    iget-object v2, p0, Lcom/anythink/expressad/foundation/g/d/b$1;->c:Ljava/lang/String;

    iget-object p0, p0, Lcom/anythink/expressad/foundation/g/d/b$1;->d:Lcom/anythink/expressad/foundation/g/d/c;

    invoke-static {v1, v2, v0, p0}, Lcom/anythink/expressad/foundation/g/d/b;->a(Lcom/anythink/expressad/foundation/g/d/b;Ljava/lang/String;Landroid/graphics/Bitmap;Lcom/anythink/expressad/foundation/g/d/c;)V

    return-void

    :cond_1
    iget-object v3, p0, Lcom/anythink/expressad/foundation/g/d/b$1;->f:Lcom/anythink/expressad/foundation/g/d/b;

    iget-object v4, p0, Lcom/anythink/expressad/foundation/g/d/b$1;->c:Ljava/lang/String;

    iget-object v5, p0, Lcom/anythink/expressad/foundation/g/d/b$1;->b:Ljava/lang/String;

    iget-object v6, p0, Lcom/anythink/expressad/foundation/g/d/b$1;->a:Ljava/lang/String;

    const/4 v7, 0x1

    iget-object v8, p0, Lcom/anythink/expressad/foundation/g/d/b$1;->d:Lcom/anythink/expressad/foundation/g/d/c;

    invoke-static/range {v3 .. v8}, Lcom/anythink/expressad/foundation/g/d/b;->a(Lcom/anythink/expressad/foundation/g/d/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/anythink/expressad/foundation/g/d/c;)V

    return-void

    :cond_2
    iget-object v9, p0, Lcom/anythink/expressad/foundation/g/d/b$1;->f:Lcom/anythink/expressad/foundation/g/d/b;

    iget-object v10, p0, Lcom/anythink/expressad/foundation/g/d/b$1;->c:Ljava/lang/String;

    iget-object v11, p0, Lcom/anythink/expressad/foundation/g/d/b$1;->b:Ljava/lang/String;

    iget-object v12, p0, Lcom/anythink/expressad/foundation/g/d/b$1;->a:Ljava/lang/String;

    const/4 v13, 0x0

    iget-object v14, p0, Lcom/anythink/expressad/foundation/g/d/b$1;->d:Lcom/anythink/expressad/foundation/g/d/c;

    invoke-static/range {v9 .. v14}, Lcom/anythink/expressad/foundation/g/d/b;->a(Lcom/anythink/expressad/foundation/g/d/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/anythink/expressad/foundation/g/d/c;)V

    return-void
.end method
