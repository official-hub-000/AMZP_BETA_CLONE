.class public final synthetic LT0/c;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:LT0/e;


# direct methods
.method public synthetic constructor <init>(LT0/e;I)V
    .locals 0

    iput p2, p0, LT0/c;->n:I

    iput-object p1, p0, LT0/c;->t:LT0/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LT0/c;->n:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/view/View;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LT0/c;->t:LT0/e;

    iget-boolean p1, p0, LT0/b;->b:Z

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LT0/e;->d()Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, Lcom/pinguo/blurrr/util/extensions/p;->c(Landroid/view/View;)V

    :goto_0
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0

    :pswitch_0
    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LT0/c;->t:LT0/e;

    iget-boolean p1, p0, LT0/b;->b:Z

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, LT0/e;->d()Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, Lcom/pinguo/blurrr/util/extensions/p;->c(Landroid/view/View;)V

    :goto_1
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0

    :pswitch_1
    check-cast p1, Landroidx/appcompat/widget/AppCompatTextView;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    iget-object p0, p0, LT0/c;->t:LT0/e;

    invoke-virtual {p0, p1}, LT0/e;->i(Z)Lai/blurrr/video/editor/preset/model/CreatePresetInfo;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p0, p0, LT0/e;->m:Lai/blurrr/video/editor/J;

    if-eqz p0, :cond_2

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/J;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0

    :pswitch_2
    check-cast p1, Landroidx/appcompat/widget/AppCompatTextView;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    iget-object p0, p0, LT0/c;->t:LT0/e;

    invoke-virtual {p0, p1}, LT0/e;->i(Z)Lai/blurrr/video/editor/preset/model/CreatePresetInfo;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p0, p0, LT0/e;->m:Lai/blurrr/video/editor/J;

    if-eqz p0, :cond_3

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/J;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0

    :pswitch_3
    check-cast p1, Ljava/lang/String;

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_4

    const/4 p1, 0x1

    goto :goto_2

    :cond_4
    const/4 p1, 0x0

    :goto_2
    iget-object p0, p0, LT0/c;->t:LT0/e;

    invoke-virtual {p0, p1}, LT0/e;->j(Z)V

    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
