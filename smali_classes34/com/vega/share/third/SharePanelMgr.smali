.class public final Lcom/vega/share/third/SharePanelMgr;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/shareapi/ISharePanelMgr;


# static fields
.field public static final b:Lcom/vega/share/third/SharePanelMgr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/share/third/SharePanelMgr;

    invoke-direct {v0}, Lcom/vega/share/third/SharePanelMgr;-><init>()V

    sput-object v0, Lcom/vega/share/third/SharePanelMgr;->b:Lcom/vega/share/third/SharePanelMgr;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Lcom/vega/share/third/SharePanelDialog;)V
    .locals 11

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSRl8gVxfKcj2sM1+AparmDxT6n0zd7OzOfw=="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/share/third/SharePanelDialog"

    const-string v6, "show"

    const-string v9, "void"

    move-object v7, p0

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v7}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 3

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "project"

    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "enter_from"

    invoke-virtual {v1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "platform"

    invoke-virtual {v1, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {p4}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "share_token"

    invoke-virtual {v1, v0, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    if-eqz p5, :cond_1

    const/4 v0, 0x1

    invoke-static {v1, p5, v0}, Lcom/vega/core/ext/JSONObjectExKt;->g(Lorg/json/JSONObject;Lorg/json/JSONObject;Z)V

    :cond_1
    invoke-virtual {v2, p0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;Lcom/vega/shareapi/third/ShareContent;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/vega/shareapi/IShareManager$ShareCallback;Lkotlin/jvm/functions/Function2;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/vega/shareapi/third/ShareContent;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/shareapi/ISharePanelMgr$ShareItem;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Lcom/vega/shareapi/IShareManager$ShareCallback;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/vega/shareapi/third/ShareMaterial;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/share/third/SharePanelDialog;

    const/4 v5, 0x0

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v10, p7

    move-object/from16 v9, p8

    move-object v6, v5

    move-object v11, v5

    invoke-direct/range {v0 .. v11}, Lcom/vega/share/third/SharePanelDialog;-><init>(Landroid/app/Activity;Lcom/vega/shareapi/third/ShareContent;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;Lcom/vega/shareapi/IShareManager$ShareCallback;Ljava/util/Map;)V

    invoke-static {v0}, Lcom/vega/share/third/SharePanelMgr;->b(Lcom/vega/share/third/SharePanelDialog;)V

    return-void
.end method

.method public final d(Landroid/app/Activity;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function2;Lcom/vega/shareapi/IShareManager$ShareCallback;Ljava/util/Map;)V
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Lorg/json/JSONObject;",
            "Lorg/json/JSONObject;",
            "Lorg/json/JSONObject;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/vega/shareapi/third/ShareMaterial;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/vega/shareapi/IShareManager$ShareCallback;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/core/data/ShareTypeExtraConfig;",
            ">;)V"
        }
    .end annotation

    const-string v1, ""

    move-object/from16 v3, p1

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p3

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p4

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p5

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p6

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lcom/vega/shareapi/third/GidContent;

    sget-object v0, Lcom/vega/shareapi/third/GidType$CommonLink;->a:Lcom/vega/shareapi/third/GidType$CommonLink;

    invoke-direct {v6, v1, v0}, Lcom/vega/shareapi/third/GidContent;-><init>(Ljava/lang/String;Lcom/vega/shareapi/third/GidType;)V

    const-string v1, "copy_link"

    invoke-interface {v4, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v17

    new-instance v5, Lcom/vega/shareapi/third/ShareContent;

    const/4 v8, 0x0

    const/4 v15, 0x0

    const v26, 0xe724c

    move-object/from16 v13, p13

    move-object/from16 v22, p15

    move-object/from16 v21, p14

    move/from16 v14, p7

    move-object/from16 v16, p8

    move-object v9, v8

    move-object v12, v8

    move-object/from16 v18, v8

    move/from16 v19, v15

    move-object/from16 v20, v8

    move/from16 v23, v15

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    invoke-direct/range {v5 .. v26}, Lcom/vega/shareapi/third/ShareContent;-><init>(Lcom/vega/shareapi/third/GidContent;Ljava/lang/String;Ljava/lang/String;Lcom/vega/shareapi/ShareType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ZILjava/lang/String;ZLcom/vega/shareapi/third/ShareReport;ZLjava/lang/Float;Lorg/json/JSONObject;Lorg/json/JSONObject;ZLjava/util/List;Ljava/lang/Boolean;I)V

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    new-instance v6, Lcom/vega/share/third/SharePanelDialog;

    move-object/from16 v14, p12

    move-object/from16 v13, p11

    move-object/from16 v12, p10

    move-object/from16 v11, p9

    move-object/from16 v17, p18

    move-object/from16 v16, p17

    move-object/from16 v15, p16

    move-object v7, v3

    move-object v8, v5

    move-object v9, v2

    invoke-direct/range {v6 .. v17}, Lcom/vega/share/third/SharePanelDialog;-><init>(Landroid/app/Activity;Lcom/vega/shareapi/third/ShareContent;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;Lcom/vega/shareapi/IShareManager$ShareCallback;Ljava/util/Map;)V

    invoke-static {v6}, Lcom/vega/share/third/SharePanelMgr;->b(Lcom/vega/share/third/SharePanelDialog;)V

    return-void
.end method

.method public final e(Landroid/app/Activity;Lcom/vega/core/data/SharePanelData;Lcom/vega/libcutsame/view/CutSameTaskManager$tryShowSharePanelDialog$2$2$1;Lkotlin/jvm/functions/Function2;)V
    .locals 26

    const-string v0, ""

    move-object/from16 v6, p1

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/core/data/SharePanelData;->i()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v4}, Lcom/vega/core/data/SharePanelData;->c()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v3}, Lcom/vega/core/ext/JSONObjectExKt;->f(Ljava/util/Map;Lorg/json/JSONObject;)V

    :cond_2
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v4}, Lcom/vega/core/data/SharePanelData;->d()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1, v0}, Lcom/vega/core/ext/JSONObjectExKt;->f(Ljava/util/Map;Lorg/json/JSONObject;)V

    :cond_3
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v4}, Lcom/vega/core/data/SharePanelData;->b()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1, v2}, Lcom/vega/core/ext/JSONObjectExKt;->f(Ljava/util/Map;Lorg/json/JSONObject;)V

    :cond_4
    invoke-virtual {v4}, Lcom/vega/core/data/SharePanelData;->e()Ljava/util/List;

    move-result-object v7

    invoke-virtual {v4}, Lcom/vega/core/data/SharePanelData;->g()Ljava/util/List;

    move-result-object v8

    invoke-virtual {v4}, Lcom/vega/core/data/SharePanelData;->j()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4}, Lcom/vega/core/data/SharePanelData;->a()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4}, Lcom/vega/core/data/SharePanelData;->p()Z

    move-result v12

    invoke-virtual {v4}, Lcom/vega/core/data/SharePanelData;->o()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v4}, Lcom/vega/core/data/SharePanelData;->m()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v4}, Lcom/vega/core/data/SharePanelData;->l()Ljava/lang/String;

    move-result-object v15

    new-instance v1, Lcom/vega/share/third/SharePanelMgr$showSharePanelByData$1;

    move-object/from16 v5, p4

    invoke-direct {v1, v4, v0, v5}, Lcom/vega/share/third/SharePanelMgr$showSharePanelByData$1;-><init>(Lcom/vega/core/data/SharePanelData;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v4}, Lcom/vega/core/data/SharePanelData;->k()Ljava/util/Map;

    move-result-object v23

    const/16 v16, 0x0

    const/16 v24, 0x0

    move-object/from16 v5, p0

    move-object/from16 v22, p3

    move-object/from16 v17, v16

    move-object/from16 v20, v2

    move-object/from16 v21, v1

    move-object/from16 v18, v3

    move-object/from16 v19, v0

    invoke-virtual/range {v5 .. v23}, Lcom/vega/share/third/SharePanelMgr;->d(Landroid/app/Activity;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function2;Lcom/vega/shareapi/IShareManager$ShareCallback;Ljava/util/Map;)V

    const-string v20, "show_share_platform"

    invoke-virtual {v4}, Lcom/vega/core/data/SharePanelData;->o()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v4}, Lcom/vega/core/data/SharePanelData;->a()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v4}, Lcom/vega/core/data/SharePanelData;->e()Ljava/util/List;

    move-result-object v1

    const-string v2, ","

    const/4 v5, 0x0

    const/16 v7, 0x3e

    move-object/from16 v3, v16

    move-object/from16 v4, v16

    move-object/from16 v6, v16

    invoke-static/range {v1 .. v7}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v23

    move-object/from16 v25, v0

    invoke-static/range {v20 .. v25}, Lcom/vega/share/third/SharePanelMgr;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    goto/16 :goto_0
.end method
