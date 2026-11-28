.class public Lcom/bytedance/sdk/openadsdk/utils/dr$WK;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/utils/dr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "WK"
.end annotation


# instance fields
.field public Kn:I

.field public final WK:Landroid/graphics/drawable/Drawable;

.field public cq:I


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/utils/dr$WK;->WK:Landroid/graphics/drawable/Drawable;

    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 2

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/utils/dr$WK;->Kn:I

    if-ne p4, v0, :cond_0

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/utils/dr$WK;->cq:I

    if-ne p5, v0, :cond_0

    return-void

    :cond_0
    iput p4, p0, Lcom/bytedance/sdk/openadsdk/utils/dr$WK;->Kn:I

    iput p5, p0, Lcom/bytedance/sdk/openadsdk/utils/dr$WK;->cq:I

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/utils/dr$WK;->WK:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p4, p5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-void
.end method
