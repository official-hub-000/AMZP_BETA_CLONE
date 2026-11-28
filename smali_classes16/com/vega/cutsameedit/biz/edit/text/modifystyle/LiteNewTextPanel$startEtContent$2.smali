.class public final Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteNewTextPanel$startEtContent$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteNewTextPanel;->k1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteNewTextPanel;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteNewTextPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteNewTextPanel$startEtContent$2;->e:Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteNewTextPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteNewTextPanel$startEtContent$2;->e:Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteNewTextPanel;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;->Q0()Lcom/vega/libsticker/viewmodel/TextViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/TextViewModel;->q:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    instance-of v0, v2, Lcom/vega/middlebridge/swig/SegmentText;

    if-nez v0, :cond_0

    instance-of v0, v2, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v0, :cond_1

    :cond_0
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteNewTextPanel$startEtContent$2;->e:Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteNewTextPanel;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;->f1(ILcom/vega/middlebridge/swig/Segment;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method
