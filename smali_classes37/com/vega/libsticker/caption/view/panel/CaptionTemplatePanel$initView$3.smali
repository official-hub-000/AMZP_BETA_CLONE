.class public final Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel$initView$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel;->U()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ui/AlphaButton;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel$initView$3;->e:Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel$initView$3;->e:Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel;

    invoke-virtual {v0}, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel;->h0()Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->N:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel$initView$3;->e:Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel;

    invoke-virtual {v0}, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel;->i0()Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->h:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v4

    new-instance v3, Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;-><init>()V

    iget-object v0, p0, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel$initView$3;->e:Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel;

    new-instance v2, Lcom/vega/middlebridge/swig/SegmentIdsParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/SegmentIdsParam;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentIdsParam;->e()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v1

    invoke-virtual {v0}, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel;->h0()Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->N:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v3, v2}, Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;->setParams(Lcom/vega/middlebridge/swig/SegmentIdsParam;)V

    invoke-static {v4, v3}, Lcom/vega/middlebridge/client/CommonClient;->r(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;)Lcom/vega/middlebridge/swig/RemoveSegmentRespStruct;

    :cond_0
    iget-object v0, p0, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel$initView$3;->e:Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel;

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
