.class public final Lcom/xt/retouch/impl/template/cover/impl/report/CoverTemplateEditReport;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/api/template/cover/inner/ICoverTemplateEditReport;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/impl/template/cover/impl/report/CoverTemplateEditReport$Companion;
    }
.end annotation


# instance fields
.field public a:Lcom/xt/retouch/api/template/cover/inner/ICoverTemplateProvider;

.field public b:Lcom/xt/retouch/report/api/IEventReport;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/impl/template/cover/impl/report/CoverTemplateEditReport$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/impl/template/cover/impl/report/CoverTemplateEditReport$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "cover_template_category"

    invoke-virtual {v2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "cover_template_category_id"

    invoke-virtual {v2, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "cover_template_id"

    invoke-virtual {v2, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "rank"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "image_edit_scene"

    const-string v0, "edit_cover_template"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method


# virtual methods
.method public final a(JLjava/lang/String;Z)V
    .locals 5

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "time_consumed"

    if-eqz p4, :cond_2

    iget-object v0, p0, Lcom/xt/retouch/impl/template/cover/impl/report/CoverTemplateEditReport;->a:Lcom/xt/retouch/api/template/cover/inner/ICoverTemplateProvider;

    if-eqz v0, :cond_1

    :goto_0
    invoke-interface {v0}, Lcom/xt/retouch/api/template/cover/inner/ICoverTemplateProvider;->i()Lcom/xt/retouch/api/template/cover/outer/ICoverTemplateReportCallback;

    move-result-object v3

    if-eqz v3, :cond_0

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    const-string v0, "cover_template_id"

    invoke-static {v0, p3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "image_click_cover_template_time"

    invoke-interface {v3, v0, v1}, Lcom/xt/retouch/api/template/cover/outer/ICoverTemplateReportCallback;->a(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    :goto_1
    return-void

    :cond_1
    const-string v0, "coverTemplateProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p3}, Lcom/xt/retouch/impl/template/cover/impl/report/CoverTemplateEditReport;->g(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/xt/retouch/impl/template/cover/impl/report/CoverTemplateEditReport;->h()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v1

    const-string v0, "click_cover_template_time"

    invoke-interface {v1, v0, v2}, Lcom/xt/retouch/report/api/IEventReport;->a(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_1
.end method

.method public final b(Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/impl/template/cover/impl/report/CoverTemplateEditReport;->h()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v2

    invoke-virtual {p0, p1}, Lcom/xt/retouch/impl/template/cover/impl/report/CoverTemplateEditReport;->g(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "click_download_cover"

    invoke-interface {v2, v0, v1}, Lcom/xt/retouch/report/api/IEventReport;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final c(Lcom/xt/retouch/api/template/cover/data/CoverItemShowReportData;Z)V
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "cover_template_show"

    if-eqz p2, :cond_2

    iget-object v0, p0, Lcom/xt/retouch/impl/template/cover/impl/report/CoverTemplateEditReport;->a:Lcom/xt/retouch/api/template/cover/inner/ICoverTemplateProvider;

    if-eqz v0, :cond_1

    :goto_0
    invoke-interface {v0}, Lcom/xt/retouch/api/template/cover/inner/ICoverTemplateProvider;->i()Lcom/xt/retouch/api/template/cover/outer/ICoverTemplateReportCallback;

    move-result-object v6

    if-eqz v6, :cond_0

    sget-object v7, Lcom/xt/retouch/api/template/cover/report/CoverTemplateCCReportUtils;->a:Lcom/xt/retouch/api/template/cover/report/CoverTemplateCCReportUtils;

    iget-object v4, p1, Lcom/xt/retouch/api/template/cover/data/CoverItemShowReportData;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/xt/retouch/api/template/cover/data/CoverItemShowReportData;->b:Ljava/lang/String;

    iget-object v2, p1, Lcom/xt/retouch/api/template/cover/data/CoverItemShowReportData;->c:Ljava/lang/String;

    iget v1, p1, Lcom/xt/retouch/api/template/cover/data/CoverItemShowReportData;->d:I

    iget-object v0, p1, Lcom/xt/retouch/api/template/cover/data/CoverItemShowReportData;->e:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4, v3, v2, v0}, Lcom/xt/retouch/api/template/cover/report/CoverTemplateCCReportUtils;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "right_main_type"

    const-string v0, "material"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "right_type"

    const-string v0, "cover_template"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, Lcom/xt/retouch/api/template/cover/data/CoverItemShowReportData;->f:Ljava/lang/Object;

    const-string v0, "origin_data"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v6, v5, v2}, Lcom/xt/retouch/api/template/cover/outer/ICoverTemplateReportCallback;->a(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    :goto_1
    return-void

    :cond_1
    const-string v0, "coverTemplateProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/xt/retouch/impl/template/cover/impl/report/CoverTemplateEditReport;->h()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v4

    iget-object v3, p1, Lcom/xt/retouch/api/template/cover/data/CoverItemShowReportData;->a:Ljava/lang/String;

    iget-object v2, p1, Lcom/xt/retouch/api/template/cover/data/CoverItemShowReportData;->b:Ljava/lang/String;

    iget-object v1, p1, Lcom/xt/retouch/api/template/cover/data/CoverItemShowReportData;->c:Ljava/lang/String;

    iget v0, p1, Lcom/xt/retouch/api/template/cover/data/CoverItemShowReportData;->d:I

    invoke-static {v0, v3, v2, v1}, Lcom/xt/retouch/impl/template/cover/impl/report/CoverTemplateEditReport;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v4, v5, v0}, Lcom/xt/retouch/report/api/IEventReport;->a(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_1
.end method

.method public final d(Ljava/lang/String;Lmodel/SaveResult;)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/xt/retouch/impl/template/cover/impl/report/CoverTemplateEditReport;->g(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    iget-object v0, p2, Lmodel/SaveResult;->c:LX/1W6;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1W6;->b:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "success"

    :goto_1
    const-string v0, "status"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p2, Lmodel/SaveResult;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "error_code"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "fail_reason"

    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/xt/retouch/impl/template/cover/impl/report/CoverTemplateEditReport;->h()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v1

    const-string v0, "download_cover_status"

    invoke-interface {v1, v0, v2}, Lcom/xt/retouch/report/api/IEventReport;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    const-string v1, "fail"

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final e(Lcom/xt/retouch/api/template/cover/data/CoverTemplateClickReportData;)V
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p1, Lcom/xt/retouch/api/template/cover/data/CoverTemplateClickReportData;->f:Z

    const-string v4, "click_cover_template"

    const-string v5, "action"

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/xt/retouch/impl/template/cover/impl/report/CoverTemplateEditReport;->a:Lcom/xt/retouch/api/template/cover/inner/ICoverTemplateProvider;

    if-eqz v0, :cond_2

    :goto_0
    invoke-interface {v0}, Lcom/xt/retouch/api/template/cover/inner/ICoverTemplateProvider;->i()Lcom/xt/retouch/api/template/cover/outer/ICoverTemplateReportCallback;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v0, Lcom/xt/retouch/api/template/cover/report/CoverTemplateCCReportUtils;->a:Lcom/xt/retouch/api/template/cover/report/CoverTemplateCCReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, p1, Lcom/xt/retouch/api/template/cover/data/CoverTemplateClickReportData;->a:Ljava/lang/String;

    iget-object v6, p1, Lcom/xt/retouch/api/template/cover/data/CoverTemplateClickReportData;->b:Ljava/lang/String;

    iget-object v2, p1, Lcom/xt/retouch/api/template/cover/data/CoverTemplateClickReportData;->c:Ljava/lang/String;

    iget v1, p1, Lcom/xt/retouch/api/template/cover/data/CoverTemplateClickReportData;->d:I

    iget-object v0, p1, Lcom/xt/retouch/api/template/cover/data/CoverTemplateClickReportData;->g:Ljava/lang/String;

    invoke-static {v1, v7, v6, v2, v0}, Lcom/xt/retouch/api/template/cover/report/CoverTemplateCCReportUtils;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    iget-object v0, p1, Lcom/xt/retouch/api/template/cover/data/CoverTemplateClickReportData;->e:Ljava/lang/String;

    invoke-interface {v2, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "right_main_type"

    const-string v0, "material"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "right_type"

    const-string v0, "cover_template"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, Lcom/xt/retouch/api/template/cover/data/CoverTemplateClickReportData;->h:Ljava/lang/Object;

    if-eqz v1, :cond_0

    const-string v0, "origin_data"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {v3, v4, v2}, Lcom/xt/retouch/api/template/cover/outer/ICoverTemplateReportCallback;->a(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    :goto_1
    return-void

    :cond_2
    const-string v0, "coverTemplateProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    iget-object v3, p1, Lcom/xt/retouch/api/template/cover/data/CoverTemplateClickReportData;->a:Ljava/lang/String;

    iget-object v2, p1, Lcom/xt/retouch/api/template/cover/data/CoverTemplateClickReportData;->b:Ljava/lang/String;

    iget-object v1, p1, Lcom/xt/retouch/api/template/cover/data/CoverTemplateClickReportData;->c:Ljava/lang/String;

    iget v0, p1, Lcom/xt/retouch/api/template/cover/data/CoverTemplateClickReportData;->d:I

    invoke-static {v0, v3, v2, v1}, Lcom/xt/retouch/impl/template/cover/impl/report/CoverTemplateEditReport;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, p1, Lcom/xt/retouch/api/template/cover/data/CoverTemplateClickReportData;->e:Ljava/lang/String;

    invoke-interface {v1, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/xt/retouch/impl/template/cover/impl/report/CoverTemplateEditReport;->h()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v0

    invoke-interface {v0, v4, v1}, Lcom/xt/retouch/report/api/IEventReport;->a(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_1
.end method

.method public final g(Ljava/lang/String;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p0, Lcom/xt/retouch/impl/template/cover/impl/report/CoverTemplateEditReport;->a:Lcom/xt/retouch/api/template/cover/inner/ICoverTemplateProvider;

    if-eqz v0, :cond_0

    :goto_0
    invoke-interface {v0, p1}, Lcom/xt/retouch/api/template/cover/inner/ICoverTemplateProvider;->h(Ljava/lang/String;)Lcom/xt/retouch/api/template/cover/data/CoverTemplateInfo;

    move-result-object v2

    if-nez v2, :cond_1

    return-object v3

    :cond_0
    const-string v0, "coverTemplateProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v1, v2, Lcom/xt/retouch/api/template/cover/data/CoverTemplateInfo;->a:Ljava/lang/String;

    const-string v0, "cover_template_category"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, Lcom/xt/retouch/api/template/cover/data/CoverTemplateInfo;->b:Ljava/lang/String;

    const-string v0, "cover_template_category_id"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, Lcom/xt/retouch/api/template/cover/data/CoverTemplateInfo;->c:Ljava/lang/String;

    const-string v0, "cover_template_id"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v2, Lcom/xt/retouch/api/template/cover/data/CoverTemplateInfo;->d:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "rank"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "image_edit_scene"

    const-string v0, "edit_cover_template"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
.end method

.method public final h()Lcom/xt/retouch/report/api/IEventReport;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/impl/template/cover/impl/report/CoverTemplateEditReport;->b:Lcom/xt/retouch/report/api/IEventReport;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "eventReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
