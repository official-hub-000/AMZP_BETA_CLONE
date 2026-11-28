.class public final Lcom/xt/retouch/watermark/impl/style/StyleFragment;
.super Lcom/xt/retouch/watermark/impl/WatermarkSubFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/watermark/impl/style/StyleFragment$Companion;
    }
.end annotation


# static fields
.field public static final synthetic o:I


# instance fields
.field public final c:Lkotlin/Lazy;

.field public d:Landroid/view/View;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public final g:Lkotlin/Lazy;

.field public final h:Lkotlin/Lazy;

.field public final i:Lkotlin/Lazy;

.field public final j:Lkotlin/Lazy;

.field public final k:Lkotlin/Lazy;

.field public final l:Lkotlin/Lazy;

.field public m:Ljava/lang/Integer;

.field public final n:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/watermark/impl/style/StyleFragment$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/watermark/impl/style/StyleFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/xt/retouch/watermark/impl/WatermarkSubFragment;-><init>()V

    new-instance v0, Lcom/xt/retouch/watermark/impl/style/StyleFragment$param$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/watermark/impl/style/StyleFragment$param$2;-><init>(Lcom/xt/retouch/watermark/impl/style/StyleFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/watermark/impl/style/StyleFragment;->c:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/retouch/watermark/impl/style/StyleFragment$tabs$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/watermark/impl/style/StyleFragment$tabs$2;-><init>(Lcom/xt/retouch/watermark/impl/style/StyleFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/watermark/impl/style/StyleFragment;->e:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/retouch/watermark/impl/style/StyleFragment$vp2$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/watermark/impl/style/StyleFragment$vp2$2;-><init>(Lcom/xt/retouch/watermark/impl/style/StyleFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/watermark/impl/style/StyleFragment;->f:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/retouch/watermark/impl/style/StyleFragment$clContainer$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/watermark/impl/style/StyleFragment$clContainer$2;-><init>(Lcom/xt/retouch/watermark/impl/style/StyleFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/watermark/impl/style/StyleFragment;->g:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/retouch/watermark/impl/style/StyleFragment$clTips$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/watermark/impl/style/StyleFragment$clTips$2;-><init>(Lcom/xt/retouch/watermark/impl/style/StyleFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/watermark/impl/style/StyleFragment;->h:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/retouch/watermark/impl/style/StyleFragment$styleAdapter$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/watermark/impl/style/StyleFragment$styleAdapter$2;-><init>(Lcom/xt/retouch/watermark/impl/style/StyleFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/watermark/impl/style/StyleFragment;->i:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/retouch/watermark/impl/style/StyleFragment$tabSelectListener$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/watermark/impl/style/StyleFragment$tabSelectListener$2;-><init>(Lcom/xt/retouch/watermark/impl/style/StyleFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/watermark/impl/style/StyleFragment;->j:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/retouch/watermark/impl/style/StyleFragment$pageChangeCallback$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/watermark/impl/style/StyleFragment$pageChangeCallback$2;-><init>(Lcom/xt/retouch/watermark/impl/style/StyleFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/watermark/impl/style/StyleFragment;->k:Lkotlin/Lazy;

    sget-object v0, Lcom/xt/retouch/watermark/impl/style/StyleFragment$tabInfoList$2;->e:Lcom/xt/retouch/watermark/impl/style/StyleFragment$tabInfoList$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/watermark/impl/style/StyleFragment;->l:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/retouch/watermark/impl/style/StyleFragment$undoRedoObserver$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/watermark/impl/style/StyleFragment$undoRedoObserver$2;-><init>(Lcom/xt/retouch/watermark/impl/style/StyleFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/watermark/impl/style/StyleFragment;->n:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a4(Lcom/retouch/layermanager/api/layer/Layer;)V
    .locals 4

    invoke-virtual {p0}, Lcom/xt/retouch/watermark/impl/WatermarkSubFragment;->Y3()Lcom/xt/retouch/watermark/impl/WatermarkTextViewModel;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lcom/xt/retouch/watermark/impl/WatermarkTextViewModel;->q6(Z)V

    invoke-virtual {p0}, Lcom/xt/retouch/watermark/impl/WatermarkSubFragment;->Z3()Lcom/xt/retouch/watermark/impl/WatermarkViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->y6()Z

    move-result v0

    const/16 v1, 0x8

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/style/StyleFragment;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_1

    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/style/StyleFragment;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_0

    :goto_1
    return-void

    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/style/StyleFragment;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_4

    :goto_2
    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/style/StyleFragment;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_3

    :goto_3
    invoke-virtual {p0}, Lcom/xt/retouch/watermark/impl/WatermarkSubFragment;->Z3()Lcom/xt/retouch/watermark/impl/WatermarkViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->z6(Lcom/retouch/layermanager/api/layer/Layer;)Z

    move-result v0

    if-nez v0, :cond_5

    return-void

    :cond_3
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_5
    iget-object v1, p0, Lcom/xt/retouch/watermark/impl/style/StyleFragment;->m:Ljava/lang/Integer;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_7

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/style/StyleFragment;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1, v3}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    :cond_6
    iput-object v2, p0, Lcom/xt/retouch/watermark/impl/style/StyleFragment;->m:Ljava/lang/Integer;

    return-void

    :cond_7
    instance-of v0, p1, Lcom/retouch/layermanager/api/layer/TextTemplateLayer;

    if-eqz v0, :cond_9

    :cond_8
    :goto_4
    return-void

    :cond_9
    instance-of v0, p1, Lcom/retouch/layermanager/api/layer/TextLayer;

    if-nez v0, :cond_8

    instance-of v0, p1, Lcom/retouch/layermanager/api/layer/StickerLayer;

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/style/StyleFragment;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/watermark/impl/style/model/StyleTabInfo;

    iget-object v0, v0, Lcom/xt/retouch/watermark/impl/style/model/StyleTabInfo;->b:Landroidx/fragment/app/Fragment;

    instance-of v0, v0, Lcom/xt/retouch/watermark/impl/style/StyleAlphaFragment;

    if-eqz v0, :cond_a

    if-ltz v1, :cond_8

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/style/StyleFragment;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1, v3}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    goto :goto_4

    :cond_a
    add-int/lit8 v1, v1, 0x1

    goto :goto_5
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->onCreate(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/style/StyleFragment;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/text/api/TextConstants$WatermarkParam;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/xt/retouch/text/api/TextConstants$WatermarkParam;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/watermark/impl/style/StyleFragment;->m:Ljava/lang/Integer;

    :cond_0
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0c15d6

    const/4 v0, 0x0

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/watermark/impl/style/StyleFragment;->d:Landroid/view/View;

    return-object v0
.end method

.method public final onDestroyView()V
    .locals 2

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->onDestroyView()V

    invoke-virtual {p0}, Lcom/xt/retouch/watermark/impl/WatermarkSubFragment;->Z3()Lcom/xt/retouch/watermark/impl/WatermarkViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->u6()Lcom/xt/edit/api/IUndoRedoManager;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/style/StyleFragment;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/watermark/impl/style/StyleFragment$undoRedoObserver$2$1;

    invoke-interface {v1, v0}, Lcom/xt/edit/api/IUndoRedoManager;->c(Lcom/xt/edit/api/UndoRedoObserver;)V

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/style/StyleFragment;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/material/tabs/TabLayout;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/style/StyleFragment;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/baseui/listener/OnTabSelectedListenerAdapter;

    invoke-virtual {v1, v0}, Lcom/google/android/material/tabs/TabLayout;->removeOnTabSelectedListener(Lcom/google/android/material/tabs/TabLayout$OnTabSelectedListener;)V

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/style/StyleFragment;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/style/StyleFragment;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->unregisterOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    :cond_1
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/style/StyleFragment;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/material/tabs/TabLayout;

    if-nez v6, :cond_0

    return-void

    :cond_0
    const/4 v5, 0x0

    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v0, v2, Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    check-cast v2, Landroid/widget/LinearLayout;

    if-eqz v2, :cond_1

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->setShowDividers(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0837ad

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->setDividerDrawable(Landroid/graphics/drawable/Drawable;)V

    sget-object v0, Lcom/xt/retouch/util/SizeUtil;->a:Lcom/xt/retouch/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->setDividerPadding(I)V

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/style/StyleFragment;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/baseui/listener/OnTabSelectedListenerAdapter;

    invoke-virtual {v6, v0}, Lcom/google/android/material/tabs/TabLayout;->addOnTabSelectedListener(Lcom/google/android/material/tabs/TabLayout$OnTabSelectedListener;)V

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/style/StyleFragment;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/viewpager2/widget/ViewPager2;

    if-nez v3, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/style/StyleFragment;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v3, v0}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/style/StyleFragment;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;

    invoke-virtual {v3, v0}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    new-instance v2, Lcom/google/android/material/tabs/TabLayoutMediator;

    new-instance v1, LX/1Zu;

    invoke-direct {v1, p0}, LX/1Zu;-><init>(Lcom/xt/retouch/watermark/impl/style/StyleFragment;)V

    const/4 v0, 0x1

    invoke-direct {v2, v6, v3, v0, v1}, Lcom/google/android/material/tabs/TabLayoutMediator;-><init>(Lcom/google/android/material/tabs/TabLayout;Landroidx/viewpager2/widget/ViewPager2;ZLcom/google/android/material/tabs/TabLayoutMediator$TabConfigurationStrategy;)V

    invoke-virtual {v2}, Lcom/google/android/material/tabs/TabLayoutMediator;->a()V

    invoke-virtual {v3, v5}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/style/StyleFragment;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/watermark/impl/style/adapter/StyleAdapter;

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/style/StyleFragment;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/xt/retouch/watermark/impl/style/adapter/StyleAdapter;->r:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v2, Lcom/xt/retouch/watermark/impl/style/adapter/StyleAdapter;->r:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    invoke-virtual {p0}, Lcom/xt/retouch/watermark/impl/WatermarkSubFragment;->Z3()Lcom/xt/retouch/watermark/impl/WatermarkViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->t6()Landroidx/lifecycle/LiveData;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/watermark/impl/style/StyleFragment$onViewCreated$3;

    invoke-direct {v1, p0}, Lcom/xt/retouch/watermark/impl/style/StyleFragment$onViewCreated$3;-><init>(Lcom/xt/retouch/watermark/impl/style/StyleFragment;)V

    new-instance v0, Lcom/xt/retouch/watermark/impl/style/StyleFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/watermark/impl/style/StyleFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/retouch/watermark/impl/WatermarkSubFragment;->Z3()Lcom/xt/retouch/watermark/impl/WatermarkViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->u6()Lcom/xt/edit/api/IUndoRedoManager;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/style/StyleFragment;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/watermark/impl/style/StyleFragment$undoRedoObserver$2$1;

    invoke-interface {v1, v0}, Lcom/xt/edit/api/IUndoRedoManager;->d(Lcom/xt/edit/api/UndoRedoObserver;)V

    invoke-virtual {p0}, Lcom/xt/retouch/watermark/impl/WatermarkSubFragment;->Z3()Lcom/xt/retouch/watermark/impl/WatermarkViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->v6()Lcom/xt/retouch/watermark/impl/report/WatermarkReport;

    move-result-object v3

    invoke-virtual {p0}, Lcom/xt/retouch/watermark/impl/WatermarkSubFragment;->Z3()Lcom/xt/retouch/watermark/impl/WatermarkViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->y6()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "styles"

    const-string v0, "normal"

    invoke-virtual {v3, v2, v1, v0}, Lcom/xt/retouch/watermark/impl/report/WatermarkReport;->b(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
