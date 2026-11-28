.class public final Lcom/vega/edit/widget/SlidingHideView$show$runnable$1$run$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/widget/SlidingHideView$show$runnable$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/edit/widget/SlidingHideView;


# direct methods
.method public constructor <init>(Lcom/vega/edit/widget/SlidingHideView;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/widget/SlidingHideView$show$runnable$1$run$1;->a:Lcom/vega/edit/widget/SlidingHideView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/widget/SlidingHideView$show$runnable$1$run$1;->a:Lcom/vega/edit/widget/SlidingHideView;

    iget-object v1, v0, Lcom/vega/edit/widget/SlidingHideView;->f:Lcom/vega/edit/widget/SlidingHideView$MainHandler;

    const/16 v0, 0x64

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    :cond_0
    return-void
.end method
