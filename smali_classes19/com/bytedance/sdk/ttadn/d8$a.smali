.class public Lcom/bytedance/sdk/ttadn/d8$a;
.super Lcom/bytedance/sdk/ttadn/qb;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/ttadn/d8;-><init>(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/sdk/ttadn/qb<",
        "Ljava/lang/String;",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic i:Lcom/bytedance/sdk/ttadn/d8;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/ttadn/d8;I)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/d8$a;->i:Lcom/bytedance/sdk/ttadn/d8;

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/ttadn/qb;-><init>(I)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Landroid/graphics/Bitmap;)I
    .locals 1

    if-nez p2, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {p2}, Lcom/bytedance/sdk/ttadn/d8;->a(Landroid/graphics/Bitmap;)I

    move-result v0

    return v0
.end method

.method public bridge synthetic c(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    check-cast p1, Ljava/lang/String;

    check-cast p2, Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/ttadn/d8$a;->a(Ljava/lang/String;Landroid/graphics/Bitmap;)I

    move-result v0

    return v0
.end method
