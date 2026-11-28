.class public final Lcom/xt/retouch/text/impl/textcolor/TextColorFragment$colorChangeCallback$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/colorstyle/api/local/ILocalPanelColorEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/text/impl/textcolor/TextColorFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/text/impl/textcolor/TextColorFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/text/impl/textcolor/TextColorFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/text/impl/textcolor/TextColorFragment$colorChangeCallback$1;->a:Lcom/xt/retouch/text/impl/textcolor/TextColorFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    const-string v0, "text_color"

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/text/impl/textcolor/TextColorFragment$colorChangeCallback$1;->a:Lcom/xt/retouch/text/impl/textcolor/TextColorFragment;

    iget v2, v0, Lcom/xt/retouch/text/impl/base/TextTabBaseFragment;->f:I

    const-string v1, "text"

    if-nez v2, :cond_1

    :cond_0
    :goto_0
    return-object v1

    :cond_1
    const/4 v0, 0x1

    if-ne v2, v0, :cond_2

    const-string v1, "stroke"

    goto :goto_0

    :cond_2
    const/4 v0, 0x2

    if-ne v2, v0, :cond_3

    const-string v1, "shadow"

    goto :goto_0

    :cond_3
    const/4 v0, 0x3

    if-ne v2, v0, :cond_0

    const-string v1, "background"

    goto :goto_0
.end method

