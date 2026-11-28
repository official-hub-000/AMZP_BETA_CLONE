.class public final Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterFragment$initViewPager$1$2;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterFragment;

.field public final synthetic b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ltemplate/ITemplateGroup;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterFragment;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterFragment;",
            "Ljava/util/List<",
            "+",
            "Ltemplate/ITemplateGroup;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterFragment$initViewPager$1$2;->a:Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterFragment;

    iput-object p2, p0, Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterFragment$initViewPager$1$2;->b:Ljava/util/List;

    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(I)V
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterFragment$initViewPager$1$2;->a:Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterFragment;->a4()Lcom/xt/retouch/edit/base/panel/fix/FixCommonPanelTabAdapter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/xt/retouch/edit/base/panel/fix/FixCommonPanelTabAdapter;->W(I)V

    sget-object v2, Lcom/xt/retouch/util/ScrollViewUtil;->a:Lcom/xt/retouch/util/ScrollViewUtil;

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterFragment$initViewPager$1$2;->a:Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterFragment;

    iget-object v0, v0, Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterFragment;->a:Lcom/xt/retouch/business/databinding/XtFragmentBusinessPosterBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v1, v0, Lcom/xt/retouch/business/databinding/XtFragmentBusinessPosterBinding;->w:Landroidx/recyclerview/widget/RecyclerView;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v1, p1}, Lcom/xt/retouch/util/ScrollViewUtil;->d(Lcom/xt/retouch/util/ScrollViewUtil;Landroidx/recyclerview/widget/RecyclerView;I)V

    iget-object v1, p0, Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterFragment$initViewPager$1$2;->a:Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterFragment;

    iget v0, v1, Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterFragment;->e:I

    if-eq v0, p1, :cond_2

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterFragment$initViewPager$1$2;->b:Ljava/util/List;

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltemplate/ITemplateGroup;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ltemplate/ITemplateGroup;->a()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterFragment$initViewPager$1$2;->a:Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterFragment;->Y3()Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;->D6(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    const/4 v0, -0x1

    iput v0, v1, Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterFragment;->e:I

    goto :goto_0
.end method
