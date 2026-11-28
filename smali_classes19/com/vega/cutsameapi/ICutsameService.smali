.class public interface abstract Lcom/vega/cutsameapi/ICutsameService;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameapi/ICutsameService$Companion;,
        Lcom/vega/cutsameapi/ICutsameService$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract A(Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public abstract B(Ljava/lang/String;)Lcom/vega/cutsameedit/ICutSameEditPrepareManager;
.end method

.method public abstract C()Lcom/lemon/lv/database/entity/TemplateProjectInfo;
.end method

.method public abstract D(Ljava/lang/String;)Lcom/vega/middlebridge/swig/RetouchManager;
.end method

.method public abstract E()Z
.end method

.method public abstract F()V
.end method

.method public abstract G(ILjava/lang/String;Lcom/vega/multicutsame/model/ReportMusicEvent;Ljava/lang/String;)V
.end method

.method public abstract H()Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract I(Ljava/lang/String;Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;)V
.end method

.method public abstract J()Z
.end method

.method public abstract K(Landroidx/appcompat/app/AppCompatActivity;)V
.end method

.method public abstract L(II)J
.end method

.method public abstract M(Ljava/lang/String;Ljava/lang/Object;Lorg/json/JSONObject;Ljava/util/HashMap;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Lorg/json/JSONObject;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract N(Ljava/lang/String;Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl;
.end method

.method public abstract O(Lcom/vega/cutsameapi/data/TemplateExportTimeParam;)V
.end method

.method public abstract P(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V
.end method

.method public abstract Q()Z
.end method

.method public abstract R(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Ljava/lang/String;)V
.end method

.method public abstract S(Landroid/graphics/Bitmap;)V
.end method

.method public abstract T()Lcom/vega/draft/data/template/PurchaseInfo;
.end method

.method public abstract U(Lorg/json/JSONObject;Ljava/util/HashMap;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract V(Ljava/lang/String;)V
.end method

.method public abstract W(Lcom/vega/ui/dialog/BaseDialog;)V
.end method

.method public abstract a()Ljava/lang/String;
.end method

.method public abstract c()Ljava/lang/String;
.end method

.method public abstract d()Ljava/lang/String;
.end method

.method public abstract e(Landroid/app/Activity;)Z
.end method

.method public abstract f(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/vega/multicutsame/model/ReportMusicEvent;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;ZLjava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/multicutsame/model/ReportMusicEvent;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract g(Ljava/lang/String;)Z
.end method

.method public abstract getTemplateInfo()Lcom/vega/cutsameedit/data/TemplateInfo;
.end method

.method public abstract getTraceId()Ljava/lang/String;
.end method

.method public abstract h()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;"
        }
    .end annotation
.end method

.method public abstract i(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/UgCampaignParams;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Lcom/draft/ve/data/VideoMetadata;
.end method

.method public abstract j(Landroid/content/Context;IIJJLjava/lang/String;Lkotlin/jvm/functions/Function0;Lcom/vega/cutsameedit/data/TemplateStickerInfo;ZZZZZLkotlin/jvm/functions/Function0;Lcom/vega/cutsameapi/IAdExtraExport;Lcom/vega/cutsameapi/OnExportCallback;Lorg/json/JSONObject;)Lcom/vega/libcutsame/view/ExportDialog;
.end method

.method public abstract k(Lcom/vega/feedx/main/bean/FeedItem;)Z
.end method

.method public abstract l(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Ljava/lang/String;)Landroid/graphics/Bitmap;
.end method

.method public abstract m(Ljava/lang/String;)Z
.end method

.method public abstract n()Z
.end method

.method public abstract o(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lorg/json/JSONObject;ZZZZ)V
.end method

.method public abstract p(Lcom/lemon/lv/database/entity/ProjectSnapshot;Landroid/app/Activity;)Z
.end method

.method public abstract q()I
.end method

.method public abstract r(Lcom/vega/cutsameapi/data/ClickVideoTemplateShareParam;)V
.end method

.method public abstract s(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;)Landroid/graphics/Bitmap;
.end method

.method public abstract t(Ljava/lang/String;)Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;
.end method

.method public abstract u(Lorg/json/JSONObject;Ljava/util/HashMap;)V
.end method

.method public abstract v(Lcom/vega/draft/templateoperation/data/TemplateIntent;)Lkotlinx/coroutines/CompletableDeferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/draft/templateoperation/data/TemplateIntent;",
            ")",
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Lcom/vega/edward/templatecore/editor/compose/PrepareJsonResult;",
            ">;"
        }
    .end annotation
.end method

.method public abstract w(Ljava/lang/String;)Lcom/vega/cutsameedit/compose/ICutSameComposeTaskService;
.end method

.method public abstract x(Lcom/vega/cutsameapi/data/ClickTemplateExportParam;)V
.end method

.method public abstract y(Lcom/vega/cutsameapi/utils/BaseActivityTaskAction;)V
.end method

.method public abstract z()Z
.end method
