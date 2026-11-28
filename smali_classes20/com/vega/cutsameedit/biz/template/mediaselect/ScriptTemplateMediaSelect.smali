.class public final Lcom/vega/cutsameedit/biz/template/mediaselect/ScriptTemplateMediaSelect;
.super Lcom/vega/cutsameedit/biz/template/mediaselect/BasicMediaSelect;


# instance fields
.field public final d:Lcom/vega/cutsameedit/biz/template/mediaselect/IPromptEditor;

.field public final e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public f:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;Lcom/vega/libcutsame/marketingscript/mediaselect/MarketingScriptPromptEditor;Lcom/vega/libcutsame/marketingscript/mediaselect/MarketingScriptMediaSelectActivityCallback;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/cutsameedit/biz/template/mediaselect/BasicMediaSelect;-><init>(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;)V

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/template/mediaselect/ScriptTemplateMediaSelect;->d:Lcom/vega/cutsameedit/biz/template/mediaselect/IPromptEditor;

    iput-object p3, p0, Lcom/vega/cutsameedit/biz/template/mediaselect/ScriptTemplateMediaSelect;->e:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 2

    invoke-super {p0}, Lcom/vega/cutsameedit/biz/template/mediaselect/BasicMediaSelect;->c()V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/mediaselect/ScriptTemplateMediaSelect;->d:Lcom/vega/cutsameedit/biz/template/mediaselect/IPromptEditor;

    invoke-virtual {v1, v0}, Lorg/greenrobot/eventbus/EventBus;->unregister(Ljava/lang/Object;)V

    return-void
.end method

.method public final l(Lcom/vega/feedx/main/bean/FeedItem;Lcom/vega/draft/templateoperation/data/TemplateIntent;Lkotlin/jvm/functions/Function1;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            "Lcom/vega/draft/templateoperation/data/TemplateIntent;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/router/SmartRoute;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object v10, p1

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p2

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/core/utils/AppActivityRecorder;->a:Lcom/vega/core/utils/AppActivityRecorder;

    invoke-virtual {v0}, Lcom/vega/core/utils/AppActivityRecorder;->f()Landroid/app/Activity;

    move-result-object v9

    if-nez v9, :cond_0

    return-void

    :cond_0
    nop

    const/4 v0, 0x1

    invoke-virtual {v11, v0}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->setSupportDynamicSlots(Z)V

    new-instance v0, Lcom/vega/draft/data/template/DynamicSlotsConfig;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v4, 0x14

    const/16 v7, 0x27

    move v3, v2

    move v5, v4

    move-object v6, v1

    move-object v8, v1

    invoke-direct/range {v0 .. v8}, Lcom/vega/draft/data/template/DynamicSlotsConfig;-><init>(Ljava/lang/String;IIIILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->setDynamicSlotsConfigJsonStr(Ljava/lang/String;)V

    sget-object v8, Lcom/vega/cutsameedit/biz/template/mediaselect/TemplateMediaSelectHelper;->a:Lcom/vega/cutsameedit/biz/template/mediaselect/TemplateMediaSelectHelper;

    const-string v12, "//cut_same/script_template_media_select"

    new-instance v13, Lcom/vega/cutsameedit/biz/template/mediaselect/ScriptTemplateMediaSelect$openMediaSelectPage$1;

    move-object/from16 v0, p3

    invoke-direct {v13, v0, p0, v10}, Lcom/vega/cutsameedit/biz/template/mediaselect/ScriptTemplateMediaSelect$openMediaSelectPage$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/vega/cutsameedit/biz/template/mediaselect/ScriptTemplateMediaSelect;Lcom/vega/feedx/main/bean/FeedItem;)V

    invoke-static/range {v8 .. v13}, Lcom/vega/cutsameedit/biz/template/mediaselect/TemplateMediaSelectHelper;->c(Lcom/vega/cutsameedit/biz/template/mediaselect/TemplateMediaSelectHelper;Landroid/app/Activity;Lcom/vega/feedx/main/bean/FeedItem;Lcom/vega/draft/templateoperation/data/TemplateIntent;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
