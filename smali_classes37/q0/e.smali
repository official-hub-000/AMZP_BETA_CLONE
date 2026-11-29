.class public final synthetic Lq0/e;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lai/blurrr/video/editor/effect/view/EffectPackageListPanel;


# direct methods
.method public synthetic constructor <init>(Lai/blurrr/video/editor/effect/view/EffectPackageListPanel;I)V
    .locals 0

    iput p2, p0, Lq0/e;->n:I

    iput-object p1, p0, Lq0/e;->t:Lai/blurrr/video/editor/effect/view/EffectPackageListPanel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lq0/e;->n:I

    iget-object p0, p0, Lq0/e;->t:Lai/blurrr/video/editor/effect/view/EffectPackageListPanel;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lai/blurrr/video/editor/effect/view/EffectPackageListPanel;->y:Lai/blurrr/video/editor/effect/view/IEffectPackageListPanel;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lai/blurrr/video/editor/effect/view/IEffectPackageListPanel;->h()V

    :cond_0
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lai/blurrr/video/editor/effect/view/EffectPackageListPanel;->y:Lai/blurrr/video/editor/effect/view/IEffectPackageListPanel;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lai/blurrr/video/editor/effect/view/IEffectPackageListPanel;->e()V

    :cond_1
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
