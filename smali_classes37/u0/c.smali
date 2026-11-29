.class public final synthetic Lu0/c;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lai/blurrr/video/editor/effect/view/panel/BaseEffectPackageListView;


# direct methods
.method public synthetic constructor <init>(Lai/blurrr/video/editor/effect/view/panel/BaseEffectPackageListView;I)V
    .locals 0

    iput p2, p0, Lu0/c;->n:I

    iput-object p1, p0, Lu0/c;->t:Lai/blurrr/video/editor/effect/view/panel/BaseEffectPackageListView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lu0/c;->n:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lu0/c;->t:Lai/blurrr/video/editor/effect/view/panel/BaseEffectPackageListView;

    invoke-virtual {p0}, Lai/blurrr/video/editor/effect/view/panel/BaseEffectPackageListView;->getOnLutImportClicked()Lkotlin/jvm/functions/Function0;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0

    :pswitch_0
    check-cast p1, Landroidx/appcompat/widget/AppCompatImageView;

    iget-object p0, p0, Lu0/c;->t:Lai/blurrr/video/editor/effect/view/panel/BaseEffectPackageListView;

    invoke-virtual {p0}, Lai/blurrr/video/editor/effect/view/panel/BaseEffectPackageListView;->getOnSearchClicked()Lkotlin/jvm/functions/Function0;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
