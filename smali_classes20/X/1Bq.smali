.class public final synthetic LX/1Bq;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic b:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/LinearLayoutManager;Lkotlin/jvm/functions/Function0;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Bq;->a:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, LX/1Bq;->b:Landroidx/recyclerview/widget/LinearLayoutManager;

    iput-object p3, p0, LX/1Bq;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/1Bq;->d:Ljava/lang/String;

    iput p5, p0, LX/1Bq;->e:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v4, p0, LX/1Bq;->a:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v5, p0, LX/1Bq;->b:Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v3, p0, LX/1Bq;->c:Lkotlin/jvm/functions/Function0;

    iget-object v9, p0, LX/1Bq;->d:Ljava/lang/String;

    iget v8, p0, LX/1Bq;->e:I

    nop

    sget-object v0, Lcom/lemon/lv/config/ImageEditLoadingViewMinimizeConfig;->a:Lcom/lemon/lv/config/ImageEditLoadingViewMinimizeConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/lv/config/ImageEditLoadingViewMinimizeConfig;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/ImageEditLoadingViewMinimizeConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/ImageEditLoadingViewMinimizeConfig;->b()Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    sget-object v0, Lcom/vega/cloudbase/tips/HomeDraftMinimizeGuideHelper;->a:Lcom/vega/cloudbase/tips/HomeDraftMinimizeGuideHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cloudbase/tips/HomeDraftMinimizeGuideHelper;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/SharedPreferences;

    const-string v1, "has_shown"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/lemon/lv/config/ImageEditLoadingViewMinimizeGuide;->a:Lcom/lemon/lv/config/ImageEditLoadingViewMinimizeGuide;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/lemon/lv/config/ImageEditLoadingViewMinimizeGuide;->b:Z

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    new-instance v1, Lcom/lemon/lv/config/ImageEditLoadingViewMinimizeGuide$PendingGuide;

    sget-object v0, Lcom/lemon/lv/config/ImageEditLoadingViewMinimizeGuide;->c:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/lemon/lv/config/ImageEditLoadingViewMinimizeGuide$PendingGuide;-><init>(Ljava/lang/String;)V

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v9, :cond_4

    :cond_3
    const/4 v6, 0x0

    :goto_1
    invoke-virtual {v5, v6}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->scrollToPosition(I)V

    new-instance v3, Lcom/vega/cloudbase/tips/HomeDraftMinimizeGuideHelper$scrollAndShow$$inlined$doOnPreDraw$1;

    move-object v7, v4

    invoke-direct/range {v3 .. v9}, Lcom/vega/cloudbase/tips/HomeDraftMinimizeGuideHelper$scrollAndShow$$inlined$doOnPreDraw$1;-><init>(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/LinearLayoutManager;ILandroidx/recyclerview/widget/RecyclerView;ILjava/lang/String;)V

    invoke-static {v4, v3}, Landroidx/core/view/OneShotPreDrawListener;->a(Landroid/view/View;Ljava/lang/Runnable;)Landroidx/core/view/OneShotPreDrawListener;

    goto :goto_0

    :cond_4
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_1

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_6
    const/4 v1, -0x1

    goto :goto_3
.end method
