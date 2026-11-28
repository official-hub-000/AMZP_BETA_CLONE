.class public Lcom/bytedance/sdk/component/adexpress/EOr/DL$WK;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/Rgg/zJ;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/component/adexpress/EOr/DL;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "WK"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/sdk/component/Rgg/zJ<",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# instance fields
.field public final Kn:Lcom/bytedance/adsdk/Kn/DL;

.field public final WK:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/bytedance/sdk/component/adexpress/EOr/DL;",
            ">;"
        }
    .end annotation
.end field

.field public final cq:Ljava/lang/String;

.field public final dr:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/adexpress/EOr/DL;Lcom/bytedance/adsdk/Kn/DL;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/component/adexpress/EOr/DL;",
            "Lcom/bytedance/adsdk/Kn/DL;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/DL$WK;->WK:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Lcom/bytedance/sdk/component/adexpress/EOr/DL$WK;->Kn:Lcom/bytedance/adsdk/Kn/DL;

    iput-object p3, p0, Lcom/bytedance/sdk/component/adexpress/EOr/DL$WK;->cq:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/sdk/component/adexpress/EOr/DL$WK;->dr:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public WK(ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public WK(Lcom/bytedance/sdk/component/Rgg/epp;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/component/Rgg/epp<",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Lcom/bytedance/sdk/component/Rgg/epp;->Kn()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Bitmap;

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/DL$WK;->Kn:Lcom/bytedance/adsdk/Kn/DL;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/DL;->WK()I

    move-result v2

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/DL$WK;->Kn:Lcom/bytedance/adsdk/Kn/DL;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/DL;->Kn()I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v2

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/EOr/DL$WK;->dr:Ljava/util/Map;

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/DL$WK;->cq:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/DL$WK;->WK:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/adsdk/Kn/EOr;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/DL$WK;->Kn:Lcom/bytedance/adsdk/Kn/DL;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/DL;->stp()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/adsdk/Kn/EOr;->WK(Ljava/lang/String;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    :cond_0
    return-void
.end method
