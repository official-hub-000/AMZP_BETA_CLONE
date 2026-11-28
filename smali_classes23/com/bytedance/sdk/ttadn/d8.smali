.class public Lcom/bytedance/sdk/ttadn/d8;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/ttadn/n5;


# instance fields
.field public a:I

.field public b:I

.field public c:Lcom/bytedance/sdk/ttadn/qb;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sdk/ttadn/qb<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(II)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/sdk/ttadn/d8;->b:I

    iput p2, p0, Lcom/bytedance/sdk/ttadn/d8;->a:I

    new-instance v0, Lcom/bytedance/sdk/ttadn/d8$a;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/sdk/ttadn/d8$a;-><init>(Lcom/bytedance/sdk/ttadn/d8;I)V

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/d8;->c:Lcom/bytedance/sdk/ttadn/qb;

    return-void
.end method

.method public static a(Landroid/graphics/Bitmap;)I
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    move-result p0

    return p0
.end method


# virtual methods
.method public a(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/d8;->c:Lcom/bytedance/sdk/ttadn/qb;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/ttadn/qb;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, Ljava/lang/String;

    check-cast p2, Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/ttadn/d8;->a(Ljava/lang/String;Landroid/graphics/Bitmap;)Z

    move-result v0

    return v0
.end method

.method public a(Ljava/lang/String;Landroid/graphics/Bitmap;)Z
    .locals 1

    if-eqz p1, :cond_0

    if-nez p2, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/d8;->c:Lcom/bytedance/sdk/ttadn/qb;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/sdk/ttadn/qb;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    return v0
.end method

.method public bridge synthetic get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/ttadn/d8;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method
