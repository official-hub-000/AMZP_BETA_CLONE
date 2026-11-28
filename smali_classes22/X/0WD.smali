.class public final synthetic LX/0WD;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lcom/vega/middlebridge/swig/Segment;

.field public final synthetic c:Lcom/vega/container/session/core/ISession;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/container/session/core/ISession;Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0WD;->a:Ljava/util/List;

    iput-object p2, p0, LX/0WD;->b:Lcom/vega/middlebridge/swig/Segment;

    iput-object p3, p0, LX/0WD;->c:Lcom/vega/container/session/core/ISession;

    iput-object p4, p0, LX/0WD;->d:Ljava/lang/String;

    iput-wide p5, p0, LX/0WD;->e:J

    return-void
.end method


# virtual methods
.method public final combo(J)V
    .locals 18

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0WD;->a:Ljava/util/List;

    iget-object v7, v1, LX/0WD;->b:Lcom/vega/middlebridge/swig/Segment;

    iget-object v6, v1, LX/0WD;->c:Lcom/vega/container/session/core/ISession;

    iget-object v14, v1, LX/0WD;->d:Ljava/lang/String;

    iget-wide v10, v1, LX/0WD;->e:J

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const-string v2, "KFTypeEffectAdjustParam2"

    const-string v1, "KFTypeEffectAdjustParam3"

    const-string v0, "KFTypeEffectAdjustParam1"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v7}, Lcom/vega/middlebridge/expand/DraftExpandKt;->j0(Lcom/vega/middlebridge/swig/Segment;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/swig/MaterialAudioEffect;

    sget-object v2, Lcom/vega/edit/base/keyframe/KeyframeAddHelper;->a:Lcom/vega/edit/base/keyframe/KeyframeAddHelper;

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/MaterialAudioEffect;->e:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/MaterialAudioEffectModuleJNI;->MaterialAudioEffect_getConstantMaterialId(JLcom/vega/middlebridge/swig/MaterialAudioEffect;)Ljava/lang/String;

    move-result-object v8

    const-string v0, ""

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v6 .. v11}, Lcom/vega/edit/base/keyframe/KeyframeAddHelper;->a(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;Ljava/lang/String;J)V

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/vega/edit/base/keyframe/KeyframeAddHelper;->a:Lcom/vega/edit/base/keyframe/KeyframeAddHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v12, v6

    move-object v13, v7

    move-object v15, v9

    move-wide/from16 v16, v10

    invoke-static/range {v12 .. v17}, Lcom/vega/edit/base/keyframe/KeyframeAddHelper;->a(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;Ljava/lang/String;J)V

    goto :goto_0

    :cond_2
    return-void
.end method
