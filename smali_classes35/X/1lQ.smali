.class public final synthetic LX/1lQ;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/edit/design/imageeffect/ImageEffectGroupAdapter;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/xt/edit/design/imageeffect/ImageEffectGroupAdapter;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1lQ;->a:Lcom/xt/edit/design/imageeffect/ImageEffectGroupAdapter;

    iput p2, p0, LX/1lQ;->b:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LX/1lQ;->a:Lcom/xt/edit/design/imageeffect/ImageEffectGroupAdapter;

    iget v2, p0, LX/1lQ;->b:I

    iget-object v1, v3, Lcom/xt/edit/design/imageeffect/ImageEffectGroupAdapter;->n:Lcom/xt/edit/design/imageeffect/ImageEffectGroupAdapter$ImageEffectGroupEventListener;

    if-eqz v1, :cond_0

    iget-object v0, v3, Lcom/xt/edit/design/imageeffect/ImageEffectGroupAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/imageeffect/IImageEffectGroup;

    invoke-interface {v1, v0, v2}, Lcom/xt/edit/design/imageeffect/ImageEffectGroupAdapter$ImageEffectGroupEventListener;->a(Lcom/xt/retouch/effect/api/imageeffect/IImageEffectGroup;I)V

    :cond_0
    iget-object v0, v3, Lcom/xt/edit/design/imageeffect/ImageEffectGroupAdapter;->o:Lcom/xt/edit/design/imageeffect/ImageEffectGroupAdapter$IMoveToCenterListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, Lcom/xt/edit/design/imageeffect/ImageEffectGroupAdapter$IMoveToCenterListener;->a(I)V

    :cond_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, Lcom/xt/edit/design/imageeffect/ImageEffectGroupAdapter;->k:Ljava/lang/Integer;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method
