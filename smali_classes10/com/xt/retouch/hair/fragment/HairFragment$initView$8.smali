.class public final Lcom/xt/retouch/hair/fragment/HairFragment$initView$8;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/hair/view/adapter/TabAdapter$ItemEventListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/hair/fragment/HairFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/hair/fragment/HairFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/hair/fragment/HairFragment$initView$8;->a:Lcom/xt/retouch/hair/fragment/HairFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/xt/retouch/hair/view/adapter/TabAdapter$TabItem;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/hair/fragment/HairFragment$initView$8;->a:Lcom/xt/retouch/hair/fragment/HairFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v3

    iget-object v2, p1, Lcom/xt/retouch/hair/view/adapter/TabAdapter$TabItem;->b:Ljava/lang/String;

    const-string v1, "portrait"

    const-string v0, "hair"

    invoke-interface {v3, v1, v0, v2}, Lcom/xt/edit/api/IEditReport;->N6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final b(ILcom/xt/retouch/hair/view/adapter/TabAdapter$TabItem;)Z
    .locals 10

    const-string v4, ""

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/xt/retouch/hair/fragment/HairFragment$initView$8;->a:Lcom/xt/retouch/hair/fragment/HairFragment;

    invoke-virtual {v5}, Lcom/xt/retouch/hair/fragment/HairFragment;->F4()Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v0}, Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility$DefaultImpls;->a(Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;I)Z

    move-result v0

    const/4 v3, 0x0

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Lcom/xt/retouch/hair/fragment/HairFragment;->F4()Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;

    move-result-object v0

    new-instance v3, Lcom/xt/retouch/subscribe/api/config/VipConfig;

    const/4 v4, 0x1

    sget-object v5, Lcom/xt/retouch/subscribe/api/config/VipConfigRule;->a:Lcom/xt/retouch/subscribe/api/config/VipConfigRule;

    const/16 v9, 0x7c

    move-object v7, v6

    move-object v8, v6

    invoke-direct/range {v3 .. v9}, Lcom/xt/retouch/subscribe/api/config/VipConfig;-><init>(ZLcom/xt/retouch/subscribe/api/config/VipConfigRule;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    invoke-interface {v0, v3, v6}, Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;->U(Lcom/xt/retouch/subscribe/api/config/VipConfig;Lkotlin/jvm/functions/Function0;)V

    const/4 v5, 0x0

    :cond_0
    :goto_0
    return v5

    :cond_1
    sget-object v2, Lcom/xt/retouch/util/ScrollViewUtil;->a:Lcom/xt/retouch/util/ScrollViewUtil;

    iget-object v0, v5, Lcom/xt/retouch/hair/fragment/HairFragment;->v:Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentHairBinding;

    const-string v1, "binding"

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_2
    iget-object v0, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentHairBinding;->D:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0, p1}, Lcom/xt/retouch/util/ScrollViewUtil;->d(Lcom/xt/retouch/util/ScrollViewUtil;Landroidx/recyclerview/widget/RecyclerView;I)V

    iget-object v0, v5, Lcom/xt/retouch/hair/fragment/HairFragment;->v:Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentHairBinding;

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_3
    iget-object v0, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentHairBinding;->w:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, p1, v3}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    const/4 v5, 0x1

    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/util/KvSettingProvider;->y5()V

    iget-object v0, p0, Lcom/xt/retouch/hair/fragment/HairFragment$initView$8;->a:Lcom/xt/retouch/hair/fragment/HairFragment;

    iget-object v0, v0, Lcom/xt/retouch/hair/fragment/HairFragment;->y:Lcom/xt/retouch/hair/view/adapter/TabAdapter;

    if-nez v0, :cond_4

    const-string v0, "tabAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    iget-object v2, p2, Lcom/xt/retouch/hair/view/adapter/TabAdapter$TabItem;->a:Ljava/lang/String;

    iget-object v0, p2, Lcom/xt/retouch/hair/view/adapter/TabAdapter$TabItem;->b:Ljava/lang/String;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/xt/retouch/hair/view/adapter/TabAdapter$TabItem;

    invoke-direct {v1, v2, v0, v3}, Lcom/xt/retouch/hair/view/adapter/TabAdapter$TabItem;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ltz p1, :cond_0

    iget-object v0, v6, Lcom/xt/retouch/hair/view/adapter/TabAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, v6, Lcom/xt/retouch/hair/view/adapter/TabAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    goto :goto_0

    :cond_4
    move-object v6, v0

    goto :goto_1
.end method
