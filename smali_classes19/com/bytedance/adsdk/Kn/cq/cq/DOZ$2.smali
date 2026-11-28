.class public Lcom/bytedance/adsdk/Kn/cq/cq/DOZ$2;
.super Landroid/graphics/Paint;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/adsdk/Kn/cq/cq/DOZ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/adsdk/Kn/cq/cq/DOZ;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/Kn/cq/cq/DOZ;I)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/adsdk/Kn/cq/cq/DOZ$2;->WK:Lcom/bytedance/adsdk/Kn/cq/cq/DOZ;

    invoke-direct {p0, p2}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-void
.end method
