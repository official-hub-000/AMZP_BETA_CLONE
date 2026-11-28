.class public final Lcom/vega/cutsameedit/biz/edit/dynamicslot/autoslice/AutoSliceEvents;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/cutsameedit/biz/edit/dynamicslot/autoslice/AutoSliceEvents;

.field public static b:Ljava/lang/String;

.field public static c:Z

.field public static d:J

.field public static e:I

.field public static f:I

.field public static g:I

.field public static h:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/dynamicslot/autoslice/AutoSliceEvents;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/edit/dynamicslot/autoslice/AutoSliceEvents;-><init>()V

    sput-object v0, Lcom/vega/cutsameedit/biz/edit/dynamicslot/autoslice/AutoSliceEvents;->a:Lcom/vega/cutsameedit/biz/edit/dynamicslot/autoslice/AutoSliceEvents;

    const-string v0, ""

    sput-object v0, Lcom/vega/cutsameedit/biz/edit/dynamicslot/autoslice/AutoSliceEvents;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lorg/json/JSONObject;)V
    .locals 2

    sget v1, Lcom/vega/cutsameedit/biz/edit/dynamicslot/autoslice/AutoSliceEvents;->e:I

    if-eqz v1, :cond_0

    sget-boolean v0, Lcom/vega/cutsameedit/biz/edit/dynamicslot/autoslice/AutoSliceEvents;->h:Z

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const-string v0, "template_fragment_cnt"

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "import_fragment_cnt"

    sget v0, Lcom/vega/cutsameedit/biz/edit/dynamicslot/autoslice/AutoSliceEvents;->f:I

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "slice_fragment_cnt"

    sget v0, Lcom/vega/cutsameedit/biz/edit/dynamicslot/autoslice/AutoSliceEvents;->g:I

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget v0, Lcom/vega/cutsameedit/biz/edit/dynamicslot/autoslice/AutoSliceEvents;->g:I

    if-lez v0, :cond_0

    sget-boolean v0, Lcom/vega/cutsameedit/biz/edit/dynamicslot/autoslice/AutoSliceEvents;->h:Z

    if-nez v0, :cond_0

    const-string v1, "slice_method"

    const-string v0, "client"

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0
.end method

.method public static b(Ljava/util/Map;)V
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v1}, Lcom/vega/cutsameedit/biz/edit/dynamicslot/autoslice/AutoSliceEvents;->a(Lorg/json/JSONObject;)V

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/dynamicslot/autoslice/AutoSliceEvents$putSlicingInfo$1;

    invoke-direct {v0, p0}, Lcom/vega/cutsameedit/biz/edit/dynamicslot/autoslice/AutoSliceEvents$putSlicingInfo$1;-><init>(Ljava/util/Map;)V

    invoke-static {v0, v1}, Lcom/vega/core/ext/JSONObjectExKt;->a(Lkotlin/jvm/functions/Function2;Lorg/json/JSONObject;)V

    return-void
.end method

.method public static c(Lorg/json/JSONObject;)V
    .locals 3

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v2, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v2}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTemplateId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "template_id"

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "edit_type"

    invoke-virtual {v2}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getEditType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "enter_from"

    invoke-virtual {v2}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getEnterFrom()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-void
.end method
