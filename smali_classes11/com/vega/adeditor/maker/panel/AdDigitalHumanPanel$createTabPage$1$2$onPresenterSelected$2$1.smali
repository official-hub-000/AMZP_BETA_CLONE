.class public final Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel$createTabPage$1$2$onPresenterSelected$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel$createTabPage$1$2;->a(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Ljava/lang/String;Ljava/lang/String;)V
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
.field public final synthetic e:Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel$createTabPage$1$2$onPresenterSelected$2$1;->e:Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;

    iput-object p2, p0, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel$createTabPage$1$2$onPresenterSelected$2$1;->f:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v3, Lcom/vega/adeditor/utils/AdMakerUtils;->a:Lcom/vega/adeditor/utils/AdMakerUtils;

    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel$createTabPage$1$2$onPresenterSelected$2$1;->e:Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;->k()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v0

    iget v2, v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->f:I

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v1}, Lcom/vega/adeditor/utils/AdMakerUtils;->T(Lcom/vega/adeditor/utils/AdMakerUtils;ILjava/lang/Integer;I)Lcom/vega/adeditorapi/AdTimeRange;

    move-result-object v7

    iget-object v1, p0, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel$createTabPage$1$2$onPresenterSelected$2$1;->f:Ljava/lang/String;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lcom/vega/ve/utils/MediaUtil;->h(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v0

    iget v0, v0, Lcom/vega/ve/data/VideoMetaDataInfo;->e:I

    int-to-long v2, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-wide v5, v7, Lcom/vega/adeditorapi/AdTimeRange;->b:J

    cmp-long v0, v1, v5

    if-ltz v0, :cond_1

    const-wide/32 v0, 0x186a0

    sub-long/2addr v5, v0

    :goto_0
    sget-object v0, Lcom/vega/edit/base/session/SessionManagerForCC4B;->a:Lcom/vega/edit/base/session/SessionManagerForCC4B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/base/session/SessionManagerForCC4B;->d:Lcom/vega/edit/base/session/SessionWrapper;

    if-eqz v1, :cond_0

    iget-wide v3, v7, Lcom/vega/adeditorapi/AdTimeRange;->a:J

    add-long/2addr v5, v3

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/edit/base/session/SessionWrapper;->c0:Z

    iget-object v2, v1, Lcom/vega/edit/base/session/SessionWrapper;->D:Lcom/vega/middlebridge/lyrasession/LyraSession;

    new-instance v1, Lcom/vega/middlebridge/swig/PreviewInTimeRangeReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/PreviewInTimeRangeReqStruct;-><init>()V

    invoke-virtual {v1, v3, v4}, Lcom/vega/middlebridge/swig/PreviewInTimeRangeReqStruct;->setStart(J)V

    invoke-virtual {v1, v5, v6}, Lcom/vega/middlebridge/swig/PreviewInTimeRangeReqStruct;->a(J)V

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, Lcom/vega/middlebridge/client/PlayerClient;->n(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/PreviewInTimeRangeReqStruct;Z)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel$createTabPage$1$2$onPresenterSelected$2$1;->e:Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;

    iget-object v0, v0, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b8()V

    goto :goto_1
.end method
