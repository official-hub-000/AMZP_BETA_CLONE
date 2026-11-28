.class public final Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment$tryApplyFirstTemplate$$inlined$doOnLayout$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment;I)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment$tryApplyFirstTemplate$$inlined$doOnLayout$1;->a:Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment;

    iput p2, p0, Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment$tryApplyFirstTemplate$$inlined$doOnLayout$1;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 3

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment$tryApplyFirstTemplate$$inlined$doOnLayout$1;->a:Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment;

    iget-object v2, v0, Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment;->p:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    const-string v0, "recyclerView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_0
    iget v0, p0, Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment$tryApplyFirstTemplate$$inlined$doOnLayout$1;->b:I

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForLayoutPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    iget-object v1, p0, Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment$tryApplyFirstTemplate$$inlined$doOnLayout$1;->a:Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment;->u:Z

    :cond_1
    return-void
.end method
