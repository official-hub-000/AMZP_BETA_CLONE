.class public final Lcom/xt/edit/design/stickercenter/StickerCenterFragment$initView$2$5;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;


# instance fields
.field public final synthetic a:Lcom/xt/edit/design/stickercenter/StickerCenterFragment;

.field public final synthetic b:Lcom/xt/edit/databinding/XtFragmentStickerCenterBinding;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/stickercenter/StickerCenterFragment;Lcom/xt/edit/databinding/XtFragmentStickerCenterBinding;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/design/stickercenter/StickerCenterFragment$initView$2$5;->a:Lcom/xt/edit/design/stickercenter/StickerCenterFragment;

    iput-object p2, p0, Lcom/xt/edit/design/stickercenter/StickerCenterFragment$initView$2$5;->b:Lcom/xt/edit/databinding/XtFragmentStickerCenterBinding;

    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(I)V
    .locals 6

    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/StickerCenterFragment$initView$2$5;->a:Lcom/xt/edit/design/stickercenter/StickerCenterFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/stickercenter/StickerCenterFragment;->Y3()Lcom/xt/edit/design/stickercenter/StickerCenterViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/design/stickercenter/StickerCenterViewModel;->e:Lcom/xt/edit/design/stickercenter/GroupBarAdapter;

    iget v0, v1, Lcom/xt/edit/design/stickercenter/GroupBarAdapter;->k:I

    if-eq v0, p1, :cond_0

    iput p1, v1, Lcom/xt/edit/design/stickercenter/GroupBarAdapter;->k:I

    invoke-virtual {v1}, Lcom/xt/edit/design/stickercenter/GroupBarAdapter;->W()V

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/StickerCenterFragment$initView$2$5;->a:Lcom/xt/edit/design/stickercenter/StickerCenterFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/stickercenter/StickerCenterFragment;->Y3()Lcom/xt/edit/design/stickercenter/StickerCenterViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/xt/edit/design/stickercenter/StickerCenterViewModel;->f:Lcom/xt/edit/design/stickercenter/StickerViewPage2Adapter;

    iget v0, v2, Lcom/xt/edit/design/stickercenter/StickerViewPage2Adapter;->k:I

    const/4 v3, 0x1

    if-eq v0, p1, :cond_3

    iget-object v1, v2, Lcom/xt/edit/design/stickercenter/StickerViewPage2Adapter;->l:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/edit/design/stickercenter/PullRefreshView;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/xt/edit/design/stickercenter/PullRefreshView;->a(Z)V

    :cond_1
    iget-object v1, v2, Lcom/xt/edit/design/stickercenter/StickerViewPage2Adapter;->l:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/design/stickercenter/PullRefreshView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Lcom/xt/edit/design/stickercenter/PullRefreshView;->a(Z)V

    :cond_2
    iput p1, v2, Lcom/xt/edit/design/stickercenter/StickerViewPage2Adapter;->k:I

    :cond_3
    iget-object v5, p0, Lcom/xt/edit/design/stickercenter/StickerCenterFragment$initView$2$5;->a:Lcom/xt/edit/design/stickercenter/StickerCenterFragment;

    invoke-virtual {v5}, Lcom/xt/edit/design/stickercenter/StickerCenterFragment;->Z3()Lcom/xt/edit/api/IMaterialReport;

    move-result-object v4

    invoke-virtual {v5}, Lcom/xt/edit/design/stickercenter/StickerCenterFragment;->Y3()Lcom/xt/edit/design/stickercenter/StickerCenterViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/design/stickercenter/StickerCenterViewModel;->e:Lcom/xt/edit/design/stickercenter/GroupBarAdapter;

    iget-object v0, v0, Lcom/xt/edit/design/stickercenter/GroupBarAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const-string v2, ""

    if-le v0, p1, :cond_5

    invoke-virtual {v5}, Lcom/xt/edit/design/stickercenter/StickerCenterFragment;->Y3()Lcom/xt/edit/design/stickercenter/StickerCenterViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/design/stickercenter/StickerCenterViewModel;->e:Lcom/xt/edit/design/stickercenter/GroupBarAdapter;

    iget-object v0, v0, Lcom/xt/edit/design/stickercenter/GroupBarAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/design/stickercenter/StickerGroupItem;

    iget-object v0, v0, Lcom/xt/edit/design/stickercenter/StickerGroupItem;->a:Lcom/xt/retouch/effect/api/sticker/IStickerGroup;

    if-nez v0, :cond_4

    const-string v0, "Recommended"

    :goto_0
    iput-object v0, v5, Lcom/xt/edit/design/stickercenter/StickerCenterFragment;->a:Ljava/lang/String;

    invoke-interface {v4, v0}, Lcom/xt/edit/api/IMaterialReport;->h(Ljava/lang/String;)V

    sget-object v1, Lcom/xt/retouch/util/ScrollViewUtil;->a:Lcom/xt/retouch/util/ScrollViewUtil;

    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/StickerCenterFragment$initView$2$5;->b:Lcom/xt/edit/databinding/XtFragmentStickerCenterBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentStickerCenterBinding;->w:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3, p1}, Lcom/xt/retouch/util/ScrollViewUtil;->b(Landroidx/recyclerview/widget/RecyclerView;ZI)V

    return-void

    :cond_4
    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectGroup;->b()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "groupBarAdapter.itemList position is invalid\uff0c position is "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", size is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/xt/edit/design/stickercenter/StickerCenterFragment;->Y3()Lcom/xt/edit/design/stickercenter/StickerCenterViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/design/stickercenter/StickerCenterViewModel;->e:Lcom/xt/edit/design/stickercenter/GroupBarAdapter;

    iget-object v0, v0, Lcom/xt/edit/design/stickercenter/GroupBarAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "StickerCenterFragment"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, v2

    goto :goto_0
.end method
