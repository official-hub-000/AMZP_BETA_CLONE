.class public final synthetic Lv0/j;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lv0/n;

.field public final synthetic u:Lai/blurrr/video/databinding/ItemEffectParamTripleRangeBinding;

.field public final synthetic v:Ll0/f;


# direct methods
.method public synthetic constructor <init>(Lv0/n;Lai/blurrr/video/databinding/ItemEffectParamTripleRangeBinding;Ll0/f;I)V
    .locals 0

    iput p4, p0, Lv0/j;->n:I

    iput-object p1, p0, Lv0/j;->t:Lv0/n;

    iput-object p2, p0, Lv0/j;->u:Lai/blurrr/video/databinding/ItemEffectParamTripleRangeBinding;

    iput-object p3, p0, Lv0/j;->v:Ll0/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    iget p1, p0, Lv0/j;->n:I

    packed-switch p1, :pswitch_data_0

    iget-object v0, p0, Lv0/j;->t:Lv0/n;

    iget-boolean p1, v0, Lv0/n;->f:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lv0/j;->u:Lai/blurrr/video/databinding/ItemEffectParamTripleRangeBinding;

    iget-object v1, p1, Lai/blurrr/video/databinding/ItemEffectParamTripleRangeBinding;->h:Lai/blurrr/video/editor/view/FixedRulerView;

    iget-object v4, p1, Lai/blurrr/video/databinding/ItemEffectParamTripleRangeBinding;->l:Landroid/widget/TextView;

    const-string v2, "frvValueThird"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Lv0/l;->u:Lv0/l;

    invoke-virtual {v4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v5, p1, Lai/blurrr/video/databinding/ItemEffectParamTripleRangeBinding;->h:Lai/blurrr/video/editor/view/FixedRulerView;

    invoke-static {v5, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lv0/j;->v:Ll0/f;

    invoke-virtual/range {v0 .. v5}, Lv0/n;->i(Lv0/l;Ll0/f;Ljava/lang/String;Landroid/widget/TextView;Lai/blurrr/video/editor/view/FixedRulerView;)V

    goto :goto_0

    :cond_0
    sget-object p0, Lv0/l;->u:Lv0/l;

    invoke-virtual {v0, p0}, Lv0/n;->j(Lv0/l;)V

    :goto_0
    return-void

    :pswitch_0
    iget-object v1, p0, Lv0/j;->t:Lv0/n;

    iget-boolean p1, v1, Lv0/n;->f:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lv0/j;->u:Lai/blurrr/video/databinding/ItemEffectParamTripleRangeBinding;

    iget-object v0, p1, Lai/blurrr/video/databinding/ItemEffectParamTripleRangeBinding;->g:Lai/blurrr/video/editor/view/FixedRulerView;

    iget-object v5, p1, Lai/blurrr/video/databinding/ItemEffectParamTripleRangeBinding;->k:Landroid/widget/TextView;

    const-string v2, "frvValueSecond"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    move-object v0, v2

    sget-object v2, Lv0/l;->t:Lv0/l;

    invoke-virtual {v5}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v6, p1, Lai/blurrr/video/databinding/ItemEffectParamTripleRangeBinding;->g:Lai/blurrr/video/editor/view/FixedRulerView;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lv0/j;->v:Ll0/f;

    invoke-virtual/range {v1 .. v6}, Lv0/n;->i(Lv0/l;Ll0/f;Ljava/lang/String;Landroid/widget/TextView;Lai/blurrr/video/editor/view/FixedRulerView;)V

    goto :goto_1

    :cond_1
    sget-object p0, Lv0/l;->t:Lv0/l;

    invoke-virtual {v1, p0}, Lv0/n;->j(Lv0/l;)V

    :goto_1
    return-void

    :pswitch_1
    iget-object v2, p0, Lv0/j;->t:Lv0/n;

    iget-boolean p1, v2, Lv0/n;->f:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lv0/j;->u:Lai/blurrr/video/databinding/ItemEffectParamTripleRangeBinding;

    iget-object v0, p1, Lai/blurrr/video/databinding/ItemEffectParamTripleRangeBinding;->f:Lai/blurrr/video/editor/view/FixedRulerView;

    iget-object v6, p1, Lai/blurrr/video/databinding/ItemEffectParamTripleRangeBinding;->j:Landroid/widget/TextView;

    const-string v1, "frvValueFirst"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    sget-object v3, Lv0/l;->n:Lv0/l;

    invoke-virtual {v6}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v7, p1, Lai/blurrr/video/databinding/ItemEffectParamTripleRangeBinding;->f:Lai/blurrr/video/editor/view/FixedRulerView;

    invoke-static {v7, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lv0/j;->v:Ll0/f;

    invoke-virtual/range {v2 .. v7}, Lv0/n;->i(Lv0/l;Ll0/f;Ljava/lang/String;Landroid/widget/TextView;Lai/blurrr/video/editor/view/FixedRulerView;)V

    goto :goto_2

    :cond_2
    sget-object p0, Lv0/l;->n:Lv0/l;

    invoke-virtual {v2, p0}, Lv0/n;->j(Lv0/l;)V

    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
