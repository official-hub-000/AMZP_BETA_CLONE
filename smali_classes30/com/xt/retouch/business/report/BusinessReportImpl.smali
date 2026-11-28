.class public final Lcom/xt/retouch/business/report/BusinessReportImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/business/api/report/IBusinessReport;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/business/report/BusinessReportImpl$Companion;
    }
.end annotation


# instance fields
.field public a:Lcom/xt/retouch/report/api/IAppEventReport;

.field public b:Lcom/xt/retouch/report/api/IEventReport;

.field public c:Lcom/retouch/layermanager/api/layer/ILayerManager;

.field public d:J

.field public final e:Lcom/xt/retouch/business/api/report/BusinessReportContext;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public h:Z

.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final k:I

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public final o:Lcom/xt/retouch/business/report/BusinessReportImpl$preEventProcessor$1;

.field public final p:Lcom/xt/retouch/business/report/BusinessReportImpl$editReportInterceptor$1;

.field public final q:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/business/report/BusinessReportImpl$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/business/report/BusinessReportImpl$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/xt/retouch/business/api/report/BusinessReportContext;

    invoke-direct {v0}, Lcom/xt/retouch/business/api/report/BusinessReportContext;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/business/report/BusinessReportImpl;->e:Lcom/xt/retouch/business/api/report/BusinessReportContext;

    const-string v1, "business_edit_page"

    iput-object v1, p0, Lcom/xt/retouch/business/report/BusinessReportImpl;->f:Ljava/lang/String;

    const-string v0, "business_template"

    iput-object v0, p0, Lcom/xt/retouch/business/report/BusinessReportImpl;->g:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/business/report/BusinessReportImpl;->i:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/business/report/BusinessReportImpl;->j:Ljava/util/Map;

    sget-object v0, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->a:Lcom/xt/retouch/baseflavorconfig/FlavorConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x7d4

    :goto_0
    iput v0, p0, Lcom/xt/retouch/business/report/BusinessReportImpl;->k:I

    const-string v0, "business"

    iput-object v0, p0, Lcom/xt/retouch/business/report/BusinessReportImpl;->l:Ljava/lang/String;

    const-string v0, "text_center"

    iput-object v0, p0, Lcom/xt/retouch/business/report/BusinessReportImpl;->m:Ljava/lang/String;

    iput-object v1, p0, Lcom/xt/retouch/business/report/BusinessReportImpl;->n:Ljava/lang/String;

    new-instance v0, Lcom/xt/retouch/business/report/BusinessReportImpl$preEventProcessor$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/business/report/BusinessReportImpl$preEventProcessor$1;-><init>(Lcom/xt/retouch/business/report/BusinessReportImpl;)V

    iput-object v0, p0, Lcom/xt/retouch/business/report/BusinessReportImpl;->o:Lcom/xt/retouch/business/report/BusinessReportImpl$preEventProcessor$1;

    new-instance v0, Lcom/xt/retouch/business/report/BusinessReportImpl$editReportInterceptor$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/business/report/BusinessReportImpl$editReportInterceptor$1;-><init>(Lcom/xt/retouch/business/report/BusinessReportImpl;)V

    iput-object v0, p0, Lcom/xt/retouch/business/report/BusinessReportImpl;->p:Lcom/xt/retouch/business/report/BusinessReportImpl$editReportInterceptor$1;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/business/report/BusinessReportImpl;->q:Ljava/util/Map;

    return-void

    :cond_0
    const/16 v0, 0x7d1

    goto :goto_0
.end method

