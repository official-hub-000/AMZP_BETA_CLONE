.class public final synthetic Lq0/d;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lai/blurrr/video/editor/effect/view/EffectCopyAndPasteView;


# direct methods
.method public synthetic constructor <init>(Lai/blurrr/video/editor/effect/view/EffectCopyAndPasteView;I)V
    .locals 0

    iput p2, p0, Lq0/d;->n:I

    iput-object p1, p0, Lq0/d;->t:Lai/blurrr/video/editor/effect/view/EffectCopyAndPasteView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget p1, p0, Lq0/d;->n:I

    iget-object p0, p0, Lq0/d;->t:Lai/blurrr/video/editor/effect/view/EffectCopyAndPasteView;

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Lai/blurrr/video/editor/effect/view/EffectCopyAndPasteView;->u:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, p0, Lai/blurrr/video/editor/effect/view/EffectCopyAndPasteView;->t:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
