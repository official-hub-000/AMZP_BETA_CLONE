.class public Lcom/bytedance/sdk/ttadn/q8;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/ttadn/n5;


# instance fields
.field public final a:Lcom/bytedance/sdk/ttadn/n5;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/ttadn/n5;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/bytedance/sdk/ttadn/q8;-><init>(Lcom/bytedance/sdk/ttadn/n5;Lcom/bytedance/sdk/ttadn/r4;)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/sdk/ttadn/n5;Lcom/bytedance/sdk/ttadn/r4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/q8;->a:Lcom/bytedance/sdk/ttadn/n5;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/q8;->a:Lcom/bytedance/sdk/ttadn/n5;

    invoke-interface {v0, p1}, Lcom/bytedance/sdk/ttadn/j1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, Ljava/lang/String;

    check-cast p2, Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/ttadn/q8;->a(Ljava/lang/String;Landroid/graphics/Bitmap;)Z

    move-result v0

    return v0
.end method

.method public a(Ljava/lang/String;Landroid/graphics/Bitmap;)Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/q8;->a:Lcom/bytedance/sdk/ttadn/n5;

    invoke-interface {v0, p1, p2}, Lcom/bytedance/sdk/ttadn/j1;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public bridge synthetic get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/ttadn/q8;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method
