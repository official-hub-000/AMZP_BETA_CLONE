.class public final Lcom/xt/retouch/colorstyle/impl/report/ColorStyleReportLogic;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/colorstyle/impl/report/ColorStyleReportLogic$Companion;
    }
.end annotation


# instance fields
.field public a:Lcom/xt/retouch/business/api/report/IBusinessReport;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/colorstyle/impl/report/ColorStyleReportLogic$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/colorstyle/impl/report/ColorStyleReportLogic$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/xt/retouch/business/api/report/IBusinessReport;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/report/ColorStyleReportLogic;->a:Lcom/xt/retouch/business/api/report/IBusinessReport;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "businessReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 14

    const-string v0, ""

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/colorstyle/impl/report/ColorStyleReportLogic;->a()Lcom/xt/retouch/business/api/report/IBusinessReport;

    move-result-object v0

    new-instance v1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;

    const/4 v4, 0x0

    const-string v5, ""

    const-string v8, "normal"

    const/16 v13, 0xf74

    move-object v6, v4

    move-object v7, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    invoke-direct/range {v1 .. v13}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/retouch/layermanager/api/layer/LayerType;Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/String;I)V

    invoke-interface {v0, v1}, Lcom/xt/retouch/business/api/report/IBusinessReport;->r0(Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;)V

    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 14

    const-string v0, ""

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/colorstyle/impl/report/ColorStyleReportLogic;->a()Lcom/xt/retouch/business/api/report/IBusinessReport;

    move-result-object v0

    new-instance v1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;

    const/4 v4, 0x0

    const-string v8, "normal"

    const/16 v13, 0xf7c

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    invoke-direct/range {v1 .. v13}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/retouch/layermanager/api/layer/LayerType;Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/String;I)V

    invoke-interface {v0, v1}, Lcom/xt/retouch/business/api/report/IBusinessReport;->v0(Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;)V

    return-void
.end method
