.class public final Lcom/vega/nextfeed/focusplay/OScrollStateHelper$focusLoop$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/nextfeed/focusplay/focus/IFocusNextListener;


# instance fields
.field public final synthetic a:Lcom/vega/nextfeed/focusplay/OScrollStateHelper;

.field public final synthetic b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/nextfeed/focusplay/focus/FocusListenerWrapper;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/vega/nextfeed/focusplay/focus/FocusListenerWrapper;


# direct methods
.method public constructor <init>(Lcom/vega/nextfeed/focusplay/OScrollStateHelper;Ljava/util/List;Lcom/vega/nextfeed/focusplay/focus/FocusListenerWrapper;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/nextfeed/focusplay/OScrollStateHelper;",
            "Ljava/util/List<",
            "Lcom/vega/nextfeed/focusplay/focus/FocusListenerWrapper;",
            ">;",
            "Lcom/vega/nextfeed/focusplay/focus/FocusListenerWrapper;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/nextfeed/focusplay/OScrollStateHelper$focusLoop$1$1;->a:Lcom/vega/nextfeed/focusplay/OScrollStateHelper;

    iput-object p2, p0, Lcom/vega/nextfeed/focusplay/OScrollStateHelper$focusLoop$1$1;->b:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/nextfeed/focusplay/OScrollStateHelper$focusLoop$1$1;->c:Lcom/vega/nextfeed/focusplay/focus/FocusListenerWrapper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 5

    new-instance v3, Lcom/vega/nextfeed/focusplay/common/CardContextState;

    iget-object v0, p0, Lcom/vega/nextfeed/focusplay/OScrollStateHelper$focusLoop$1$1;->a:Lcom/vega/nextfeed/focusplay/OScrollStateHelper;

    iget v4, v0, Lcom/vega/nextfeed/focusplay/OScrollStateHelper;->f:I

    sget-object v2, Lcom/vega/nextfeed/focusplay/common/CardContextState$TriggerReason;->f:Lcom/vega/nextfeed/focusplay/common/CardContextState$TriggerReason;

    iget v1, v0, Lcom/vega/nextfeed/focusplay/OScrollStateHelper;->p:I

    iget-object v0, v0, Lcom/vega/nextfeed/focusplay/OScrollStateHelper;->g:Lcom/vega/nextfeed/focusplay/OScrollStateHelper$ScrollDirection;

    invoke-direct {v3, v4, v2, v1, v0}, Lcom/vega/nextfeed/focusplay/common/CardContextState;-><init>(ILcom/vega/nextfeed/focusplay/common/CardContextState$TriggerReason;ILcom/vega/nextfeed/focusplay/OScrollStateHelper$ScrollDirection;)V

    iget-object v1, p0, Lcom/vega/nextfeed/focusplay/OScrollStateHelper$focusLoop$1$1;->b:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/nextfeed/focusplay/OScrollStateHelper$focusLoop$1$1;->c:Lcom/vega/nextfeed/focusplay/focus/FocusListenerWrapper;

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    iget-object v0, p0, Lcom/vega/nextfeed/focusplay/OScrollStateHelper$focusLoop$1$1;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v2, v0

    iget-object v1, p0, Lcom/vega/nextfeed/focusplay/OScrollStateHelper$focusLoop$1$1;->c:Lcom/vega/nextfeed/focusplay/focus/FocusListenerWrapper;

    invoke-virtual {v1}, Lcom/vega/nextfeed/focusplay/focus/FocusListenerWrapper;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v3}, Lcom/vega/nextfeed/focusplay/focus/FocusListenerWrapper;->V(Lcom/vega/nextfeed/focusplay/common/CardContextState;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/nextfeed/focusplay/OScrollStateHelper$focusLoop$1$1;->b:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/nextfeed/focusplay/focus/FocusListenerWrapper;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/vega/nextfeed/focusplay/OScrollStateHelper$focusLoop$1$1;->c:Lcom/vega/nextfeed/focusplay/focus/FocusListenerWrapper;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/nextfeed/focusplay/OScrollStateHelper$focusLoop$1$1;->a:Lcom/vega/nextfeed/focusplay/OScrollStateHelper;

    iget-object v0, v0, Lcom/vega/nextfeed/focusplay/OScrollStateHelper;->j:LX/4jq;

    invoke-virtual {v1, v3, v0}, Lcom/vega/nextfeed/focusplay/focus/FocusListenerWrapper;->f(Lcom/vega/nextfeed/focusplay/common/CardContextState;LX/4jq;)V

    goto :goto_0
.end method
