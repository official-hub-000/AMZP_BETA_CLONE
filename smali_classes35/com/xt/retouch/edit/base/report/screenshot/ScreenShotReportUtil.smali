.class public final Lcom/xt/retouch/edit/base/report/screenshot/ScreenShotReportUtil;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/xt/retouch/edit/base/report/screenshot/ScreenShotReportUtil;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/edit/base/report/screenshot/ScreenShotReportUtil;

    invoke-direct {v0}, Lcom/xt/retouch/edit/base/report/screenshot/ScreenShotReportUtil;-><init>()V

    sput-object v0, Lcom/xt/retouch/edit/base/report/screenshot/ScreenShotReportUtil;->a:Lcom/xt/retouch/edit/base/report/screenshot/ScreenShotReportUtil;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/util/Map;Lcom/xt/retouch/edit/base/report/screenshot/ScreenshotSceneData;)V
    .locals 2

    iget-object v1, p1, Lcom/xt/retouch/edit/base/report/screenshot/ScreenshotSceneData;->a:Ljava/lang/String;

    const-string v0, "page"

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, Lcom/xt/retouch/edit/base/report/screenshot/ScreenshotSceneData;->b:Ljava/lang/String;

    const-string v0, "tab"

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, Lcom/xt/retouch/edit/base/report/screenshot/ScreenshotSceneData;->c:Ljava/lang/String;

    const-string v0, "category"

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, Lcom/xt/retouch/edit/base/report/screenshot/ScreenshotSceneData;->d:Ljava/lang/String;

    const-string v0, "sub_category"

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, Lcom/xt/retouch/edit/base/report/screenshot/ScreenshotSceneData;->e:Ljava/lang/String;

    const-string v0, "draft_id"

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, Lcom/xt/retouch/edit/base/report/screenshot/ScreenshotSceneData;->f:Ljava/lang/String;

    const-string v0, "picture_id"

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p1, Lcom/xt/retouch/edit/base/report/screenshot/ScreenshotSceneData;->g:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "face_cnt"

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static b(Lcom/xt/retouch/report/api/IEventReport;Lcom/xt/retouch/edit/base/report/screenshot/ScreenshotSceneData;Lcom/xt/retouch/edit/base/report/screenshot/VipReportInfo;Lcom/xt/retouch/painter/trace/EffectFlow;)V
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v0, Lcom/xt/retouch/edit/base/report/screenshot/ScreenShotReportUtil;->a:Lcom/xt/retouch/edit/base/report/screenshot/ScreenShotReportUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, p1}, Lcom/xt/retouch/edit/base/report/screenshot/ScreenShotReportUtil;->a(Ljava/util/Map;Lcom/xt/retouch/edit/base/report/screenshot/ScreenshotSceneData;)V

    iget-boolean v0, p2, Lcom/xt/retouch/edit/base/report/screenshot/VipReportInfo;->a:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_use_vip"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p2, Lcom/xt/retouch/edit/base/report/screenshot/VipReportInfo;->b:Ljava/lang/String;

    const-string v0, "vip_item_name"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/xt/retouch/edit/base/report/material/MaterialReportUtil;->a:Lcom/xt/retouch/edit/base/report/material/MaterialReportUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/report/api/EventValue;->a:Lcom/xt/retouch/report/api/EventValue;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p3, :cond_0

    invoke-static {p3, v2}, Lcom/xt/retouch/edit/base/report/material/MaterialReportUtil;->b(Lcom/xt/retouch/painter/trace/EffectFlow;Ljava/util/Map;)V

    :cond_0
    const-string v0, "screen_recorder"

    invoke-interface {p0, v0, v2}, Lcom/xt/retouch/report/api/IEventReport;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static c(Lcom/xt/retouch/report/api/IEventReport;Lcom/xt/retouch/edit/base/report/screenshot/ScreenshotSceneData;Lcom/xt/retouch/edit/base/report/screenshot/VipReportInfo;Lcom/xt/retouch/painter/trace/EffectFlow;)V
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v0, Lcom/xt/retouch/edit/base/report/screenshot/ScreenShotReportUtil;->a:Lcom/xt/retouch/edit/base/report/screenshot/ScreenShotReportUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, p1}, Lcom/xt/retouch/edit/base/report/screenshot/ScreenShotReportUtil;->a(Ljava/util/Map;Lcom/xt/retouch/edit/base/report/screenshot/ScreenshotSceneData;)V

    iget-boolean v0, p2, Lcom/xt/retouch/edit/base/report/screenshot/VipReportInfo;->a:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_use_vip"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p2, Lcom/xt/retouch/edit/base/report/screenshot/VipReportInfo;->b:Ljava/lang/String;

    const-string v0, "vip_item_name"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/xt/retouch/edit/base/report/material/MaterialReportUtil;->a:Lcom/xt/retouch/edit/base/report/material/MaterialReportUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/report/api/EventValue;->a:Lcom/xt/retouch/report/api/EventValue;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p3, :cond_0

    invoke-static {p3, v2}, Lcom/xt/retouch/edit/base/report/material/MaterialReportUtil;->b(Lcom/xt/retouch/painter/trace/EffectFlow;Ljava/util/Map;)V

    :cond_0
    const-string v0, "screenshot"

    invoke-interface {p0, v0, v2}, Lcom/xt/retouch/report/api/IEventReport;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
