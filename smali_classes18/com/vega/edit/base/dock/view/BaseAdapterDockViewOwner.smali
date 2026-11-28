.class public abstract Lcom/vega/edit/base/dock/view/BaseAdapterDockViewOwner;
.super Lcom/vega/edit/base/dock/DockViewOwner;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/dock/view/BaseAdapterDockViewOwner$Companion;
    }
.end annotation


# instance fields
.field public final d:Landroid/content/Context;

.field public final e:Lcom/vega/edit/base/dock/view/DockAdapter;

.field public f:Lcom/vega/edit/base/dock/view/BaseAdapterDockViewOwner$setItemView$1$view$1$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/dock/view/BaseAdapterDockViewOwner$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/dock/view/BaseAdapterDockViewOwner$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/vega/edit/base/dock/view/DockAdapter;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/edit/base/dock/DockViewOwner;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/base/dock/view/BaseAdapterDockViewOwner;->d:Landroid/content/Context;

    iput-object p2, p0, Lcom/vega/edit/base/dock/view/BaseAdapterDockViewOwner;->e:Lcom/vega/edit/base/dock/view/DockAdapter;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lcom/vega/edit/base/dock/view/DockAdapter;I)V
    .locals 1

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41500000    # 13.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    invoke-direct {p0, p1, p2}, Lcom/vega/edit/base/dock/view/BaseAdapterDockViewOwner;-><init>(Landroid/content/Context;Lcom/vega/edit/base/dock/view/DockAdapter;)V

    return-void
.end method


# virtual methods
.method public c()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/edit/base/dock/view/BaseAdapterDockViewOwner;->h()Lcom/vega/edit/base/dock/view/DockAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/view/DockAdapter;->a0()V

    iget-object v1, v0, Lcom/vega/edit/base/dock/view/DockAdapter;->n:Landroidx/lifecycle/MediatorLiveData;

    iget-object v0, v0, Lcom/vega/edit/base/dock/view/DockAdapter;->p:LX/0Qf;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public d()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/edit/base/dock/view/BaseAdapterDockViewOwner;->h()Lcom/vega/edit/base/dock/view/DockAdapter;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/base/dock/view/DockAdapter;->n:Landroidx/lifecycle/MediatorLiveData;

    iget-object v0, v0, Lcom/vega/edit/base/dock/view/DockAdapter;->p:LX/0Qf;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public h()Lcom/vega/edit/base/dock/view/DockAdapter;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/dock/view/BaseAdapterDockViewOwner;->e:Lcom/vega/edit/base/dock/view/DockAdapter;

    return-object v0
.end method

.method public final i()Landroid/view/View;
    .locals 6

    new-instance v5, Landroid/widget/HorizontalScrollView;

    iget-object v0, p0, Lcom/vega/edit/base/dock/view/BaseAdapterDockViewOwner;->d:Landroid/content/Context;

    invoke-direct {v5, v0}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;)V

    new-instance v4, Lcom/vega/ui/SpreadAdapterView;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v1}, Lcom/vega/ui/SpreadAdapterView;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/dock/view/BaseAdapterDockViewOwner;->h()Lcom/vega/edit/base/dock/view/DockAdapter;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/base/dock/view/BaseAdapterDockViewOwner$createSpreadAdapter$1;

    invoke-direct {v0, v4, v1}, Lcom/vega/edit/base/dock/view/BaseAdapterDockViewOwner$createSpreadAdapter$1;-><init>(Lcom/vega/ui/SpreadAdapterView;Lcom/vega/edit/base/dock/view/DockAdapter;)V

    invoke-virtual {v4, v0}, Lcom/vega/ui/SpreadAdapterView;->setAdapter(Lcom/vega/ui/SpreadAdapter;)V

    new-instance v1, Lcom/vega/edit/base/dock/view/BaseAdapterDockViewOwner$setItemView$1$view$1$1;

    invoke-direct {v1, v0}, Lcom/vega/edit/base/dock/view/BaseAdapterDockViewOwner$setItemView$1$view$1$1;-><init>(Lcom/vega/edit/base/dock/view/BaseAdapterDockViewOwner$createSpreadAdapter$1;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/dock/view/BaseAdapterDockViewOwner;->h()Lcom/vega/edit/base/dock/view/DockAdapter;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->registerAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;)V

    iput-object v1, p0, Lcom/vega/edit/base/dock/view/BaseAdapterDockViewOwner;->f:Lcom/vega/edit/base/dock/view/BaseAdapterDockViewOwner$setItemView$1$view$1$1;

    const-string v0, "tag_docker_view"

    invoke-virtual {v4, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f09115d

    invoke-virtual {v4, v0}, Landroid/view/View;->setId(I)V

    invoke-virtual {v5, v4}, Landroid/widget/HorizontalScrollView;->addView(Landroid/view/View;)V

    new-instance v0, Lcom/vega/edit/base/dock/view/BaseAdapterDockViewOwner$setItemView$1$1;

    invoke-direct {v0, v4}, Lcom/vega/edit/base/dock/view/BaseAdapterDockViewOwner$setItemView$1$1;-><init>(Lcom/vega/ui/SpreadAdapterView;)V

    invoke-static {v5, v0}, Lcom/vega/ui/util/ViewExKt;->l(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x8

    invoke-static {v2}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    invoke-static {v2}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    const/4 v3, 0x0

    invoke-virtual {v4, v1, v3, v0, v3}, Landroid/view/View;->setPadding(IIII)V

    invoke-static {v2}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    invoke-static {v2}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget v0, v4, Lcom/vega/ui/SpreadView;->a:I

    if-ne v2, v0, :cond_0

    iget v0, v4, Lcom/vega/ui/SpreadView;->b:I

    if-eq v1, v0, :cond_1

    :cond_0
    iput v2, v4, Lcom/vega/ui/SpreadView;->a:I

    iput v1, v4, Lcom/vega/ui/SpreadView;->b:I

    invoke-virtual {v4}, Landroid/view/View;->requestLayout()V

    :cond_1
    invoke-virtual {v5, v3}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    return-object v5
.end method

.method public onBackPressed()Z
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/base/dock/view/BaseAdapterDockViewOwner;->f:Lcom/vega/edit/base/dock/view/BaseAdapterDockViewOwner$setItemView$1$view$1$1;

    if-eqz v1, :cond_0

    :try_start_0
    invoke-virtual {p0}, Lcom/vega/edit/base/dock/view/BaseAdapterDockViewOwner;->h()Lcom/vega/edit/base/dock/view/DockAdapter;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->unregisterAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
