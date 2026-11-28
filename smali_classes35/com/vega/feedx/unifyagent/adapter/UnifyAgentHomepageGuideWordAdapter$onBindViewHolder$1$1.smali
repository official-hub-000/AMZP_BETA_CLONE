.class public final Lcom/vega/feedx/unifyagent/adapter/UnifyAgentHomepageGuideWordAdapter$onBindViewHolder$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic f:Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageGuideWordItem;

.field public final synthetic g:Lcom/vega/feedx/unifyagent/adapter/UnifyAgentHomepageGuideWordAdapter;

.field public final synthetic h:I


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageGuideWordItem;Lcom/vega/feedx/unifyagent/adapter/UnifyAgentHomepageGuideWordAdapter;I)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/unifyagent/adapter/UnifyAgentHomepageGuideWordAdapter$onBindViewHolder$1$1;->e:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Lcom/vega/feedx/unifyagent/adapter/UnifyAgentHomepageGuideWordAdapter$onBindViewHolder$1$1;->f:Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageGuideWordItem;

    iput-object p3, p0, Lcom/vega/feedx/unifyagent/adapter/UnifyAgentHomepageGuideWordAdapter$onBindViewHolder$1$1;->g:Lcom/vega/feedx/unifyagent/adapter/UnifyAgentHomepageGuideWordAdapter;

    iput p4, p0, Lcom/vega/feedx/unifyagent/adapter/UnifyAgentHomepageGuideWordAdapter$onBindViewHolder$1$1;->h:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, Lcom/vega/feedx/unifyagent/adapter/UnifyAgentHomepageGuideWordAdapter$onBindViewHolder$1$1;->e:Landroidx/fragment/app/FragmentActivity;

    new-instance v3, Lcom/vega/feedx/unifyagent/adapter/UnifyAgentHomepageGuideWordAdapter$onBindViewHolder$1$1$1;

    iget-object v2, p0, Lcom/vega/feedx/unifyagent/adapter/UnifyAgentHomepageGuideWordAdapter$onBindViewHolder$1$1;->f:Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageGuideWordItem;

    iget-object v1, p0, Lcom/vega/feedx/unifyagent/adapter/UnifyAgentHomepageGuideWordAdapter$onBindViewHolder$1$1;->g:Lcom/vega/feedx/unifyagent/adapter/UnifyAgentHomepageGuideWordAdapter;

    iget v0, p0, Lcom/vega/feedx/unifyagent/adapter/UnifyAgentHomepageGuideWordAdapter$onBindViewHolder$1$1;->h:I

    invoke-direct {v3, v4, v2, v1, v0}, Lcom/vega/feedx/unifyagent/adapter/UnifyAgentHomepageGuideWordAdapter$onBindViewHolder$1$1$1;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageGuideWordItem;Lcom/vega/feedx/unifyagent/adapter/UnifyAgentHomepageGuideWordAdapter;I)V

    const/16 v2, 0xc

    const-string v1, ""

    const/4 v0, 0x0

    invoke-static {v4, v1, v0, v3, v2}, Lcom/vega/videoagentapi/common/utils/AgentLoginExtKt;->c(Landroid/app/Activity;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
