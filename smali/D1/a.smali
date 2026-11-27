.class public final synthetic LD1/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lai/blurrr/video/editor/trackpanel/view/LayerEditToolLayout;


# direct methods
.method public synthetic constructor <init>(Lai/blurrr/video/editor/trackpanel/view/LayerEditToolLayout;I)V
    .locals 0

    iput p2, p0, LD1/a;->n:I

    iput-object p1, p0, LD1/a;->t:Lai/blurrr/video/editor/trackpanel/view/LayerEditToolLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LD1/a;->n:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LD1/a;->t:Lai/blurrr/video/editor/trackpanel/view/LayerEditToolLayout;

    iget-object p1, p0, Lai/blurrr/video/editor/trackpanel/view/LayerEditToolLayout;->n:Lai/blurrr/video/editor/trackpanel/timeline/LayerLengthEditType;

    sget-object v0, Lai/blurrr/video/editor/trackpanel/timeline/LayerLengthEditType;->Tail:Lai/blurrr/video/editor/trackpanel/timeline/LayerLengthEditType;

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lai/blurrr/video/editor/trackpanel/view/LayerEditToolLayout;->G:Lai/blurrr/video/editor/trackpanel/view/OnTrackEditToolClickListener;

    if-eqz p0, :cond_1

    sget-object p1, Lai/blurrr/video/editor/trackpanel/timeline/LayerOpDirection;->END:Lai/blurrr/video/editor/trackpanel/timeline/LayerOpDirection;

    invoke-interface {p0, p1}, Lai/blurrr/video/editor/trackpanel/view/OnTrackEditToolClickListener;->d(Lai/blurrr/video/editor/trackpanel/timeline/LayerOpDirection;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lai/blurrr/video/editor/trackpanel/view/LayerEditToolLayout;->G:Lai/blurrr/video/editor/trackpanel/view/OnTrackEditToolClickListener;

    if-eqz p0, :cond_1

    sget-object p1, Lai/blurrr/video/editor/trackpanel/timeline/LayerOpDirection;->START:Lai/blurrr/video/editor/trackpanel/timeline/LayerOpDirection;

    invoke-interface {p0, p1}, Lai/blurrr/video/editor/trackpanel/view/OnTrackEditToolClickListener;->d(Lai/blurrr/video/editor/trackpanel/timeline/LayerOpDirection;)V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    iget-object p0, p0, LD1/a;->t:Lai/blurrr/video/editor/trackpanel/view/LayerEditToolLayout;

    iget-object p1, p0, Lai/blurrr/video/editor/trackpanel/view/LayerEditToolLayout;->n:Lai/blurrr/video/editor/trackpanel/timeline/LayerLengthEditType;

    sget-object v0, Lai/blurrr/video/editor/trackpanel/timeline/LayerLengthEditType;->Tail:Lai/blurrr/video/editor/trackpanel/timeline/LayerLengthEditType;

    if-ne p1, v0, :cond_2

    iget-object p0, p0, Lai/blurrr/video/editor/trackpanel/view/LayerEditToolLayout;->G:Lai/blurrr/video/editor/trackpanel/view/OnTrackEditToolClickListener;

    if-eqz p0, :cond_3

    sget-object p1, Lai/blurrr/video/editor/trackpanel/timeline/LayerOpDirection;->END:Lai/blurrr/video/editor/trackpanel/timeline/LayerOpDirection;

    invoke-interface {p0, p1}, Lai/blurrr/video/editor/trackpanel/view/OnTrackEditToolClickListener;->a(Lai/blurrr/video/editor/trackpanel/timeline/LayerOpDirection;)V

    goto :goto_1

    :cond_2
    iget-object p0, p0, Lai/blurrr/video/editor/trackpanel/view/LayerEditToolLayout;->G:Lai/blurrr/video/editor/trackpanel/view/OnTrackEditToolClickListener;

    if-eqz p0, :cond_3

    sget-object p1, Lai/blurrr/video/editor/trackpanel/timeline/LayerOpDirection;->START:Lai/blurrr/video/editor/trackpanel/timeline/LayerOpDirection;

    invoke-interface {p0, p1}, Lai/blurrr/video/editor/trackpanel/view/OnTrackEditToolClickListener;->a(Lai/blurrr/video/editor/trackpanel/timeline/LayerOpDirection;)V

    :cond_3
    :goto_1
    return-void

    :pswitch_1
    iget-object p0, p0, LD1/a;->t:Lai/blurrr/video/editor/trackpanel/view/LayerEditToolLayout;

    iget-object v0, p0, Lai/blurrr/video/editor/trackpanel/view/LayerEditToolLayout;->G:Lai/blurrr/video/editor/trackpanel/view/OnTrackEditToolClickListener;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lai/blurrr/video/editor/trackpanel/view/OnTrackEditToolClickListener;->f()V

    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    iget v0, p0, Lai/blurrr/video/editor/trackpanel/view/LayerEditToolLayout;->t:I

    if-ne p1, v0, :cond_5

    iget-object p0, p0, Lai/blurrr/video/editor/trackpanel/view/LayerEditToolLayout;->G:Lai/blurrr/video/editor/trackpanel/view/OnTrackEditToolClickListener;

    if-eqz p0, :cond_d

    invoke-interface {p0}, Lai/blurrr/video/editor/trackpanel/view/OnTrackEditToolClickListener;->i()V

    goto/16 :goto_2

    :cond_5
    iget v0, p0, Lai/blurrr/video/editor/trackpanel/view/LayerEditToolLayout;->u:I

    if-ne p1, v0, :cond_6

    iget-object p0, p0, Lai/blurrr/video/editor/trackpanel/view/LayerEditToolLayout;->G:Lai/blurrr/video/editor/trackpanel/view/OnTrackEditToolClickListener;

    if-eqz p0, :cond_d

    invoke-interface {p0}, Lai/blurrr/video/editor/trackpanel/view/OnTrackEditToolClickListener;->h()V

    goto :goto_2

    :cond_6
    iget v0, p0, Lai/blurrr/video/editor/trackpanel/view/LayerEditToolLayout;->v:I

    if-ne p1, v0, :cond_7

    iget-object p0, p0, Lai/blurrr/video/editor/trackpanel/view/LayerEditToolLayout;->G:Lai/blurrr/video/editor/trackpanel/view/OnTrackEditToolClickListener;

    if-eqz p0, :cond_d

    invoke-interface {p0}, Lai/blurrr/video/editor/trackpanel/view/OnTrackEditToolClickListener;->k()V

    goto :goto_2

    :cond_7
    iget v0, p0, Lai/blurrr/video/editor/trackpanel/view/LayerEditToolLayout;->z:I

    if-ne p1, v0, :cond_8

    iget-object p0, p0, Lai/blurrr/video/editor/trackpanel/view/LayerEditToolLayout;->G:Lai/blurrr/video/editor/trackpanel/view/OnTrackEditToolClickListener;

    if-eqz p0, :cond_d

    invoke-interface {p0}, Lai/blurrr/video/editor/trackpanel/view/OnTrackEditToolClickListener;->j()V

    goto :goto_2

    :cond_8
    iget v0, p0, Lai/blurrr/video/editor/trackpanel/view/LayerEditToolLayout;->w:I

    if-ne p1, v0, :cond_9

    iget-object p0, p0, Lai/blurrr/video/editor/trackpanel/view/LayerEditToolLayout;->G:Lai/blurrr/video/editor/trackpanel/view/OnTrackEditToolClickListener;

    if-eqz p0, :cond_d

    sget-object p1, Lai/blurrr/video/editor/trackpanel/timeline/LayerOpDirection;->START:Lai/blurrr/video/editor/trackpanel/timeline/LayerOpDirection;

    invoke-interface {p0, p1}, Lai/blurrr/video/editor/trackpanel/view/OnTrackEditToolClickListener;->l(Lai/blurrr/video/editor/trackpanel/timeline/LayerOpDirection;)V

    goto :goto_2

    :cond_9
    iget v0, p0, Lai/blurrr/video/editor/trackpanel/view/LayerEditToolLayout;->x:I

    if-ne p1, v0, :cond_a

    iget-object p0, p0, Lai/blurrr/video/editor/trackpanel/view/LayerEditToolLayout;->G:Lai/blurrr/video/editor/trackpanel/view/OnTrackEditToolClickListener;

    if-eqz p0, :cond_d

    invoke-interface {p0}, Lai/blurrr/video/editor/trackpanel/view/OnTrackEditToolClickListener;->b()V

    goto :goto_2

    :cond_a
    iget v0, p0, Lai/blurrr/video/editor/trackpanel/view/LayerEditToolLayout;->y:I

    if-ne p1, v0, :cond_b

    iget-object p0, p0, Lai/blurrr/video/editor/trackpanel/view/LayerEditToolLayout;->G:Lai/blurrr/video/editor/trackpanel/view/OnTrackEditToolClickListener;

    if-eqz p0, :cond_d

    sget-object p1, Lai/blurrr/video/editor/trackpanel/timeline/LayerOpDirection;->END:Lai/blurrr/video/editor/trackpanel/timeline/LayerOpDirection;

    invoke-interface {p0, p1}, Lai/blurrr/video/editor/trackpanel/view/OnTrackEditToolClickListener;->l(Lai/blurrr/video/editor/trackpanel/timeline/LayerOpDirection;)V

    goto :goto_2

    :cond_b
    iget v0, p0, Lai/blurrr/video/editor/trackpanel/view/LayerEditToolLayout;->A:I

    if-ne p1, v0, :cond_c

    iget-object p0, p0, Lai/blurrr/video/editor/trackpanel/view/LayerEditToolLayout;->G:Lai/blurrr/video/editor/trackpanel/view/OnTrackEditToolClickListener;

    if-eqz p0, :cond_d

    sget-object p1, Lai/blurrr/video/editor/trackpanel/timeline/LayerOpDirection;->START:Lai/blurrr/video/editor/trackpanel/timeline/LayerOpDirection;

    invoke-interface {p0, p1}, Lai/blurrr/video/editor/trackpanel/view/OnTrackEditToolClickListener;->a(Lai/blurrr/video/editor/trackpanel/timeline/LayerOpDirection;)V

    goto :goto_2

    :cond_c
    iget v0, p0, Lai/blurrr/video/editor/trackpanel/view/LayerEditToolLayout;->B:I

    if-ne p1, v0, :cond_d

    iget-object p0, p0, Lai/blurrr/video/editor/trackpanel/view/LayerEditToolLayout;->G:Lai/blurrr/video/editor/trackpanel/view/OnTrackEditToolClickListener;

    if-eqz p0, :cond_d

    sget-object p1, Lai/blurrr/video/editor/trackpanel/timeline/LayerOpDirection;->START:Lai/blurrr/video/editor/trackpanel/timeline/LayerOpDirection;

    invoke-interface {p0, p1}, Lai/blurrr/video/editor/trackpanel/view/OnTrackEditToolClickListener;->d(Lai/blurrr/video/editor/trackpanel/timeline/LayerOpDirection;)V

    :cond_d
    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
