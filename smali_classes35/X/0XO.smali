.class public final synthetic LX/0XO;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;


# instance fields
.field public final synthetic a:Lcom/vega/middlebridge/swig/Draft;

.field public final synthetic b:Lcom/vega/recordedit/viewmodel/GlobalVoiceChangeViewModel;

.field public final synthetic c:Lcom/vega/middlebridge/lyrasession/LyraSession;

.field public final synthetic d:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/recordedit/viewmodel/GlobalVoiceChangeViewModel;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0XO;->a:Lcom/vega/middlebridge/swig/Draft;

    iput-object p2, p0, LX/0XO;->b:Lcom/vega/recordedit/viewmodel/GlobalVoiceChangeViewModel;

    iput-object p3, p0, LX/0XO;->c:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-object p4, p0, LX/0XO;->d:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    return-void
.end method


# virtual methods
.method public final combo(J)V
    .locals 8

    iget-object v0, p0, LX/0XO;->a:Lcom/vega/middlebridge/swig/Draft;

    iget-object v6, p0, LX/0XO;->b:Lcom/vega/recordedit/viewmodel/GlobalVoiceChangeViewModel;

    iget-object v5, p0, LX/0XO;->c:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v4, p0, LX/0XO;->d:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    nop

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->y(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v3, 0x0

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->c:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-eq v1, v0, :cond_1

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->i:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v1, v0, :cond_0

    :cond_1
    new-instance v3, Lcom/vega/middlebridge/swig/AudioChangeVoiceParam;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/AudioChangeVoiceParam;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/AudioChangeVoiceParam;->i(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/AudioChangeVoiceParam;->h(Ljava/lang/String;)V

    invoke-static {v4}, Lcom/vega/effectplatform/loki/EffectExKt;->S0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/AudioChangeVoiceParam;->k(Ljava/lang/String;)V

    :cond_2
    sget-object v1, Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;->a:Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;

    invoke-static {v4}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->A(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;->f(I)I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/AudioChangeVoiceParam;->j(I)V

    invoke-virtual {v4}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/AudioChangeVoiceParam;->d:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/AudioChangeVoiceParamModuleJNI;->AudioChangeVoiceParam_resource_path_set(JLcom/vega/middlebridge/swig/AudioChangeVoiceParam;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/vega/effectplatform/loki/EffectExKt;->p(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/AudioChangeVoiceParam;->f(Ljava/lang/String;)V

    invoke-static {v4}, Lcom/vega/effectplatform/loki/EffectExKt;->r(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/AudioChangeVoiceParam;->g(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/AudioChangeVoiceParam;->d:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/AudioChangeVoiceParamModuleJNI;->AudioChangeVoiceParam_name_set(JLcom/vega/middlebridge/swig/AudioChangeVoiceParam;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/middlebridge/swig/AudioChangeVoiceReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/AudioChangeVoiceReqStruct;-><init>()V

    invoke-virtual {v0, v3}, Lcom/vega/middlebridge/swig/AudioChangeVoiceReqStruct;->setParams(Lcom/vega/middlebridge/swig/AudioChangeVoiceParam;)V

    invoke-static {v5, v0}, Lcom/vega/middlebridge/client/AudioClient;->d(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/AudioChangeVoiceReqStruct;)V

    const/4 v3, 0x1

    goto :goto_0

    :cond_3
    if-eqz v3, :cond_4

    invoke-virtual {v6}, Lcom/vega/recordedit/viewmodel/GlobalVoiceChangeViewModel;->w7()V

    :cond_4
    return-void
.end method
