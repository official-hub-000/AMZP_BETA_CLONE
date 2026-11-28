.class public abstract Lcom/bytedance/sdk/openadsdk/component/reward/WK/gtt$WK;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/WK/gtt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "WK"
.end annotation


# instance fields
.field public Kn:I

.field public WK:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/WK/gtt$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/gtt$WK;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract WK(II)V
.end method

.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 1

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/gtt$WK;->WK:I

    if-ne p4, v0, :cond_0

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/gtt$WK;->Kn:I

    if-eq p5, v0, :cond_1

    :cond_0
    iput p4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/gtt$WK;->WK:I

    iput p5, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/gtt$WK;->Kn:I

    invoke-virtual {p0, p4, p5}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/gtt$WK;->WK(II)V

    :cond_1
    return-void
.end method
