.class public Lcom/bytedance/sdk/component/adexpress/EOr/DL$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/Rgg/stp;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/adexpress/EOr/DL$1;->WK(Lcom/bytedance/adsdk/Kn/DL;)Landroid/graphics/Bitmap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Ljava/lang/String;

.field public final synthetic WK:Lcom/bytedance/adsdk/Kn/DL;

.field public final synthetic cq:Lcom/bytedance/sdk/component/adexpress/EOr/DL$1;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/adexpress/EOr/DL$1;Lcom/bytedance/adsdk/Kn/DL;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/EOr/DL$1$1;->cq:Lcom/bytedance/sdk/component/adexpress/EOr/DL$1;

    iput-object p2, p0, Lcom/bytedance/sdk/component/adexpress/EOr/DL$1$1;->WK:Lcom/bytedance/adsdk/Kn/DL;

    iput-object p3, p0, Lcom/bytedance/sdk/component/adexpress/EOr/DL$1$1;->Kn:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public WK(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/DL$1$1;->WK:Lcom/bytedance/adsdk/Kn/DL;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/DL;->WK()I

    move-result v2

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/DL$1$1;->WK:Lcom/bytedance/adsdk/Kn/DL;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/DL;->Kn()I

    move-result v1

    const/4 v0, 0x0

    invoke-static {p1, v2, v1, v0}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/DL$1$1;->cq:Lcom/bytedance/sdk/component/adexpress/EOr/DL$1;

    iget-object v0, v0, Lcom/bytedance/sdk/component/adexpress/EOr/DL$1;->WK:Lcom/bytedance/sdk/component/adexpress/EOr/DL;

    iget-object v1, v0, Lcom/bytedance/sdk/component/adexpress/EOr/DL;->WK:Ljava/util/Map;

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/DL$1$1;->Kn:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method
