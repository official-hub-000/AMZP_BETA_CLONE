.class public final synthetic LX/b;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lai/blurrr/video/editor/composition/view/TrackMultiSelectionOperatorLayout;


# direct methods
.method public synthetic constructor <init>(Lai/blurrr/video/editor/composition/view/TrackMultiSelectionOperatorLayout;I)V
    .locals 0

    iput p2, p0, LX/b;->n:I

    iput-object p1, p0, LX/b;->t:Lai/blurrr/video/editor/composition/view/TrackMultiSelectionOperatorLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/b;->n:I

    sget-object v1, LD8/h;->a:LD8/h;

    const-string v2, "it"

    iget-object p0, p0, LX/b;->t:Lai/blurrr/video/editor/composition/view/TrackMultiSelectionOperatorLayout;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroidx/appcompat/widget/AppCompatImageButton;

    sget v0, Lai/blurrr/video/editor/composition/view/TrackMultiSelectionOperatorLayout;->w:I

    invoke-static {p1, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lai/blurrr/video/editor/composition/view/TrackMultiSelectionOperatorLayout;->v:Lai/blurrr/video/editor/composition/view/TrackMultiSelectionOperatorLayout$OnTrackMultiSelectinContract;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lai/blurrr/video/editor/composition/view/TrackMultiSelectionOperatorLayout$OnTrackMultiSelectinContract;->a()V

    :cond_0
    return-object v1

    :pswitch_0
    check-cast p1, Landroidx/appcompat/widget/AppCompatTextView;

    sget v0, Lai/blurrr/video/editor/composition/view/TrackMultiSelectionOperatorLayout;->w:I

    invoke-static {p1, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lai/blurrr/video/editor/composition/view/TrackMultiSelectionOperatorLayout;->v:Lai/blurrr/video/editor/composition/view/TrackMultiSelectionOperatorLayout$OnTrackMultiSelectinContract;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lai/blurrr/video/editor/composition/view/TrackMultiSelectionOperatorLayout$OnTrackMultiSelectinContract;->b()V

    :cond_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
