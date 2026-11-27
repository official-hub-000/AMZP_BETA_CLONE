.class public final synthetic Lai/blurrr/video/editor/effect/search/c;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lai/blurrr/video/editor/effect/search/EffectSearchDialogFragment;


# direct methods
.method public synthetic constructor <init>(Lai/blurrr/video/editor/effect/search/EffectSearchDialogFragment;I)V
    .locals 0

    iput p2, p0, Lai/blurrr/video/editor/effect/search/c;->n:I

    iput-object p1, p0, Lai/blurrr/video/editor/effect/search/c;->t:Lai/blurrr/video/editor/effect/search/EffectSearchDialogFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lai/blurrr/video/editor/effect/search/c;->n:I

    iget-object p0, p0, Lai/blurrr/video/editor/effect/search/c;->t:Lai/blurrr/video/editor/effect/search/EffectSearchDialogFragment;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lai/blurrr/video/editor/effect/search/EffectSearchDialogFragment;->B:[Lkotlin/reflect/KProperty;

    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismissAllowingStateLoss()V

    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0

    :pswitch_0
    sget-object v0, Lai/blurrr/video/editor/effect/search/EffectSearchDialogFragment;->B:[Lkotlin/reflect/KProperty;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p0

    const-string v0, "requireParentFragment(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
