.class public final Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView$onBind$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView;->a(ILcom/vega/adeditor/smartad/feed/NewSmartAdFeedItem;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView;

.field public final synthetic f:I

.field public final synthetic g:Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView;ILcom/vega/adeditor/smartad/feed/SmartAdFeedItem;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView$onBind$3;->e:Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView;

    iput p2, p0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView$onBind$3;->f:I

    iput-object p3, p0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView$onBind$3;->g:Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView$onBind$3;->e:Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView;

    invoke-virtual {v0}, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView;->getUiState()Lcom/vega/multicutsame/model/MultiCutSameUiState;

    move-result-object v1

    sget-object v0, Lcom/vega/multicutsame/model/Success;->a:Lcom/vega/multicutsame/model/Success;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView$onBind$3;->e:Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView;

    iget-boolean v0, v1, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView;->d:Z

    if-eqz v0, :cond_1

    iget-object v2, v1, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView;->a:Lcom/vega/adeditor/smartad/preview/view/SmartAdPreviewItemListener;

    if-eqz v2, :cond_0

    iget v1, p0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView$onBind$3;->f:I

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView$onBind$3;->g:Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

    invoke-virtual {v0}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->getEditId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/vega/adeditor/smartad/preview/view/SmartAdPreviewItemListener;->c(ILjava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView$onBind$3;->e:Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView;

    invoke-virtual {v0}, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView;->getUiState()Lcom/vega/multicutsame/model/MultiCutSameUiState;

    move-result-object v1

    sget-object v0, Lcom/vega/multicutsame/model/Fail;->a:Lcom/vega/multicutsame/model/Fail;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView$onBind$3;->e:Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView;

    iget-object v2, v0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView;->a:Lcom/vega/adeditor/smartad/preview/view/SmartAdPreviewItemListener;

    if-eqz v2, :cond_0

    iget v1, p0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView$onBind$3;->f:I

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView$onBind$3;->g:Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

    invoke-virtual {v0}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->getEditId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/vega/adeditor/smartad/preview/view/SmartAdPreviewItemListener;->b(ILjava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView$onBind$3;->e:Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView;

    iget-object v2, v0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView;->a:Lcom/vega/adeditor/smartad/preview/view/SmartAdPreviewItemListener;

    if-eqz v2, :cond_3

    iget v1, p0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView$onBind$3;->f:I

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView$onBind$3;->g:Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

    invoke-virtual {v0}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->getEditId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/vega/adeditor/smartad/preview/view/SmartAdPreviewItemListener;->a(ILjava/lang/String;)V

    :cond_3
    iget-object v0, p0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView$onBind$3;->g:Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

    invoke-virtual {v0}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->getEditId()Ljava/lang/String;

    goto :goto_0
.end method
