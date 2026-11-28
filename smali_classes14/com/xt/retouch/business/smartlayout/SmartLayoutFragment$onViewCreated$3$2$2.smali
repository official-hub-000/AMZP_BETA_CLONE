.class public final Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment$onViewCreated$3$2$2;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment$onViewCreated$3$2$2;->b:Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment$onViewCreated$3$2$2;->b:Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment;->d4()Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;->l6()V

    :cond_1
    return-void
.end method
