.class public final synthetic Lai/blurrr/video/editor/effect/search/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lai/blurrr/video/editor/effect/search/EffectSearchDialogFragment;


# direct methods
.method public synthetic constructor <init>(Lai/blurrr/video/editor/effect/search/EffectSearchDialogFragment;I)V
    .locals 0

    iput p2, p0, Lai/blurrr/video/editor/effect/search/a;->n:I

    iput-object p1, p0, Lai/blurrr/video/editor/effect/search/a;->t:Lai/blurrr/video/editor/effect/search/EffectSearchDialogFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget p1, p0, Lai/blurrr/video/editor/effect/search/a;->n:I

    iget-object p0, p0, Lai/blurrr/video/editor/effect/search/a;->t:Lai/blurrr/video/editor/effect/search/EffectSearchDialogFragment;

    packed-switch p1, :pswitch_data_0

    sget-object p1, Lai/blurrr/video/editor/effect/search/EffectSearchDialogFragment;->B:[Lkotlin/reflect/KProperty;

    invoke-virtual {p0}, Lai/blurrr/video/editor/effect/search/EffectSearchDialogFragment;->o()Lai/blurrr/video/databinding/DialogEffectSearchFragmentBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/DialogEffectSearchFragmentBinding;->c:Landroidx/appcompat/widget/AppCompatEditText;

    const-string p1, ""

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_0
    sget-object p1, Lai/blurrr/video/editor/effect/search/EffectSearchDialogFragment;->B:[Lkotlin/reflect/KProperty;

    invoke-virtual {p0}, Lai/blurrr/video/editor/effect/search/EffectSearchDialogFragment;->n()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
