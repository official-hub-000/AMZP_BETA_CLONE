.class public final synthetic Lai/blurrr/video/home/dialog/c;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lai/blurrr/video/home/dialog/g;


# direct methods
.method public synthetic constructor <init>(Lai/blurrr/video/home/dialog/g;I)V
    .locals 0

    iput p2, p0, Lai/blurrr/video/home/dialog/c;->n:I

    iput-object p1, p0, Lai/blurrr/video/home/dialog/c;->t:Lai/blurrr/video/home/dialog/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lai/blurrr/video/home/dialog/c;->n:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lai/blurrr/video/home/dialog/c;->t:Lai/blurrr/video/home/dialog/g;

    iget-boolean p1, p0, LT0/b;->b:Z

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lai/blurrr/video/home/dialog/g;->d()Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, Lcom/pinguo/blurrr/util/extensions/p;->c(Landroid/view/View;)V

    :goto_0
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0

    :pswitch_0
    check-cast p1, Landroid/view/View;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lai/blurrr/video/home/dialog/c;->t:Lai/blurrr/video/home/dialog/g;

    iget-boolean p1, p0, LT0/b;->b:Z

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lai/blurrr/video/home/dialog/g;->d()Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, Lcom/pinguo/blurrr/util/extensions/p;->c(Landroid/view/View;)V

    :goto_1
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lai/blurrr/video/home/dialog/c;->t:Lai/blurrr/video/home/dialog/g;

    iget-object p0, p0, Lai/blurrr/video/home/dialog/g;->g:Lai/blurrr/video/databinding/LayoutProjectShareLayerBinding;

    iget-object p0, p0, Lai/blurrr/video/databinding/LayoutProjectShareLayerBinding;->g:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_2

    const/4 p1, 0x1

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    :goto_2
    invoke-static {p0, p1}, LT0/b;->g(Landroidx/appcompat/widget/AppCompatTextView;Z)V

    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
