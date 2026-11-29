.class public final synthetic Lq0/h;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lai/blurrr/video/editor/effect/view/panel/EffectPackageListView;


# direct methods
.method public synthetic constructor <init>(Lai/blurrr/video/editor/effect/view/panel/EffectPackageListView;I)V
    .locals 0

    iput p2, p0, Lq0/h;->n:I

    iput-object p1, p0, Lq0/h;->t:Lai/blurrr/video/editor/effect/view/panel/EffectPackageListView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lq0/h;->n:I

    iget-object p0, p0, Lq0/h;->t:Lai/blurrr/video/editor/effect/view/panel/EffectPackageListView;

    packed-switch v0, :pswitch_data_0

    sget v0, Lai/blurrr/video/editor/effect/view/EffectPackageListPanel;->D:I

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_0
    sget v0, Lai/blurrr/video/editor/effect/view/EffectPackageListPanel;->D:I

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
