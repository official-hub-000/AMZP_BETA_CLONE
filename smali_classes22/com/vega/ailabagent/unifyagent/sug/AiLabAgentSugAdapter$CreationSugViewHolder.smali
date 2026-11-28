.class public final Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugAdapter$CreationSugViewHolder;
.super Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugAdapter$AiLabAgentSugViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CreationSugViewHolder"
.end annotation


# instance fields
.field public final e:Lcom/vega/ui/widget/AIStyleThumbnailView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugAdapter$AiLabAgentSugViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f0925b5    # 1.8230002E38f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ui/widget/AIStyleThumbnailView;

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugAdapter$CreationSugViewHolder;->e:Lcom/vega/ui/widget/AIStyleThumbnailView;

    return-void
.end method


# virtual methods
.method public final f0(Lcom/vega/genaicommon/agent/data/ISuggestion;I)V
    .locals 11

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v2, Lcom/vega/videoagentapi/unifyagent/drawable/UnifyAgentWhiteSlantGradientDrawable;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->d(I)F

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v0, 0x18

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->d(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const/4 v0, 0x3

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->d(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const-string v0, "#083A516C"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v10, 0x6

    invoke-direct/range {v2 .. v10}, Lcom/vega/videoagentapi/unifyagent/drawable/UnifyAgentWhiteSlantGradientDrawable;-><init>(FFILjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-super {p0, p1, p2}, Lcom/vega/genaicommon/agent/adapter/BaseSugAdapter$BaseSugViewHolder;->f0(Lcom/vega/genaicommon/agent/data/ISuggestion;I)V

    return-void
.end method

.method public final i0(Lcom/vega/genaicommon/agent/data/ISuggestion;)V
    .locals 10

    check-cast p1, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p1, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem;->c:Ljava/util/List;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugAdapter$CreationSugViewHolder;->e:Lcom/vega/ui/widget/AIStyleThumbnailView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugAdapter$CreationSugViewHolder;->e:Lcom/vega/ui/widget/AIStyleThumbnailView;

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->g(Landroid/view/View;)V

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugAdapter$CreationSugViewHolder;->e:Lcom/vega/ui/widget/AIStyleThumbnailView;

    sget-object v0, Lcom/vega/ui/widget/AIStyleThumbnailView$OverlapType;->b:Lcom/vega/ui/widget/AIStyleThumbnailView$OverlapType;

    invoke-virtual {v1, v0}, Lcom/vega/ui/widget/AIStyleThumbnailView;->setOverlapType(Lcom/vega/ui/widget/AIStyleThumbnailView$OverlapType;)V

    iget-object v3, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugAdapter$CreationSugViewHolder;->e:Lcom/vega/ui/widget/AIStyleThumbnailView;

    const/16 v4, 0x1c

    const/16 v5, 0xc

    const/high16 v6, 0x41000000    # 8.0f

    const/high16 v7, 0x3fc00000    # 1.5f

    const-string v0, "#F9FCFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v8

    const-string v0, "#ECF0F5"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual/range {v3 .. v9}, Lcom/vega/ui/widget/AIStyleThumbnailView;->c(IIFFILjava/lang/Integer;)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugAdapter$CreationSugViewHolder;->e:Lcom/vega/ui/widget/AIStyleThumbnailView;

    invoke-virtual {v0, v2}, Lcom/vega/ui/widget/AIStyleThumbnailView;->setThumbnails(Ljava/util/List;)V

    goto :goto_0
.end method
