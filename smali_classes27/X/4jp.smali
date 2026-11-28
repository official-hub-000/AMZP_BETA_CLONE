.class public final synthetic LX/4jp;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/recyclerview/widget/RecyclerView$ItemAnimator$ItemAnimatorFinishedListener;


# instance fields
.field public final synthetic a:Lcom/vega/nextfeed/focusplay/OScrollStateHelper;

.field public final synthetic b:Lcom/vega/nextfeed/focusplay/common/CardContextState$TriggerReason;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/nextfeed/focusplay/OScrollStateHelper;Lcom/vega/nextfeed/focusplay/common/CardContextState$TriggerReason;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4jp;->a:Lcom/vega/nextfeed/focusplay/OScrollStateHelper;

    iput-object p2, p0, LX/4jp;->b:Lcom/vega/nextfeed/focusplay/common/CardContextState$TriggerReason;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v2, p0, LX/4jp;->a:Lcom/vega/nextfeed/focusplay/OScrollStateHelper;

    iget-object v1, p0, LX/4jp;->b:Lcom/vega/nextfeed/focusplay/common/CardContextState$TriggerReason;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/vega/nextfeed/focusplay/OScrollStateHelper;->c(Lcom/vega/nextfeed/focusplay/common/CardContextState$TriggerReason;Z)V

    return-void
.end method
