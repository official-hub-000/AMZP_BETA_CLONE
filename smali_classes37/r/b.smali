.class public final synthetic Lr/b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lai/blurrr/video/album/view/ReplaceResourceListAdapter;

.field public final synthetic u:I

.field public final synthetic v:Lm/i;


# direct methods
.method public synthetic constructor <init>(Lai/blurrr/video/album/view/ReplaceResourceListAdapter;ILm/i;I)V
    .locals 0

    iput p4, p0, Lr/b;->n:I

    iput-object p1, p0, Lr/b;->t:Lai/blurrr/video/album/view/ReplaceResourceListAdapter;

    iput p2, p0, Lr/b;->u:I

    iput-object p3, p0, Lr/b;->v:Lm/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget p1, p0, Lr/b;->n:I

    const/4 v0, 0x0

    iget-object v1, p0, Lr/b;->v:Lm/i;

    iget v2, p0, Lr/b;->u:I

    iget-object p0, p0, Lr/b;->t:Lai/blurrr/video/album/view/ReplaceResourceListAdapter;

    packed-switch p1, :pswitch_data_0

    sget p1, Lai/blurrr/video/album/view/ReplaceResourceListAdapter$ReplacedMediaVH;->u:I

    iget-object p0, p0, Lai/blurrr/video/album/view/ReplaceResourceListAdapter;->c:Lkotlin/jvm/functions/Function3;

    if-eqz p0, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, p1, v0, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_0
    sget p1, Lai/blurrr/video/album/view/ReplaceResourceListAdapter$ReplacedMediaVH;->u:I

    iget-object p0, p0, Lai/blurrr/video/album/view/ReplaceResourceListAdapter;->b:Lkotlin/jvm/functions/Function3;

    if-eqz p0, :cond_1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, p1, v0, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
