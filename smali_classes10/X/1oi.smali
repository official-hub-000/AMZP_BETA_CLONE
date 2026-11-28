.class public final synthetic LX/1oi;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/composition/impl/composition/picedit/PicEditCompositionFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/composition/impl/composition/picedit/PicEditCompositionFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1oi;->a:Lcom/xt/retouch/composition/impl/composition/picedit/PicEditCompositionFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/1oi;->a:Lcom/xt/retouch/composition/impl/composition/picedit/PicEditCompositionFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->l4()V

    return-void
.end method
