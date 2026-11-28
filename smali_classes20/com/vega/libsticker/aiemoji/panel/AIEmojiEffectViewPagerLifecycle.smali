.class public final Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectViewPagerLifecycle;
.super Lcom/vega/infrastructure/vm/ViewLifecycle;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectViewPagerLifecycle$State;,
        Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectViewPagerLifecycle$WhenMappings;
    }
.end annotation


# instance fields
.field public final b:Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;

.field public final c:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

.field public final d:Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectViewPagerLifecycle$State;

.field public final e:Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectAdapter;

.field public final f:Lcom/vega/ui/LoadMoreAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/ui/LoadMoreAdapter<",
            "Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectHolder;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Landroidx/recyclerview/widget/RecyclerView;

.field public final h:Landroid/view/View;

.field public final i:Lcom/vega/ui/widget/LoadingView;

.field public final j:Landroid/view/View;

.field public k:Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V
    .locals 14

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/ViewLifecycle;-><init>()V

    iput-object v1, p0, Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectViewPagerLifecycle;->b:Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;

    move-object/from16 v0, p3

    iput-object v0, p0, Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectViewPagerLifecycle;->c:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    sget-object v0, Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectViewPagerLifecycle$State;->a:Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectViewPagerLifecycle$State;

    iput-object v0, p0, Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectViewPagerLifecycle;->d:Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectViewPagerLifecycle$State;

    new-instance v3, Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectAdapter;

    iget-object v0, v1, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;->n:Ljavax/inject/Provider;

    invoke-direct {v3, v0, v1}, Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectAdapter;-><init>(Ljavax/inject/Provider;Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;)V

    iput-object v3, p0, Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectViewPagerLifecycle;->e:Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectAdapter;

    new-instance v1, Lcom/vega/ui/LoadMoreAdapter;

    const v0, 0x7f0c0e73

    invoke-direct {v1, v3, v0}, Lcom/vega/ui/LoadMoreAdapter;-><init>(Landroidx/recyclerview/widget/RecyclerView$Adapter;I)V

    iput-object v1, p0, Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectViewPagerLifecycle;->f:Lcom/vega/ui/LoadMoreAdapter;

    const v0, 0x7f093683

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/vega/ui/widget/StateViewGroupLayout;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v4, "error"

    const v5, 0x7f122c0c

    new-instance v8, LX/0di;

    invoke-direct {v8, p0}, LX/0di;-><init>(Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectViewPagerLifecycle;)V

    const/16 v9, 0x7c

    const/4 v6, 0x0

    move-object v3, v3

    move v6, v6

    move v7, v6

    invoke-static/range {v3 .. v9}, Lcom/vega/ui/widget/StateViewGroupLayout;->e(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;IZILandroid/view/View$OnClickListener;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectViewPagerLifecycle;->h:Landroid/view/View;

    const-string v0, "loading"

    invoke-virtual {v3, v0}, Lcom/vega/ui/widget/StateViewGroupLayout;->d(Ljava/lang/Object;)Lcom/vega/ui/widget/LoadingView;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectViewPagerLifecycle;->i:Lcom/vega/ui/widget/LoadingView;

    const-string v4, "empty"

    const v5, 0x7f121d81

    const/4 v7, 0x0

    const/16 v13, 0x1fc

    move-object v8, v7

    move v9, v6

    move v10, v6

    move v11, v6

    move-object v12, v7

    invoke-static/range {v3 .. v13}, Lcom/vega/ui/widget/StateViewGroupLayout;->b(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;IZLX/2Mc;Ljava/lang/Integer;ZZILjava/lang/Float;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectViewPagerLifecycle;->j:Landroid/view/View;

    const v0, 0x7f09312c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v3, p0, Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectViewPagerLifecycle;->g:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v2, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x5

    invoke-direct {v2, v1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v0, Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectViewPagerLifecycle$2;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectViewPagerLifecycle$2;-><init>(Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectViewPagerLifecycle;)V

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    iget-object v1, p0, Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectViewPagerLifecycle;->c:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectViewPagerLifecycle;->f(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Z)V

    new-instance v1, Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil$Builder;

    invoke-direct {v1}, Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil$Builder;-><init>()V

    iget-object v0, p0, Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectViewPagerLifecycle;->g:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil$Builder;->b(Landroidx/recyclerview/widget/RecyclerView;)V

    new-instance v0, Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectViewPagerLifecycle$initEmojiItemExposureUtil$1;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectViewPagerLifecycle$initEmojiItemExposureUtil$1;-><init>(Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectViewPagerLifecycle;)V

    iput-object v0, v1, Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil$Builder;->b:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1}, Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil$Builder;->a()Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectViewPagerLifecycle;->k:Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil;

    return-void
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectViewPagerLifecycle;->k:Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil;->c()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectViewPagerLifecycle;->k:Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil;

    return-void
.end method

.method public final f(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Z)V
    .locals 3

    iget-object v0, p0, Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectViewPagerLifecycle;->d:Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectViewPagerLifecycle$State;

    sget-object v2, Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectViewPagerLifecycle$State;->b:Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectViewPagerLifecycle$State;

    if-eq v0, v2, :cond_0

    if-eqz p2, :cond_1

    iget-object v0, p0, Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectViewPagerLifecycle;->f:Lcom/vega/ui/LoadMoreAdapter;

    iget v1, v0, Lcom/vega/ui/LoadMoreAdapter;->k:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    if-eqz p1, :cond_0

    if-nez p2, :cond_2

    invoke-virtual {p0, v2}, Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectViewPagerLifecycle;->g(Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectViewPagerLifecycle$State;)V

    :cond_2
    iget-object v1, p0, Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectViewPagerLifecycle;->b:Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;

    new-instance v0, Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectViewPagerLifecycle$loadEmojiEffect$1$1;

    invoke-direct {v0, p1, p0, p2}, Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectViewPagerLifecycle$loadEmojiEffect$1$1;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectViewPagerLifecycle;Z)V

    invoke-virtual {v1, p1, p2, v0}, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;->N6(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;ZLkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method

.method public final g(Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectViewPagerLifecycle$State;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectViewPagerLifecycle;->i:Lcom/vega/ui/widget/LoadingView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectViewPagerLifecycle;->h:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectViewPagerLifecycle;->j:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectViewPagerLifecycle;->g:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectViewPagerLifecycle;->i:Lcom/vega/ui/widget/LoadingView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectViewPagerLifecycle;->h:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectViewPagerLifecycle;->j:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectViewPagerLifecycle;->g:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectViewPagerLifecycle;->i:Lcom/vega/ui/widget/LoadingView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectViewPagerLifecycle;->h:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectViewPagerLifecycle;->j:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectViewPagerLifecycle;->g:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectViewPagerLifecycle;->i:Lcom/vega/ui/widget/LoadingView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectViewPagerLifecycle;->h:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectViewPagerLifecycle;->j:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectViewPagerLifecycle;->g:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_0
.end method
