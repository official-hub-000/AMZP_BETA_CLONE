.class public final synthetic LX/1Af;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;

.field public final synthetic c:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;Lcom/vega/middlebridge/swig/SegmentVideo;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Af;->a:Ljava/util/List;

    iput-object p2, p0, LX/1Af;->b:Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;

    iput-object p3, p0, LX/1Af;->c:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-wide p4, p0, LX/1Af;->d:J

    return-void
.end method


# virtual methods
.method public final combo(J)V
    .locals 10

    iget-object v0, p0, LX/1Af;->a:Ljava/util/List;

    iget-object v3, p0, LX/1Af;->b:Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;

    iget-object v2, p0, LX/1Af;->c:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-wide v8, p0, LX/1Af;->d:J

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v4, v3, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;->d:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v5

    const-string v7, ""

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0}, Lcom/vega/effectplatform/loki/EffectExKt;->S0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    :goto_1
    invoke-static/range {v4 .. v9}, Lcom/vega/edit/figure/session/SessionExKt;->r(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    goto :goto_0

    :cond_0
    move-object v7, v0

    goto :goto_1

    :cond_1
    return-void
.end method
