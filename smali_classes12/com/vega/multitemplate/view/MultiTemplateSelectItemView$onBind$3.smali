.class public final Lcom/vega/multitemplate/view/MultiTemplateSelectItemView$onBind$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/multitemplate/view/MultiTemplateSelectItemView;->c(ILcom/vega/feedx/main/bean/FeedItem;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/multitemplate/view/MultiTemplateSelectItemView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/multitemplate/view/MultiTemplateSelectItemView;

.field public final synthetic f:I

.field public final synthetic g:Lcom/vega/feedx/main/bean/FeedItem;


# direct methods
.method public constructor <init>(Lcom/vega/multitemplate/view/MultiTemplateSelectItemView;ILcom/vega/feedx/main/bean/FeedItem;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/multitemplate/view/MultiTemplateSelectItemView$onBind$3;->e:Lcom/vega/multitemplate/view/MultiTemplateSelectItemView;

    iput p2, p0, Lcom/vega/multitemplate/view/MultiTemplateSelectItemView$onBind$3;->f:I

    iput-object p3, p0, Lcom/vega/multitemplate/view/MultiTemplateSelectItemView$onBind$3;->g:Lcom/vega/feedx/main/bean/FeedItem;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/multitemplate/view/MultiTemplateSelectItemView$onBind$3;->e:Lcom/vega/multitemplate/view/MultiTemplateSelectItemView;

    invoke-virtual {v0}, Lcom/vega/multicutsame/view/BaseMultiCutSameTemplateItemView;->getUiState()Lcom/vega/multicutsame/model/MultiCutSameUiState;

    move-result-object v1

    sget-object v0, Lcom/vega/multicutsame/model/Success;->a:Lcom/vega/multicutsame/model/Success;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/multitemplate/view/MultiTemplateSelectItemView$onBind$3;->e:Lcom/vega/multitemplate/view/MultiTemplateSelectItemView;

    iget-boolean v0, v1, Lcom/vega/multitemplate/view/MultiTemplateSelectItemView;->B:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/vega/multitemplate/view/MultiTemplateSelectItemView;->getOnPlayStateClickedListener()Lcom/vega/multicutsame/view/OnPlayStateClickedListener;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/multicutsame/view/OnPlayStateClickedListener;->a()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/multitemplate/view/MultiTemplateSelectItemView$onBind$3;->e:Lcom/vega/multitemplate/view/MultiTemplateSelectItemView;

    invoke-virtual {v0}, Lcom/vega/multicutsame/view/BaseMultiCutSameTemplateItemView;->getUiState()Lcom/vega/multicutsame/model/MultiCutSameUiState;

    move-result-object v1

    sget-object v0, Lcom/vega/multicutsame/model/Fail;->a:Lcom/vega/multicutsame/model/Fail;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/multitemplate/view/MultiTemplateSelectItemView$onBind$3;->e:Lcom/vega/multitemplate/view/MultiTemplateSelectItemView;

    invoke-virtual {v0}, Lcom/vega/multicutsame/view/BaseMultiCutSameTemplateItemView;->getOnRetryClickedListener()Lcom/vega/multicutsame/view/OnRetryClickedListener;

    move-result-object v3

    if-eqz v3, :cond_0

    iget v2, p0, Lcom/vega/multitemplate/view/MultiTemplateSelectItemView$onBind$3;->f:I

    iget-object v0, p0, Lcom/vega/multitemplate/view/MultiTemplateSelectItemView$onBind$3;->g:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {v3, v2, v0, v1}, Lcom/vega/multicutsame/view/OnRetryClickedListener;->a(IJ)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/multitemplate/view/MultiTemplateSelectItemView$onBind$3;->e:Lcom/vega/multitemplate/view/MultiTemplateSelectItemView;

    invoke-virtual {v0}, Lcom/vega/multicutsame/view/BaseMultiCutSameTemplateItemView;->getOnTemplateClickedListener()Lcom/vega/multicutsame/view/OnTemplateClickedListener;

    move-result-object v3

    if-eqz v3, :cond_3

    iget v2, p0, Lcom/vega/multitemplate/view/MultiTemplateSelectItemView$onBind$3;->f:I

    iget-object v0, p0, Lcom/vega/multitemplate/view/MultiTemplateSelectItemView$onBind$3;->g:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {v3, v2, v0, v1}, Lcom/vega/multicutsame/view/OnTemplateClickedListener;->a(IJ)V

    :cond_3
    iget-object v0, p0, Lcom/vega/multitemplate/view/MultiTemplateSelectItemView$onBind$3;->g:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Author;->getName()Ljava/lang/String;

    goto :goto_0
.end method
