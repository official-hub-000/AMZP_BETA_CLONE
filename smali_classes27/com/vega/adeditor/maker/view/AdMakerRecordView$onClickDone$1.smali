.class public final Lcom/vega/adeditor/maker/view/AdMakerRecordView$onClickDone$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/maker/view/AdMakerRecordView;

.field public final synthetic f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/middlebridge/swig/Segment;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/maker/view/AdMakerRecordView;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/maker/view/AdMakerRecordView;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/middlebridge/swig/Segment;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/maker/view/AdMakerRecordView$onClickDone$1;->e:Lcom/vega/adeditor/maker/view/AdMakerRecordView;

    iput-object p2, p0, Lcom/vega/adeditor/maker/view/AdMakerRecordView$onClickDone$1;->f:Ljava/util/List;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v3, p1

    check-cast v3, Ljava/lang/String;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/adeditor/maker/view/AdMakerRecordView$onClickDone$1;->e:Lcom/vega/adeditor/maker/view/AdMakerRecordView;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/view/AdMakerRecordView;->e()Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;->i:Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;

    invoke-virtual {v1, v0, v2}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->T6(Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;Z)V

    iget-object v0, p0, Lcom/vega/adeditor/maker/view/AdMakerRecordView$onClickDone$1;->e:Lcom/vega/adeditor/maker/view/AdMakerRecordView;

    iget-object v2, v0, Lcom/vega/adeditor/maker/view/AdMakerRecordView;->G:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_0

    sget-object v1, Lcom/vega/adeditor/maker/view/AdMakerRecordView$SaveRecordResult;->b:Lcom/vega/adeditor/maker/view/AdMakerRecordView$SaveRecordResult;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v1, "AdMakerRecordView"

    const-string v0, "onSaveRecordCallback SaveRecordResult.FAIL"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/adeditor/maker/view/AdMakerRecordView$onClickDone$1;->e:Lcom/vega/adeditor/maker/view/AdMakerRecordView;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/view/AdMakerRecordView;->e()Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/adeditor/maker/view/AdMakerRecordView$onClickDone$1;->e:Lcom/vega/adeditor/maker/view/AdMakerRecordView;

    iget-object v0, v0, Lcom/vega/adeditor/maker/view/AdMakerRecordView;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper;

    invoke-virtual {v0}, Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper;->b()Lcom/lemon/lv/config/LanguageItem;

    move-result-object v4

    sget-object v1, Lcom/vega/adeditor/utils/AdMakerUtils;->a:Lcom/vega/adeditor/utils/AdMakerUtils;

    iget-object v0, p0, Lcom/vega/adeditor/maker/view/AdMakerRecordView$onClickDone$1;->e:Lcom/vega/adeditor/maker/view/AdMakerRecordView;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/view/AdMakerRecordView;->c()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v0

    iget v0, v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->f:I

    invoke-static {v1, v0}, Lcom/vega/adeditor/utils/AdMakerUtils;->L(Lcom/vega/adeditor/utils/AdMakerUtils;I)Lcom/vega/operation/action/text/SubtitleInfo;

    move-result-object v5

    new-instance v6, Lcom/vega/adeditor/maker/view/AdMakerRecordView$onClickDone$1$1;

    iget-object v0, p0, Lcom/vega/adeditor/maker/view/AdMakerRecordView$onClickDone$1;->f:Ljava/util/List;

    invoke-direct {v6, v0}, Lcom/vega/adeditor/maker/view/AdMakerRecordView$onClickDone$1$1;-><init>(Ljava/util/List;)V

    new-instance v7, Lcom/vega/adeditor/maker/view/AdMakerRecordView$onClickDone$1$2;

    iget-object v0, p0, Lcom/vega/adeditor/maker/view/AdMakerRecordView$onClickDone$1;->e:Lcom/vega/adeditor/maker/view/AdMakerRecordView;

    invoke-direct {v7, v0}, Lcom/vega/adeditor/maker/view/AdMakerRecordView$onClickDone$1$2;-><init>(Lcom/vega/adeditor/maker/view/AdMakerRecordView;)V

    invoke-virtual/range {v2 .. v7}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->Z6(Ljava/lang/String;Lcom/lemon/lv/config/LanguageItem;Lcom/vega/operation/action/text/SubtitleInfo;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method
