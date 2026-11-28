.class public final Lcom/vega/cutsameedit/biz/smarttemplate/mediaselect/SmartTemplateMediaSelect;
.super Lcom/vega/cutsameedit/biz/template/mediaselect/BasicMediaSelect;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/biz/smarttemplate/mediaselect/SmartTemplateMediaSelect$Companion;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/smarttemplate/mediaselect/SmartTemplateMediaSelect$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/smarttemplate/mediaselect/SmartTemplateMediaSelect$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/cutsameedit/biz/template/mediaselect/BasicMediaSelect;-><init>(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;)V

    return-void
.end method


# virtual methods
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
    const/4 v0, 0x1

    invoke-virtual {v11, v0}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->setSupportDynamicSlots(Z)V

    new-instance v0, Lcom/vega/draft/data/template/DynamicSlotsConfig;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v4, 0x32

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

    const-string v12, "//cut_same/smart_template_select_media"

    new-instance v13, Lcom/vega/cutsameedit/biz/smarttemplate/mediaselect/SmartTemplateMediaSelect$openMediaSelectPage$2;

    move-object/from16 v0, p3

    invoke-direct {v13, v10, v0}, Lcom/vega/cutsameedit/biz/smarttemplate/mediaselect/SmartTemplateMediaSelect$openMediaSelectPage$2;-><init>(Lcom/vega/feedx/main/bean/FeedItem;Lkotlin/jvm/functions/Function1;)V

    invoke-static/range {v8 .. v13}, Lcom/vega/cutsameedit/biz/template/mediaselect/TemplateMediaSelectHelper;->c(Lcom/vega/cutsameedit/biz/template/mediaselect/TemplateMediaSelectHelper;Landroid/app/Activity;Lcom/vega/feedx/main/bean/FeedItem;Lcom/vega/draft/templateoperation/data/TemplateIntent;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
