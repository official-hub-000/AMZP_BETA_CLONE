.class public final synthetic LX/3Ws;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/dynamicanimation/animation/DynamicAnimation$OnAnimationEndListener;


# instance fields
.field public final synthetic a:Landroid/widget/FrameLayout;

.field public final synthetic b:Lcom/bytedance/tux/chip/TuxChip;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/FrameLayout;Lcom/bytedance/tux/chip/TuxChip;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Ws;->a:Landroid/widget/FrameLayout;

    iput-object p2, p0, LX/3Ws;->b:Lcom/bytedance/tux/chip/TuxChip;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/dynamicanimation/animation/DynamicAnimation;ZFF)V
    .locals 3

    iget-object v2, p0, LX/3Ws;->a:Landroid/widget/FrameLayout;

    iget-object v1, p0, LX/3Ws;->b:Lcom/bytedance/tux/chip/TuxChip;

    invoke-static {v2}, Lcom/bytedance/tux/chip/TuxChip;->INVOKEVIRTUAL_com_bytedance_tux_chip_TuxChip_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/FrameLayout;)V

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    throw v0
.end method
