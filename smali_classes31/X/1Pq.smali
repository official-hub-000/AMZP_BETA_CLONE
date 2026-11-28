.class public final synthetic LX/1Pq;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/beautyAllProducer/page/item/CategoryChooseFragment;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/beautyAllProducer/page/item/CategoryChooseFragment;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Pq;->a:Lcom/xt/retouch/beautyAllProducer/page/item/CategoryChooseFragment;

    iput p2, p0, LX/1Pq;->b:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/1Pq;->a:Lcom/xt/retouch/beautyAllProducer/page/item/CategoryChooseFragment;

    iget v1, p0, LX/1Pq;->b:I

    iget-object v0, v2, Lcom/xt/retouch/beautyAllProducer/page/item/CategoryChooseFragment;->a:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v2, Lcom/xt/retouch/beautyAllProducer/page/item/CategoryChooseFragment;->b:Lcom/xt/retouch/beautyAllProducer/page/item/CategoryChooseFragment$ICategoryChooseOpListener;

    invoke-interface {v0, v1}, Lcom/xt/retouch/beautyAllProducer/page/item/CategoryChooseFragment$ICategoryChooseOpListener;->a(Ljava/lang/String;)V

    invoke-virtual {v2}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    return-void
.end method
