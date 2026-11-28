.class public final Lcom/vega/nextfeed/focusplay/OScrollStateHelper$computeAfterAnimation$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/nextfeed/focusplay/OScrollStateHelper;->b(Lcom/vega/nextfeed/focusplay/common/CardContextState$TriggerReason;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/nextfeed/focusplay/OScrollStateHelper;

.field public final synthetic f:Ljava/lang/IllegalStateException;

.field public final synthetic g:Lcom/vega/nextfeed/focusplay/common/CardContextState$TriggerReason;


# direct methods
.method public constructor <init>(Lcom/vega/nextfeed/focusplay/OScrollStateHelper;Ljava/lang/IllegalStateException;Lcom/vega/nextfeed/focusplay/common/CardContextState$TriggerReason;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/nextfeed/focusplay/OScrollStateHelper$computeAfterAnimation$1;->e:Lcom/vega/nextfeed/focusplay/OScrollStateHelper;

    iput-object p2, p0, Lcom/vega/nextfeed/focusplay/OScrollStateHelper$computeAfterAnimation$1;->f:Ljava/lang/IllegalStateException;

    iput-object p3, p0, Lcom/vega/nextfeed/focusplay/OScrollStateHelper$computeAfterAnimation$1;->g:Lcom/vega/nextfeed/focusplay/common/CardContextState$TriggerReason;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/vega/nextfeed/focusplay/OScrollStateHelper$computeAfterAnimation$1;->e:Lcom/vega/nextfeed/focusplay/OScrollStateHelper;

    iget-object v0, v0, Lcom/vega/nextfeed/focusplay/OScrollStateHelper;->d:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, Lcom/vega/nextfeed/focusplay/OScrollStateHelper$computeAfterAnimation$1;->e:Lcom/vega/nextfeed/focusplay/OScrollStateHelper;

    iget-object v1, p0, Lcom/vega/nextfeed/focusplay/OScrollStateHelper$computeAfterAnimation$1;->g:Lcom/vega/nextfeed/focusplay/common/CardContextState$TriggerReason;

    new-instance v0, LX/4jp;

    invoke-direct {v0, v2, v1}, LX/4jp;-><init>(Lcom/vega/nextfeed/focusplay/OScrollStateHelper;Lcom/vega/nextfeed/focusplay/common/CardContextState$TriggerReason;)V

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;->isRunning(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator$ItemAnimatorFinishedListener;)Z

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v2, p0, Lcom/vega/nextfeed/focusplay/OScrollStateHelper$computeAfterAnimation$1;->e:Lcom/vega/nextfeed/focusplay/OScrollStateHelper;

    iget-object v1, p0, Lcom/vega/nextfeed/focusplay/OScrollStateHelper$computeAfterAnimation$1;->g:Lcom/vega/nextfeed/focusplay/common/CardContextState$TriggerReason;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/vega/nextfeed/focusplay/OScrollStateHelper;->c(Lcom/vega/nextfeed/focusplay/common/CardContextState$TriggerReason;Z)V

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/nextfeed/focusplay/CrashlyticsWrapper;->a:Lcom/vega/nextfeed/focusplay/CrashlyticsWrapper;

    iget-object v2, p0, Lcom/vega/nextfeed/focusplay/OScrollStateHelper$computeAfterAnimation$1;->f:Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v2, Ljava/lang/RuntimeException;

    if-eqz v0, :cond_2

    throw v2

    :cond_2
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, ""

    invoke-direct {v1, v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method
