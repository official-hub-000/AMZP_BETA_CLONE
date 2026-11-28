.class public final Lcom/vega/feedx/nativefeed/immersive/FeedImmersiveEntrance;
.super Lcom/vega/nextfeed/component/BaseNativeFeedComponent;


# static fields
.field public static final synthetic h:I


# instance fields
.field public final g:Lcom/vega/feedx/nativefeed/immersive/ExpandableButton;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/nativefeed/immersive/ExpandableButton;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/vega/nextfeed/component/BaseNativeFeedComponent;-><init>(Landroid/view/View;Ljava/lang/Integer;)V

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/immersive/FeedImmersiveEntrance;->g:Lcom/vega/feedx/nativefeed/immersive/ExpandableButton;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/nextfeed/component/BaseNativeFeedComponent;->onCreate(Landroidx/lifecycle/LifecycleOwner;)V

    sget-object v0, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;->a:Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;->i:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;->f()Lcom/vega/feedx/config/ImmersiveFeedSwitchConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/feedx/config/ImmersiveFeedSwitchConfig;->showDoubleFeedSwitchBtn:Z

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/vega/feedx/nativefeed/immersive/FeedImmersiveEntrance;->g:Lcom/vega/feedx/nativefeed/immersive/ExpandableButton;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/feedx/nativefeed/immersive/FeedImmersiveEntrance;->g:Lcom/vega/feedx/nativefeed/immersive/ExpandableButton;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v1, p0, Lcom/vega/feedx/nativefeed/immersive/FeedImmersiveEntrance;->g:Lcom/vega/feedx/nativefeed/immersive/ExpandableButton;

    new-instance v0, LX/2Qe;

    invoke-direct {v0, p0}, LX/2Qe;-><init>(Lcom/vega/feedx/nativefeed/immersive/FeedImmersiveEntrance;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/vega/nextfeed/component/BaseNativeFeedComponent;->c()Lcom/vega/nextfeed/context/ITemplateFeedContext;

    move-result-object v1

    new-instance v0, Lcom/vega/feedx/nativefeed/immersive/FeedImmersiveEntrance$onCreate$2;

    invoke-direct {v0, p0}, Lcom/vega/feedx/nativefeed/immersive/FeedImmersiveEntrance$onCreate$2;-><init>(Lcom/vega/feedx/nativefeed/immersive/FeedImmersiveEntrance;)V

    invoke-interface {v1, v0}, Lcom/vega/nextfeed/context/ITemplateFeedContext;->w5(Lcom/vega/nextfeed/usecase/IFeedUseCase;)V

    return-void
.end method
