.class public final Lcom/xt/retouch/composition/impl/composition/BaseCropFragment$revertListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/edit/base/view/composition/OnRevertListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;-><init>(Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment$revertListener$1;->a:Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment$revertListener$1;->a:Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->r4()Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->u6()Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

    move-result-object v2

    iget-object v0, p0, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment$revertListener$1;->a:Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;

    iget v1, v0, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->e:I

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterComposition;->G2(IZ)V

    iget-object v0, p0, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment$revertListener$1;->a:Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->r4()Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->f:Lcom/xt/retouch/edit/base/portrait/BaseItemListAdapter;

    iget-object v0, p0, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment$revertListener$1;->a:Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;

    iget v1, v0, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->l:I

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/xt/retouch/edit/base/portrait/BaseItemListAdapter;->p0(IZ)V

    return-void
.end method
