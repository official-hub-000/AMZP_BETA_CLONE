.class public final synthetic LX/a;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lai/blurrr/video/editor/composition/view/CompositionNavigatorLayout;


# direct methods
.method public synthetic constructor <init>(Lai/blurrr/video/editor/composition/view/CompositionNavigatorLayout;I)V
    .locals 0

    iput p2, p0, LX/a;->n:I

    iput-object p1, p0, LX/a;->t:Lai/blurrr/video/editor/composition/view/CompositionNavigatorLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LX/a;->n:I

    iget-object p0, p0, LX/a;->t:Lai/blurrr/video/editor/composition/view/CompositionNavigatorLayout;

    packed-switch v0, :pswitch_data_0

    sget v0, Lai/blurrr/video/editor/composition/view/CompositionNavigatorLayout;->v:I

    sget v0, Lai/blurrr/video/R$id;->clGoMainEditor:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0

    :pswitch_0
    sget v0, Lai/blurrr/video/editor/composition/view/CompositionNavigatorLayout;->v:I

    sget v0, Lai/blurrr/video/R$id;->rvCompositionLevels:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
