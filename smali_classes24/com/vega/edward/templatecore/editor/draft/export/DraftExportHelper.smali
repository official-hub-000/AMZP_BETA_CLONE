.class public final Lcom/vega/edward/templatecore/editor/draft/export/DraftExportHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edward/templatecore/editor/draft/export/DraftExportHelper$Companion;,
        Lcom/vega/edward/templatecore/editor/draft/export/DraftExportHelper$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic d:I


# instance fields
.field public final a:Lcom/vega/edward/templatecore/editor/draft/CutSameDraft;

.field public final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public c:Lcom/vega/edward/templatecore/editor/draft/ExportCallback;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edward/templatecore/editor/draft/export/DraftExportHelper$Companion;

    invoke-direct {v0}, Lcom/vega/edward/templatecore/editor/draft/export/DraftExportHelper$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/edward/templatecore/editor/draft/CutSameDraft;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edward/templatecore/editor/draft/export/DraftExportHelper;->a:Lcom/vega/edward/templatecore/editor/draft/CutSameDraft;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/vega/edward/templatecore/editor/draft/export/DraftExportHelper;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/edward/templatecore/editor/draft/ExportConfig;Lcom/vega/ailabagent/common/utils/AILabAgentMediaExporter$exportFillShotVideo$3;)V
    .locals 10

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/export/DraftExportHelper;->a:Lcom/vega/edward/templatecore/editor/draft/CutSameDraft;

    iget-object v0, v0, Lcom/vega/edward/templatecore/editor/draft/CutSameDraft;->a:Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    if-nez v3, :cond_0

    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/draft/export/DraftExportHelper;->a:Lcom/vega/edward/templatecore/editor/draft/CutSameDraft;

    const-string v0, "null session"

    invoke-virtual {p2, v1, v0}, Lcom/vega/ailabagent/common/utils/AILabAgentMediaExporter$exportFillShotVideo$3;->c(Lcom/vega/edward/templatecore/editor/draft/CutSameDraft;Ljava/lang/String;)V

    return-void

    :cond_0
    iput-object p2, p0, Lcom/vega/edward/templatecore/editor/draft/export/DraftExportHelper;->c:Lcom/vega/edward/templatecore/editor/draft/ExportCallback;

    new-instance v1, Lcom/vega/middlebridge/swig/SetCurrentSceneReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/SetCurrentSceneReqStruct;-><init>()V

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/SetCurrentSceneReqStruct;->a(I)V

    invoke-static {v3, v1}, Lcom/vega/middlebridge/client/CommonClient;->A(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetCurrentSceneReqStruct;)V

    new-instance v6, Lcom/vega/middlebridge/swig/ExportStartReqStruct;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/ExportStartReqStruct;-><init>()V

    iget-object v0, p1, Lcom/vega/edward/templatecore/editor/draft/ExportConfig;->a:Ljava/lang/String;

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/ExportStartReqStruct;->b(Ljava/lang/String;)V

    new-instance v2, Lcom/vega/middlebridge/swig/ExportConfig;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/ExportConfig;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ExportConfig;->f()Lcom/vega/middlebridge/swig/Size;

    move-result-object v1

    iget v0, p1, Lcom/vega/edward/templatecore/editor/draft/ExportConfig;->b:I

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/Size;->b(I)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ExportConfig;->f()Lcom/vega/middlebridge/swig/Size;

    move-result-object v1

    iget v0, p1, Lcom/vega/edward/templatecore/editor/draft/ExportConfig;->c:I

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/Size;->a(I)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/ExportConfig;->a:J

    const/4 v4, 0x1

    invoke-static {v0, v1, v2, v4}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->ExportConfig_enableExportOptimize_set(JLcom/vega/middlebridge/swig/ExportConfig;Z)V

    iget-boolean v0, p1, Lcom/vega/edward/templatecore/editor/draft/ExportConfig;->e:Z

    if-eqz v0, :cond_4

    const/16 v7, 0x3c

    :goto_0
    iget-wide v0, p1, Lcom/vega/edward/templatecore/editor/draft/ExportConfig;->d:J

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/ExportConfig;->g(J)V

    int-to-double v0, v7

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/ExportConfig;->k(D)V

    sget-object v0, Lcom/vega/ve/api/VESDKHelper;->a:Lcom/vega/ve/api/VESDKHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/ve/api/VESDKHelper;->h:Lcom/vega/ve/data/VeInitConfig;

    iget-boolean v0, v0, Lcom/vega/ve/data/VeInitConfig;->a:Z

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/ExportConfig;->m(Z)V

    sget-object v0, Lcom/vega/ve/api/VESDKHelper;->h:Lcom/vega/ve/data/VeInitConfig;

    iget v0, v0, Lcom/vega/ve/data/VeInitConfig;->c:I

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/ExportConfig;->l(I)V

    sget-object v0, Lcom/vega/ve/api/VESDKHelper;->h:Lcom/vega/ve/data/VeInitConfig;

    iget-object v1, v0, Lcom/vega/ve/data/VeInitConfig;->D:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_1

    const-string v1, "{\"compile\": {\"encode_mode\": \"unknown\",\"hw\": {\"bitrate\": 15000000,\"profile\": \"unknown\",\"hp_bitrate_ratio\": \"0.8\",\"full_hd_bitrate_ratio\":1.6,\"sd_bitrate_ratio\": \"0.4\",\"h_fps_bitrate_ratio\": \"1.428\",\"2k_bitrate_ratio\":\"4.666\",\"4k_bitrate_ratio\":\"4.866\",\"gop\": -1},\"sw\": {\"crf\": 17,\"preset\": 0,\"profile\": \"unknown\",\"maxrate\": 30000000,\"gop\": 35,\"qpoffset\":0.0}},\"watermark_compile\": {\"encode_mode\": \"unknown\",\"hw\": {\"bitrate\": 15000000,\"profile\": \"unknown\",\"hp_bitrate_ratio\": \"0.8\",\"full_hd_bitrate_ratio\":1.6,\"sd_bitrate_ratio\": \"0.4\",\"h_fps_bitrate_ratio\": \"1.428\",\"2k_bitrate_ratio\":\"4.666\",\"4k_bitrate_ratio\":\"4.866\",\"gop\": -1},\"sw\": {\"crf\": 17,\"preset\": 0,\"profile\": \"unknown\",\"maxrate\": 30000000,\"gop\": 35,\"qpoffset\":0.0}}}"

    :cond_1
    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/ExportConfig;->h(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ExportConfig;->d()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v8

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/draft/ve/data/MetaDataManager;->a:Lcom/draft/ve/data/MetaDataManager;

    iget-object v0, p1, Lcom/vega/edward/templatecore/editor/draft/ExportConfig;->g:Lcom/draft/ve/data/VideoMetadata;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/draft/ve/data/MetaDataManager;->b(Lcom/draft/ve/data/VideoMetadata;)Ljava/lang/String;

    move-result-object v5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "LvMetaInfo "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ExportConfigExt"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "LvMetaInfo"

    invoke-virtual {v8, v0, v5}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, Lcom/vega/edward/templatecore/editor/draft/ExportConfig;->f:Lcom/vega/middlebridge/swig/InvisibleWaterMarkConfig;

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/ExportConfig;->u(Lcom/vega/middlebridge/swig/InvisibleWaterMarkConfig;)V

    :cond_2
    iget-boolean v0, p1, Lcom/vega/edward/templatecore/editor/draft/ExportConfig;->e:Z

    if-eqz v0, :cond_3

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/ExportConfig;->a:J

    invoke-static {v0, v1, v2, v4}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->ExportConfig_enable_smart_complement_frame_set(JLcom/vega/middlebridge/swig/ExportConfig;Z)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ExportConfig;->a()Lcom/vega/middlebridge/swig/VectorOfMaterialEffectParam;

    move-result-object v8

    if-eqz v8, :cond_3

    new-instance v9, Lcom/vega/middlebridge/swig/MaterialEffectParam;

    invoke-direct {v9}, Lcom/vega/middlebridge/swig/MaterialEffectParam;-><init>()V

    sget-object v4, Lcom/vega/ve/model/PictureAdjustType;->o:Lcom/vega/ve/model/PictureAdjustType;

    invoke-virtual {v4, v3}, Lcom/vega/ve/model/PictureAdjustType;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v9, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->v(Ljava/lang/String;)V

    const/16 v0, 0x32

    int-to-double v0, v0

    iget v4, v4, Lcom/vega/ve/model/PictureAdjustType;->e:I

    int-to-double v4, v4

    div-double/2addr v0, v4

    invoke-virtual {v9, v0, v1}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->E(D)V

    invoke-virtual {v8, v9}, Lcom/vega/middlebridge/swig/VectorOfMaterialEffectParam;->a(Lcom/vega/middlebridge/swig/MaterialEffectParam;)V

    new-instance v9, Lcom/vega/middlebridge/swig/MaterialEffectParam;

    invoke-direct {v9}, Lcom/vega/middlebridge/swig/MaterialEffectParam;-><init>()V

    sget-object v4, Lcom/vega/ve/model/PictureAdjustType;->s:Lcom/vega/ve/model/PictureAdjustType;

    invoke-virtual {v4, v3}, Lcom/vega/ve/model/PictureAdjustType;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v9, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->v(Ljava/lang/String;)V

    const/16 v0, 0x46

    int-to-double v0, v0

    iget v4, v4, Lcom/vega/ve/model/PictureAdjustType;->e:I

    int-to-double v4, v4

    div-double/2addr v0, v4

    invoke-virtual {v9, v0, v1}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->E(D)V

    invoke-virtual {v8, v9}, Lcom/vega/middlebridge/swig/VectorOfMaterialEffectParam;->a(Lcom/vega/middlebridge/swig/MaterialEffectParam;)V

    :cond_3
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ExportConfig;->e()Lcom/vega/middlebridge/swig/SecurityCheckConfig;

    move-result-object v4

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/SecurityCheckConfig;->a:J

    invoke-static {v0, v1, v4, v7}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->SecurityCheckConfig_enable_set(JLcom/vega/middlebridge/swig/SecurityCheckConfig;Z)V

    invoke-virtual {v6, v2}, Lcom/vega/middlebridge/swig/ExportStartReqStruct;->a(Lcom/vega/middlebridge/swig/ExportConfig;)V

    const-string v0, "lv_cutsame_export"

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/ExportStartReqStruct;->c(Ljava/lang/String;)V

    new-instance v0, LX/2Tg;

    invoke-direct {v0, p0, p2}, LX/2Tg;-><init>(Lcom/vega/edward/templatecore/editor/draft/export/DraftExportHelper;Lcom/vega/ailabagent/common/utils/AILabAgentMediaExporter$exportFillShotVideo$3;)V

    invoke-static {v3, v6, v0}, Lcom/vega/middlebridge/client/ExportClient;->d(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/ExportStartReqStruct;Lcom/vega/middlebridge/client/callback/export/IExportStartCallback;)V

    return-void

    :cond_4
    const/16 v7, 0x1e

    goto/16 :goto_0
.end method
