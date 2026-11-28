.class public final Lcom/vega/edit/base/search/SearchMaterialViewModel$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/base/search/SearchMaterialViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(ILcom/vega/effectplatform/artist/Constants$EffectType;Ljava/lang/String;)Ljava/util/Map;
    .locals 16

    const/4 v6, 0x0

    const-string v4, ""

    const/4 v10, 0x1

    const-string v0, ""

    move-object/from16 v5, p2

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/effectplatform/utils/ReportEditSessionManager;->a:Lcom/vega/effectplatform/utils/ReportEditSessionManager;

    invoke-static {v0}, Lcom/vega/effectplatform/utils/ReportEditSessionManager;->f(Lcom/vega/effectplatform/utils/ReportEditSessionManager;)Ljava/lang/String;

    move-result-object v13

    sget-object v2, Lcom/vega/effectplatform/repository/SearchMaterialRepository;->c:Lcom/vega/effectplatform/repository/SearchMaterialRepository$Companion;

    const-string v1, "edit"

    const-string v0, "template_edit"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/collections/ArraysKt___ArraysKt;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const-string v8, ""

    const/4 v11, 0x0

    const/16 p2, 0x3340

    move/from16 v7, p0

    move v9, v6

    move-object v12, v11

    move v14, v10

    move-object v15, v11

    move-object/from16 p0, v11

    invoke-static/range {v2 .. v18}, Lcom/vega/effectplatform/repository/SearchMaterialRepository$Companion;->a(Lcom/vega/effectplatform/repository/SearchMaterialRepository$Companion;Lcom/vega/effectplatform/artist/Constants$EffectType;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ZZLjava/lang/String;Lcom/vega/effectplatform/artist/api/StatisticsOptional;Ljava/lang/String;ZLjava/lang/Integer;Lcom/vega/effectplatform/repository/SearchMaterialRepository$SearchOption;ZI)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
