.class public final Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter$OriginalDraftViewHolder$onBind$1;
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
.field public final synthetic e:Lcom/vega/multicutsame/model/TemplateCutSameData;

.field public final synthetic f:Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter$OriginalDraftViewHolder;

.field public final synthetic g:I


# direct methods
.method public constructor <init>(Lcom/vega/multicutsame/model/TemplateCutSameData;Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter$OriginalDraftViewHolder;I)V
    .locals 1

    iput-object p1, p0, Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter$OriginalDraftViewHolder$onBind$1;->e:Lcom/vega/multicutsame/model/TemplateCutSameData;

    iput-object p2, p0, Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter$OriginalDraftViewHolder$onBind$1;->f:Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter$OriginalDraftViewHolder;

    iput p3, p0, Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter$OriginalDraftViewHolder$onBind$1;->g:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter$OriginalDraftViewHolder$onBind$1;->e:Lcom/vega/multicutsame/model/TemplateCutSameData;

    iget-object v0, v0, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    iget-object v2, p0, Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter$OriginalDraftViewHolder$onBind$1;->f:Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter$OriginalDraftViewHolder;

    iget v1, p0, Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter$OriginalDraftViewHolder$onBind$1;->g:I

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object v0, v2, Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter$OriginalDraftViewHolder;->d:Lcom/vega/publish/aipost/preview/vm/AIPostPreviewViewModel;

    invoke-virtual {v0, v1, v3, v4}, Lcom/vega/cutsameedit/biz/multitemplate/viewmodel/BaseMultiTemplateViewModel;->L6(IJ)V

    iget-object v0, v2, Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter$OriginalDraftViewHolder;->d:Lcom/vega/publish/aipost/preview/vm/AIPostPreviewViewModel;

    iget-object v2, v0, Lcom/vega/publish/aipost/preview/vm/AIPostPreviewViewModel;->J:Lcom/vega/publish/aipost/preview/AiPostPreviewReporter;

    if-eqz v2, :cond_0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x3e

    invoke-static/range {v2 .. v7}, Lcom/vega/cutsameedit/biz/multitemplate/utils/IMultiTemplateReporter$DefaultImpls;->a(Lcom/vega/cutsameedit/biz/multitemplate/utils/IMultiTemplateReporter;JZLjava/lang/String;I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
