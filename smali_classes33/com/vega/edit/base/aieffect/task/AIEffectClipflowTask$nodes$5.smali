.class public final Lcom/vega/edit/base/aieffect/task/AIEffectClipflowTask$nodes$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "Lcom/vega/clipflow/NodeResult<",
        "*>;>;",
        "Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode$Input;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;

.field public final synthetic f:Lcom/vega/edit/base/aieffect/model/AIEffectTaskInfo;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;Lcom/vega/edit/base/aieffect/model/AIEffectTaskInfo;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/aieffect/task/AIEffectClipflowTask$nodes$5;->e:Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;

    iput-object p2, p0, Lcom/vega/edit/base/aieffect/task/AIEffectClipflowTask$nodes$5;->f:Lcom/vega/edit/base/aieffect/model/AIEffectTaskInfo;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/costreport/vod/VodBabiUtil;->a:Lcom/vega/costreport/vod/VodBabiUtil;

    sget-object v2, Lcom/vega/costreport/BabiScenario;->b:Lcom/vega/costreport/BabiScenario;

    sget-object v1, Lcom/vega/costreport/BabiFeatureEntrance;->c:Lcom/vega/costreport/BabiFeatureEntrance;

    const-string v0, "editor-effects-material_upload"

    invoke-virtual {v3, v2, v1, v0}, Lcom/vega/costreport/vod/VodBabiUtil;->b(Lcom/vega/costreport/BabiScenario;Lcom/vega/costreport/BabiFeatureEntrance;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v9

    sget-boolean v0, Lcom/vega/config/MaterialLibConfigKt;->m:Z

    if-eqz v0, :cond_1

    sget-object v2, Lcom/vega/upload/UploadFunc;->D0:Lcom/vega/upload/UploadFunc;

    :goto_0
    new-instance v3, Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode$Input;

    iget-object v0, p0, Lcom/vega/edit/base/aieffect/task/AIEffectClipflowTask$nodes$5;->e:Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;

    invoke-virtual {v0}, Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;->getInput()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->d:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v1, v0, :cond_0

    sget-object v4, Lcom/vega/middlebridge/swig/UploadFileType;->b:Lcom/vega/middlebridge/swig/UploadFileType;

    :goto_1
    iget-object v0, p0, Lcom/vega/edit/base/aieffect/task/AIEffectClipflowTask$nodes$5;->f:Lcom/vega/edit/base/aieffect/model/AIEffectTaskInfo;

    invoke-virtual {v0}, Lcom/vega/edit/base/aieffect/model/AIEffectTaskInfo;->getInputPath()Ljava/lang/String;

    move-result-object v5

    const-string v6, "aigc_effect_editor"

    iget-object v7, v2, Lcom/vega/upload/UploadFunc;->a:Ljava/lang/String;

    iget-object v8, v2, Lcom/vega/upload/UploadFunc;->c:Ljava/lang/String;

    const/4 v10, 0x0

    const/16 v12, 0xc0

    const/4 v13, 0x0

    move v11, v10

    invoke-direct/range {v3 .. v13}, Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode$Input;-><init>(Lcom/vega/middlebridge/swig/UploadFileType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v3

    :cond_0
    sget-object v4, Lcom/vega/middlebridge/swig/UploadFileType;->c:Lcom/vega/middlebridge/swig/UploadFileType;

    goto :goto_1

    :cond_1
    sget-object v2, Lcom/vega/upload/UploadFunc;->C0:Lcom/vega/upload/UploadFunc;

    goto :goto_0
.end method
