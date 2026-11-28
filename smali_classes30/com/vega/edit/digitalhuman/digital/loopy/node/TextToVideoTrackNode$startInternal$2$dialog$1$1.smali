.class public final Lcom/vega/edit/digitalhuman/digital/loopy/node/TextToVideoTrackNode$startInternal$2$dialog$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/digitalhuman/digital/loopy/node/TextToVideoTrackNode$startInternal$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic f:Lcom/vega/edit/digitalhuman/digital/loopy/node/TextToVideoTrackNode;

.field public final synthetic g:Lcom/vega/textaihuman/model/DigitalHumanEntrance;

.field public final synthetic h:Lcom/vega/middlebridge/swig/LVVEDigitalHumanModel;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/vega/edit/digitalhuman/digital/loopy/node/TextToVideoTrackNode;Lcom/vega/textaihuman/model/DigitalHumanEntrance;Lcom/vega/middlebridge/swig/LVVEDigitalHumanModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/digital/loopy/node/TextToVideoTrackNode$startInternal$2$dialog$1$1;->e:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, Lcom/vega/edit/digitalhuman/digital/loopy/node/TextToVideoTrackNode$startInternal$2$dialog$1$1;->f:Lcom/vega/edit/digitalhuman/digital/loopy/node/TextToVideoTrackNode;

    iput-object p3, p0, Lcom/vega/edit/digitalhuman/digital/loopy/node/TextToVideoTrackNode$startInternal$2$dialog$1$1;->g:Lcom/vega/textaihuman/model/DigitalHumanEntrance;

    iput-object p4, p0, Lcom/vega/edit/digitalhuman/digital/loopy/node/TextToVideoTrackNode$startInternal$2$dialog$1$1;->h:Lcom/vega/middlebridge/swig/LVVEDigitalHumanModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget-object v1, p0, Lcom/vega/edit/digitalhuman/digital/loopy/node/TextToVideoTrackNode$startInternal$2$dialog$1$1;->e:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object v1, p0, Lcom/vega/edit/digitalhuman/digital/loopy/node/TextToVideoTrackNode$startInternal$2$dialog$1$1;->f:Lcom/vega/edit/digitalhuman/digital/loopy/node/TextToVideoTrackNode;

    iget-object v2, v1, Lcom/vega/edit/digitalhuman/digital/loopy/node/TextToVideoTrackNode;->b:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/loopy/node/TextToVideoTrackNode$startInternal$2$dialog$1$1;->g:Lcom/vega/textaihuman/model/DigitalHumanEntrance;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/vega/textaihuman/model/DigitalHumanEntrance;->a:Ljava/lang/String;

    if-nez v3, :cond_1

    :cond_0
    const-string v3, ""

    :cond_1
    const-string v4, "user_cancel"

    const v5, -0xf4240

    const/4 v6, 0x0

    iget-object v8, p0, Lcom/vega/edit/digitalhuman/digital/loopy/node/TextToVideoTrackNode$startInternal$2$dialog$1$1;->h:Lcom/vega/middlebridge/swig/LVVEDigitalHumanModel;

    iget-object v9, v1, Lcom/vega/edit/digitalhuman/digital/loopy/node/TextToVideoTrackNode;->d:Lcom/lemon/lv/data/ToneType;

    const/16 v10, 0x2d8

    move-object v7, v6

    invoke-static/range {v2 .. v10}, Lcom/vega/textaihuman/model/ReportExt2Kt;->f(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEDigitalHumanModel;Lcom/lemon/lv/data/ToneType;I)V

    new-instance v0, Lcom/vega/aimoment/report/GeneratingPage;

    const-string v1, "close"

    const-string v2, "edit_tool_ai_writer_text_panel"

    const/16 v5, 0xc

    move-object v3, v6

    move-object v4, v6

    move-object v6, v6

    invoke-direct/range {v0 .. v6}, Lcom/vega/aimoment/report/GeneratingPage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0}, Lcom/vega/aicreator/report/Reportable;->b()V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/aimoment/IVideoToTextService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aimoment/IVideoToTextService;

    invoke-interface {v0}, Lcom/vega/aimoment/IVideoToTextService;->cancel()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
