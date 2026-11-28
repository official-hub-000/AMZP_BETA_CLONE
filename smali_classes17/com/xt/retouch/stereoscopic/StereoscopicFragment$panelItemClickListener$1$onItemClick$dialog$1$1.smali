.class public final Lcom/xt/retouch/stereoscopic/StereoscopicFragment$panelItemClickListener$1$onItemClick$dialog$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/stereoscopic/StereoscopicFragment$panelItemClickListener$1;->c(ILcom/xt/retouch/edit/base/model/BasePanelItemData;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/stereoscopic/StereoscopicFragment;

.field public final synthetic f:Lcom/xt/retouch/edit/base/model/SliderItemData;

.field public final synthetic g:I


# direct methods
.method public constructor <init>(Lcom/xt/retouch/stereoscopic/StereoscopicFragment;Lcom/xt/retouch/edit/base/model/SliderItemData;I)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/stereoscopic/StereoscopicFragment$panelItemClickListener$1$onItemClick$dialog$1$1;->e:Lcom/xt/retouch/stereoscopic/StereoscopicFragment;

    iput-object p2, p0, Lcom/xt/retouch/stereoscopic/StereoscopicFragment$panelItemClickListener$1$onItemClick$dialog$1$1;->f:Lcom/xt/retouch/edit/base/model/SliderItemData;

    iput p3, p0, Lcom/xt/retouch/stereoscopic/StereoscopicFragment$panelItemClickListener$1$onItemClick$dialog$1$1;->g:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v1, p0, Lcom/xt/retouch/stereoscopic/StereoscopicFragment$panelItemClickListener$1$onItemClick$dialog$1$1;->e:Lcom/xt/retouch/stereoscopic/StereoscopicFragment;

    iget-object v0, p0, Lcom/xt/retouch/stereoscopic/StereoscopicFragment$panelItemClickListener$1$onItemClick$dialog$1$1;->f:Lcom/xt/retouch/edit/base/model/SliderItemData;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/stereoscopic/StereoscopicFragment;->T4(Lcom/xt/retouch/edit/base/model/SliderItemData;)V

    sget-object v2, Lcom/xt/retouch/util/ScrollViewUtil;->a:Lcom/xt/retouch/util/ScrollViewUtil;

    iget-object v0, p0, Lcom/xt/retouch/stereoscopic/StereoscopicFragment$panelItemClickListener$1$onItemClick$dialog$1$1;->e:Lcom/xt/retouch/stereoscopic/StereoscopicFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/stereoscopic/StereoscopicFragment;->O4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentStereoscopicBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentStereoscopicBinding;->v:Landroidx/recyclerview/widget/RecyclerView;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/xt/retouch/stereoscopic/StereoscopicFragment$panelItemClickListener$1$onItemClick$dialog$1$1;->g:I

    invoke-static {v2, v1, v0}, Lcom/xt/retouch/util/ScrollViewUtil;->d(Lcom/xt/retouch/util/ScrollViewUtil;Landroidx/recyclerview/widget/RecyclerView;I)V

    iget-object v0, p0, Lcom/xt/retouch/stereoscopic/StereoscopicFragment$panelItemClickListener$1$onItemClick$dialog$1$1;->e:Lcom/xt/retouch/stereoscopic/StereoscopicFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/stereoscopic/StereoscopicFragment;->Q4()Lcom/xt/retouch/stereoscopic/StereoscopicFragmentViewModel;

    move-result-object v3

    iget-object v2, p0, Lcom/xt/retouch/stereoscopic/StereoscopicFragment$panelItemClickListener$1$onItemClick$dialog$1$1;->e:Lcom/xt/retouch/stereoscopic/StereoscopicFragment;

    iget-object v1, v3, Lcom/xt/retouch/stereoscopic/StereoscopicFragmentViewModel;->G:Lcom/xt/retouch/base/ListItemWithHeaderAdapter;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/edit/base/portrait/BaseItemListAdapter;->r0(I)V

    const/4 v1, 0x0

    invoke-virtual {v3, v1}, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->y6(Ljava/lang/Integer;)V

    invoke-virtual {v2}, Lcom/xt/retouch/stereoscopic/StereoscopicFragment;->R4()V

    const/4 v0, 0x6

    invoke-static {v3, v1, v0}, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->G6(Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;Ljava/lang/Integer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
