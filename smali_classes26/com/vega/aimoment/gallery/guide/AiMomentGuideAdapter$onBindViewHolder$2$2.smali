.class public final Lcom/vega/aimoment/gallery/guide/AiMomentGuideAdapter$onBindViewHolder$2$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/aimoment/gallery/guide/AiMomentGuideAdapter$GuideViewHolder;

.field public final synthetic f:I

.field public final synthetic g:Lcom/vega/aimoment/gallery/guide/AiMomentGuideAdapter;


# direct methods
.method public constructor <init>(Lcom/vega/aimoment/gallery/guide/AiMomentGuideAdapter$GuideViewHolder;ILcom/vega/aimoment/gallery/guide/AiMomentGuideAdapter;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/aimoment/gallery/guide/AiMomentGuideAdapter$onBindViewHolder$2$2;->e:Lcom/vega/aimoment/gallery/guide/AiMomentGuideAdapter$GuideViewHolder;

    iput p2, p0, Lcom/vega/aimoment/gallery/guide/AiMomentGuideAdapter$onBindViewHolder$2$2;->f:I

    iput-object p3, p0, Lcom/vega/aimoment/gallery/guide/AiMomentGuideAdapter$onBindViewHolder$2$2;->g:Lcom/vega/aimoment/gallery/guide/AiMomentGuideAdapter;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aimoment/gallery/guide/AiMomentGuideAdapter$onBindViewHolder$2$2;->e:Lcom/vega/aimoment/gallery/guide/AiMomentGuideAdapter$GuideViewHolder;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "//ai_moment_guide_video_preview"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    const-string v1, "select_position"

    iget v0, p0, Lcom/vega/aimoment/gallery/guide/AiMomentGuideAdapter$onBindViewHolder$2$2;->f:I

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    iget-object v0, p0, Lcom/vega/aimoment/gallery/guide/AiMomentGuideAdapter$onBindViewHolder$2$2;->g:Lcom/vega/aimoment/gallery/guide/AiMomentGuideAdapter;

    iget-object v1, v0, Lcom/vega/aimoment/gallery/guide/AiMomentGuideAdapter;->i:Lcom/vega/aimoment/gallery/guide/AiMomentGuideViewModel;

    if-eqz v1, :cond_0

    const-string v0, "full_screen"

    invoke-virtual {v1, v0}, Lcom/vega/aimoment/gallery/guide/AiMomentGuideViewModel;->k6(Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
