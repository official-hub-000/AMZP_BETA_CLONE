.class public final synthetic Lr/c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lai/blurrr/video/album/view/ReplaceResourceListAdapter;

.field public final synthetic u:I

.field public final synthetic v:I

.field public final synthetic w:Lm/i;


# direct methods
.method public synthetic constructor <init>(Lai/blurrr/video/album/view/ReplaceResourceListAdapter;IILm/i;I)V
    .locals 0

    iput p5, p0, Lr/c;->n:I

    iput-object p1, p0, Lr/c;->t:Lai/blurrr/video/album/view/ReplaceResourceListAdapter;

    iput p2, p0, Lr/c;->u:I

    iput p3, p0, Lr/c;->v:I

    iput-object p4, p0, Lr/c;->w:Lm/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget p1, p0, Lr/c;->n:I

    iget-object v0, p0, Lr/c;->w:Lm/i;

    iget v1, p0, Lr/c;->v:I

    iget v2, p0, Lr/c;->u:I

    iget-object p0, p0, Lr/c;->t:Lai/blurrr/video/album/view/ReplaceResourceListAdapter;

    packed-switch p1, :pswitch_data_0

    sget p1, Lai/blurrr/video/album/view/ReplaceResourceListAdapter$ReplacedParticleVH;->u:I

    iget-object p0, p0, Lai/blurrr/video/album/view/ReplaceResourceListAdapter;->c:Lkotlin/jvm/functions/Function3;

    if-eqz p0, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p0, p1, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_0
    sget p1, Lai/blurrr/video/album/view/ReplaceResourceListAdapter$ReplacedParticleVH;->u:I

    iget-object p0, p0, Lai/blurrr/video/album/view/ReplaceResourceListAdapter;->b:Lkotlin/jvm/functions/Function3;

    if-eqz p0, :cond_1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p0, p1, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
