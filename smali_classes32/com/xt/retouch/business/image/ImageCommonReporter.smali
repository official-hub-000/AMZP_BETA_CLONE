.class public final Lcom/xt/retouch/business/image/ImageCommonReporter;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/xt/retouch/business/image/ImageCommonReporter;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/business/image/ImageCommonReporter;

    invoke-direct {v0}, Lcom/xt/retouch/business/image/ImageCommonReporter;-><init>()V

    sput-object v0, Lcom/xt/retouch/business/image/ImageCommonReporter;->a:Lcom/xt/retouch/business/image/ImageCommonReporter;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/xt/retouch/business/api/report/IBusinessPicReporter;Ljava/lang/String;Lcom/retouch/layermanager/api/layer/LayerType;Ljava/lang/Integer;)V
    .locals 13

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;

    const-string v1, "picture"

    const/4 v3, 0x0

    const-string v7, "normal"

    const/16 v12, 0xc7c

    move-object v8, p2

    move-object/from16 v9, p3

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v10, v3

    move-object v11, v3

    invoke-direct/range {v0 .. v12}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/retouch/layermanager/api/layer/LayerType;Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/String;I)V

    invoke-interface {p0, v0}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->L(Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;)V

    return-void
.end method

.method public static b(Lcom/xt/retouch/business/api/report/IBusinessPicReporter;Ljava/lang/String;Lcom/retouch/layermanager/api/layer/LayerType;Ljava/lang/Integer;)V
    .locals 13

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;

    const-string v1, "picture"

    const/4 v3, 0x0

    const-string v7, "normal"

    const/16 v12, 0xc7c

    move-object v8, p2

    move-object/from16 v9, p3

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v10, v3

    move-object v11, v3

    invoke-direct/range {v0 .. v12}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/retouch/layermanager/api/layer/LayerType;Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/String;I)V

    invoke-interface {p0, v0}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->v0(Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;)V

    return-void
.end method
