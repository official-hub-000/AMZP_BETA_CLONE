.class public final Lcom/vega/adeditor/maker/view/AdMakerToneSelectView$4$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/lemon/lv/data/ToneType;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView$4$1;->e:Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lcom/lemon/lv/data/ToneType;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView$4$1;->e:Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;->getViewModel()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->X4()V

    iget-object v0, p0, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView$4$1;->e:Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;

    iget-object v0, v0, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;->g:Lcom/lemon/lv/data/ToneType;

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/lemon/lv/data/ToneType;->getName()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {p1}, Lcom/lemon/lv/data/ToneType;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView$4$1;->e:Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;

    iget-object v0, v0, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;->s:Lcom/vega/adeditor/maker/utils/AudioChangeListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, v3}, Lcom/vega/adeditor/maker/utils/AudioChangeListener;->b(Lcom/lemon/lv/data/ToneType;Z)V

    :cond_0
    :goto_1
    iget-object v0, p0, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView$4$1;->e:Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;->getAdMakerMainViewModel()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView$4$1;->e:Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;

    iget-object v0, v0, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;->g:Lcom/lemon/lv/data/ToneType;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/lemon/lv/data/ToneType;->getName()Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v0, "my_record"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView$4$1;->e:Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;

    iget-object v0, v0, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;->g:Lcom/lemon/lv/data/ToneType;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/lemon/lv/data/ToneType;->getName()Ljava/lang/String;

    move-result-object v4

    :cond_1
    invoke-virtual {p1}, Lcom/lemon/lv/data/ToneType;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v3, 0x1

    :cond_2
    iput-boolean v3, v2, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->I:Z

    iget-object v1, p0, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView$4$1;->e:Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/lemon/lv/data/ToneType;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Lcom/lemon/lv/data/ToneType;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    invoke-virtual {v1, p1}, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;->Q(Lcom/lemon/lv/data/ToneType;)Lorg/json/JSONObject;

    move-result-object v1

    sget-object v3, Lcom/vega/subscriptionapi/report/BusinessReportEvents;->a:Lcom/vega/subscriptionapi/report/BusinessReportEvents;

    sget-object v4, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;->h:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    const/4 v5, 0x0

    const/16 v9, 0x1e

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    invoke-static/range {v3 .. v9}, Lcom/vega/subscriptionapi/report/BusinessReportEvents;->o(Lcom/vega/subscriptionapi/report/BusinessReportEvents;Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/vega/core/ext/JSONObjectExKt;->f(Ljava/util/Map;Lorg/json/JSONObject;)V

    const-string v0, "click_change_tone"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    move-object v1, v4

    goto :goto_2

    :cond_6
    iget-object v0, p0, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView$4$1;->e:Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;

    iget-object v0, v0, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;->s:Lcom/vega/adeditor/maker/utils/AudioChangeListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, v1}, Lcom/vega/adeditor/maker/utils/AudioChangeListener;->b(Lcom/lemon/lv/data/ToneType;Z)V

    goto :goto_1

    :cond_7
    move-object v1, v4

    goto/16 :goto_0
.end method
