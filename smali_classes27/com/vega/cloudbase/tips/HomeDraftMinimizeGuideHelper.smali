.class public final Lcom/vega/cloudbase/tips/HomeDraftMinimizeGuideHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/cloudbase/tips/HomeDraftMinimizeGuideHelper;

.field public static final b:Ljava/lang/String;

.field public static final c:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cloudbase/tips/HomeDraftMinimizeGuideHelper;

    invoke-direct {v0}, Lcom/vega/cloudbase/tips/HomeDraftMinimizeGuideHelper;-><init>()V

    sput-object v0, Lcom/vega/cloudbase/tips/HomeDraftMinimizeGuideHelper;->a:Lcom/vega/cloudbase/tips/HomeDraftMinimizeGuideHelper;

    const v0, 0x7f120c3c

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vega/cloudbase/tips/HomeDraftMinimizeGuideHelper;->b:Ljava/lang/String;

    sget-object v0, Lcom/vega/cloudbase/tips/HomeDraftMinimizeGuideHelper$sp$2;->e:Lcom/vega/cloudbase/tips/HomeDraftMinimizeGuideHelper$sp$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/cloudbase/tips/HomeDraftMinimizeGuideHelper;->c:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(ILandroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function0;)V
    .locals 7

    const-string v0, ""

    move-object v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p2

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/lv/config/ImageEditLoadingViewMinimizeConfig;->a:Lcom/lemon/lv/config/ImageEditLoadingViewMinimizeConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/lv/config/ImageEditLoadingViewMinimizeConfig;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/ImageEditLoadingViewMinimizeConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/ImageEditLoadingViewMinimizeConfig;->b()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/vega/cloudbase/tips/HomeDraftMinimizeGuideHelper;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/SharedPreferences;

    const-string v1, "has_shown"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v4

    instance-of v0, v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_2

    check-cast v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-nez v4, :cond_3

    :cond_2
    const-string v1, "HomeDraftMinimizeGuide"

    const-string v0, "tryShowGuide skip: layoutManager is not LinearLayoutManager"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    sget-object v0, Lcom/lemon/lv/config/ImageEditLoadingViewMinimizeGuide;->a:Lcom/lemon/lv/config/ImageEditLoadingViewMinimizeGuide;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/lemon/lv/config/ImageEditLoadingViewMinimizeGuide;->b:Z

    if-nez v0, :cond_4

    return-void

    :cond_4
    new-instance v1, Lcom/lemon/lv/config/ImageEditLoadingViewMinimizeGuide$PendingGuide;

    sget-object v0, Lcom/lemon/lv/config/ImageEditLoadingViewMinimizeGuide;->c:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/lemon/lv/config/ImageEditLoadingViewMinimizeGuide$PendingGuide;-><init>(Ljava/lang/String;)V

    iget-object v6, v1, Lcom/lemon/lv/config/ImageEditLoadingViewMinimizeGuide$PendingGuide;->a:Ljava/lang/String;

    new-instance v2, LX/1Bq;

    invoke-direct/range {v2 .. v7}, LX/1Bq;-><init>(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/LinearLayoutManager;Lkotlin/jvm/functions/Function0;Ljava/lang/String;I)V

    const-wide/16 v0, 0x1f4

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void
.end method
