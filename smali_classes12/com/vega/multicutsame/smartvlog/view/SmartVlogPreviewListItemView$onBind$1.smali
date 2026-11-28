.class public final Lcom/vega/multicutsame/smartvlog/view/SmartVlogPreviewListItemView$onBind$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/multicutsame/smartvlog/view/SmartVlogPreviewListItemView;->c(ILcom/vega/feedx/main/bean/FeedItem;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/multicutsame/smartvlog/view/SmartVlogPreviewListItemView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/multicutsame/smartvlog/view/SmartVlogPreviewListItemView;

.field public final synthetic f:I

.field public final synthetic g:Lcom/vega/feedx/main/bean/FeedItem;


# direct methods
.method public constructor <init>(Lcom/vega/multicutsame/smartvlog/view/SmartVlogPreviewListItemView;ILcom/vega/feedx/main/bean/FeedItem;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/multicutsame/smartvlog/view/SmartVlogPreviewListItemView$onBind$1;->e:Lcom/vega/multicutsame/smartvlog/view/SmartVlogPreviewListItemView;

    iput p2, p0, Lcom/vega/multicutsame/smartvlog/view/SmartVlogPreviewListItemView$onBind$1;->f:I

    iput-object p3, p0, Lcom/vega/multicutsame/smartvlog/view/SmartVlogPreviewListItemView$onBind$1;->g:Lcom/vega/feedx/main/bean/FeedItem;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/multicutsame/smartvlog/view/SmartVlogPreviewListItemView$onBind$1;->e:Lcom/vega/multicutsame/smartvlog/view/SmartVlogPreviewListItemView;

    invoke-virtual {v0}, Lcom/vega/multicutsame/view/BaseMultiCutSameTemplateItemView;->getUiState()Lcom/vega/multicutsame/model/MultiCutSameUiState;

    move-result-object v1

    sget-object v0, Lcom/vega/multicutsame/model/Placeholder;->a:Lcom/vega/multicutsame/model/Placeholder;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f12306d

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/multicutsame/smartvlog/view/SmartVlogPreviewListItemView$onBind$1;->e:Lcom/vega/multicutsame/smartvlog/view/SmartVlogPreviewListItemView;

    invoke-virtual {v0}, Lcom/vega/multicutsame/view/BaseMultiCutSameTemplateItemView;->getUiState()Lcom/vega/multicutsame/model/MultiCutSameUiState;

    move-result-object v1

    sget-object v0, Lcom/vega/multicutsame/model/Success;->a:Lcom/vega/multicutsame/model/Success;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/vega/multicutsame/smartvlog/view/SmartVlogPreviewListItemView$onBind$1;->e:Lcom/vega/multicutsame/smartvlog/view/SmartVlogPreviewListItemView;

    iget-boolean v0, v1, Lcom/vega/multicutsame/view/BaseMultiCutSameTemplateItemView;->h:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/vega/multicutsame/view/BaseMultiCutSameTemplateItemView;->getOnEditClickedListener()Lcom/vega/multicutsame/view/OnEditClickedListener;

    move-result-object v3

    if-eqz v3, :cond_0

    iget v2, p0, Lcom/vega/multicutsame/smartvlog/view/SmartVlogPreviewListItemView$onBind$1;->f:I

    iget-object v0, p0, Lcom/vega/multicutsame/smartvlog/view/SmartVlogPreviewListItemView$onBind$1;->g:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {v3, v2, v0, v1}, Lcom/vega/multicutsame/view/OnEditClickedListener;->a(IJ)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/multicutsame/smartvlog/view/SmartVlogPreviewListItemView$onBind$1;->e:Lcom/vega/multicutsame/smartvlog/view/SmartVlogPreviewListItemView;

    invoke-virtual {v0}, Lcom/vega/multicutsame/view/BaseMultiCutSameTemplateItemView;->getUiState()Lcom/vega/multicutsame/model/MultiCutSameUiState;

    move-result-object v1

    sget-object v0, Lcom/vega/multicutsame/model/Fail;->a:Lcom/vega/multicutsame/model/Fail;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/multicutsame/smartvlog/view/SmartVlogPreviewListItemView$onBind$1;->e:Lcom/vega/multicutsame/smartvlog/view/SmartVlogPreviewListItemView;

    invoke-virtual {v0}, Lcom/vega/multicutsame/view/BaseMultiCutSameTemplateItemView;->getOnRetryClickedListener()Lcom/vega/multicutsame/view/OnRetryClickedListener;

    move-result-object v3

    if-eqz v3, :cond_0

    iget v2, p0, Lcom/vega/multicutsame/smartvlog/view/SmartVlogPreviewListItemView$onBind$1;->f:I

    iget-object v0, p0, Lcom/vega/multicutsame/smartvlog/view/SmartVlogPreviewListItemView$onBind$1;->g:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {v3, v2, v0, v1}, Lcom/vega/multicutsame/view/OnRetryClickedListener;->a(IJ)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/multicutsame/smartvlog/view/SmartVlogPreviewListItemView$onBind$1;->e:Lcom/vega/multicutsame/smartvlog/view/SmartVlogPreviewListItemView;

    invoke-virtual {v0}, Lcom/vega/multicutsame/view/BaseMultiCutSameTemplateItemView;->getOnTemplateClickedListener()Lcom/vega/multicutsame/view/OnTemplateClickedListener;

    move-result-object v3

    if-eqz v3, :cond_0

    iget v2, p0, Lcom/vega/multicutsame/smartvlog/view/SmartVlogPreviewListItemView$onBind$1;->f:I

    iget-object v0, p0, Lcom/vega/multicutsame/smartvlog/view/SmartVlogPreviewListItemView$onBind$1;->g:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {v3, v2, v0, v1}, Lcom/vega/multicutsame/view/OnTemplateClickedListener;->a(IJ)V

    goto :goto_0
.end method
