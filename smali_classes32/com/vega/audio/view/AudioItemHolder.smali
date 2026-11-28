.class public final Lcom/vega/audio/view/AudioItemHolder;
.super Lcom/vega/edit/base/multitrack/BaseTrackItemHolder;

# interfaces
.implements Landroidx/lifecycle/LifecycleOwner;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/view/AudioItemHolder$Type;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/edit/base/multitrack/BaseTrackItemHolder<",
        "Lcom/vega/audio/view/AudioItemView;",
        ">;",
        "Landroidx/lifecycle/LifecycleOwner;"
    }
.end annotation


# instance fields
.field public final d:Lkotlin/Lazy;

.field public final e:Lcom/vega/audio/view/AudioItemView;

.field public final f:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/edit/base/multitrack/BaseTrackItemHolder;-><init>(Landroid/content/Context;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/audio/view/AudioItemHolder$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/audio/view/AudioItemHolder$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/view/AudioItemHolder;->d:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/audio/view/AudioItemView;

    invoke-direct {v1, p1}, Lcom/vega/audio/view/AudioItemView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/vega/audio/view/AudioItemHolder;->e:Lcom/vega/audio/view/AudioItemView;

    new-instance v0, Lcom/vega/audio/view/AudioItemHolder$1;

    invoke-direct {v0, p0}, Lcom/vega/audio/view/AudioItemHolder$1;-><init>(Lcom/vega/audio/view/AudioItemHolder;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    new-instance v0, Lcom/vega/audio/view/AudioItemHolder$lifecycleRegistry$2;

    invoke-direct {v0, p0}, Lcom/vega/audio/view/AudioItemHolder$lifecycleRegistry$2;-><init>(Lcom/vega/audio/view/AudioItemHolder;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/view/AudioItemHolder;->f:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/view/AudioItemHolder;->e:Lcom/vega/audio/view/AudioItemView;

    return-object v0
.end method

.method public final getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/view/AudioItemHolder;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/Lifecycle;

    return-object v0
.end method
