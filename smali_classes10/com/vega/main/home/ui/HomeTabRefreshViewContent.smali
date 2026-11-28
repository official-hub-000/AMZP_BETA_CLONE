.class public final Lcom/vega/main/home/ui/HomeTabRefreshViewContent;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/main/home/ui/HomeTabRefreshViewContent$Companion;,
        Lcom/vega/main/home/ui/HomeTabRefreshViewContent$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic n:I


# instance fields
.field public a:Landroid/animation/ObjectAnimator;

.field public b:Lcom/vega/main/BaseMainActivity$Page;

.field public c:Lcom/vega/main/MainActivity;

.field public d:Lcom/vega/ui/widget/OptXRadioGroup;

.field public e:Lcom/vega/main/MainViewModel;

.field public final f:Ljava/lang/String;

.field public final g:Lkotlin/Lazy;

.field public final h:Lkotlin/Lazy;

.field public final i:Lkotlin/Lazy;

.field public final j:Lkotlin/Lazy;

.field public final k:Lkotlin/Lazy;

.field public final l:Lkotlin/Lazy;

.field public final m:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/main/home/ui/HomeTabRefreshViewContent$Companion;

    invoke-direct {v0}, Lcom/vega/main/home/ui/HomeTabRefreshViewContent$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "HomeTabRefreshViewContent"

    iput-object v0, p0, Lcom/vega/main/home/ui/HomeTabRefreshViewContent;->f:Ljava/lang/String;

    new-instance v0, Lcom/vega/main/home/ui/HomeTabRefreshViewContent$tabHome$2;

    invoke-direct {v0, p0}, Lcom/vega/main/home/ui/HomeTabRefreshViewContent$tabHome$2;-><init>(Lcom/vega/main/home/ui/HomeTabRefreshViewContent;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/home/ui/HomeTabRefreshViewContent;->g:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/main/home/ui/HomeTabRefreshViewContent$tabTemplate$2;

    invoke-direct {v0, p0}, Lcom/vega/main/home/ui/HomeTabRefreshViewContent$tabTemplate$2;-><init>(Lcom/vega/main/home/ui/HomeTabRefreshViewContent;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/home/ui/HomeTabRefreshViewContent;->h:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/main/home/ui/HomeTabRefreshViewContent$tabDiscover$2;

    invoke-direct {v0, p0}, Lcom/vega/main/home/ui/HomeTabRefreshViewContent$tabDiscover$2;-><init>(Lcom/vega/main/home/ui/HomeTabRefreshViewContent;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/home/ui/HomeTabRefreshViewContent;->i:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/main/home/ui/HomeTabRefreshViewContent$tabMessage$2;

    invoke-direct {v0, p0}, Lcom/vega/main/home/ui/HomeTabRefreshViewContent$tabMessage$2;-><init>(Lcom/vega/main/home/ui/HomeTabRefreshViewContent;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/home/ui/HomeTabRefreshViewContent;->j:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/main/home/ui/HomeTabRefreshViewContent$tabUser$2;

    invoke-direct {v0, p0}, Lcom/vega/main/home/ui/HomeTabRefreshViewContent$tabUser$2;-><init>(Lcom/vega/main/home/ui/HomeTabRefreshViewContent;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/home/ui/HomeTabRefreshViewContent;->k:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/main/home/ui/HomeTabRefreshViewContent$tabProperty$2;

    invoke-direct {v0, p0}, Lcom/vega/main/home/ui/HomeTabRefreshViewContent$tabProperty$2;-><init>(Lcom/vega/main/home/ui/HomeTabRefreshViewContent;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/home/ui/HomeTabRefreshViewContent;->l:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/main/home/ui/HomeTabRefreshViewContent$tabAILab$2;

    invoke-direct {v0, p0}, Lcom/vega/main/home/ui/HomeTabRefreshViewContent$tabAILab$2;-><init>(Lcom/vega/main/home/ui/HomeTabRefreshViewContent;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/home/ui/HomeTabRefreshViewContent;->m:Lkotlin/Lazy;

    return-void
.end method

.method public static a(Lcom/vega/ui/BadgeButton;Ljava/lang/String;)Z
    .locals 3

    sget-object v0, Lcom/vega/feedx/Community;->a:Lcom/vega/feedx/Community;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/Community;->d()Lcom/vega/feedx/main/service/IFeedUIService;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/service/IFeedUIService;->i()Z

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ,load finish: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ImmersiveFeedSwitch"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/ui/BadgeButton;->q()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final b(Landroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_0

    new-instance v0, LX/1ts;

    invoke-direct {v0, p1, p0}, LX/1ts;-><init>(Landroid/view/View;Lcom/vega/main/home/ui/HomeTabRefreshViewContent;)V

    invoke-static {p1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final c()Lcom/vega/ui/BadgeButton;
    .locals 2

    iget-object v0, p0, Lcom/vega/main/home/ui/HomeTabRefreshViewContent;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/ui/BadgeButton;

    return-object v1
.end method

.method public final d()Lcom/vega/ui/BadgeButton;
    .locals 2

    iget-object v0, p0, Lcom/vega/main/home/ui/HomeTabRefreshViewContent;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/ui/BadgeButton;

    return-object v1
.end method

.method public final e()Lcom/vega/ui/BadgeButton;
    .locals 2

    iget-object v0, p0, Lcom/vega/main/home/ui/HomeTabRefreshViewContent;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/ui/BadgeButton;

    return-object v1
.end method

.method public final f(Landroidx/fragment/app/Fragment;Lcom/vega/main/BaseMainActivity$Page;)V
    .locals 6

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/vega/main/home/ui/HomeTabRefreshViewContent;->f:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "handleEndStatus: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v0, 0x1

    const-wide/16 v1, 0x64

    const-string v3, "mainActivity"

    const/4 v4, 0x0

    if-eq v5, v0, :cond_6

    const/4 v0, 0x3

    if-eq v5, v0, :cond_4

    const/4 v0, 0x7

    if-eq v5, v0, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v0, p0, Lcom/vega/main/home/ui/HomeTabRefreshViewContent;->c:Lcom/vega/main/MainActivity;

    if-nez v0, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_3
    iget-object v0, v0, Lcom/vega/main/BaseMainActivity;->k0:Lcom/vega/ui/BaseFragment2;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, Lcom/vega/main/BaseMainActivity$Page;->j:Lcom/vega/main/BaseMainActivity$Page;

    iget-object v0, p0, Lcom/vega/main/home/ui/HomeTabRefreshViewContent;->b:Lcom/vega/main/BaseMainActivity$Page;

    if-ne v3, v0, :cond_1

    iput-object v4, p0, Lcom/vega/main/home/ui/HomeTabRefreshViewContent;->b:Lcom/vega/main/BaseMainActivity$Page;

    invoke-virtual {p0}, Lcom/vega/main/home/ui/HomeTabRefreshViewContent;->c()Lcom/vega/ui/BadgeButton;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ui/BadgeButton;->getImageView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/main/home/ui/HomeTabRefreshViewContent;->b(Landroid/view/View;)V

    new-instance v0, Lcom/vega/main/home/ui/HomeTabRefreshViewContent$handleEndStatus$2;

    invoke-direct {v0, p0}, Lcom/vega/main/home/ui/HomeTabRefreshViewContent$handleEndStatus$2;-><init>(Lcom/vega/main/home/ui/HomeTabRefreshViewContent;)V

    invoke-static {v1, v2, v0}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/vega/main/home/ui/HomeTabRefreshViewContent;->c:Lcom/vega/main/MainActivity;

    if-nez v0, :cond_5

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_5
    iget-object v0, v0, Lcom/vega/main/BaseMainActivity;->l0:Lcom/vega/ui/BaseFragment2;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, Lcom/vega/main/BaseMainActivity$Page;->f:Lcom/vega/main/BaseMainActivity$Page;

    iget-object v0, p0, Lcom/vega/main/home/ui/HomeTabRefreshViewContent;->b:Lcom/vega/main/BaseMainActivity$Page;

    if-ne v3, v0, :cond_1

    iput-object v4, p0, Lcom/vega/main/home/ui/HomeTabRefreshViewContent;->b:Lcom/vega/main/BaseMainActivity$Page;

    invoke-virtual {p0}, Lcom/vega/main/home/ui/HomeTabRefreshViewContent;->d()Lcom/vega/ui/BadgeButton;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ui/BadgeButton;->getImageView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/main/home/ui/HomeTabRefreshViewContent;->b(Landroid/view/View;)V

    new-instance v0, Lcom/vega/main/home/ui/HomeTabRefreshViewContent$handleEndStatus$3;

    invoke-direct {v0, p0}, Lcom/vega/main/home/ui/HomeTabRefreshViewContent$handleEndStatus$3;-><init>(Lcom/vega/main/home/ui/HomeTabRefreshViewContent;)V

    invoke-static {v1, v2, v0}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lcom/vega/main/home/ui/HomeTabRefreshViewContent;->c:Lcom/vega/main/MainActivity;

    if-nez v0, :cond_7

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_7
    iget-object v0, v0, Lcom/vega/main/BaseMainActivity;->j0:Lcom/vega/ui/BaseFragment2;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, Lcom/vega/main/BaseMainActivity$Page;->d:Lcom/vega/main/BaseMainActivity$Page;

    iget-object v0, p0, Lcom/vega/main/home/ui/HomeTabRefreshViewContent;->b:Lcom/vega/main/BaseMainActivity$Page;

    if-ne v3, v0, :cond_1

    iput-object v4, p0, Lcom/vega/main/home/ui/HomeTabRefreshViewContent;->b:Lcom/vega/main/BaseMainActivity$Page;

    invoke-virtual {p0}, Lcom/vega/main/home/ui/HomeTabRefreshViewContent;->e()Lcom/vega/ui/BadgeButton;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ui/BadgeButton;->getImageView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/main/home/ui/HomeTabRefreshViewContent;->b(Landroid/view/View;)V

    new-instance v0, Lcom/vega/main/home/ui/HomeTabRefreshViewContent$handleEndStatus$1;

    invoke-direct {v0, p0}, Lcom/vega/main/home/ui/HomeTabRefreshViewContent$handleEndStatus$1;-><init>(Lcom/vega/main/home/ui/HomeTabRefreshViewContent;)V

    invoke-static {v1, v2, v0}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0
.end method

.method public final g(Lcom/vega/ui/widget/OptXRadioGroup;Lcom/vega/main/MainActivity;Lcom/vega/main/MainViewModel;)V
    .locals 4

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/main/home/ui/HomeTabRefreshViewContent;->d:Lcom/vega/ui/widget/OptXRadioGroup;

    iput-object p2, p0, Lcom/vega/main/home/ui/HomeTabRefreshViewContent;->c:Lcom/vega/main/MainActivity;

    iput-object p3, p0, Lcom/vega/main/home/ui/HomeTabRefreshViewContent;->e:Lcom/vega/main/MainViewModel;

    iget-object v0, p0, Lcom/vega/main/home/ui/HomeTabRefreshViewContent;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/ui/BadgeButton;

    new-instance v0, Lcom/vega/main/home/ui/HomeTabRefreshViewContent$initTabClickListener$1;

    invoke-direct {v0, p0}, Lcom/vega/main/home/ui/HomeTabRefreshViewContent$initTabClickListener$1;-><init>(Lcom/vega/main/home/ui/HomeTabRefreshViewContent;)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/BadgeButton;->setKeepRadioClickListener(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/vega/feedx/Community;->a:Lcom/vega/feedx/Community;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/Community;->d()Lcom/vega/feedx/main/service/IFeedUIService;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/service/IFeedUIService;->x()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/vega/main/home/ui/HomeTabRefreshViewContent;->e()Lcom/vega/ui/BadgeButton;

    move-result-object v1

    new-instance v0, Lcom/vega/main/home/ui/HomeTabRefreshViewContent$initTemplateTab$1;

    invoke-direct {v0, p0}, Lcom/vega/main/home/ui/HomeTabRefreshViewContent$initTemplateTab$1;-><init>(Lcom/vega/main/home/ui/HomeTabRefreshViewContent;)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/BadgeButton;->setKeepRadioGestureListener(Lcom/vega/ui/BadgeButton$OnDoubleTapListener;)V

    :goto_0
    invoke-static {}, Lcom/vega/feedx/Community;->d()Lcom/vega/feedx/main/service/IFeedUIService;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/service/IFeedUIService;->x()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/main/home/ui/HomeTabRefreshViewContent;->c()Lcom/vega/ui/BadgeButton;

    move-result-object v1

    new-instance v0, Lcom/vega/main/home/ui/HomeTabRefreshViewContent$initDiscoverTab$1;

    invoke-direct {v0, p0}, Lcom/vega/main/home/ui/HomeTabRefreshViewContent$initDiscoverTab$1;-><init>(Lcom/vega/main/home/ui/HomeTabRefreshViewContent;)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/BadgeButton;->setKeepRadioGestureListener(Lcom/vega/ui/BadgeButton$OnDoubleTapListener;)V

    :goto_1
    invoke-virtual {p0}, Lcom/vega/main/home/ui/HomeTabRefreshViewContent;->d()Lcom/vega/ui/BadgeButton;

    move-result-object v1

    new-instance v0, Lcom/vega/main/home/ui/HomeTabRefreshViewContent$initTabClickListener$2;

    invoke-direct {v0, p0}, Lcom/vega/main/home/ui/HomeTabRefreshViewContent$initTabClickListener$2;-><init>(Lcom/vega/main/home/ui/HomeTabRefreshViewContent;)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/BadgeButton;->setKeepRadioClickListener(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/main/home/ui/HomeTabRefreshViewContent;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/ui/BadgeButton;

    new-instance v0, Lcom/vega/main/home/ui/HomeTabRefreshViewContent$initTabClickListener$3;

    invoke-direct {v0, p0}, Lcom/vega/main/home/ui/HomeTabRefreshViewContent$initTabClickListener$3;-><init>(Lcom/vega/main/home/ui/HomeTabRefreshViewContent;)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/BadgeButton;->setKeepRadioClickListener(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/main/home/ui/HomeTabRefreshViewContent;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/ui/BadgeButton;

    new-instance v0, Lcom/vega/main/home/ui/HomeTabRefreshViewContent$initTabClickListener$4;

    invoke-direct {v0, p0}, Lcom/vega/main/home/ui/HomeTabRefreshViewContent$initTabClickListener$4;-><init>(Lcom/vega/main/home/ui/HomeTabRefreshViewContent;)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/BadgeButton;->setKeepRadioClickListener(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/main/home/ui/HomeTabRefreshViewContent;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/ui/BadgeButton;

    new-instance v0, Lcom/vega/main/home/ui/HomeTabRefreshViewContent$initTabClickListener$5;

    invoke-direct {v0, p0}, Lcom/vega/main/home/ui/HomeTabRefreshViewContent$initTabClickListener$5;-><init>(Lcom/vega/main/home/ui/HomeTabRefreshViewContent;)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/BadgeButton;->setKeepRadioClickListener(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/main/home/ui/HomeTabRefreshViewContent;->e:Lcom/vega/main/MainViewModel;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    const-string v0, "mainViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    iget-object v2, v0, Lcom/vega/main/MainViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/main/home/ui/HomeTabRefreshViewContent;->c:Lcom/vega/main/MainActivity;

    if-nez v0, :cond_1

    const-string v0, "mainActivity"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    new-instance v1, Lcom/vega/main/home/ui/HomeTabRefreshViewContent$initObserver$1;

    invoke-direct {v1, p0}, Lcom/vega/main/home/ui/HomeTabRefreshViewContent$initObserver$1;-><init>(Lcom/vega/main/home/ui/HomeTabRefreshViewContent;)V

    new-instance v0, Lcom/vega/main/home/ui/HomeTabRefreshViewContent$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/main/home/ui/HomeTabRefreshViewContent$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_1
    move-object v3, v0

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lcom/vega/main/home/ui/HomeTabRefreshViewContent;->c()Lcom/vega/ui/BadgeButton;

    move-result-object v1

    new-instance v0, Lcom/vega/main/home/ui/HomeTabRefreshViewContent$initDiscoverTab$2;

    invoke-direct {v0, p0}, Lcom/vega/main/home/ui/HomeTabRefreshViewContent$initDiscoverTab$2;-><init>(Lcom/vega/main/home/ui/HomeTabRefreshViewContent;)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/BadgeButton;->setKeepRadioClickListener(Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/vega/main/home/ui/HomeTabRefreshViewContent;->e()Lcom/vega/ui/BadgeButton;

    move-result-object v1

    new-instance v0, Lcom/vega/main/home/ui/HomeTabRefreshViewContent$initTemplateTab$2;

    invoke-direct {v0, p0}, Lcom/vega/main/home/ui/HomeTabRefreshViewContent$initTemplateTab$2;-><init>(Lcom/vega/main/home/ui/HomeTabRefreshViewContent;)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/BadgeButton;->setKeepRadioClickListener(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0
.end method

.method public final h(Lcom/vega/main/ui/PageLoadingState;Landroidx/fragment/app/Fragment;)V
    .locals 7

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/vega/main/home/ui/HomeTabRefreshViewContent;->f:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "tabFragmentStatusCallBack: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v6, 0x1

    const-string v5, "mainActivity"

    const/4 v4, 0x0

    if-eq v1, v6, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v0, p0, Lcom/vega/main/home/ui/HomeTabRefreshViewContent;->c:Lcom/vega/main/MainActivity;

    if-nez v0, :cond_3

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    iget-object v0, v4, Lcom/vega/main/BaseMainActivity;->v0:Lcom/vega/main/BaseMainActivity$Page;

    invoke-virtual {p0, p2, v0}, Lcom/vega/main/home/ui/HomeTabRefreshViewContent;->f(Landroidx/fragment/app/Fragment;Lcom/vega/main/BaseMainActivity$Page;)V

    goto :goto_0

    :cond_3
    move-object v4, v0

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/vega/main/home/ui/HomeTabRefreshViewContent;->c:Lcom/vega/main/MainActivity;

    if-nez v0, :cond_5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_5
    iget-object v3, v0, Lcom/vega/main/BaseMainActivity;->v0:Lcom/vega/main/BaseMainActivity$Page;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_6

    iget-object v2, p0, Lcom/vega/main/home/ui/HomeTabRefreshViewContent;->f:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "handleStartStatus: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const v1, 0x7f0821d5

    if-eq v2, v6, :cond_b

    const/4 v0, 0x3

    if-eq v2, v0, :cond_9

    const/4 v0, 0x7

    if-eq v2, v0, :cond_7

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lcom/vega/main/home/ui/HomeTabRefreshViewContent;->c:Lcom/vega/main/MainActivity;

    if-nez v0, :cond_8

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    iget-object v0, v4, Lcom/vega/main/BaseMainActivity;->k0:Lcom/vega/ui/BaseFragment2;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/main/BaseMainActivity$Page;->j:Lcom/vega/main/BaseMainActivity$Page;

    iput-object v0, p0, Lcom/vega/main/home/ui/HomeTabRefreshViewContent;->b:Lcom/vega/main/BaseMainActivity$Page;

    invoke-virtual {p0}, Lcom/vega/main/home/ui/HomeTabRefreshViewContent;->c()Lcom/vega/ui/BadgeButton;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/ui/BadgeButton;->setLoadingImage(I)V

    invoke-virtual {p0}, Lcom/vega/main/home/ui/HomeTabRefreshViewContent;->c()Lcom/vega/ui/BadgeButton;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ui/BadgeButton;->getImageView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/1tr;

    invoke-direct {v0, v1, p0}, LX/1tr;-><init>(Landroid/view/View;Lcom/vega/main/home/ui/HomeTabRefreshViewContent;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_8
    move-object v4, v0

    goto :goto_2

    :cond_9
    iget-object v0, p0, Lcom/vega/main/home/ui/HomeTabRefreshViewContent;->c:Lcom/vega/main/MainActivity;

    if-nez v0, :cond_a

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    iget-object v0, v4, Lcom/vega/main/BaseMainActivity;->l0:Lcom/vega/ui/BaseFragment2;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/main/BaseMainActivity$Page;->f:Lcom/vega/main/BaseMainActivity$Page;

    iput-object v0, p0, Lcom/vega/main/home/ui/HomeTabRefreshViewContent;->b:Lcom/vega/main/BaseMainActivity$Page;

    invoke-virtual {p0}, Lcom/vega/main/home/ui/HomeTabRefreshViewContent;->d()Lcom/vega/ui/BadgeButton;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/ui/BadgeButton;->setLoadingImage(I)V

    invoke-virtual {p0}, Lcom/vega/main/home/ui/HomeTabRefreshViewContent;->d()Lcom/vega/ui/BadgeButton;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ui/BadgeButton;->getImageView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/1tr;

    invoke-direct {v0, v1, p0}, LX/1tr;-><init>(Landroid/view/View;Lcom/vega/main/home/ui/HomeTabRefreshViewContent;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :cond_a
    move-object v4, v0

    goto :goto_3

    :cond_b
    iget-object v0, p0, Lcom/vega/main/home/ui/HomeTabRefreshViewContent;->c:Lcom/vega/main/MainActivity;

    if-nez v0, :cond_c

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_4
    iget-object v0, v4, Lcom/vega/main/BaseMainActivity;->j0:Lcom/vega/ui/BaseFragment2;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/main/BaseMainActivity$Page;->d:Lcom/vega/main/BaseMainActivity$Page;

    iput-object v0, p0, Lcom/vega/main/home/ui/HomeTabRefreshViewContent;->b:Lcom/vega/main/BaseMainActivity$Page;

    invoke-virtual {p0}, Lcom/vega/main/home/ui/HomeTabRefreshViewContent;->e()Lcom/vega/ui/BadgeButton;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/ui/BadgeButton;->setLoadingImage(I)V

    invoke-virtual {p0}, Lcom/vega/main/home/ui/HomeTabRefreshViewContent;->e()Lcom/vega/ui/BadgeButton;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ui/BadgeButton;->getImageView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/1tr;

    invoke-direct {v0, v1, p0}, LX/1tr;-><init>(Landroid/view/View;Lcom/vega/main/home/ui/HomeTabRefreshViewContent;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :cond_c
    move-object v4, v0

    goto :goto_4
.end method
