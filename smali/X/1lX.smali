.class public final synthetic LX/1lX;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/edit/design/imageeffect/EditImageEffectItemAdapter;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/xt/edit/design/imageeffect/EditImageEffectItemAdapter;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1lX;->a:Lcom/xt/edit/design/imageeffect/EditImageEffectItemAdapter;

    iput p2, p0, LX/1lX;->b:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/1lX;->a:Lcom/xt/edit/design/imageeffect/EditImageEffectItemAdapter;

    iget v2, p0, LX/1lX;->b:I

    iget-object v1, v0, Lcom/xt/edit/design/imageeffect/EditImageEffectItemAdapter;->m:Lcom/xt/edit/design/imageeffect/EditImageEffectItemAdapter$OnEditImageEffectItemClickCallback;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/xt/edit/design/imageeffect/EditImageEffectItemAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/design/imageeffect/EditImageEffectItem;

    invoke-interface {v1, v2, v0}, Lcom/xt/edit/design/imageeffect/EditImageEffectItemAdapter$OnEditImageEffectItemClickCallback;->a(ILcom/xt/edit/design/imageeffect/EditImageEffectItem;)V

    :cond_0
    return-void
.end method
