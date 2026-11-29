.class final Lcom/anythink/core/common/res/b$5;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/anythink/core/common/res/image/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/core/common/res/b;->b(Lcom/anythink/core/common/res/e;IILcom/anythink/core/common/res/b$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:I

.field final synthetic c:Lcom/anythink/core/common/res/e;

.field final synthetic d:Lcom/anythink/core/common/res/b;


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/res/b;IILcom/anythink/core/common/res/e;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/core/common/res/b$5;->d:Lcom/anythink/core/common/res/b;

    iput p2, p0, Lcom/anythink/core/common/res/b$5;->a:I

    iput p3, p0, Lcom/anythink/core/common/res/b$5;->b:I

    iput-object p4, p0, Lcom/anythink/core/common/res/b$5;->c:Lcom/anythink/core/common/res/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/anythink/core/common/res/e;)V
    .locals 3

    iget-object v0, p1, Lcom/anythink/core/common/res/e;->f:Ljava/lang/String;

    iget-object v0, p0, Lcom/anythink/core/common/res/b$5;->d:Lcom/anythink/core/common/res/b;

    iget v1, p0, Lcom/anythink/core/common/res/b$5;->a:I

    iget v2, p0, Lcom/anythink/core/common/res/b$5;->b:I

    invoke-virtual {v0, p1, v1, v2}, Lcom/anythink/core/common/res/b;->a(Lcom/anythink/core/common/res/e;II)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/anythink/core/common/res/b$5;->d:Lcom/anythink/core/common/res/b;

    iget-object p1, p1, Lcom/anythink/core/common/res/e;->f:Ljava/lang/String;

    invoke-virtual {v1, p1, v0}, Lcom/anythink/core/common/res/b;->a(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    :cond_0
    iget-object p1, p0, Lcom/anythink/core/common/res/b$5;->d:Lcom/anythink/core/common/res/b;

    iget-object p0, p0, Lcom/anythink/core/common/res/b$5;->c:Lcom/anythink/core/common/res/e;

    iget-object p0, p0, Lcom/anythink/core/common/res/e;->f:Ljava/lang/String;

    invoke-static {p1, p0, v0}, Lcom/anythink/core/common/res/b;->a(Lcom/anythink/core/common/res/b;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public final a(Lcom/anythink/core/common/res/e;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/res/b$5;->d:Lcom/anythink/core/common/res/b;

    iget-object p1, p1, Lcom/anythink/core/common/res/e;->f:Ljava/lang/String;

    invoke-static {p0, p1, p2}, Lcom/anythink/core/common/res/b;->a(Lcom/anythink/core/common/res/b;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
