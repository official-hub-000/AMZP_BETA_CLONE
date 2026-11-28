.class public final Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$initChildListener$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;->k4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/libmedia/PlayerSourceVid;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$initChildListener$1;->e:Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Lcom/vega/libmedia/PlayerSource;

    if-nez p1, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v2, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$initChildListener$1;->e:Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;

    new-instance v3, Lcom/vega/libmedia/AdMakerFloatingPlayer$Builder;

    invoke-direct {v3}, Lcom/vega/libmedia/AdMakerFloatingPlayer$Builder;-><init>()V

    iput-object p1, v3, Lcom/vega/libmedia/AdMakerFloatingPlayer$Builder;->d:Lcom/vega/libmedia/PlayerSource;

    iget-object v0, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$initChildListener$1;->e:Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/libmedia/AdMakerFloatingPlayer$Builder;->f:Landroid/app/Activity;

    iget-object v0, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$initChildListener$1;->e:Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;

    iget-object v0, v0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;->G:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v10, 0x0

    if-nez v0, :cond_4

    sget-object v0, Lcom/vega/recorder/RecordModeHelper;->a:Lcom/vega/recorder/RecordModeHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/recorder/RecordModeHelper;->e()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, v3, Lcom/vega/libmedia/AdMakerFloatingPlayer$Builder;->a:Z

    iget-object v0, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$initChildListener$1;->e:Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;

    iget-object v0, v0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;->E:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorderapi/base/data/VideoTimeRange;

    iget-wide v6, v0, Lcom/vega/recorderapi/base/data/VideoTimeRange;->a:J

    iget-object v0, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$initChildListener$1;->e:Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;

    iget-object v0, v0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;->E:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorderapi/base/data/VideoTimeRange;

    iget-wide v4, v0, Lcom/vega/recorderapi/base/data/VideoTimeRange;->b:J

    const-wide/16 v8, 0x3e8

    div-long/2addr v6, v8

    long-to-int v0, v6

    iput v0, v3, Lcom/vega/libmedia/AdMakerFloatingPlayer$Builder;->g:I

    div-long/2addr v4, v8

    long-to-int v0, v4

    iput v0, v3, Lcom/vega/libmedia/AdMakerFloatingPlayer$Builder;->h:I

    iget-object v0, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$initChildListener$1;->e:Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;

    iget-object v1, v0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;->F:Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$floatingPlayerListener$1;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v3, Lcom/vega/libmedia/AdMakerFloatingPlayer$Builder;->e:Lcom/vega/libmedia/listener/HybridVideoEngineListener;

    iput-boolean v10, v3, Lcom/vega/libmedia/AdMakerFloatingPlayer$Builder;->b:Z

    iget-object v0, v3, Lcom/vega/libmedia/AdMakerFloatingPlayer$Builder;->d:Lcom/vega/libmedia/PlayerSource;

    const-string v1, "AdMakerFloatingPlayer"

    const/4 v4, 0x0

    if-nez v0, :cond_2

    const-string v0, "build: AdMakerFloatingPlayer error, playerSource is null"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_2
    iput-object v4, v2, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;->C:Lcom/vega/libmedia/AdMakerFloatingPlayer;

    goto :goto_0

    :cond_2
    iget-object v0, v3, Lcom/vega/libmedia/AdMakerFloatingPlayer$Builder;->f:Landroid/app/Activity;

    if-nez v0, :cond_3

    const-string v0, "build: AdMakerFloatingPlayer error, owner activity is null"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    new-instance v4, Lcom/vega/libmedia/AdMakerFloatingPlayer;

    iget-object v5, v3, Lcom/vega/libmedia/AdMakerFloatingPlayer$Builder;->f:Landroid/app/Activity;

    iget-object v6, v3, Lcom/vega/libmedia/AdMakerFloatingPlayer$Builder;->d:Lcom/vega/libmedia/PlayerSource;

    iget v7, v3, Lcom/vega/libmedia/AdMakerFloatingPlayer$Builder;->g:I

    iget v8, v3, Lcom/vega/libmedia/AdMakerFloatingPlayer$Builder;->h:I

    iget-object v9, v3, Lcom/vega/libmedia/AdMakerFloatingPlayer$Builder;->c:Lcom/vega/libmedia/FloatingState;

    iget-boolean v10, v3, Lcom/vega/libmedia/AdMakerFloatingPlayer$Builder;->a:Z

    iget-boolean v11, v3, Lcom/vega/libmedia/AdMakerFloatingPlayer$Builder;->b:Z

    iget-object v12, v3, Lcom/vega/libmedia/AdMakerFloatingPlayer$Builder;->e:Lcom/vega/libmedia/listener/HybridVideoEngineListener;

    invoke-direct/range {v4 .. v12}, Lcom/vega/libmedia/AdMakerFloatingPlayer;-><init>(Landroid/app/Activity;Lcom/vega/libmedia/PlayerSource;IILcom/vega/libmedia/FloatingState;ZZLcom/vega/libmedia/listener/HybridVideoEngineListener;)V

    iget-object v1, v3, Lcom/vega/libmedia/AdMakerFloatingPlayer$Builder;->f:Landroid/app/Activity;

    instance-of v0, v1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_1

    check-cast v1, Landroidx/core/app/ComponentActivity;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/core/app/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Lcom/vega/libmedia/AdMakerFloatingPlayer;->i()V

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto/16 :goto_1
.end method
