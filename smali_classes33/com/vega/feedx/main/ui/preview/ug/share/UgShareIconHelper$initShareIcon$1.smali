.class public final Lcom/vega/feedx/main/ui/preview/ug/share/UgShareIconHelper$initShareIcon$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/main/ui/preview/ug/share/UgShareIconHelper$initShareIcon$1$WhenMappings;
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/feedx/main/ui/preview/ug/share/UgShareIconHelper;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/preview/ug/share/UgShareIconHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/ug/share/UgShareIconHelper$initShareIcon$1;->a:Lcom/vega/feedx/main/ui/preview/ug/share/UgShareIconHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/feedx/main/ui/preview/ug/share/UgShareIconHelper$initShareIcon$1$WhenMappings;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/ug/share/UgShareIconHelper$initShareIcon$1;->a:Lcom/vega/feedx/main/ui/preview/ug/share/UgShareIconHelper;

    iget-object v2, v0, Lcom/vega/feedx/main/ui/preview/ug/share/UgShareIconHelper;->b:Lcom/vega/feedx/main/ui/view/SwipeLimitedVerticalViewPager;

    if-eqz v2, :cond_0

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/ug/share/UgShareIconHelper;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, Lcom/vega/ui/widget/VerticalViewPager;->U:Ljava/util/List;

    if-eqz v0, :cond_0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/ug/share/UgShareIconHelper$initShareIcon$1;->a:Lcom/vega/feedx/main/ui/preview/ug/share/UgShareIconHelper;

    iget-object v1, v0, Lcom/vega/feedx/main/ui/preview/ug/share/UgShareIconHelper;->e:Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/animation/Animation;->cancel()V

    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->clearAnimation()V

    :cond_3
    return-void
.end method
