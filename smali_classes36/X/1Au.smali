.class public final synthetic LX/1Au;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;


# instance fields
.field public final synthetic a:Ljava/util/Map;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/vega/middlebridge/swig/VectorOfString;

.field public final synthetic d:Lcom/vega/middlebridge/lyrasession/LyraSession;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Map;Ljava/lang/String;Lcom/vega/middlebridge/swig/VectorOfString;Lcom/vega/middlebridge/lyrasession/LyraSession;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Au;->a:Ljava/util/Map;

    iput-object p2, p0, LX/1Au;->b:Ljava/lang/String;

    iput-object p3, p0, LX/1Au;->c:Lcom/vega/middlebridge/swig/VectorOfString;

    iput-object p4, p0, LX/1Au;->d:Lcom/vega/middlebridge/lyrasession/LyraSession;

    return-void
.end method


# virtual methods
.method public final combo(J)V
    .locals 13

    iget-object v0, p0, LX/1Au;->a:Ljava/util/Map;

    iget-object v3, p0, LX/1Au;->b:Ljava/lang/String;

    iget-object v12, p0, LX/1Au;->c:Lcom/vega/middlebridge/swig/VectorOfString;

    iget-object v2, p0, LX/1Au;->d:Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Node;

    new-instance v9, Lcom/vega/middlebridge/swig/RemoveCommonKeyframeParam;

    invoke-direct {v9}, Lcom/vega/middlebridge/swig/RemoveCommonKeyframeParam;-><init>()V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    iget-wide v0, v9, Lcom/vega/middlebridge/swig/RemoveCommonKeyframeParam;->d:J

    invoke-static {v0, v1, v9, v4}, Lcom/vega/middlebridge/swig/RemoveCommonKeyframeParamModuleJNI;->RemoveCommonKeyframeParam_seg_id_set(JLcom/vega/middlebridge/swig/RemoveCommonKeyframeParam;Ljava/lang/String;)V

    iget-wide v0, v9, Lcom/vega/middlebridge/swig/RemoveCommonKeyframeParam;->d:J

    invoke-static {v0, v1, v9, v5}, Lcom/vega/middlebridge/swig/RemoveCommonKeyframeParamModuleJNI;->RemoveCommonKeyframeParam_keyframe_id_set(JLcom/vega/middlebridge/swig/RemoveCommonKeyframeParam;Ljava/lang/String;)V

    iget-wide v0, v9, Lcom/vega/middlebridge/swig/RemoveCommonKeyframeParam;->d:J

    invoke-static {v0, v1, v9, v3}, Lcom/vega/middlebridge/swig/RemoveCommonKeyframeParamModuleJNI;->RemoveCommonKeyframeParam_material_id_set(JLcom/vega/middlebridge/swig/RemoveCommonKeyframeParam;Ljava/lang/String;)V

    iget-wide v7, v9, Lcom/vega/middlebridge/swig/RemoveCommonKeyframeParam;->d:J

    invoke-static {v12}, Lcom/vega/middlebridge/swig/VectorOfString;->c(Lcom/vega/middlebridge/swig/VectorOfString;)J

    move-result-wide v10

    invoke-static/range {v7 .. v12}, Lcom/vega/middlebridge/swig/RemoveCommonKeyframeParamModuleJNI;->RemoveCommonKeyframeParam_keyframeTypeList_set(JLcom/vega/middlebridge/swig/RemoveCommonKeyframeParam;JLcom/vega/middlebridge/swig/VectorOfString;)V

    new-instance v0, Lcom/vega/middlebridge/swig/RemoveCommonKeyframeReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/RemoveCommonKeyframeReqStruct;-><init>()V

    invoke-virtual {v0, v9}, Lcom/vega/middlebridge/swig/RemoveCommonKeyframeReqStruct;->setParams(Lcom/vega/middlebridge/swig/RemoveCommonKeyframeParam;)V

    invoke-static {v2, v0}, Lcom/vega/middlebridge/client/CommonClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/RemoveCommonKeyframeReqStruct;)V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    goto :goto_0

    :cond_0
    return-void
.end method
