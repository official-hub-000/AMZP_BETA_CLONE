.class public final Lcom/xt/edit/design/stickercenter/StickerCenterFragment$initView$2$4;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/edit/design/stickercenter/GroupBarAdapter$ItemSelectListener;


# instance fields
.field public final synthetic a:Lcom/xt/edit/databinding/XtFragmentStickerCenterBinding;


# direct methods
.method public constructor <init>(Lcom/xt/edit/databinding/XtFragmentStickerCenterBinding;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/design/stickercenter/StickerCenterFragment$initView$2$4;->a:Lcom/xt/edit/databinding/XtFragmentStickerCenterBinding;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 4

    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/StickerCenterFragment$initView$2$4;->a:Lcom/xt/edit/databinding/XtFragmentStickerCenterBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentStickerCenterBinding;->y:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v3, 0x1

    invoke-virtual {v0, p1, v3}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    sget-object v2, Lcom/xt/retouch/util/ScrollViewUtil;->a:Lcom/xt/retouch/util/ScrollViewUtil;

    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/StickerCenterFragment$initView$2$4;->a:Lcom/xt/edit/databinding/XtFragmentStickerCenterBinding;

    iget-object v1, v0, Lcom/xt/edit/databinding/XtFragmentStickerCenterBinding;->w:Landroidx/recyclerview/widget/RecyclerView;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3, p1}, Lcom/xt/retouch/util/ScrollViewUtil;->b(Landroidx/recyclerview/widget/RecyclerView;ZI)V

    return-void
.end method
