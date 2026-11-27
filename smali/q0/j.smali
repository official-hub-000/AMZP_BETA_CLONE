.class public final Lq0/j;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Landroid/view/View;

.field public final synthetic u:Landroid/widget/TextView;

.field public final synthetic v:Lai/blurrr/video/editor/effect/view/EffectTypeSwitcherView;

.field public final synthetic w:Landroid/widget/TextView;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Landroid/widget/TextView;Lai/blurrr/video/editor/effect/view/EffectTypeSwitcherView;Landroid/widget/TextView;I)V
    .locals 0

    iput p5, p0, Lq0/j;->n:I

    iput-object p1, p0, Lq0/j;->t:Landroid/view/View;

    iput-object p2, p0, Lq0/j;->u:Landroid/widget/TextView;

    iput-object p3, p0, Lq0/j;->v:Lai/blurrr/video/editor/effect/view/EffectTypeSwitcherView;

    iput-object p4, p0, Lq0/j;->w:Landroid/widget/TextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Lq0/j;->n:I

    const/4 v1, 0x1

    iget-object v2, p0, Lq0/j;->w:Landroid/widget/TextView;

    const/4 v3, 0x0

    iget-object v4, p0, Lq0/j;->v:Lai/blurrr/video/editor/effect/view/EffectTypeSwitcherView;

    iget-object p0, p0, Lq0/j;->u:Landroid/widget/TextView;

    packed-switch v0, :pswitch_data_0

    sget v0, Lai/blurrr/video/editor/effect/view/EffectTypeSwitcherView;->D:I

    invoke-virtual {v4, v3}, Lai/blurrr/video/editor/effect/view/EffectTypeSwitcherView;->b(I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v4, v1}, Lai/blurrr/video/editor/effect/view/EffectTypeSwitcherView;->b(I)I

    move-result p0

    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    :pswitch_0
    sget v0, Lai/blurrr/video/editor/effect/view/EffectTypeSwitcherView;->D:I

    invoke-virtual {v4, v3}, Lai/blurrr/video/editor/effect/view/EffectTypeSwitcherView;->b(I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v4, v1}, Lai/blurrr/video/editor/effect/view/EffectTypeSwitcherView;->b(I)I

    move-result p0

    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
