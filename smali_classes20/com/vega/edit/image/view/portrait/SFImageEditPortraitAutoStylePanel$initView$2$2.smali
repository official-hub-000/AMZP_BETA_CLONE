.class public final Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel$initView$2$2;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel;->U()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel$initView$2$2;->b:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const-string v2, "figureRv"

    if-eqz p2, :cond_3

    const/4 v0, 0x1

    if-eq p2, v0, :cond_0

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel$initView$2$2;->b:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/portrait/PortraitBaseCorePanel;->x0()Lcom/vega/edit/base/preload/TaskPreDownloadManager;

    move-result-object v1

    if-eqz v1, :cond_1

    const-class v0, Lcom/vega/edit/image/view/portrait/AutoStylePreDownloadTask;

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/preload/TaskPreDownloadManager;->a(Ljava/lang/Class;)V

    :cond_1
    iget-object v1, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel$initView$2$2;->b:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel;

    iget-object v0, v1, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel;->P:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v1, v3}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBasePanel;->G0(Landroidx/recyclerview/widget/RecyclerView;)V

    goto :goto_0

    :cond_2
    move-object v3, v0

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel$initView$2$2;->b:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel;

    iget-object v0, v1, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel;->P:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel$initView$2$2;->b:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel;

    iget-object v0, v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel;->U:Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetItemAdapter;

    invoke-virtual {v1, v3, v0}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBasePanel;->V0(Landroidx/recyclerview/widget/RecyclerView;Lcom/vega/edit/figure/view/panel/auto/base/BaseFigureItemAdapter;)V

    goto :goto_0

    :cond_4
    move-object v3, v0

    goto :goto_2
.end method

.method public final onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel$initView$2$2;->b:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel;->d1()V

    return-void
.end method
