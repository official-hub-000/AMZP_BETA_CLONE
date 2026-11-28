.class public final synthetic LX/1Ue;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Ue;->a:Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/1Ue;->a:Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterFragment;

    iget-object v0, v5, Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterFragment;->a:Lcom/xt/retouch/business/databinding/XtFragmentBusinessPosterBinding;

    const/4 v4, 0x0

    const-string v3, "binding"

    if-nez v0, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_0
    iget-object v2, v0, Lcom/xt/retouch/business/databinding/XtFragmentBusinessPosterBinding;->x:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v5}, Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterFragment;->Z3()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    sget-object v2, Lcom/xt/retouch/util/ScrollViewUtil;->a:Lcom/xt/retouch/util/ScrollViewUtil;

    iget-object v0, v5, Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterFragment;->a:Lcom/xt/retouch/business/databinding/XtFragmentBusinessPosterBinding;

    if-nez v0, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v1, v4, Lcom/xt/retouch/business/databinding/XtFragmentBusinessPosterBinding;->w:Landroidx/recyclerview/widget/RecyclerView;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterFragment;->Z3()I

    move-result v0

    invoke-static {v2, v1, v0}, Lcom/xt/retouch/util/ScrollViewUtil;->d(Lcom/xt/retouch/util/ScrollViewUtil;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :cond_1
    move-object v4, v0

    goto :goto_0
.end method
