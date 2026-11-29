.class public final synthetic Lai/blurrr/video/home/dialog/d;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lai/blurrr/video/home/dialog/g;

.field public final synthetic u:Lai/blurrr/video/home/dialog/j;


# direct methods
.method public synthetic constructor <init>(Lai/blurrr/video/home/dialog/g;Lai/blurrr/video/home/dialog/j;I)V
    .locals 0

    iput p3, p0, Lai/blurrr/video/home/dialog/d;->n:I

    iput-object p1, p0, Lai/blurrr/video/home/dialog/d;->t:Lai/blurrr/video/home/dialog/g;

    iput-object p2, p0, Lai/blurrr/video/home/dialog/d;->u:Lai/blurrr/video/home/dialog/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lai/blurrr/video/home/dialog/d;->n:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroidx/appcompat/widget/AppCompatTextView;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lai/blurrr/video/home/dialog/d;->t:Lai/blurrr/video/home/dialog/g;

    iget-object v0, p1, Lai/blurrr/video/home/dialog/g;->j:Lai/blurrr/video/home/dialog/i;

    iget-object v1, p1, Lai/blurrr/video/home/dialog/g;->g:Lai/blurrr/video/databinding/LayoutProjectShareLayerBinding;

    iget-object v0, v0, Lai/blurrr/video/home/dialog/i;->a:Lai/blurrr/video/databinding/ItemCopyrightLayoutBinding;

    iget-object v0, v0, Lai/blurrr/video/databinding/ItemCopyrightLayoutBinding;->b:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v7

    iget-object v0, p1, LT0/b;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lai/blurrr/video/home/dialog/j;

    if-eqz v2, :cond_1

    iget-object v0, v1, Lai/blurrr/video/databinding/LayoutProjectShareLayerBinding;->f:Lai/blurrr/video/editor/view/input/CompositionalInputTextView;

    invoke-virtual {v0}, Lai/blurrr/video/editor/view/input/CompositionalInputTextView;->getInputContent()Ljava/lang/String;

    move-result-object v5

    iget-object v0, v1, Lai/blurrr/video/databinding/LayoutProjectShareLayerBinding;->d:Lai/blurrr/video/editor/view/input/CompositionalInputTextView;

    invoke-virtual {v0}, Lai/blurrr/video/editor/view/input/CompositionalInputTextView;->getInputContent()Ljava/lang/String;

    move-result-object v6

    iget-object v0, p1, Lai/blurrr/video/home/dialog/g;->i:Lai/blurrr/video/editor/view/juice/b;

    iget-object v0, v0, Lai/blurrr/video/editor/view/juice/b;->a:Lai/blurrr/video/databinding/ItemJuiceSettingBinding;

    iget-object v0, v0, Lai/blurrr/video/databinding/ItemJuiceSettingBinding;->d:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/x;->y(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    move v8, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    iget-object p0, p0, Lai/blurrr/video/home/dialog/d;->u:Lai/blurrr/video/home/dialog/j;

    iget-object p0, p0, Lai/blurrr/video/home/dialog/j;->i:Ljava/util/List;

    invoke-static {p0, v7}, Lai/blurrr/video/home/dialog/g;->i(Ljava/util/List;Z)J

    move-result-wide v3

    const/4 v9, 0x0

    const/16 v10, 0x185

    invoke-static/range {v2 .. v10}, Lai/blurrr/video/home/dialog/j;->a(Lai/blurrr/video/home/dialog/j;JLjava/lang/String;Ljava/lang/String;ZILjava/util/ArrayList;I)Lai/blurrr/video/home/dialog/j;

    move-result-object p0

    iget-object p1, p1, Lai/blurrr/video/home/dialog/g;->k:LA2/e;

    if-eqz p1, :cond_1

    invoke-virtual {p1, p0}, LA2/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lai/blurrr/video/home/dialog/d;->u:Lai/blurrr/video/home/dialog/j;

    iget-object v0, v0, Lai/blurrr/video/home/dialog/j;->i:Ljava/util/List;

    iget-object p0, p0, Lai/blurrr/video/home/dialog/d;->t:Lai/blurrr/video/home/dialog/g;

    invoke-virtual {p0, v0, p1}, Lai/blurrr/video/home/dialog/g;->j(Ljava/util/List;Z)V

    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