.method public static d1(Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin;Ljava/lang/String;)V
    .locals 3

    const-string v2, "image_clear"

    const-string v1, "remove_background"

    const-string v0, "ai_background"

    filled-new-array {v1, v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {p0}, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin;->b()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/xt/retouch/business/api/commercial/CommercialAbilityManager;->a:Lcom/xt/retouch/business/api/commercial/CommercialAbilityManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/xt/retouch/business/api/commercial/CommercialAbilityManager;->b:Lcom/xt/retouch/business/api/commercial/IBizTemplateCommercialAbility;

    if-eqz v2, :cond_0

    invoke-interface {p0}, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin;->b()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, p1, v1, v0}, Lcom/xt/retouch/business/api/commercial/IBizTemplateCommercialAbility;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public static synthetic z(Lcom/xt/retouch/business/report/BusinessReportImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/retouch/layermanager/api/layer/LayerType;I)Ljava/util/Map;
    .locals 7

    move-object v1, p5

    and-int/lit8 v0, p6, 0x10

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    move-object v1, v6

    :cond_0
    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_1

    const-string v6, ""

    :cond_1
    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v6}, Lcom/xt/retouch/business/report/BusinessReportImpl;->x(Lcom/retouch/layermanager/api/layer/LayerType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x9

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "page"

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessReportImpl;->n:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v2, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "scene_name"

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessReportImpl;->g:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v2, v3, v0

    new-instance v2, Lkotlin/Pair;

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessReportImpl;->e:Lcom/xt/retouch/business/api/report/BusinessReportContext;

    iget-object v1, v0, Lcom/xt/retouch/business/api/report/BusinessReportContext;->a:Ljava/lang/String;

    const-string v0, "draft_id"

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v2, v3, v0

    new-instance v2, Lkotlin/Pair;

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessReportImpl;->e:Lcom/xt/retouch/business/api/report/BusinessReportContext;

    iget-object v1, v0, Lcom/xt/retouch/business/api/report/BusinessReportContext;->b:Ljava/lang/String;

    const-string v0, "template_id"

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v2, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "template_type"

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessReportImpl;->m:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v2, v3, v0

    new-instance v2, Lkotlin/Pair;

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessReportImpl;->e:Lcom/xt/retouch/business/api/report/BusinessReportContext;

    iget-object v1, v0, Lcom/xt/retouch/business/api/report/BusinessReportContext;->d:Ljava/lang/String;

    const-string v0, "template_name"

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v2, v3, v0

    new-instance v2, Lkotlin/Pair;

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessReportImpl;->e:Lcom/xt/retouch/business/api/report/BusinessReportContext;

    iget-object v1, v0, Lcom/xt/retouch/business/api/report/BusinessReportContext;->e:Ljava/lang/String;

    const-string v0, "channel"

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v2, v3, v0

    new-instance v2, Lkotlin/Pair;

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessReportImpl;->e:Lcom/xt/retouch/business/api/report/BusinessReportContext;

    iget-object v1, v0, Lcom/xt/retouch/business/api/report/BusinessReportContext;->j:Ljava/lang/String;

    const-string v0, "template_category"

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v2, v3, v0

    new-instance v2, Lkotlin/Pair;

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessReportImpl;->e:Lcom/xt/retouch/business/api/report/BusinessReportContext;

    iget-object v0, v0, Lcom/xt/retouch/business/api/report/BusinessReportContext;->I:Lcom/xt/retouch/business/api/report/BusinessReportContext$PanelSource;

    iget-object v1, v0, Lcom/xt/retouch/business/api/report/BusinessReportContext$PanelSource;->a:Ljava/lang/String;

    const-string v0, "panel_source"

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    aput-object v2, v3, v0

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessReportImpl;->e:Lcom/xt/retouch/business/api/report/BusinessReportContext;

    iget-object v0, v0, Lcom/xt/retouch/business/api/report/BusinessReportContext;->n:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessReportImpl;->e:Lcom/xt/retouch/business/api/report/BusinessReportContext;

    iget-object v1, v0, Lcom/xt/retouch/business/api/report/BusinessReportContext;->n:Ljava/lang/String;

    const-string v0, "enter_from_pre"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->a:Lcom/xt/retouch/baseflavorconfig/FlavorConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->g()Z

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessReportImpl;->q:Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-object v2
.end method

.method public final A0(Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/business/report/BusinessReportImpl;->M()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "tool"

    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "show_edit_tool"

    invoke-interface {v2, v0, v1}, Lcom/xt/retouch/report/api/IEventReport;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final B(Ljava/lang/String;Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin;Lcom/retouch/layermanager/api/layer/LayerType;Ljava/lang/Integer;)V
    .locals 18

    const-string v0, ""

    move-object/from16 v6, p1

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin;->f()Ljava/lang/String;

    move-result-object v0

    const-string v5, "item"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v1, p0

    move-object/from16 v14, p4

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    new-array v4, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    invoke-interface {v3}, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin;->b()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v2, v4, v0

    invoke-static {v4}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v1, v14, v2}, Lcom/xt/retouch/business/report/BusinessReportImpl;->c1(Ljava/lang/Integer;Ljava/util/Map;)V

    const-string v7, ""

    const-string v8, ""

    const-string v9, "normal"

    const/16 v11, 0x20

    move-object/from16 v10, p3

    move-object v6, v6

    move-object v5, v1

    invoke-static/range {v5 .. v11}, Lcom/xt/retouch/business/report/BusinessReportImpl;->z(Lcom/xt/retouch/business/report/BusinessReportImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/retouch/layermanager/api/layer/LayerType;I)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-virtual {v1}, Lcom/xt/retouch/business/report/BusinessReportImpl;->M()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v1

    const-string v0, "show_item"

    invoke-interface {v1, v0, v2}, Lcom/xt/retouch/report/api/IEventReport;->a(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "show"

    invoke-static {v3, v0}, Lcom/xt/retouch/business/report/BusinessReportImpl;->d1(Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    new-instance v5, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;

    invoke-interface {v3}, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin;->b()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const-string v12, "normal"

    const/16 v17, 0xd7c

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v13, v8

    move-object v15, v8

    move-object/from16 v16, v8

    invoke-direct/range {v5 .. v17}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/retouch/layermanager/api/layer/LayerType;Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/String;I)V

    invoke-virtual {v1, v5}, Lcom/xt/retouch/business/report/BusinessReportImpl;->v0(Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;)V

    goto :goto_0
.end method

.method public final B0(Lcom/xt/retouch/business/api/report/IBusinessPicReporter$PropParams;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/business/report/BusinessReportImpl;->A()Ljava/util/Map;

    move-result-object v2

    iget-object v1, p1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$PropParams;->a:Ljava/lang/String;

    const-string v0, "tab"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$PropParams;->b:Ljava/lang/String;

    const-string v0, "category"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$PropParams;->c:Ljava/lang/String;

    const-string v0, "sub_category"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$PropParams;->d:Ljava/lang/String;

    const-string v0, "prop_type"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$PropParams;->e:Ljava/lang/String;

    const-string v0, "prop_name"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$PropParams;->f:Ljava/lang/String;

    const-string v0, "prop_id"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/xt/retouch/business/report/BusinessReportImpl;->M()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v1

    const-string v0, "prop_go_use"

    invoke-interface {v1, v0, v2}, Lcom/xt/retouch/report/api/IEventReport;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final C(Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    new-array v2, v0, [Lkotlin/Pair;

    const-string v1, "tab"

    const-string v0, "picture"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v1, "category"

    const-string v0, "ai_background"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-string v1, "image_edit_scene"

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessReportImpl;->l:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const-string v0, "sub_category"

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {p0}, Lcom/xt/retouch/business/report/BusinessReportImpl;->A()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-virtual {p0}, Lcom/xt/retouch/business/report/BusinessReportImpl;->M()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v1

    const-string v0, "enter_sub_category"

    invoke-interface {v1, v0, v2}, Lcom/xt/retouch/report/api/IEventReport;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final C0()V
    .locals 0

    return-void
.end method

.method public final D(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/business/report/BusinessReportImpl;->M()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v2

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "action"

    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "position"

    invoke-virtual {v1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p3, :cond_0

    invoke-static {v1, p3}, Lcom/xt/retouch/util/JSONObjectExKt;->b(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    :cond_0
    const-string v0, "template_pay_entrance"

    invoke-interface {v2, v0, v1}, Lcom/xt/retouch/report/api/IEventReport;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final D0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    const-string v4, "material"

    const-string v7, "add"

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x3

    new-array v2, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "prop_type"

    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "prop_name"

    invoke-direct {v1, v0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "prop_id"

    invoke-direct {v1, v0, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const/4 v8, 0x0

    const/16 v9, 0x30

    move-object v3, p0

    invoke-static/range {v3 .. v9}, Lcom/xt/retouch/business/report/BusinessReportImpl;->z(Lcom/xt/retouch/business/report/BusinessReportImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/retouch/layermanager/api/layer/LayerType;I)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-virtual {v3}, Lcom/xt/retouch/business/report/BusinessReportImpl;->M()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v1

    const-string v0, "prop_click"

    invoke-interface {v1, v0, v2}, Lcom/xt/retouch/report/api/IEventReport;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final E(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "image"

    const/16 v0, 0x8

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "page"

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessReportImpl;->f:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v2, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "tab"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "item"

    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    new-instance v2, Lkotlin/Pair;

    sget-object v0, Lcom/xt/retouch/util/report/params/ReportParams;->c:Lcom/xt/retouch/util/report/params/ReportParams$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/report/params/ReportParams$Companion;->a()Lcom/xt/retouch/util/report/params/Tab;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/util/report/params/Tab;->a:Ljava/lang/String;

    const-string v0, "tab_name"

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v2, v3, v0

    new-instance v1, Lkotlin/Pair;

    if-nez p2, :cond_0

    move-object p2, v4

    :cond_0
    const-string v0, "item_id"

    invoke-direct {v1, v0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "image_edit_scene"

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessReportImpl;->l:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v2, v3, v0

    new-instance v2, Lkotlin/Pair;

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessReportImpl;->e:Lcom/xt/retouch/business/api/report/BusinessReportContext;

    iget-object v1, v0, Lcom/xt/retouch/business/api/report/BusinessReportContext;->a:Ljava/lang/String;

    const-string v0, "draft_id"

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v2, v3, v0

    new-instance v2, Lkotlin/Pair;

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessReportImpl;->e:Lcom/xt/retouch/business/api/report/BusinessReportContext;

    iget-object v1, v0, Lcom/xt/retouch/business/api/report/BusinessReportContext;->l:Ljava/lang/String;

    const-string v0, "enter_from"

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v2, v3, v0

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {p0}, Lcom/xt/retouch/business/report/BusinessReportImpl;->M()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v1

    const-string v0, "show_item"

    invoke-interface {v1, v0, v2}, Lcom/xt/retouch/report/api/IEventReport;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final E0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v1, "business_jigsaw"

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p0}, Lcom/xt/retouch/business/report/BusinessReportImpl;->A()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const-string v0, "tab"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "category"

    invoke-virtual {v2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "sub_category"

    invoke-virtual {v2, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/xt/retouch/business/report/BusinessReportImpl;->M()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v1

    const-string v0, "show_sub_category"

    invoke-interface {v1, v0, v2}, Lcom/xt/retouch/report/api/IEventReport;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final F(Ljava/lang/String;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x8

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "tab"

    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "page"

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessReportImpl;->f:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v2, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "scene_name"

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessReportImpl;->g:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v2, v3, v0

    new-instance v2, Lkotlin/Pair;

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessReportImpl;->e:Lcom/xt/retouch/business/api/report/BusinessReportContext;

    iget-object v1, v0, Lcom/xt/retouch/business/api/report/BusinessReportContext;->a:Ljava/lang/String;

    const-string v0, "draft_id"

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v2, v3, v0

    new-instance v2, Lkotlin/Pair;

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessReportImpl;->e:Lcom/xt/retouch/business/api/report/BusinessReportContext;

    iget-object v1, v0, Lcom/xt/retouch/business/api/report/BusinessReportContext;->b:Ljava/lang/String;

    const-string v0, "template_id"

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v2, v3, v0

    new-instance v2, Lkotlin/Pair;

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessReportImpl;->e:Lcom/xt/retouch/business/api/report/BusinessReportContext;

    iget-object v1, v0, Lcom/xt/retouch/business/api/report/BusinessReportContext;->d:Ljava/lang/String;

    const-string v0, "template_name"

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v2, v3, v0

    new-instance v2, Lkotlin/Pair;

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessReportImpl;->e:Lcom/xt/retouch/business/api/report/BusinessReportContext;

    iget-object v1, v0, Lcom/xt/retouch/business/api/report/BusinessReportContext;->e:Ljava/lang/String;

    const-string v0, "channel"

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v2, v3, v0

    new-instance v2, Lkotlin/Pair;

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessReportImpl;->e:Lcom/xt/retouch/business/api/report/BusinessReportContext;

    iget-object v1, v0, Lcom/xt/retouch/business/api/report/BusinessReportContext;->j:Ljava/lang/String;

    const-string v0, "template_category"

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v2, v3, v0

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessReportImpl;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/business/report/BusinessReportImpl;->M()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v1

    const-string v0, "show_tab"

    invoke-interface {v1, v0, v2}, Lcom/xt/retouch/report/api/IEventReport;->a(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessReportImpl;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final F0()V
    .locals 3

    const-string v2, "business_jigsaw"

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0}, Lcom/xt/retouch/business/report/BusinessReportImpl;->A()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const-string v0, "tab"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/xt/retouch/baseapplog/ReportManagerWrapper;->a:Lcom/xt/retouch/baseapplog/ReportManagerWrapper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "enter_tab"

    invoke-static {v0, v1}, Lcom/xt/retouch/baseapplog/ReportManagerWrapper;->a(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method

.method public final G(Ljava/lang/String;)V
    .locals 3

    const-string v1, "business_jigsaw"

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p0}, Lcom/xt/retouch/business/report/BusinessReportImpl;->A()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const-string v0, "tab"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "category"

    invoke-virtual {v2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/xt/retouch/business/report/BusinessReportImpl;->M()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v1

    const-string v0, "show_category"

    invoke-interface {v1, v0, v2}, Lcom/xt/retouch/report/api/IEventReport;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final G0(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v0, "action"

    invoke-virtual {v2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessReportImpl;->e:Lcom/xt/retouch/business/api/report/BusinessReportContext;

    iget-object v1, v0, Lcom/xt/retouch/business/api/report/BusinessReportContext;->b:Ljava/lang/String;

    const-string v0, "template_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "width"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "height"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget v0, p0, Lcom/xt/retouch/business/report/BusinessReportImpl;->k:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "video_type_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "auto_layout_status"

    invoke-virtual {v2, v0, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/xt/retouch/baseapplog/ReportManagerWrapper;->a:Lcom/xt/retouch/baseapplog/ReportManagerWrapper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "template_size_edit_option"

    invoke-static {v0, v2}, Lcom/xt/retouch/baseapplog/ReportManagerWrapper;->a(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method

.method public final H(Lcom/xt/retouch/business/api/report/AiBackgroundTechData;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/business/report/BusinessReportImpl;->A()Ljava/util/Map;

    move-result-object v2

    iget-object v1, p1, Lcom/xt/retouch/business/api/report/AiBackgroundTechData;->a:Ljava/lang/String;

    const-string v0, "status"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p1, Lcom/xt/retouch/business/api/report/AiBackgroundTechData;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "duration"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, Lcom/xt/retouch/business/api/report/AiBackgroundTechData;->a:Ljava/lang/String;

    const-string v0, "fail"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, Lcom/xt/retouch/business/api/report/AiBackgroundTechData;->c:Ljava/lang/String;

    const-string v0, "fail_reason"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v3, Lcom/xt/retouch/util/MathUtil;->a:Lcom/xt/retouch/util/MathUtil;

    iget-boolean v0, p1, Lcom/xt/retouch/business/api/report/AiBackgroundTechData;->i:Z

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_rec"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p1, Lcom/xt/retouch/business/api/report/AiBackgroundTechData;->j:Z

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_auto"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, Lcom/xt/retouch/business/api/report/AiBackgroundTechData;->k:Ljava/lang/String;

    const-string v0, "resource_id"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, Lcom/xt/retouch/business/api/report/AiBackgroundTechData;->l:Ljava/lang/String;

    const-string v0, "resource_name"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p1, Lcom/xt/retouch/business/api/report/AiBackgroundTechData;->g:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "error_code"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, Lcom/xt/retouch/business/api/report/AiBackgroundTechData;->h:Ljava/lang/String;

    const-string v0, "error_msg"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, Lcom/xt/retouch/business/api/report/AiBackgroundTechData;->d:Ljava/lang/String;

    const-string v0, "task_id"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p1, Lcom/xt/retouch/business/api/report/AiBackgroundTechData;->e:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "file_size"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, Lcom/xt/retouch/business/api/report/AiBackgroundTechData;->f:Lcom/xt/edit/api/background/AiBackgroundApplySource;

    iget-object v1, v0, Lcom/xt/edit/api/background/AiBackgroundApplySource;->a:Ljava/lang/String;

    const-string v0, "apply_source"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/xt/retouch/business/report/BusinessReportImpl;->M()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v1

    const-string v0, "ai_background_status"

    invoke-interface {v1, v0, v2}, Lcom/xt/retouch/report/api/IEventReport;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final H0(Lcom/xt/retouch/business/api/report/IBusinessPicReporter$PropParams;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/business/report/BusinessReportImpl;->A()Ljava/util/Map;

    move-result-object v2

    iget-object v1, p1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$PropParams;->a:Ljava/lang/String;

    const-string v0, "tab"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$PropParams;->b:Ljava/lang/String;

    const-string v0, "category"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$PropParams;->c:Ljava/lang/String;

    const-string v0, "sub_category"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$PropParams;->d:Ljava/lang/String;

    const-string v0, "prop_type"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$PropParams;->e:Ljava/lang/String;

    const-string v0, "prop_name"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$PropParams;->f:Ljava/lang/String;

    const-string v0, "prop_id"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/xt/retouch/business/report/BusinessReportImpl;->M()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v1

    const-string v0, "prop_show"

    invoke-interface {v1, v0, v2}, Lcom/xt/retouch/report/api/IEventReport;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final I(Ljava/lang/String;Z)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x5

    new-array v2, v0, [Lkotlin/Pair;

    const-string v1, "tab"

    const-string v0, "picture"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v1, "category"

    const-string v0, "ai_background"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-string v0, "sub_category"

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_change"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    const-string v1, "image_edit_scene"

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessReportImpl;->l:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {p0}, Lcom/xt/retouch/business/report/BusinessReportImpl;->A()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-virtual {p0}, Lcom/xt/retouch/business/report/BusinessReportImpl;->M()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v1

    const-string v0, "stay_sub_category"

    invoke-interface {v1, v0, v2}, Lcom/xt/retouch/report/api/IEventReport;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final I0()V
    .locals 3

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0}, Lcom/xt/retouch/business/report/BusinessReportImpl;->A()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessReportImpl;->e:Lcom/xt/retouch/business/api/report/BusinessReportContext;

    iget-object v1, v0, Lcom/xt/retouch/business/api/report/BusinessReportContext;->b:Ljava/lang/String;

    const-string v0, "template_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lcom/xt/retouch/business/report/BusinessReportImpl;->k:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "video_type_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "page"

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessReportImpl;->f:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessReportImpl;->e:Lcom/xt/retouch/business/api/report/BusinessReportContext;

    iget-object v1, v0, Lcom/xt/retouch/business/api/report/BusinessReportContext;->k:Ljava/lang/String;

    const-string v0, "scene_name"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessReportImpl;->e:Lcom/xt/retouch/business/api/report/BusinessReportContext;

    iget-object v1, v0, Lcom/xt/retouch/business/api/report/BusinessReportContext;->a:Ljava/lang/String;

    const-string v0, "draft_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/xt/retouch/business/report/BusinessReportImpl;->M()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v1

    const-string v0, "auto_layout_go_use"

    invoke-interface {v1, v0, v2}, Lcom/xt/retouch/report/api/IEventReport;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final J()V
    .locals 3

    const/4 v0, 0x4

    new-array v2, v0, [Lkotlin/Pair;

    const-string v1, "tab"

    const-string v0, "picture"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v1, "category"

    const-string v0, "ai_background"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-string v1, "sub_category"

    const-string v0, "cutout"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const-string v1, "image_edit_scene"

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessReportImpl;->l:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {p0}, Lcom/xt/retouch/business/report/BusinessReportImpl;->A()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-virtual {p0}, Lcom/xt/retouch/business/report/BusinessReportImpl;->M()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v1

    const-string v0, "show_sub_category"

    invoke-interface {v1, v0, v2}, Lcom/xt/retouch/report/api/IEventReport;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final J0(Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/business/report/BusinessReportImpl;->A()Ljava/util/Map;

    move-result-object v2

    const-string v0, "action"

    invoke-interface {v2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "project"

    const-string v0, "edit_quit"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/xt/retouch/business/report/BusinessReportImpl;->M()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v1

    const-string v0, "pop_ups"

    invoke-interface {v1, v0, v2}, Lcom/xt/retouch/report/api/IEventReport;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final K(Lcom/xt/retouch/business/api/model/BusinessJigsawItemEventReportConfig;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p0}, Lcom/xt/retouch/business/report/BusinessReportImpl;->A()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v1, p1, Lcom/xt/retouch/business/api/model/BusinessJigsawItemEventReportConfig;->a:Ljava/lang/String;

    const-string v0, "tab"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, Lcom/xt/retouch/business/api/model/BusinessJigsawItemEventReportConfig;->b:Ljava/lang/String;

    const-string v0, "item"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, Lcom/xt/retouch/business/api/model/BusinessJigsawItemEventReportConfig;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :goto_0
    iget-object v0, p1, Lcom/xt/retouch/business/api/model/BusinessJigsawItemEventReportConfig;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :goto_1
    iget-object v0, p1, Lcom/xt/retouch/business/api/model/BusinessJigsawItemEventReportConfig;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    :goto_2
    invoke-virtual {p0}, Lcom/xt/retouch/business/report/BusinessReportImpl;->M()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v1

    const-string v0, "show_item"

    invoke-interface {v1, v0, v2}, Lcom/xt/retouch/report/api/IEventReport;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    iget-object v1, p1, Lcom/xt/retouch/business/api/model/BusinessJigsawItemEventReportConfig;->c:Ljava/lang/String;

    const-string v0, "category"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_1
    iget-object v1, p1, Lcom/xt/retouch/business/api/model/BusinessJigsawItemEventReportConfig;->d:Ljava/lang/String;

    const-string v0, "effect_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    iget-object v1, p1, Lcom/xt/retouch/business/api/model/BusinessJigsawItemEventReportConfig;->e:Ljava/lang/String;

    const-string v0, "item_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public final K0(Ljava/util/Map;)V
    .locals 3

    const-string v2, "inner_watermark_auto_use"

    invoke-virtual {p0}, Lcom/xt/retouch/business/report/BusinessReportImpl;->A()Ljava/util/Map;

    move-result-object v1

    if-eqz p1, :cond_0

    invoke-interface {v1, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/business/report/BusinessReportImpl;->M()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v0

    invoke-interface {v0, v2, v1}, Lcom/xt/retouch/report/api/IEventReport;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final L(Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;)V
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;->b:Ljava/lang/String;

    iget-object v4, p1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;->d:Ljava/lang/String;

    iget-object v5, p1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;->h:Ljava/lang/String;

    iget-object v6, p1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;->i:Lcom/retouch/layermanager/api/layer/LayerType;

    const/16 v7, 0x20

    move-object v1, p0

    invoke-static/range {v1 .. v7}, Lcom/xt/retouch/business/report/BusinessReportImpl;->z(Lcom/xt/retouch/business/report/BusinessReportImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/retouch/layermanager/api/layer/LayerType;I)Ljava/util/Map;

    move-result-object v2

    iget-object v0, p1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;->j:Ljava/lang/Integer;

    invoke-virtual {v1, v0, v2}, Lcom/xt/retouch/business/report/BusinessReportImpl;->c1(Ljava/lang/Integer;Ljava/util/Map;)V

    invoke-virtual {v1}, Lcom/xt/retouch/business/report/BusinessReportImpl;->M()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v1

    const-string v0, "click_category"

    invoke-interface {v1, v0, v2}, Lcom/xt/retouch/report/api/IEventReport;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final L0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v1, "business_jigsaw"

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p0}, Lcom/xt/retouch/business/report/BusinessReportImpl;->A()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const-string v0, "tab"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "category"

    invoke-virtual {v2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "sub_category"

    invoke-virtual {v2, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/xt/retouch/business/report/BusinessReportImpl;->M()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v1

    const-string v0, "enter_sub_category"

    invoke-interface {v1, v0, v2}, Lcom/xt/retouch/report/api/IEventReport;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final M()Lcom/xt/retouch/report/api/IEventReport;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessReportImpl;->b:Lcom/xt/retouch/report/api/IEventReport;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "eventReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final M0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/business/report/BusinessReportImpl;->A()Ljava/util/Map;

    move-result-object v2

    const-string v0, "tab"

    invoke-interface {v2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "category"

    invoke-interface {v2, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "sub_category"

    invoke-interface {v2, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "item"

    invoke-interface {v2, v0, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "panel_source"

    invoke-interface {v2, v0, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p6, :cond_0

    invoke-interface {v2, p6}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/business/report/BusinessReportImpl;->M()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v1

    const-string v0, "click_item"

    invoke-interface {v1, v0, v2}, Lcom/xt/retouch/report/api/IEventReport;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final N(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/business/report/BusinessReportImpl;->m:Ljava/lang/String;

    return-void
.end method

.method public final N0(Ljava/lang/String;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x6

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "action"

    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "image_edit_scene"

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessReportImpl;->l:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v2, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "edit_type"

    const-string v0, "template_edit"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v2, v3, v0

    new-instance v2, Lkotlin/Pair;

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessReportImpl;->e:Lcom/xt/retouch/business/api/report/BusinessReportContext;

    iget-object v1, v0, Lcom/xt/retouch/business/api/report/BusinessReportContext;->b:Ljava/lang/String;

    const-string v0, "template_id"

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v2, v3, v0

    new-instance v2, Lkotlin/Pair;

    iget v0, p0, Lcom/xt/retouch/business/report/BusinessReportImpl;->k:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "video_type_id"

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v2, v3, v0

    new-instance v2, Lkotlin/Pair;

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessReportImpl;->e:Lcom/xt/retouch/business/api/report/BusinessReportContext;

    iget-object v1, v0, Lcom/xt/retouch/business/api/report/BusinessReportContext;->j:Ljava/lang/String;

    const-string v0, "root_category"

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v2, v3, v0

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {p0}, Lcom/xt/retouch/business/report/BusinessReportImpl;->M()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v1

    const-string v0, "add_sticker_action"

    invoke-interface {v1, v0, v2}, Lcom/xt/retouch/report/api/IEventReport;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final O(Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x3

    new-array v2, v0, [Lkotlin/Pair;

    const-string v0, "icon"

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v1, "image_edit_scene"

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessReportImpl;->l:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessReportImpl;->e:Lcom/xt/retouch/business/api/report/BusinessReportContext;

    iget-object v1, v0, Lcom/xt/retouch/business/api/report/BusinessReportContext;->l:Ljava/lang/String;

    const-string v0, "enter_from"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {p0}, Lcom/xt/retouch/business/report/BusinessReportImpl;->A()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-virtual {p0}, Lcom/xt/retouch/business/report/BusinessReportImpl;->M()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v1

    const-string v0, "icon_show"

    invoke-interface {v1, v0, v2}, Lcom/xt/retouch/report/api/IEventReport;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final O0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/business/report/BusinessReportImpl;->A()Ljava/util/Map;

    move-result-object v2

    const-string v0, "tab"

    invoke-interface {v2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "category"

    invoke-interface {v2, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "sub_category"

    invoke-interface {v2, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "item"

    invoke-interface {v2, v0, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "panel_source"

    invoke-interface {v2, v0, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p6, :cond_0

    invoke-interface {v2, p6}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/business/report/BusinessReportImpl;->M()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v1

    const-string v0, "show_item"

    invoke-interface {v1, v0, v2}, Lcom/xt/retouch/report/api/IEventReport;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final P(Ljava/lang/String;)V
    .locals 4

    const-string v3, "smart_text"

    const-string v0, ""

    const-string v1, "first"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v0, "item"

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "action"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "status"

    invoke-virtual {v2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "image_edit_scene"

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/xt/retouch/business/report/BusinessReportImpl;->M()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v1

    const-string v0, "effect_status"

    invoke-interface {v1, v0, v2}, Lcom/xt/retouch/report/api/IEventReport;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final P0(Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "replace"

    const/4 v0, 0x1

    new-array v2, v0, [Lkotlin/Pair;

    const-string v0, "import_type"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {p0}, Lcom/xt/retouch/business/report/BusinessReportImpl;->A()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-virtual {p0}, Lcom/xt/retouch/business/report/BusinessReportImpl;->M()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v1

    const-string v0, "import"

    invoke-interface {v1, v0, v2}, Lcom/xt/retouch/report/api/IEventReport;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final Q(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/business/report/BusinessReportImpl;->l:Ljava/lang/String;

    return-void
.end method

.method public final Q0(Lcom/retouch/layermanager/api/layer/LayerType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    const-string v8, "normal"

    const-string v0, ""

    move-object v5, p2

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p3

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, p4

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v9, p5

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p0

    invoke-virtual {v3}, Lcom/xt/retouch/business/report/BusinessReportImpl;->M()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v2

    move-object v4, p1

    invoke-virtual/range {v3 .. v9}, Lcom/xt/retouch/business/report/BusinessReportImpl;->x(Lcom/retouch/layermanager/api/layer/LayerType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "enter_third_category"

    invoke-interface {v2, v0, v1}, Lcom/xt/retouch/report/api/IEventReport;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final R(Ljava/lang/String;)V
    .locals 3

    const-string v1, "watermark"

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/business/report/BusinessReportImpl;->A()Ljava/util/Map;

    move-result-object v2

    const-string v0, "tab"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "category"

    invoke-interface {v2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/xt/retouch/business/report/BusinessReportImpl;->M()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v1

    const-string v0, "show_category"

    invoke-interface {v1, v0, v2}, Lcom/xt/retouch/report/api/IEventReport;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final R0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/business/report/BusinessReportImpl;->A()Ljava/util/Map;

    move-result-object v2

    const-string v0, "panel_source"

    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "action"

    invoke-interface {v2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->a:Lcom/xt/retouch/baseflavorconfig/FlavorConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->j()V

    const-string v1, "type"

    const-string v0, "picture"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "jigsaw_type"

    invoke-interface {v2, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "jigsaw_layout"

    invoke-interface {v2, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "jigsaw_canvas_ratio"

    invoke-interface {v2, v0, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/xt/retouch/business/report/BusinessReportImpl;->M()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v1

    const-string v0, "layer_action"

    invoke-interface {v1, v0, v2}, Lcom/xt/retouch/report/api/IEventReport;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final S(Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v0, "action"

    invoke-virtual {v2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessReportImpl;->e:Lcom/xt/retouch/business/api/report/BusinessReportContext;

    iget-object v1, v0, Lcom/xt/retouch/business/api/report/BusinessReportContext;->l:Ljava/lang/String;

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessReportImpl;->e:Lcom/xt/retouch/business/api/report/BusinessReportContext;

    iget-object v1, v0, Lcom/xt/retouch/business/api/report/BusinessReportContext;->x:Ljava/lang/String;

    const-string v0, "image_edit_scene"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessReportImpl;->e:Lcom/xt/retouch/business/api/report/BusinessReportContext;

    iget-object v1, v0, Lcom/xt/retouch/business/api/report/BusinessReportContext;->a:Ljava/lang/String;

    const-string v0, "draft_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessReportImpl;->q:Ljava/util/Map;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    sget-object v0, Lcom/xt/retouch/baseapplog/ReportManagerWrapper;->a:Lcom/xt/retouch/baseapplog/ReportManagerWrapper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "exit_popup"

    invoke-static {v0, v2}, Lcom/xt/retouch/baseapplog/ReportManagerWrapper;->a(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method

.method public final S0()Lcom/xt/retouch/report/api/IEventReport;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/business/report/BusinessReportImpl;->M()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v0

    return-object v0
.end method

.method public final T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/business/report/BusinessReportImpl;->A()Ljava/util/Map;

    move-result-object v2

    const-string v0, "tab"

    invoke-interface {v2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "item"

    invoke-interface {v2, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "panel_type"

    invoke-interface {v2, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "item_id"

    invoke-interface {v2, v0, p6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->a:Lcom/xt/retouch/baseflavorconfig/FlavorConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x7d4

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "video_type_id"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const-string v0, "category"

    invoke-interface {v2, v0, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const-string v0, "sub_category"

    invoke-interface {v2, v0, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {p0}, Lcom/xt/retouch/business/report/BusinessReportImpl;->M()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v1

    const-string v0, "show_item"

    invoke-interface {v1, v0, v2}, Lcom/xt/retouch/report/api/IEventReport;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_2
    const/16 v0, 0x7d1

    goto :goto_0
.end method

.method public final T0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "tab"

    const-string v0, "size"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_0

    const-string v0, "item_id"

    invoke-virtual {v2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v0, "item"

    invoke-virtual {v2, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "panel_type"

    const-string v0, "normal"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/xt/business/util/CommonReportParamsUtil;->a:Lcom/xt/business/util/CommonReportParamsUtil;

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessReportImpl;->e:Lcom/xt/retouch/business/api/report/BusinessReportContext;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/business/util/CommonReportParamsUtil;->a(Lcom/xt/retouch/business/api/report/BusinessReportContext;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {p0}, Lcom/xt/retouch/business/report/BusinessReportImpl;->M()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v1

    const-string v0, "show_item"

    invoke-interface {v1, v0, v2}, Lcom/xt/retouch/report/api/IEventReport;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final U()V
    .locals 4

    const-string v3, "watermark"

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v1, Lcom/xt/business/util/CommonReportParamsUtil;->a:Lcom/xt/business/util/CommonReportParamsUtil;

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessReportImpl;->e:Lcom/xt/retouch/business/api/report/BusinessReportContext;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/business/util/CommonReportParamsUtil;->a(Lcom/xt/retouch/business/api/report/BusinessReportContext;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const-string v0, "tab"

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/xt/retouch/business/report/BusinessReportImpl;->M()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v1

    const-string v0, "save_tab"

    invoke-interface {v1, v0, v2}, Lcom/xt/retouch/report/api/IEventReport;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final U0(Ljava/util/Map;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v4, ""

    move-object/from16 v2, p1

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    new-array v6, v0, [Lkotlin/Pair;

    move-object/from16 v5, p0

    iget v0, v5, Lcom/xt/retouch/business/report/BusinessReportImpl;->k:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v8, "video_type_id"

    invoke-static {v8, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v9, 0x0

    aput-object v0, v6, v9

    const-string v1, "page"

    iget-object v0, v5, Lcom/xt/retouch/business/report/BusinessReportImpl;->f:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v3, 0x1

    aput-object v0, v6, v3

    iget-object v0, v5, Lcom/xt/retouch/business/report/BusinessReportImpl;->e:Lcom/xt/retouch/business/api/report/BusinessReportContext;

    iget-object v1, v0, Lcom/xt/retouch/business/api/report/BusinessReportContext;->k:Ljava/lang/String;

    const-string v0, "scene_name"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v6, v0

    iget-object v0, v5, Lcom/xt/retouch/business/report/BusinessReportImpl;->e:Lcom/xt/retouch/business/api/report/BusinessReportContext;

    iget-object v1, v0, Lcom/xt/retouch/business/api/report/BusinessReportContext;->a:Ljava/lang/String;

    const-string v0, "draft_id"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v6, v0

    invoke-static {v6}, Lkotlin/collections/MapsKt__MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v6

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    iget-object v0, v5, Lcom/xt/retouch/business/report/BusinessReportImpl;->e:Lcom/xt/retouch/business/api/report/BusinessReportContext;

    iget-object v1, v0, Lcom/xt/retouch/business/api/report/BusinessReportContext;->b:Ljava/lang/String;

    const-string v0, "template_id"

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, Lcom/xt/retouch/business/report/BusinessReportImpl;->e:Lcom/xt/retouch/business/api/report/BusinessReportContext;

    iget-object v1, v0, Lcom/xt/retouch/business/api/report/BusinessReportContext;->g:Ljava/lang/String;

    const-string v0, "root_category"

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/xt/retouch/util/report/params/ReportParams;->c:Lcom/xt/retouch/util/report/params/ReportParams$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/report/params/ReportParams$Companion;->a()Lcom/xt/retouch/util/report/params/Tab;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/util/report/params/Tab;->a:Ljava/lang/String;

    const-string v0, "tab_name"

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "enter_from"

    const-string v0, "retouch"

    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "is_picture_template"

    const-string v0, "1"

    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v5, Lcom/xt/retouch/business/report/BusinessReportImpl;->k:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v7}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v5}, Lcom/xt/retouch/business/report/BusinessReportImpl;->A()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v6, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v5}, Lcom/xt/retouch/business/report/BusinessReportImpl;->M()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v1

    const-string v0, "auto_layout_status"

    invoke-interface {v1, v0, v6}, Lcom/xt/retouch/report/api/IEventReport;->a(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "status"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    const-string v0, "is_local_auto_layout"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Integer;

    if-nez v1, :cond_6

    :cond_0
    :goto_0
    const-string v0, "duration"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_5

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    :goto_1
    const-string v0, "fail_reason"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_2

    :cond_1
    move-object v3, v4

    :cond_2
    sget-object v2, Lcom/xt/edit/api/ai/AiReport;->a:Lcom/xt/edit/api/ai/AiReport;

    invoke-virtual {v5}, Lcom/xt/retouch/business/report/BusinessReportImpl;->M()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v1

    new-instance v10, Lcom/xt/edit/api/ai/AiFunctionReportParams;

    if-eqz v9, :cond_4

    sget-object v0, Lcom/xt/edit/api/ai/AiScene;->q:Lcom/xt/edit/api/ai/AiScene;

    :goto_2
    iget-object v11, v0, Lcom/xt/edit/api/ai/AiScene;->a:Ljava/lang/String;

    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Ljava/lang/String;

    sget-object v15, Lcom/xt/edit/api/ai/AiScene;->p:Lcom/xt/edit/api/ai/AiScene;

    if-eqz v9, :cond_3

    const-string v16, "ai_layout_local"

    :goto_3
    const/16 v18, 0x40

    move-object/from16 v17, v3

    invoke-direct/range {v10 .. v18}, Lcom/xt/edit/api/ai/AiFunctionReportParams;-><init>(Ljava/lang/String;Ljava/lang/String;JLcom/xt/edit/api/ai/AiScene;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v10}, Lcom/xt/edit/api/ai/AiReport;->a(Lcom/xt/retouch/report/api/IEventReport;Lcom/xt/edit/api/ai/AiFunctionReportParams;)V

    return-void

    :cond_3
    const-string v16, "ai_layout_remote"

    goto :goto_3

    :cond_4
    sget-object v0, Lcom/xt/edit/api/ai/AiScene;->p:Lcom/xt/edit/api/ai/AiScene;

    goto :goto_2

    :cond_5
    const-wide/16 v13, 0x0

    goto :goto_1

    :cond_6
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_0

    const/4 v9, 0x1

    goto :goto_0
.end method

.method public final V(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "tab"

    invoke-virtual {v2, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "category"

    invoke-virtual {v2, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_0

    const-string v0, "is_adjust_layer_order"

    invoke-virtual {v2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/business/report/BusinessReportImpl;->M()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v1

    const-string v0, "save_category"

    invoke-interface {v1, v0, v2}, Lcom/xt/retouch/report/api/IEventReport;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final V0(Lcom/retouch/layermanager/api/layer/LayerType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    const-string v0, ""

    move-object v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p3

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p4

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, p5

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p0

    invoke-virtual {v3}, Lcom/xt/retouch/business/report/BusinessReportImpl;->M()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v2

    const/16 v9, 0x20

    move-object v8, p1

    invoke-static/range {v3 .. v9}, Lcom/xt/retouch/business/report/BusinessReportImpl;->z(Lcom/xt/retouch/business/report/BusinessReportImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/retouch/layermanager/api/layer/LayerType;I)Ljava/util/Map;

    move-result-object v1

    const-string v0, "show_sub_category"

    invoke-interface {v2, v0, v1}, Lcom/xt/retouch/report/api/IEventReport;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final W(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/xt/retouch/business/report/BusinessReportImpl;->h:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/xt/retouch/business/report/BusinessReportImpl;->d:J

    invoke-virtual {p0}, Lcom/xt/retouch/business/report/BusinessReportImpl;->M()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v2

    invoke-virtual {p0}, Lcom/xt/retouch/business/report/BusinessReportImpl;->A()Ljava/util/Map;

    move-result-object v1

    if-eqz p1, :cond_1

    invoke-interface {v1, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_1
    const-string v0, "enter_page"

    invoke-interface {v2, v0, v1}, Lcom/xt/retouch/report/api/IEventReport;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final W0(Ljava/lang/String;)V
    .locals 4

    const-string v1, "styles"

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/business/report/BusinessReportImpl;->A()Ljava/util/Map;

    move-result-object v2

    const-string v0, "layer_type"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "category"

    const-string v0, "color"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const-string v0, "sub_category"

    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v0, "color_category"

    invoke-interface {v2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/xt/retouch/business/report/BusinessReportImpl;->M()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v1

    const-string v0, "enter_template_color_category"

    invoke-interface {v1, v0, v2}, Lcom/xt/retouch/report/api/IEventReport;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final X(Lcom/xt/retouch/business/api/report/SmartLayoutEntity;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/business/report/BusinessReportImpl;->A()Ljava/util/Map;

    move-result-object v2

    iget-object v1, p1, Lcom/xt/retouch/business/api/report/SmartLayoutEntity;->a:Ljava/lang/String;

    const-string v0, "stage"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, Lcom/xt/retouch/business/api/report/SmartLayoutEntity;->b:Ljava/lang/String;

    const-string v0, "status"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, Lcom/xt/retouch/business/api/report/SmartLayoutEntity;->i:Ljava/lang/String;

    const-string v0, "task_id"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p1, Lcom/xt/retouch/business/api/report/SmartLayoutEntity;->c:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "time"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p1, Lcom/xt/retouch/business/api/report/SmartLayoutEntity;->j:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "error_code"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, Lcom/xt/retouch/business/api/report/SmartLayoutEntity;->k:Ljava/lang/String;

    const-string v0, "error_msg"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/xt/retouch/business/report/BusinessReportImpl;->M()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v1

    const-string v0, "smart_opt_result_status"

    invoke-interface {v1, v0, v2}, Lcom/xt/retouch/report/api/IEventReport;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final X0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/business/report/BusinessReportImpl;->A()Ljava/util/Map;

    move-result-object v2

    const-string v0, "tab"

    invoke-interface {v2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "item"

    invoke-interface {v2, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "item_id"

    invoke-interface {v2, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->a:Lcom/xt/retouch/baseflavorconfig/FlavorConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x7d4

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "video_type_id"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "panel_type"

    invoke-interface {v2, v0, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const-string v0, "category"

    invoke-interface {v2, v0, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const-string v0, "sub_category"

    invoke-interface {v2, v0, p6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {p0}, Lcom/xt/retouch/business/report/BusinessReportImpl;->M()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v1

    const-string v0, "click_item"

    invoke-interface {v1, v0, v2}, Lcom/xt/retouch/report/api/IEventReport;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_2
    const/16 v0, 0x7d1

    goto :goto_0
.end method

.method public final Y(Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x3

    new-array v2, v0, [Lkotlin/Pair;

    const-string v0, "icon"

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v1, "image_edit_scene"

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessReportImpl;->l:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessReportImpl;->e:Lcom/xt/retouch/business/api/report/BusinessReportContext;

    iget-object v1, v0, Lcom/xt/retouch/business/api/report/BusinessReportContext;->l:Ljava/lang/String;

    const-string v0, "enter_from"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {p0}, Lcom/xt/retouch/business/report/BusinessReportImpl;->A()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-virtual {p0}, Lcom/xt/retouch/business/report/BusinessReportImpl;->M()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v1

    const-string v0, "icon_click"

    invoke-interface {v1, v0, v2}, Lcom/xt/retouch/report/api/IEventReport;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final Y0(Ljava/lang/String;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/business/report/BusinessReportImpl;->A()Ljava/util/Map;

    move-result-object v2

    const-string v0, "action"

    invoke-interface {v2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_0

    invoke-interface {v2, p2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/business/report/BusinessReportImpl;->M()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v1

    const-string v0, "text_action"

    invoke-interface {v1, v0, v2}, Lcom/xt/retouch/report/api/IEventReport;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final Z()Lcom/xt/retouch/report/api/IEventReport;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/business/report/BusinessReportImpl;->M()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v0

    return-object v0
.end method

.method public final Z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/business/report/BusinessReportImpl;->A()Ljava/util/Map;

    move-result-object v2

    const-string v0, "layer_type"

    invoke-interface {v2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "category"

    const-string v0, "color"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const-string v0, "sub_category"

    invoke-interface {v2, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v0, "color_category"

    invoke-interface {v2, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/xt/retouch/business/report/BusinessReportImpl;->M()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v1

    const-string v0, "color_recommend_click"

    invoke-interface {v1, v0, v2}, Lcom/xt/retouch/report/api/IEventReport;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 5

    const-string v4, "material"

    const-string v0, ""

    const-string v3, "sticker"

    const-string v1, "sticker_cutout"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/business/report/BusinessReportImpl;->A()Ljava/util/Map;

    move-result-object v2

    const-string v0, "tab"

    invoke-interface {v2, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "category"

    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "sub_category"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "item"

    invoke-interface {v2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "image_source"

    const-string v0, "input"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/xt/retouch/business/report/BusinessReportImpl;->M()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v1

    const-string v0, "sticker_cutout_selection"

    invoke-interface {v1, v0, v2}, Lcom/xt/retouch/report/api/IEventReport;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final a0(Ljava/lang/String;)V
    .locals 3

    const-string v1, "business_jigsaw"

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p0}, Lcom/xt/retouch/business/report/BusinessReportImpl;->A()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const-string v0, "tab"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "category"

    invoke-virtual {v2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/xt/retouch/business/report/BusinessReportImpl;->M()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v1

    const-string v0, "enter_category"

    invoke-interface {v1, v0, v2}, Lcom/xt/retouch/report/api/IEventReport;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final a1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    const-string v4, "material"

    const-string v7, "add"

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x3

    new-array v2, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "prop_type"

    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "prop_name"

    invoke-direct {v1, v0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "prop_id"

    invoke-direct {v1, v0, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const/4 v8, 0x0

    const/16 v9, 0x30

    move-object v3, p0

    invoke-static/range {v3 .. v9}, Lcom/xt/retouch/business/report/BusinessReportImpl;->z(Lcom/xt/retouch/business/report/BusinessReportImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/retouch/layermanager/api/layer/LayerType;I)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-virtual {v3}, Lcom/xt/retouch/business/report/BusinessReportImpl;->M()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v1

    const-string v0, "prop_show"

    invoke-interface {v1, v0, v2}, Lcom/xt/retouch/report/api/IEventReport;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final b()Lcom/xt/retouch/business/api/report/BusinessReportContext;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessReportImpl;->e:Lcom/xt/retouch/business/api/report/BusinessReportContext;

    return-object v0
.end method

.method public final b0(Lcom/xt/retouch/business/api/report/SmartLayoutEntity;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/business/report/BusinessReportImpl;->A()Ljava/util/Map;

    move-result-object v2

    iget-object v1, p1, Lcom/xt/retouch/business/api/report/SmartLayoutEntity;->a:Ljava/lang/String;

    const-string v0, "stage"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, Lcom/xt/retouch/business/api/report/SmartLayoutEntity;->b:Ljava/lang/String;

    const-string v0, "status"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, Lcom/xt/retouch/business/api/report/SmartLayoutEntity;->i:Ljava/lang/String;

    const-string v0, "task_id"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, Lcom/xt/retouch/business/api/report/SmartLayoutEntity;->e:Ljava/lang/String;

    const-string v0, "report_type"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p1, Lcom/xt/retouch/business/api/report/SmartLayoutEntity;->f:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "total_count"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p1, Lcom/xt/retouch/business/api/report/SmartLayoutEntity;->g:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "success_count"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p1, Lcom/xt/retouch/business/api/report/SmartLayoutEntity;->h:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "fail_count"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p1, Lcom/xt/retouch/business/api/report/SmartLayoutEntity;->c:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "time"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p1, Lcom/xt/retouch/business/api/report/SmartLayoutEntity;->d:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "server_duration"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, Lcom/xt/retouch/business/api/report/SmartLayoutEntity;->l:Ljava/lang/String;

    const-string v0, "apply_template_id"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p1, Lcom/xt/retouch/business/api/report/SmartLayoutEntity;->j:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "error_code"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, Lcom/xt/retouch/business/api/report/SmartLayoutEntity;->k:Ljava/lang/String;

    const-string v0, "error_msg"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/xt/retouch/business/report/BusinessReportImpl;->M()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v1

    const-string v0, "smart_layout_result_status"

    invoke-interface {v1, v0, v2}, Lcom/xt/retouch/report/api/IEventReport;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final b1(Lcom/xt/retouch/business/api/report/IBusinessPicReporter$PropParams;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/business/report/BusinessReportImpl;->A()Ljava/util/Map;

    move-result-object v2

    iget-object v1, p1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$PropParams;->a:Ljava/lang/String;

    const-string v0, "tab"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$PropParams;->b:Ljava/lang/String;

    const-string v0, "category"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$PropParams;->c:Ljava/lang/String;

    const-string v0, "sub_category"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$PropParams;->d:Ljava/lang/String;

    const-string v0, "prop_type"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$PropParams;->e:Ljava/lang/String;

    const-string v0, "prop_name"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$PropParams;->f:Ljava/lang/String;

    const-string v0, "prop_id"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/xt/retouch/business/report/BusinessReportImpl;->M()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v1

    const-string v0, "prop_click"

    invoke-interface {v1, v0, v2}, Lcom/xt/retouch/report/api/IEventReport;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final c()V
    .locals 4

    invoke-virtual {p0}, Lcom/xt/retouch/business/report/BusinessReportImpl;->A()Ljava/util/Map;

    move-result-object v3

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    const-string v1, "image_edit_scene"

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessReportImpl;->l:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v1, "tab"

    const-string v0, "picture"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-virtual {p0}, Lcom/xt/retouch/business/report/BusinessReportImpl;->M()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v1

    const-string v0, "enter_category"

    invoke-interface {v1, v0, v3}, Lcom/xt/retouch/report/api/IEventReport;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final c0(IJLjava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/business/report/BusinessReportImpl;->A()Ljava/util/Map;

    move-result-object v2

    const-string v0, "status"

    invoke-interface {v2, v0, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "template_id"

    invoke-interface {v2, v0, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "order"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "duration"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/xt/retouch/business/report/BusinessReportImpl;->M()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v1

    const-string v0, "recommend_action"

    invoke-interface {v1, v0, v2}, Lcom/xt/retouch/report/api/IEventReport;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final c1(Ljava/lang/Integer;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/xt/retouch/business/report/BusinessReportImpl;->c:Lcom/retouch/layermanager/api/layer/ILayerManager;

    if-eqz v1, :cond_4

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->H1(I)Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v1

    instance-of v0, v1, Lcom/retouch/layermanager/api/layer/ImageContainerLayer;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/retouch/layermanager/api/layer/ImageContainerLayer;

    invoke-interface {v1}, Lcom/retouch/layermanager/api/layer/ImageContainerLayer;->Z1()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "style_frame"

    :goto_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_2
    return-void

    :cond_1
    const-string v0, "frame_type"

    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    const-string v1, "normal_frame"

    goto :goto_1

    :cond_3
    const-string v1, ""

    goto :goto_1

    :cond_4
    const-string v0, "layerManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final d()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/xt/retouch/business/report/BusinessReportImpl;->A()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final d0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/business/report/BusinessReportImpl;->A()Ljava/util/Map;

    move-result-object v2

    const-string v0, "popup_type"

    invoke-interface {v2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "action"

    invoke-interface {v2, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/xt/retouch/business/report/BusinessReportImpl;->M()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v1

    const-string v0, "color_recommend_popup"

    invoke-interface {v1, v0, v2}, Lcom/xt/retouch/report/api/IEventReport;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final e(Z)V
    .locals 4

    const/16 v0, 0x8

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "page"

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessReportImpl;->f:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v2, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "scene_name"

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessReportImpl;->g:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v2, v3, v0

    new-instance v2, Lkotlin/Pair;

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessReportImpl;->e:Lcom/xt/retouch/business/api/report/BusinessReportContext;

    iget-object v1, v0, Lcom/xt/retouch/business/api/report/BusinessReportContext;->a:Ljava/lang/String;

    const-string v0, "draft_id"

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v2, v3, v0

    new-instance v2, Lkotlin/Pair;

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessReportImpl;->e:Lcom/xt/retouch/business/api/report/BusinessReportContext;

    iget-object v1, v0, Lcom/xt/retouch/business/api/report/BusinessReportContext;->b:Ljava/lang/String;

    const-string v0, "template_id"

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v2, v3, v0

    new-instance v2, Lkotlin/Pair;

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessReportImpl;->e:Lcom/xt/retouch/business/api/report/BusinessReportContext;

    iget-object v1, v0, Lcom/xt/retouch/business/api/report/BusinessReportContext;->d:Ljava/lang/String;

    const-string v0, "template_name"

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v2, v3, v0

    new-instance v2, Lkotlin/Pair;

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessReportImpl;->e:Lcom/xt/retouch/business/api/report/BusinessReportContext;

    iget-object v1, v0, Lcom/xt/retouch/business/api/report/BusinessReportContext;->e:Ljava/lang/String;

    const-string v0, "channel"

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v2, v3, v0

    new-instance v2, Lkotlin/Pair;

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessReportImpl;->e:Lcom/xt/retouch/business/api/report/BusinessReportContext;

    iget-object v1, v0, Lcom/xt/retouch/business/api/report/BusinessReportContext;->j:Ljava/lang/String;

    const-string v0, "template_category"

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v2, v3, v0

    new-instance v2, Lkotlin/Pair;

    if-eqz p1, :cond_0

    const-string v1, "open"

    :goto_0
    const-string v0, "action"

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v2, v3, v0

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {p0}, Lcom/xt/retouch/business/report/BusinessReportImpl;->M()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v1

    const-string v0, "layer_icon_click"

    invoke-interface {v1, v0, v2}, Lcom/xt/retouch/report/api/IEventReport;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    const-string v1, "close"

    goto :goto_0
.end method

.method public final e0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "image"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xa

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "page"

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessReportImpl;->f:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v2, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "tab"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "image_edit_scene"

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessReportImpl;->l:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v2, v3, v0

    new-instance v2, Lkotlin/Pair;

    sget-object v0, Lcom/xt/retouch/util/report/params/ReportParams;->c:Lcom/xt/retouch/util/report/params/ReportParams$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/report/params/ReportParams$Companion;->a()Lcom/xt/retouch/util/report/params/Tab;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/util/report/params/Tab;->a:Ljava/lang/String;

    const-string v0, "tab_name"

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v2, v3, v0

    new-instance v2, Lkotlin/Pair;

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessReportImpl;->e:Lcom/xt/retouch/business/api/report/BusinessReportContext;

    iget-object v1, v0, Lcom/xt/retouch/business/api/report/BusinessReportContext;->a:Ljava/lang/String;

    const-string v0, "draft_id"

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v2, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "status"

    invoke-direct {v1, v0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "action"

    invoke-direct {v1, v0, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "item"

    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "item_id"

    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    aput-object v1, v3, v0

    new-instance v2, Lkotlin/Pair;

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessReportImpl;->e:Lcom/xt/retouch/business/api/report/BusinessReportContext;

    iget-object v1, v0, Lcom/xt/retouch/business/api/report/BusinessReportContext;->l:Ljava/lang/String;

    const-string v0, "enter_from"

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x9

    aput-object v2, v3, v0

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {p0}, Lcom/xt/retouch/business/report/BusinessReportImpl;->M()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v1

    const-string v0, "click_item"

    invoke-interface {v1, v0, v2}, Lcom/xt/retouch/report/api/IEventReport;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    new-array v2, v0, [Lkotlin/Pair;

    const-string v0, "import_type"

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {p0}, Lcom/xt/retouch/business/report/BusinessReportImpl;->A()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-virtual {p0}, Lcom/xt/retouch/business/report/BusinessReportImpl;->M()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v1

    const-string v0, "import"

    invoke-interface {v1, v0, v2}, Lcom/xt/retouch/report/api/IEventReport;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final f0(Ljava/lang/String;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x3

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    sget-object v0, Lcom/xt/retouch/util/report/params/ReportParams;->c:Lcom/xt/retouch/util/report/params/ReportParams$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/report/params/ReportParams$Companion;->a()Lcom/xt/retouch/util/report/params/Tab;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/util/report/params/Tab;->a:Ljava/lang/String;

    const-string v0, "tab_name"

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v2, v3, v0

    new-instance v2, Lkotlin/Pair;

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessReportImpl;->e:Lcom/xt/retouch/business/api/report/BusinessReportContext;

    iget-object v1, v0, Lcom/xt/retouch/business/api/report/BusinessReportContext;->l:Ljava/lang/String;

    const-string v0, "enter_from"

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v2, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "action"

    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/baseapplog/ReportManagerWrapper;->a:Lcom/xt/retouch/baseapplog/ReportManagerWrapper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "deduplicate_click_generate"

    invoke-static {v0, v1}, Lcom/xt/retouch/baseapplog/ReportManagerWrapper;->b(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final g(Lcom/xt/retouch/business/api/report/IBusinessPicReporter$PropReportConfig;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/business/report/BusinessReportImpl;->A()Ljava/util/Map;

    move-result-object v2

    iget-object v1, p1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$PropReportConfig;->a:Ljava/lang/String;

    const-string v0, "tab"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$PropReportConfig;->b:Ljava/lang/String;

    const-string v0, "panel_type"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$PropReportConfig;->c:Ljava/lang/String;

    const-string v0, "prop_type"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$PropReportConfig;->d:Ljava/lang/String;

    const-string v0, "prop_name"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$PropReportConfig;->e:Ljava/lang/String;

    const-string v0, "prop_id"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$PropReportConfig;->f:Ljava/lang/String;

    const-string v0, "category"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$PropReportConfig;->g:Ljava/lang/String;

    const-string v0, "sub_category"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$PropReportConfig;->h:Ljava/lang/String;

    const-string v0, "third_category"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$PropReportConfig;->i:Ljava/lang/String;

    const-string v0, "prop_album_name"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$PropReportConfig;->j:Ljava/lang/String;

    const-string v0, "prop_album_id"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "image_edit_scene"

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessReportImpl;->l:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/xt/retouch/business/report/BusinessReportImpl;->M()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v1

    const-string v0, "prop_go_use"

    invoke-interface {v1, v0, v2}, Lcom/xt/retouch/report/api/IEventReport;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final g0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/business/report/BusinessReportImpl;->A()Ljava/util/Map;

    move-result-object v2

    const-string v0, "item"

    invoke-interface {v2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "action"

    invoke-interface {v2, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "status"

    invoke-interface {v2, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/xt/retouch/business/report/BusinessReportImpl;->M()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v1

    const-string v0, "effect_status"

    invoke-interface {v1, v0, v2}, Lcom/xt/retouch/report/api/IEventReport;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final h()V
    .locals 6

    iget-boolean v0, p0, Lcom/xt/retouch/business/report/BusinessReportImpl;->h:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x4

    new-array v5, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "page"

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessReportImpl;->f:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v2, v5, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "from_page"

    const-string v0, "template_detail_page"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v2, v5, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "scene_name"

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessReportImpl;->g:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v2, v5, v0

    new-instance v4, Lkotlin/Pair;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/xt/retouch/business/report/BusinessReportImpl;->d:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "duration"

    invoke-direct {v4, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v4, v5, v0

    invoke-static {v5}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {p0}, Lcom/xt/retouch/business/report/BusinessReportImpl;->A()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-virtual {p0}, Lcom/xt/retouch/business/report/BusinessReportImpl;->M()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v1

    const-string v0, "stay_page"

    invoke-interface {v1, v0, v2}, Lcom/xt/retouch/report/api/IEventReport;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final h0(Ljava/lang/String;Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin;Lcom/retouch/layermanager/api/layer/LayerType;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 19

    const-string v0, ""

    move-object/from16 v7, p1

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4}, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin;->f()Ljava/lang/String;

    move-result-object v1

    const-string v6, "item"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v3, p0

    move-object/from16 v15, p5

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    new-array v5, v1, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    invoke-interface {v4}, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin;->b()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    aput-object v2, v5, v1

    invoke-static {v5}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    move-object/from16 v5, p4

    if-eqz v5, :cond_0

    const-string v1, "status"

    invoke-interface {v2, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v3, v15, v2}, Lcom/xt/retouch/business/report/BusinessReportImpl;->c1(Ljava/lang/Integer;Ljava/util/Map;)V

    instance-of v1, v4, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/flip/LayerFlipPlugin;

    if-eqz v1, :cond_1

    const-string v0, "flip"

    :cond_1
    const-string v8, ""

    const-string v9, "normal"

    const/16 v11, 0x20

    move-object/from16 v10, p3

    move-object v6, v7

    move-object v5, v3

    move-object v7, v0

    invoke-static/range {v5 .. v11}, Lcom/xt/retouch/business/report/BusinessReportImpl;->z(Lcom/xt/retouch/business/report/BusinessReportImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/retouch/layermanager/api/layer/LayerType;I)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-virtual {v3}, Lcom/xt/retouch/business/report/BusinessReportImpl;->M()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v1

    const-string v0, "click_item"

    invoke-interface {v1, v0, v2}, Lcom/xt/retouch/report/api/IEventReport;->a(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "click"

    invoke-static {v4, v0}, Lcom/xt/retouch/business/report/BusinessReportImpl;->d1(Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_2
    new-instance v6, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;

    invoke-interface {v4}, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin;->b()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    const-string v13, "normal"

    const/16 v18, 0xd7c

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v14, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    invoke-direct/range {v6 .. v18}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/retouch/layermanager/api/layer/LayerType;Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/String;I)V

    invoke-virtual {v3, v6}, Lcom/xt/retouch/business/report/BusinessReportImpl;->L(Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;)V

    goto :goto_0
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const-string v1, "text"

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/business/report/BusinessReportImpl;->A()Ljava/util/Map;

    move-result-object v3

    const/4 v0, 0x3

    new-array v2, v0, [Lkotlin/Pair;

    const-string v0, "tab"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v0, "category"

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-string v0, "sub_category"

    invoke-static {v0, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-virtual {p0}, Lcom/xt/retouch/business/report/BusinessReportImpl;->M()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v1

    const-string v0, "click_text_input_bar_confirm"

    invoke-interface {v1, v0, v3}, Lcom/xt/retouch/report/api/IEventReport;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final i0(ILjava/lang/String;Ljava/lang/String;Z)V
    .locals 6

    const-string v4, ""

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xe

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "page"

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessReportImpl;->n:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v2, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "edit_type"

    const-string v0, "template_edit"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x1

    aput-object v2, v3, v5

    new-instance v2, Lkotlin/Pair;

    const-string v1, "image_edit_scene"

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessReportImpl;->l:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v2, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "scene_name"

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessReportImpl;->g:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v2, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "scene_code"

    invoke-direct {v1, v0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "face_cnt"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v2, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "template_type"

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessReportImpl;->m:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v2, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "source"

    invoke-direct {v1, v0, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v1, v3, v0

    new-instance v2, Lkotlin/Pair;

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessReportImpl;->e:Lcom/xt/retouch/business/api/report/BusinessReportContext;

    iget-object v1, v0, Lcom/xt/retouch/business/api/report/BusinessReportContext;->b:Ljava/lang/String;

    const-string v0, "template_id"

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    aput-object v2, v3, v0

    new-instance v2, Lkotlin/Pair;

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessReportImpl;->e:Lcom/xt/retouch/business/api/report/BusinessReportContext;

    iget-object v1, v0, Lcom/xt/retouch/business/api/report/BusinessReportContext;->d:Ljava/lang/String;

    const-string v0, "template_name"

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x9

    aput-object v2, v3, v0

    new-instance v2, Lkotlin/Pair;

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessReportImpl;->e:Lcom/xt/retouch/business/api/report/BusinessReportContext;

    iget-object v1, v0, Lcom/xt/retouch/business/api/report/BusinessReportContext;->e:Ljava/lang/String;

    const-string v0, "channel"

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xa

    aput-object v2, v3, v0

    new-instance v2, Lkotlin/Pair;

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessReportImpl;->e:Lcom/xt/retouch/business/api/report/BusinessReportContext;

    iget-object v1, v0, Lcom/xt/retouch/business/api/report/BusinessReportContext;->j:Ljava/lang/String;

    const-string v0, "template_category"

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xb

    aput-object v2, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "photo_nums"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xc

    aput-object v2, v3, v0

    new-instance v1, Lkotlin/Pair;

    if-eqz p4, :cond_0

    const-string v4, "replace"

    :cond_0
    const-string v0, "import_type"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xd

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {p0}, Lcom/xt/retouch/business/report/BusinessReportImpl;->M()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v1

    const-string v0, "photo_import"

    invoke-interface {v1, v0, v2}, Lcom/xt/retouch/report/api/IEventReport;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final j()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessReportImpl;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final j0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/business/report/BusinessReportImpl;->A()Ljava/util/Map;

    move-result-object v2

    const-string v0, "layer_type"

    invoke-interface {v2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "category"

    const-string v0, "color"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const-string v0, "sub_category"

    invoke-interface {v2, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v0, "color_category"

    invoke-interface {v2, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "action"

    invoke-interface {v2, v0, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/xt/retouch/business/report/BusinessReportImpl;->M()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v1

    const-string v0, "color_recommend_start"

    invoke-interface {v1, v0, v2}, Lcom/xt/retouch/report/api/IEventReport;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final k(Lcom/xt/retouch/business/api/report/IBusinessPicReporter$PropReportConfig;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/business/report/BusinessReportImpl;->A()Ljava/util/Map;

    move-result-object v2

    iget-object v1, p1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$PropReportConfig;->a:Ljava/lang/String;

    const-string v0, "tab"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$PropReportConfig;->b:Ljava/lang/String;

    const-string v0, "panel_type"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$PropReportConfig;->c:Ljava/lang/String;

    const-string v0, "prop_type"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$PropReportConfig;->d:Ljava/lang/String;

    const-string v0, "prop_name"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$PropReportConfig;->e:Ljava/lang/String;

    const-string v0, "prop_id"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$PropReportConfig;->f:Ljava/lang/String;

    const-string v0, "category"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$PropReportConfig;->g:Ljava/lang/String;

    const-string v0, "sub_category"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$PropReportConfig;->h:Ljava/lang/String;

    const-string v0, "third_category"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$PropReportConfig;->i:Ljava/lang/String;

    const-string v0, "prop_album_name"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$PropReportConfig;->j:Ljava/lang/String;

    const-string v0, "prop_album_id"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "image_edit_scene"

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessReportImpl;->l:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/xt/retouch/business/report/BusinessReportImpl;->M()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v1

    const-string v0, "prop_show"

    invoke-interface {v1, v0, v2}, Lcom/xt/retouch/report/api/IEventReport;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final k0(Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v1, Lcom/xt/business/util/CommonReportParamsUtil;->a:Lcom/xt/business/util/CommonReportParamsUtil;

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessReportImpl;->e:Lcom/xt/retouch/business/api/report/BusinessReportContext;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/business/util/CommonReportParamsUtil;->a(Lcom/xt/retouch/business/api/report/BusinessReportContext;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const-string v1, "tab"

    const-string v0, "size"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "prop_name"

    invoke-virtual {v2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "panel_type"

    const-string v0, "normal"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/xt/retouch/business/report/BusinessReportImpl;->M()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v1

    const-string v0, "prop_click"

    invoke-interface {v1, v0, v2}, Lcom/xt/retouch/report/api/IEventReport;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final l(ILjava/lang/String;)V
    .locals 5

    const-string v4, "text"

    const-string v0, ""

    const-string v3, "spacing"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/business/report/BusinessReportImpl;->A()Ljava/util/Map;

    move-result-object v2

    const-string v1, "image_edit_scene"

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessReportImpl;->l:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "tab"

    invoke-interface {v2, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "category"

    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "item"

    invoke-interface {v2, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "value"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/xt/retouch/business/report/BusinessReportImpl;->M()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v1

    const-string v0, "operate_slider"

    invoke-interface {v1, v0, v2}, Lcom/xt/retouch/report/api/IEventReport;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final l0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 16

    const-string v0, ""

    move-object/from16 v8, p1

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p2

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p3

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p6

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p7

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/xt/retouch/business/report/BusinessReportImpl;->A()Ljava/util/Map;

    move-result-object v2

    const-string v0, "image_edit_scene"

    const-string v3, "image_deduplication"

    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "enter_from"

    const-string v0, "edit_tool_image_deduplication"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "item"

    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "action"

    invoke-interface {v2, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "status"

    invoke-interface {v2, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "error_code"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "error_msg"

    invoke-interface {v2, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "task_id"

    invoke-interface {v2, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "error_stage"

    invoke-interface {v2, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "time"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v10, ","

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/16 v15, 0x3e

    move-object v12, v11

    move-object v14, v11

    invoke-static/range {v9 .. v15}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "sub_item_list"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p0 .. p0}, Lcom/xt/retouch/business/report/BusinessReportImpl;->M()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v1

    const-string v0, "effect_status"

    invoke-interface {v1, v0, v2}, Lcom/xt/retouch/report/api/IEventReport;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final m(ILjava/lang/String;)V
    .locals 5

    const-string v4, ""

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessReportImpl;->c:Lcom/retouch/layermanager/api/layer/ILayerManager;

    const/4 v3, 0x0

    const-string v1, "layerManager"

    if-eqz v0, :cond_5

    :goto_0
    invoke-interface {v0, p1}, Lcom/retouch/layermanager/api/layer/ILayerManager;->H1(I)Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->T1()Lcom/retouch/layermanager/api/layer/LayerType;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_1
    return-void

    :cond_1
    invoke-static {v0}, Lcom/retouch/layermanager/api/layer/LayerTypeKt;->b(Lcom/retouch/layermanager/api/layer/LayerType;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessReportImpl;->c:Lcom/retouch/layermanager/api/layer/ILayerManager;

    if-eqz v0, :cond_4

    move-object v3, v0

    :goto_2
    invoke-interface {v3, p1}, Lcom/retouch/layermanager/api/layer/ILayerManager;->H1(I)Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v1

    instance-of v0, v1, Lcom/retouch/layermanager/api/layer/ImageContainerLayer;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/retouch/layermanager/api/layer/ImageContainerLayer;

    invoke-interface {v1}, Lcom/retouch/layermanager/api/layer/ImageContainerLayer;->Z1()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v4, "style_frame"

    :cond_2
    :goto_3
    invoke-virtual {p0, p2, v2, v4}, Lcom/xt/retouch/business/report/BusinessReportImpl;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    const-string v4, "normal_frame"

    goto :goto_3

    :cond_4
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    goto :goto_0
.end method

.method public final m0()V
    .locals 3

    const/4 v0, 0x4

    new-array v2, v0, [Lkotlin/Pair;

    const-string v1, "tab"

    const-string v0, "picture"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v1, "category"

    const-string v0, "ai_background"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-string v1, "sub_category"

    const-string v0, "layer_adjust"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const-string v1, "image_edit_scene"

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessReportImpl;->l:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {p0}, Lcom/xt/retouch/business/report/BusinessReportImpl;->A()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-virtual {p0}, Lcom/xt/retouch/business/report/BusinessReportImpl;->M()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v1

    const-string v0, "enter_sub_category"

    invoke-interface {v1, v0, v2}, Lcom/xt/retouch/report/api/IEventReport;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final n(Ljava/lang/String;)V
    .locals 3

    const-string v1, "watermark"

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/business/report/BusinessReportImpl;->A()Ljava/util/Map;

    move-result-object v2

    const-string v0, "tab"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "category"

    invoke-interface {v2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/xt/retouch/business/report/BusinessReportImpl;->M()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v1

    const-string v0, "enter_category"

    invoke-interface {v1, v0, v2}, Lcom/xt/retouch/report/api/IEventReport;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final n0(Lcom/xt/retouch/business/api/model/BusinessJigsawItemEventReportConfig;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p0}, Lcom/xt/retouch/business/report/BusinessReportImpl;->A()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v1, p1, Lcom/xt/retouch/business/api/model/BusinessJigsawItemEventReportConfig;->a:Ljava/lang/String;

    const-string v0, "tab"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, Lcom/xt/retouch/business/api/model/BusinessJigsawItemEventReportConfig;->b:Ljava/lang/String;

    const-string v0, "item"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, Lcom/xt/retouch/business/api/model/BusinessJigsawItemEventReportConfig;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :goto_0
    iget-object v0, p1, Lcom/xt/retouch/business/api/model/BusinessJigsawItemEventReportConfig;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :goto_1
    iget-object v0, p1, Lcom/xt/retouch/business/api/model/BusinessJigsawItemEventReportConfig;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    :goto_2
    invoke-virtual {p0}, Lcom/xt/retouch/business/report/BusinessReportImpl;->M()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v1

    const-string v0, "click_item"

    invoke-interface {v1, v0, v2}, Lcom/xt/retouch/report/api/IEventReport;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    iget-object v1, p1, Lcom/xt/retouch/business/api/model/BusinessJigsawItemEventReportConfig;->c:Ljava/lang/String;

    const-string v0, "category"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_1
    iget-object v1, p1, Lcom/xt/retouch/business/api/model/BusinessJigsawItemEventReportConfig;->d:Ljava/lang/String;

    const-string v0, "effect_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    iget-object v1, p1, Lcom/xt/retouch/business/api/model/BusinessJigsawItemEventReportConfig;->e:Ljava/lang/String;

    const-string v0, "item_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public final o()V
    .locals 2

    invoke-virtual {p0}, Lcom/xt/retouch/business/report/BusinessReportImpl;->M()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessReportImpl;->o:Lcom/xt/retouch/business/report/BusinessReportImpl$preEventProcessor$1;

    invoke-interface {v1, v0}, Lcom/xt/retouch/report/api/IEventReport;->b(Lcom/xt/retouch/report/api/IEventReport$IPreEventProcessor;)V

    sget-object v0, Lcom/xt/edit/api/report/RetouchReportInterceptor;->a:Lcom/xt/edit/api/report/RetouchReportInterceptor;

    iget-object v1, p0, Lcom/xt/retouch/business/report/BusinessReportImpl;->p:Lcom/xt/retouch/business/report/BusinessReportImpl$editReportInterceptor$1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/edit/api/report/RetouchReportInterceptor;->b:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final o0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "picture"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x8

    new-array v2, v0, [Lkotlin/Pair;

    new-instance v3, Lkotlin/Pair;

    const-string v1, "page"

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessReportImpl;->f:Ljava/lang/String;

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v3, v2, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "tab"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    new-instance v3, Lkotlin/Pair;

    const-string v1, "image_edit_scene"

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessReportImpl;->l:Ljava/lang/String;

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v3, v2, v0

    new-instance v3, Lkotlin/Pair;

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessReportImpl;->e:Lcom/xt/retouch/business/api/report/BusinessReportContext;

    iget-object v1, v0, Lcom/xt/retouch/business/api/report/BusinessReportContext;->a:Ljava/lang/String;

    const-string v0, "draft_id"

    invoke-direct {v3, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v3, v2, v0

    new-instance v3, Lkotlin/Pair;

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessReportImpl;->e:Lcom/xt/retouch/business/api/report/BusinessReportContext;

    iget-object v1, v0, Lcom/xt/retouch/business/api/report/BusinessReportContext;->l:Ljava/lang/String;

    const-string v0, "enter_from"

    invoke-direct {v3, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v3, v2, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "result"

    invoke-direct {v1, v0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "fail_reason"

    invoke-direct {v1, v0, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "item"

    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {p0}, Lcom/xt/retouch/business/report/BusinessReportImpl;->M()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v1

    const-string v0, "apply_item"

    invoke-interface {v1, v0, v2}, Lcom/xt/retouch/report/api/IEventReport;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final p(Lcom/xt/retouch/business/api/report/IBusinessPicReporter$PropReportConfig;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/business/report/BusinessReportImpl;->A()Ljava/util/Map;

    move-result-object v2

    iget-object v1, p1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$PropReportConfig;->a:Ljava/lang/String;

    const-string v0, "tab"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$PropReportConfig;->b:Ljava/lang/String;

    const-string v0, "panel_type"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$PropReportConfig;->c:Ljava/lang/String;

    const-string v0, "prop_type"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$PropReportConfig;->d:Ljava/lang/String;

    const-string v0, "prop_name"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$PropReportConfig;->e:Ljava/lang/String;

    const-string v0, "prop_id"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$PropReportConfig;->f:Ljava/lang/String;

    const-string v0, "category"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$PropReportConfig;->g:Ljava/lang/String;

    const-string v0, "sub_category"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$PropReportConfig;->h:Ljava/lang/String;

    const-string v0, "third_category"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$PropReportConfig;->i:Ljava/lang/String;

    const-string v0, "prop_album_name"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$PropReportConfig;->j:Ljava/lang/String;

    const-string v0, "prop_album_id"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "image_edit_scene"

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessReportImpl;->l:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/xt/retouch/business/report/BusinessReportImpl;->M()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v1

    const-string v0, "prop_click"

    invoke-interface {v1, v0, v2}, Lcom/xt/retouch/report/api/IEventReport;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final p0(Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    new-array v2, v0, [Lkotlin/Pair;

    const-string v1, "tab"

    const-string v0, "picture"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v1, "category"

    const-string v0, "ai_background"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-string v1, "image_edit_scene"

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessReportImpl;->l:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const-string v0, "sub_category"

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {p0}, Lcom/xt/retouch/business/report/BusinessReportImpl;->A()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-virtual {p0}, Lcom/xt/retouch/business/report/BusinessReportImpl;->M()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v1

    const-string v0, "show_sub_category"

    invoke-interface {v1, v0, v2}, Lcom/xt/retouch/report/api/IEventReport;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final q()V
    .locals 3

    invoke-virtual {p0}, Lcom/xt/retouch/business/report/BusinessReportImpl;->M()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v2

    const-string v1, "click_template_edit_function"

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/xt/retouch/report/api/IEventReport;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final q0()V
    .locals 5

    const-string v4, "picture"

    const-string v3, ""

    const-string v1, "cutout"

    invoke-virtual {p0}, Lcom/xt/retouch/business/report/BusinessReportImpl;->A()Ljava/util/Map;

    move-result-object v2

    const-string v0, "tab"

    invoke-interface {v2, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "item"

    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const-string v0, "category"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/business/report/BusinessReportImpl;->M()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v1

    const-string v0, "item_save_result"

    invoke-interface {v1, v0, v2}, Lcom/xt/retouch/report/api/IEventReport;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final r(Ljava/lang/String;Ljava/lang/String;Lcom/retouch/layermanager/api/layer/LayerType;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/business/report/BusinessReportImpl;->A()Ljava/util/Map;

    move-result-object v2

    const-string v0, "tab"

    invoke-interface {v2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "panel_type"

    invoke-interface {v2, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p3, :cond_0

    invoke-static {p3}, Lcom/retouch/layermanager/api/layer/LayerTypeKt;->b(Lcom/retouch/layermanager/api/layer/LayerType;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "layer_type"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/business/report/BusinessReportImpl;->M()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v1

    const-string v0, "enter_tab"

    invoke-interface {v1, v0, v2}, Lcom/xt/retouch/report/api/IEventReport;->a(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, p0, Lcom/xt/retouch/business/report/BusinessReportImpl;->j:Ljava/util/Map;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final r0(Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;)V
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;->b:Ljava/lang/String;

    iget-object v4, p1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;->d:Ljava/lang/String;

    iget-object v5, p1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;->h:Ljava/lang/String;

    iget-object v6, p1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;->i:Lcom/retouch/layermanager/api/layer/LayerType;

    const/16 v7, 0x20

    move-object v1, p0

    invoke-static/range {v1 .. v7}, Lcom/xt/retouch/business/report/BusinessReportImpl;->z(Lcom/xt/retouch/business/report/BusinessReportImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/retouch/layermanager/api/layer/LayerType;I)Ljava/util/Map;

    move-result-object v2

    iget-object v0, p1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;->k:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v2, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_0
    iget-object v0, p1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;->j:Ljava/lang/Integer;

    invoke-virtual {v1, v0, v2}, Lcom/xt/retouch/business/report/BusinessReportImpl;->c1(Ljava/lang/Integer;Ljava/util/Map;)V

    invoke-virtual {v1}, Lcom/xt/retouch/business/report/BusinessReportImpl;->M()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v1

    const-string v0, "enter_category"

    invoke-interface {v1, v0, v2}, Lcom/xt/retouch/report/api/IEventReport;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final s()V
    .locals 3

    invoke-virtual {p0}, Lcom/xt/retouch/business/report/BusinessReportImpl;->M()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v2

    const-string v1, "click_edit_more"

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/xt/retouch/report/api/IEventReport;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final s0(Ljava/lang/String;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x8

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "tab"

    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "page"

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessReportImpl;->f:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v2, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "scene_name"

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessReportImpl;->g:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v2, v3, v0

    new-instance v2, Lkotlin/Pair;

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessReportImpl;->e:Lcom/xt/retouch/business/api/report/BusinessReportContext;

    iget-object v1, v0, Lcom/xt/retouch/business/api/report/BusinessReportContext;->a:Ljava/lang/String;

    const-string v0, "draft_id"

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v2, v3, v0

    new-instance v2, Lkotlin/Pair;

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessReportImpl;->e:Lcom/xt/retouch/business/api/report/BusinessReportContext;

    iget-object v1, v0, Lcom/xt/retouch/business/api/report/BusinessReportContext;->b:Ljava/lang/String;

    const-string v0, "template_id"

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v2, v3, v0

    new-instance v2, Lkotlin/Pair;

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessReportImpl;->e:Lcom/xt/retouch/business/api/report/BusinessReportContext;

    iget-object v1, v0, Lcom/xt/retouch/business/api/report/BusinessReportContext;->d:Ljava/lang/String;

    const-string v0, "template_name"

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v2, v3, v0

    new-instance v2, Lkotlin/Pair;

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessReportImpl;->e:Lcom/xt/retouch/business/api/report/BusinessReportContext;

    iget-object v1, v0, Lcom/xt/retouch/business/api/report/BusinessReportContext;->e:Ljava/lang/String;

    const-string v0, "channel"

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v2, v3, v0

    new-instance v2, Lkotlin/Pair;

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessReportImpl;->e:Lcom/xt/retouch/business/api/report/BusinessReportContext;

    iget-object v1, v0, Lcom/xt/retouch/business/api/report/BusinessReportContext;->j:Ljava/lang/String;

    const-string v0, "template_category"

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v2, v3, v0

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {p0}, Lcom/xt/retouch/business/report/BusinessReportImpl;->M()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v1

    const-string v0, "click_tab"

    invoke-interface {v1, v0, v2}, Lcom/xt/retouch/report/api/IEventReport;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final t()V
    .locals 2

    invoke-virtual {p0}, Lcom/xt/retouch/business/report/BusinessReportImpl;->M()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessReportImpl;->o:Lcom/xt/retouch/business/report/BusinessReportImpl$preEventProcessor$1;

    invoke-interface {v1, v0}, Lcom/xt/retouch/report/api/IEventReport;->c(Lcom/xt/retouch/report/api/IEventReport$IPreEventProcessor;)V

    sget-object v0, Lcom/xt/edit/api/report/RetouchReportInterceptor;->a:Lcom/xt/edit/api/report/RetouchReportInterceptor;

    iget-object v1, p0, Lcom/xt/retouch/business/report/BusinessReportImpl;->p:Lcom/xt/retouch/business/report/BusinessReportImpl$editReportInterceptor$1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/edit/api/report/RetouchReportInterceptor;->b:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final t0(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/business/report/BusinessReportImpl;->n:Ljava/lang/String;

    return-void
.end method

.method public final u(Lcom/retouch/layermanager/api/layer/LayerType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    const-string v0, ""

    move-object v5, p2

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p3

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, p4

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v9, p5

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p6

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p0

    invoke-virtual {v3}, Lcom/xt/retouch/business/report/BusinessReportImpl;->M()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v2

    move-object v4, p1

    invoke-virtual/range {v3 .. v9}, Lcom/xt/retouch/business/report/BusinessReportImpl;->x(Lcom/retouch/layermanager/api/layer/LayerType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "show_third_category"

    invoke-interface {v2, v0, v1}, Lcom/xt/retouch/report/api/IEventReport;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final u0(ZLjava/lang/String;Lcom/xt/retouch/painter/trace/EditFlow;)V
    .locals 3

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz p1, :cond_0

    const-string v0, "ai_poster_template_id"

    invoke-virtual {v2, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p3}, Lcom/xt/retouch/painter/trace/EditFlow;->getTemplateFilterCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "template_filter_cnt"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p3}, Lcom/xt/retouch/painter/trace/EditFlow;->getTemplateImageEffectCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "template_image_effect_cnt"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p3}, Lcom/xt/retouch/painter/trace/EditFlow;->getTemplateEditCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "template_edit_cnt"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/xt/retouch/business/report/BusinessReportImpl;->M()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v1

    const-string v0, "show_template_edit"

    invoke-interface {v1, v0, v2}, Lcom/xt/retouch/report/api/IEventReport;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final v()V
    .locals 3

    const/4 v0, 0x4

    new-array v2, v0, [Lkotlin/Pair;

    const-string v1, "tab"

    const-string v0, "picture"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v1, "category"

    const-string v0, "ai_background"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-string v1, "sub_category"

    const-string v0, "cutout"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const-string v1, "image_edit_scene"

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessReportImpl;->l:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {p0}, Lcom/xt/retouch/business/report/BusinessReportImpl;->A()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-virtual {p0}, Lcom/xt/retouch/business/report/BusinessReportImpl;->M()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v1

    const-string v0, "enter_sub_category"

    invoke-interface {v1, v0, v2}, Lcom/xt/retouch/report/api/IEventReport;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final v0(Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;)V
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;->b:Ljava/lang/String;

    iget-object v4, p1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;->d:Ljava/lang/String;

    iget-object v5, p1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;->h:Ljava/lang/String;

    iget-object v6, p1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;->i:Lcom/retouch/layermanager/api/layer/LayerType;

    const/16 v7, 0x20

    move-object v1, p0

    invoke-static/range {v1 .. v7}, Lcom/xt/retouch/business/report/BusinessReportImpl;->z(Lcom/xt/retouch/business/report/BusinessReportImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/retouch/layermanager/api/layer/LayerType;I)Ljava/util/Map;

    move-result-object v2

    iget-object v0, p1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;->k:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v2, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_0
    iget-object v0, p1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;->j:Ljava/lang/Integer;

    invoke-virtual {v1, v0, v2}, Lcom/xt/retouch/business/report/BusinessReportImpl;->c1(Ljava/lang/Integer;Ljava/util/Map;)V

    invoke-virtual {v1}, Lcom/xt/retouch/business/report/BusinessReportImpl;->M()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v1

    const-string v0, "show_category"

    invoke-interface {v1, v0, v2}, Lcom/xt/retouch/report/api/IEventReport;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final w(Ljava/lang/String;Ljava/lang/String;Lcom/retouch/layermanager/api/layer/LayerType;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/business/report/BusinessReportImpl;->A()Ljava/util/Map;

    move-result-object v4

    const-string v0, "tab"

    invoke-interface {v4, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "panel_type"

    invoke-interface {v4, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p3, :cond_0

    invoke-static {p3}, Lcom/retouch/layermanager/api/layer/LayerTypeKt;->b(Lcom/retouch/layermanager/api/layer/LayerType;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "layer_type"

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessReportImpl;->j:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "duration"

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/xt/retouch/business/report/BusinessReportImpl;->M()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v1

    const-string v0, "stay_tab"

    invoke-interface {v1, v0, v4}, Lcom/xt/retouch/report/api/IEventReport;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    goto :goto_0
.end method

.method public final w0(Lcom/xt/retouch/business/api/model/BusinessJigsawSaveTabReportConfig;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v1, Lcom/xt/business/util/CommonReportParamsUtil;->a:Lcom/xt/business/util/CommonReportParamsUtil;

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessReportImpl;->e:Lcom/xt/retouch/business/api/report/BusinessReportContext;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/business/util/CommonReportParamsUtil;->a(Lcom/xt/retouch/business/api/report/BusinessReportContext;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v1, p1, Lcom/xt/retouch/business/api/model/BusinessJigsawSaveTabReportConfig;->a:Ljava/lang/String;

    const-string v0, "tab"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, Lcom/xt/retouch/business/api/model/BusinessJigsawSaveTabReportConfig;->b:Ljava/lang/String;

    const-string v0, "is_change_jigsaw_layout"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, Lcom/xt/retouch/business/api/model/BusinessJigsawSaveTabReportConfig;->c:Ljava/lang/String;

    const-string v0, "is_change_jigsaw_canvas_ratio"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, Lcom/xt/retouch/business/api/model/BusinessJigsawSaveTabReportConfig;->d:Ljava/lang/String;

    const-string v0, "jigsaw_type_before"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, Lcom/xt/retouch/business/api/model/BusinessJigsawSaveTabReportConfig;->e:Ljava/lang/String;

    const-string v0, "jigsaw_layout_before"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, Lcom/xt/retouch/business/api/model/BusinessJigsawSaveTabReportConfig;->f:Ljava/lang/String;

    const-string v0, "jigsaw_canvas_ratio_before"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, Lcom/xt/retouch/business/api/model/BusinessJigsawSaveTabReportConfig;->g:Ljava/lang/String;

    const-string v0, "jigsaw_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, Lcom/xt/retouch/business/api/model/BusinessJigsawSaveTabReportConfig;->h:Ljava/lang/String;

    const-string v0, "jigsaw_layout"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, Lcom/xt/retouch/business/api/model/BusinessJigsawSaveTabReportConfig;->i:Ljava/lang/String;

    const-string v0, "jigsaw_canvas_ratio"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/xt/retouch/business/report/BusinessReportImpl;->M()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v1

    const-string v0, "save_tab"

    invoke-interface {v1, v0, v2}, Lcom/xt/retouch/report/api/IEventReport;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final x(Lcom/retouch/layermanager/api/layer/LayerType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .locals 4

    const/16 v0, 0x9

    new-array v2, v0, [Lkotlin/Pair;

    new-instance v3, Lkotlin/Pair;

    const-string v1, "image_edit_scene"

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessReportImpl;->l:Ljava/lang/String;

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v3, v2, v0

    new-instance v3, Lkotlin/Pair;

    const-string v1, "edit_type"

    const-string v0, "template_edit"

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v3, v2, v0

    new-instance v3, Lkotlin/Pair;

    iget v0, p0, Lcom/xt/retouch/business/report/BusinessReportImpl;->k:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "video_type_id"

    invoke-direct {v3, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v3, v2, v0

    new-instance v3, Lkotlin/Pair;

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessReportImpl;->e:Lcom/xt/retouch/business/api/report/BusinessReportContext;

    iget-object v1, v0, Lcom/xt/retouch/business/api/report/BusinessReportContext;->j:Ljava/lang/String;

    const-string v0, "root_category"

    invoke-direct {v3, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v3, v2, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "tab"

    invoke-direct {v1, v0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "category"

    invoke-direct {v1, v0, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "sub_category"

    invoke-direct {v1, v0, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "third_category"

    invoke-direct {v1, v0, p6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "panel_type"

    invoke-direct {v1, v0, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/retouch/layermanager/api/layer/LayerTypeKt;->b(Lcom/retouch/layermanager/api/layer/LayerType;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "layer_type"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/business/report/BusinessReportImpl;->A()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-object v2
.end method

.method public final x0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v1, Lcom/xt/business/util/CommonReportParamsUtil;->a:Lcom/xt/business/util/CommonReportParamsUtil;

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessReportImpl;->e:Lcom/xt/retouch/business/api/report/BusinessReportContext;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/business/util/CommonReportParamsUtil;->a(Lcom/xt/retouch/business/api/report/BusinessReportContext;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const-string v1, "tab"

    const-string v0, "size"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_0

    const-string v0, "item_id"

    invoke-virtual {v2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v0, "item"

    invoke-virtual {v2, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "panel_type"

    const-string v0, "normal"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/xt/retouch/business/report/BusinessReportImpl;->M()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v1

    const-string v0, "click_item"

    invoke-interface {v1, v0, v2}, Lcom/xt/retouch/report/api/IEventReport;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/business/report/BusinessReportImpl;->A()Ljava/util/Map;

    move-result-object v2

    const-string v0, "panel_source"

    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessReportImpl;->e:Lcom/xt/retouch/business/api/report/BusinessReportContext;

    iget-object v0, v0, Lcom/xt/retouch/business/api/report/BusinessReportContext;->t:Lcom/xt/retouch/business/api/report/BusinessReportContext$Source;

    iget-object v1, v0, Lcom/xt/retouch/business/api/report/BusinessReportContext$Source;->a:Ljava/lang/String;

    const-string v0, "source"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessReportImpl;->e:Lcom/xt/retouch/business/api/report/BusinessReportContext;

    iget-object v1, v0, Lcom/xt/retouch/business/api/report/BusinessReportContext;->o:Ljava/lang/String;

    const-string v0, "action_function"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "action"

    invoke-interface {v2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->a:Lcom/xt/retouch/baseflavorconfig/FlavorConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->j()V

    const-string v0, "type"

    invoke-interface {v2, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "layer_type"

    invoke-interface {v2, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    invoke-virtual {p0}, Lcom/xt/retouch/business/report/BusinessReportImpl;->M()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v1

    const-string v0, "layer_action"

    invoke-interface {v1, v0, v2}, Lcom/xt/retouch/report/api/IEventReport;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    const-string v0, "frame_type"

    invoke-interface {v2, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public final y0(Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v1, Lcom/xt/business/util/CommonReportParamsUtil;->a:Lcom/xt/business/util/CommonReportParamsUtil;

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessReportImpl;->e:Lcom/xt/retouch/business/api/report/BusinessReportContext;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/business/util/CommonReportParamsUtil;->a(Lcom/xt/retouch/business/api/report/BusinessReportContext;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const-string v1, "tab"

    const-string v0, "size"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "prop_name"

    invoke-virtual {v2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "panel_type"

    const-string v0, "normal"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/xt/retouch/business/report/BusinessReportImpl;->M()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v1

    const-string v0, "prop_go_use"

    invoke-interface {v1, v0, v2}, Lcom/xt/retouch/report/api/IEventReport;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final z0(Lcom/retouch/layermanager/api/layer/LayerType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/business/report/BusinessReportImpl;->A()Ljava/util/Map;

    move-result-object v2

    const-string v0, "tab"

    invoke-interface {v2, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "category"

    invoke-interface {v2, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "sub_category"

    invoke-interface {v2, v0, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "panel_type"

    invoke-interface {v2, v0, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/retouch/layermanager/api/layer/LayerTypeKt;->b(Lcom/retouch/layermanager/api/layer/LayerType;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "layer_type"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/business/report/BusinessReportImpl;->M()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v1

    const-string v0, "enter_sub_category"

    invoke-interface {v1, v0, v2}, Lcom/xt/retouch/report/api/IEventReport;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
