.class public final synthetic LF0/p;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lai/blurrr/video/editor/main/view/PlayOperationView;


# direct methods
.method public synthetic constructor <init>(Lai/blurrr/video/editor/main/view/PlayOperationView;I)V
    .locals 0

    iput p2, p0, LF0/p;->n:I

    iput-object p1, p0, LF0/p;->t:Lai/blurrr/video/editor/main/view/PlayOperationView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LF0/p;->n:I

    sget-object v1, LD8/h;->a:LD8/h;

    const-string v2, "$this$addImageView"

    iget-object p0, p0, LF0/p;->t:Lai/blurrr/video/editor/main/view/PlayOperationView;

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    packed-switch v0, :pswitch_data_0

    sget v0, Lai/blurrr/video/editor/main/view/PlayOperationView;->K:I

    invoke-static {p1, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lai/blurrr/video/editor/main/view/PlayOperationView;->v:I

    iput v0, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToEnd:I

    iget p0, p0, Lai/blurrr/video/editor/main/view/PlayOperationView;->H:I

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    return-object v1

    :pswitch_0
    sget v0, Lai/blurrr/video/editor/main/view/PlayOperationView;->K:I

    invoke-static {p1, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lai/blurrr/video/editor/main/view/PlayOperationView;->v:I

    iput v0, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToStart:I

    iget p0, p0, Lai/blurrr/video/editor/main/view/PlayOperationView;->H:I

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    return-object v1

    :pswitch_1
    sget v0, Lai/blurrr/video/editor/main/view/PlayOperationView;->K:I

    invoke-static {p1, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lai/blurrr/video/editor/main/view/PlayOperationView;->x:I

    iput v0, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToStart:I

    iget p0, p0, Lai/blurrr/video/editor/main/view/PlayOperationView;->H:I

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    return-object v1

    :pswitch_2
    sget v0, Lai/blurrr/video/editor/main/view/PlayOperationView;->K:I

    invoke-static {p1, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lai/blurrr/video/editor/main/view/PlayOperationView;->A:I

    iput v0, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToStart:I

    iget p0, p0, Lai/blurrr/video/editor/main/view/PlayOperationView;->H:I

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    return-object v1

    :pswitch_3
    sget v0, Lai/blurrr/video/editor/main/view/PlayOperationView;->K:I

    invoke-static {p1, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lai/blurrr/video/editor/main/view/PlayOperationView;->t:I

    iput v0, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToEnd:I

    iget p0, p0, Lai/blurrr/video/editor/main/view/PlayOperationView;->H:I

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    return-object v1

    :pswitch_4
    sget v0, Lai/blurrr/video/editor/main/view/PlayOperationView;->K:I

    invoke-static {p1, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lai/blurrr/video/editor/main/view/PlayOperationView;->n:I

    iput v0, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToEnd:I

    iget p0, p0, Lai/blurrr/video/editor/main/view/PlayOperationView;->H:I

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