.method public final c(Lcom/xt/retouch/colorstyle/api/local/LCSColorInfo;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final d(Lcom/xt/retouch/colorstyle/api/local/LCSColorInfo;)V
    .locals 9

    const-string v7, ""

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/textcolor/TextColorFragment$colorChangeCallback$1;->a:Lcom/xt/retouch/text/impl/textcolor/TextColorFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/textcolor/TextColorFragment;->f4()Lcom/xt/retouch/text/impl/textcolor/TextColorActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/textcolor/TextColorActivityViewModel;->l6()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->p6()V

    iget-object v1, p0, Lcom/xt/retouch/text/impl/textcolor/TextColorFragment$colorChangeCallback$1;->a:Lcom/xt/retouch/text/impl/textcolor/TextColorFragment;

    iget-object v0, v1, Lcom/xt/retouch/text/impl/base/TextTabBaseFragment;->g:Lcom/retouch/layermanager/api/layer/Layer;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v8

    iget-object v0, p0, Lcom/xt/retouch/text/impl/textcolor/TextColorFragment$colorChangeCallback$1;->a:Lcom/xt/retouch/text/impl/textcolor/TextColorFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/textcolor/TextColorFragment;->f4()Lcom/xt/retouch/text/impl/textcolor/TextColorActivityViewModel;

    move-result-object v2

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/text/impl/textcolor/TextColorFragment$colorChangeCallback$1;->a:Lcom/xt/retouch/text/impl/textcolor/TextColorFragment;

    iget v0, v0, Lcom/xt/retouch/text/impl/base/TextTabBaseFragment;->f:I

    invoke-static {v0}, Lcom/xt/retouch/text/impl/textcolor/TextColorFragment;->d4(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/xt/retouch/text/impl/textcolor/TextColorActivityViewModel;->k6(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/text/impl/textcolor/TextColorFragment$colorChangeCallback$1;->a:Lcom/xt/retouch/text/impl/textcolor/TextColorFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/textcolor/TextColorFragment;->f4()Lcom/xt/retouch/text/impl/textcolor/TextColorActivityViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/text/impl/textcolor/TextColorActivityViewModel;->c:Ljava/util/HashMap;

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v4, p1, Lcom/xt/retouch/colorstyle/api/local/LCSColorInfo;->a:I

    sget-object v3, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    iget-object v0, p0, Lcom/xt/retouch/text/impl/textcolor/TextColorFragment$colorChangeCallback$1;->a:Lcom/xt/retouch/text/impl/textcolor/TextColorFragment;

    iget-object v2, v0, Lcom/xt/retouch/text/impl/base/TextTabBaseFragment;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "currentTabPosition:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/textcolor/TextColorFragment$colorChangeCallback$1;->a:Lcom/xt/retouch/text/impl/textcolor/TextColorFragment;

    iget v0, v0, Lcom/xt/retouch/text/impl/base/TextTabBaseFragment;->f:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " color:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/textcolor/TextColorFragment$colorChangeCallback$1;->a:Lcom/xt/retouch/text/impl/textcolor/TextColorFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/textcolor/TextColorFragment;->f4()Lcom/xt/retouch/text/impl/textcolor/TextColorActivityViewModel;

    move-result-object v6

    iget-object v0, p0, Lcom/xt/retouch/text/impl/textcolor/TextColorFragment$colorChangeCallback$1;->a:Lcom/xt/retouch/text/impl/textcolor/TextColorFragment;

    iget v4, v0, Lcom/xt/retouch/text/impl/base/TextTabBaseFragment;->f:I

    iget v3, p1, Lcom/xt/retouch/colorstyle/api/local/LCSColorInfo;->a:I

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/textcolor/TextColorFragment;->f4()Lcom/xt/retouch/text/impl/textcolor/TextColorActivityViewModel;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lcom/xt/retouch/colorstyle/api/local/LCSColorInfo;->b:Lcom/xt/retouch/colorstyle/api/local/LocalColorPanelGroup;

    sget-object v0, Lcom/xt/retouch/colorstyle/api/local/LocalColorPanelGroup;->b:Lcom/xt/retouch/colorstyle/api/local/LocalColorPanelGroup;

    const/4 v5, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, v2, Lcom/xt/retouch/text/impl/textcolor/TextColorActivityViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_0
    const/4 v0, 0x1

    :goto_0
    invoke-static {v6, v8, v4, v3, v0}, Lcom/xt/retouch/text/impl/textcolor/TextColorActivityViewModel;->m6(Lcom/xt/retouch/text/impl/textcolor/TextColorActivityViewModel;IIIZ)V

    iget-object v6, p0, Lcom/xt/retouch/text/impl/textcolor/TextColorFragment$colorChangeCallback$1;->a:Lcom/xt/retouch/text/impl/textcolor/TextColorFragment;

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/textcolor/TextColorFragment$colorChangeCallback$1;->b()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p1, Lcom/xt/retouch/colorstyle/api/local/LCSColorInfo;->b:Lcom/xt/retouch/colorstyle/api/local/LocalColorPanelGroup;

    iget-object v3, v0, Lcom/xt/retouch/colorstyle/api/local/LocalColorPanelGroup;->a:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/xt/retouch/text/impl/textcolor/TextColorFragment;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/xt/retouch/edit/base/util/ChangeColorCategoryInfo;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/util/ChangeColorCategoryInfo;->a:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    check-cast v1, Lcom/xt/retouch/edit/base/util/ChangeColorCategoryInfo;

    if-nez v1, :cond_2

    iget-object v1, v6, Lcom/xt/retouch/text/impl/textcolor/TextColorFragment;->m:Ljava/util/List;

    new-instance v0, Lcom/xt/retouch/edit/base/util/ChangeColorCategoryInfo;

    invoke-direct {v0, v4, v3}, Lcom/xt/retouch/edit/base/util/ChangeColorCategoryInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    iget-object v0, p0, Lcom/xt/retouch/text/impl/textcolor/TextColorFragment$colorChangeCallback$1;->a:Lcom/xt/retouch/text/impl/textcolor/TextColorFragment;

    iput-boolean v5, v0, Lcom/xt/retouch/text/impl/textcolor/TextColorFragment;->n:Z

    return-void

    :cond_2
    iput-object v3, v1, Lcom/xt/retouch/edit/base/util/ChangeColorCategoryInfo;->b:Ljava/lang/String;

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    iget-object v1, v1, Lcom/xt/retouch/text/impl/base/TextTabBaseFragment;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "onColorSelectChanged error: null curLayerId"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    const-string v0, "text"

    return-object v0
.end method

.method public final f(ZZILjava/lang/Integer;)V
    .locals 4

    iget-object v0, p0, Lcom/xt/retouch/text/impl/textcolor/TextColorFragment$colorChangeCallback$1;->a:Lcom/xt/retouch/text/impl/textcolor/TextColorFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/textcolor/TextColorFragment;->f4()Lcom/xt/retouch/text/impl/textcolor/TextColorActivityViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/text/impl/textcolor/TextColorActivityViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    if-nez p1, :cond_0

    if-eqz p2, :cond_0

    if-eqz p4, :cond_1

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/text/impl/textcolor/TextColorFragment$colorChangeCallback$1;->a:Lcom/xt/retouch/text/impl/textcolor/TextColorFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/textcolor/TextColorFragment;->f4()Lcom/xt/retouch/text/impl/textcolor/TextColorActivityViewModel;

    move-result-object v2

    iget-object v0, p0, Lcom/xt/retouch/text/impl/textcolor/TextColorFragment$colorChangeCallback$1;->a:Lcom/xt/retouch/text/impl/textcolor/TextColorFragment;

    iget v1, v0, Lcom/xt/retouch/text/impl/base/TextTabBaseFragment;->f:I

    const/4 v0, 0x1

    invoke-static {v2, v3, v1, p3, v0}, Lcom/xt/retouch/text/impl/textcolor/TextColorActivityViewModel;->m6(Lcom/xt/retouch/text/impl/textcolor/TextColorActivityViewModel;IIIZ)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/text/impl/textcolor/TextColorFragment$colorChangeCallback$1;->a:Lcom/xt/retouch/text/impl/textcolor/TextColorFragment;

    iget-object v0, v0, Lcom/xt/retouch/text/impl/base/TextTabBaseFragment;->g:Lcom/retouch/layermanager/api/layer/Layer;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_0
.end method

.method public final g(Lcom/xt/retouch/colorstyle/api/local/LCSColorInfo;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final h()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final i()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final j()Lcom/xt/retouch/colorstyle/api/local/RootPanelViewContainerInfo;
    .locals 4

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/textcolor/TextColorFragment$colorChangeCallback$1;->a:Lcom/xt/retouch/text/impl/textcolor/TextColorFragment;

    :try_start_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f0945fc

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_0
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    new-instance v1, Lcom/xt/retouch/colorstyle/api/local/RootPanelViewContainerInfo;

    const v0, 0x7f0939cf

    invoke-direct {v1, v0, v3}, Lcom/xt/retouch/colorstyle/api/local/RootPanelViewContainerInfo;-><init>(ILandroid/graphics/Rect;)V

    return-object v1
.end method

.method public final k()V
    .locals 14

    iget-object v1, p0, Lcom/xt/retouch/text/impl/textcolor/TextColorFragment$colorChangeCallback$1;->a:Lcom/xt/retouch/text/impl/textcolor/TextColorFragment;

    iget-object v0, v1, Lcom/xt/retouch/text/impl/base/TextTabBaseFragment;->g:Lcom/retouch/layermanager/api/layer/Layer;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v2

    iget-object v0, p0, Lcom/xt/retouch/text/impl/textcolor/TextColorFragment$colorChangeCallback$1;->a:Lcom/xt/retouch/text/impl/textcolor/TextColorFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/textcolor/TextColorFragment;->f4()Lcom/xt/retouch/text/impl/textcolor/TextColorActivityViewModel;

    move-result-object v6

    iget-object v0, p0, Lcom/xt/retouch/text/impl/textcolor/TextColorFragment$colorChangeCallback$1;->a:Lcom/xt/retouch/text/impl/textcolor/TextColorFragment;

    iget v7, v0, Lcom/xt/retouch/text/impl/base/TextTabBaseFragment;->f:I

    invoke-virtual {v6}, Lcom/xt/retouch/text/impl/textcolor/TextColorActivityViewModel;->l6()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->K6()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/retouch/layermanager/api/layer/ILayerManager;->H1(I)Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v5

    const/4 v1, 0x1

    if-nez v5, :cond_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/text/impl/textcolor/TextColorFragment$colorChangeCallback$1;->a:Lcom/xt/retouch/text/impl/textcolor/TextColorFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/textcolor/TextColorFragment;->f4()Lcom/xt/retouch/text/impl/textcolor/TextColorActivityViewModel;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/xt/retouch/text/impl/textcolor/TextColorFragment$colorChangeCallback$1;->a:Lcom/xt/retouch/text/impl/textcolor/TextColorFragment;

    iget v0, v0, Lcom/xt/retouch/text/impl/base/TextTabBaseFragment;->f:I

    invoke-static {v0}, Lcom/xt/retouch/text/impl/textcolor/TextColorFragment;->d4(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/xt/retouch/text/impl/textcolor/TextColorActivityViewModel;->k6(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/xt/retouch/text/impl/textcolor/TextColorFragment$colorChangeCallback$1;->a:Lcom/xt/retouch/text/impl/textcolor/TextColorFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/textcolor/TextColorFragment;->f4()Lcom/xt/retouch/text/impl/textcolor/TextColorActivityViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/text/impl/textcolor/TextColorActivityViewModel;->c:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/xt/retouch/text/impl/textcolor/TextColorFragment$colorChangeCallback$1;->a:Lcom/xt/retouch/text/impl/textcolor/TextColorFragment;

    iput-boolean v1, v0, Lcom/xt/retouch/text/impl/textcolor/TextColorFragment;->n:Z

    return-void

    :cond_1
    instance-of v0, v5, Lcom/retouch/layermanager/api/layer/TextLayer;

    const/4 v10, 0x0

    const/4 v4, 0x3

    const/4 v3, 0x2

    if-eqz v0, :cond_5

    check-cast v5, Lcom/retouch/layermanager/api/layer/TextAbility;

    invoke-virtual {v6}, Lcom/xt/retouch/text/impl/textcolor/TextColorActivityViewModel;->l6()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v6

    invoke-interface {v5}, Lcom/retouch/layermanager/api/layer/TextAbility;->c()Lcom/retouch/layermanager/api/layer/data/LatestText;

    move-result-object v5

    if-ne v7, v1, :cond_3

    iget-object v0, v5, Lcom/retouch/layermanager/api/layer/data/LatestText;->a:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->getOutlineAlpha()I

    move-result v3

    const/16 v0, 0x64

    if-ne v3, v0, :cond_2

    invoke-virtual {v6}, Lcom/xt/retouch/text/impl/TextViewModel;->M6()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v4

    iget-object v3, v5, Lcom/retouch/layermanager/api/layer/data/LatestText;->b:Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;

    iget-object v0, v5, Lcom/retouch/layermanager/api/layer/data/LatestText;->a:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    invoke-interface {v4, v3, v10, v0}, Lcom/xt/retouch/scenes/api/session/TextSession;->O7(Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;ZLcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;)V

    :cond_2
    :goto_1
    invoke-virtual {v6}, Lcom/xt/retouch/text/impl/TextViewModel;->M6()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v7

    iget-object v8, v5, Lcom/retouch/layermanager/api/layer/data/LatestText;->b:Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;

    iget-object v9, v5, Lcom/retouch/layermanager/api/layer/data/LatestText;->a:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    const/16 v13, 0x74

    move v11, v10

    move v12, v10

    invoke-static/range {v7 .. v13}, Lcom/xt/retouch/scenes/api/session/TextSession$DefaultImpls;->a(Lcom/xt/retouch/scenes/api/ITextScenesModel;Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;ZZZI)V

    invoke-virtual {v6}, Lcom/xt/retouch/text/impl/TextViewModel;->n7()V

    goto :goto_0

    :cond_3
    if-ne v7, v3, :cond_4

    invoke-virtual {v6}, Lcom/xt/retouch/text/impl/TextViewModel;->M6()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v4

    iget-object v3, v5, Lcom/retouch/layermanager/api/layer/data/LatestText;->b:Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;

    iget-object v0, v5, Lcom/retouch/layermanager/api/layer/data/LatestText;->a:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    invoke-interface {v4, v3, v10, v0}, Lcom/xt/retouch/scenes/api/session/TextSession;->s6(Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;ZLcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;)V

    goto :goto_1

    :cond_4
    if-ne v7, v4, :cond_0

    invoke-virtual {v6}, Lcom/xt/retouch/text/impl/TextViewModel;->M6()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v4

    iget-object v3, v5, Lcom/retouch/layermanager/api/layer/data/LatestText;->b:Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;

    iget-object v0, v5, Lcom/retouch/layermanager/api/layer/data/LatestText;->a:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    invoke-interface {v4, v3, v10, v0}, Lcom/xt/retouch/scenes/api/session/TextSession;->X7(Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;ZLcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;)V

    goto :goto_1

    :cond_5
    instance-of v0, v5, Lcom/retouch/layermanager/api/layer/TextTemplateLayer;

    if-eqz v0, :cond_0

    check-cast v5, Lcom/retouch/layermanager/api/layer/TextTemplateAbility;

    invoke-virtual {v6}, Lcom/xt/retouch/text/impl/textcolor/TextColorActivityViewModel;->l6()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/text/impl/TextViewModel;->l0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->D:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    if-ne v7, v1, :cond_7

    invoke-interface {v5, v0, v10}, Lcom/retouch/layermanager/api/layer/TextTemplateAbility;->q(IZ)V

    :cond_6
    :goto_3
    invoke-virtual {v6}, Lcom/xt/retouch/text/impl/textcolor/TextColorActivityViewModel;->l6()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->n7()V

    goto/16 :goto_0

    :cond_7
    if-ne v7, v3, :cond_8

    invoke-interface {v5, v0, v10}, Lcom/retouch/layermanager/api/layer/TextTemplateAbility;->C1(IZ)V

    goto :goto_3

    :cond_8
    if-ne v7, v4, :cond_6

    invoke-interface {v5, v0, v10}, Lcom/retouch/layermanager/api/layer/TextTemplateAbility;->o1(IZ)V

    goto :goto_3

    :cond_9
    const/4 v0, 0x0

    goto :goto_2

    :cond_a
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    iget-object v1, v1, Lcom/xt/retouch/text/impl/base/TextTabBaseFragment;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "onCleanColorClick error: null curLayerId"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
