.class public final Lcom/bytedance/sdk/ttadn/i6$d;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/ttadn/j5;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/ttadn/i6;->a(Lcom/bytedance/sdk/ttadn/g6;Lcom/bytedance/sdk/ttadn/i8;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/sdk/ttadn/j5<",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    sget-object v2, Lcom/bytedance/sdk/ttadn/rd;->a:Lcom/bytedance/sdk/ttadn/rd;

    const-string v1, "ImageLoaderManager"

    const-string v0, "preload fail"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/ttadn/rd;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public a(Lcom/bytedance/sdk/ttadn/d5;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/ttadn/d5<",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    sget-object v2, Lcom/bytedance/sdk/ttadn/rd;->a:Lcom/bytedance/sdk/ttadn/rd;

    const-string v1, "ImageLoaderManager"

    const-string v0, "preload success"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/ttadn/rd;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
