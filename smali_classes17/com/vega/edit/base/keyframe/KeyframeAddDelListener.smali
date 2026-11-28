.class public final Lcom/vega/edit/base/keyframe/KeyframeAddDelListener;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/keyframe/KeyframeAddDeleteListener;
.implements Lcom/vega/edit/base/keyframe/VideoKeyframeAddDeleteListener;


# instance fields
.field public final a:Lcom/vega/container/session/core/ISession;

.field public final b:Lcom/vega/edit/base/keyframe/VideoKeyframeAddDeleteListener;

.field public c:Lcom/vega/edit/base/keyframe/OnPreAddKeyframeListener;


# direct methods
.method public constructor <init>(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAddDelKeyframe;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/base/keyframe/KeyframeAddDelListener;->a:Lcom/vega/container/session/core/ISession;

    iput-object p2, p0, Lcom/vega/edit/base/keyframe/KeyframeAddDelListener;->b:Lcom/vega/edit/base/keyframe/VideoKeyframeAddDeleteListener;

    return-void
.end method


# virtual methods
.method public final A(JLcom/vega/middlebridge/swig/Segment;)V
    .locals 10

    const-string v0, ""

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/edit/base/keyframe/KeyframeAddHelper;->a:Lcom/vega/edit/base/keyframe/KeyframeAddHelper;

    iget-object v2, p0, Lcom/vega/edit/base/keyframe/KeyframeAddDelListener;->a:Lcom/vega/container/session/core/ISession;

    invoke-static {}, Lcom/vega/middlebridge/swig/LVVEKeyframeType;->j()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x30

    move-wide v4, p1

    invoke-static/range {v1 .. v9}, Lcom/vega/edit/base/keyframe/KeyframeAddHelper;->b(Lcom/vega/edit/base/keyframe/KeyframeAddHelper;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;JLjava/util/List;ZLjava/lang/String;I)V

    return-void
.end method

.method public final B(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;)V
    .locals 9

    const-string v0, ""

    move-object v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/edit/base/keyframe/KeyframeAddHelper;->a:Lcom/vega/edit/base/keyframe/KeyframeAddHelper;

    iget-object v2, p0, Lcom/vega/edit/base/keyframe/KeyframeAddDelListener;->a:Lcom/vega/container/session/core/ISession;

    invoke-static {}, Lcom/vega/middlebridge/swig/LVVEKeyframeType;->b()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x30

    invoke-static/range {v1 .. v8}, Lcom/vega/edit/base/keyframe/KeyframeAddHelper;->c(Lcom/vega/edit/base/keyframe/KeyframeAddHelper;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;I)V

    return-void
.end method

.method public final C(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;)V
    .locals 14

    const-string v5, ""

    move-object v8, p1

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p2

    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lcom/vega/edit/base/keyframe/KeyframeAddHelper;->a:Lcom/vega/edit/base/keyframe/KeyframeAddHelper;

    iget-object v7, p0, Lcom/vega/edit/base/keyframe/KeyframeAddDelListener;->a:Lcom/vega/container/session/core/ISession;

    invoke-static {}, Lcom/vega/middlebridge/swig/LVVEKeyframeTypeJNI;->KFGroupSticker_get()J

    move-result-wide v0

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-nez v2, :cond_0

    const/4 v10, 0x0

    :goto_0
    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x30

    invoke-static/range {v6 .. v13}, Lcom/vega/edit/base/keyframe/KeyframeAddHelper;->c(Lcom/vega/edit/base/keyframe/KeyframeAddHelper;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;I)V

    return-void

    :cond_0
    new-instance v10, Lcom/vega/middlebridge/swig/VectorOfString;

    const/4 v2, 0x0

    invoke-direct {v10, v0, v1, v2}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>(JZ)V

    goto :goto_0
.end method

.method public final D(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;)V
    .locals 12

    const-string v5, ""

    move-object v6, p1

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, p2

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lcom/vega/middlebridge/swig/LVVEKeyframeTypeJNI;->KFGroupVideoV1_get()J

    move-result-wide v0

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-nez v2, :cond_0

    const/4 v3, 0x0

    :goto_0
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {}, Lcom/vega/middlebridge/swig/LVVEKeyframeType;->g()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {}, Lcom/vega/middlebridge/swig/LVVEKeyframeType;->f()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {}, Lcom/vega/middlebridge/swig/LVVEKeyframeType;->h()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-object v4, Lcom/vega/edit/base/keyframe/KeyframeAddHelper;->a:Lcom/vega/edit/base/keyframe/KeyframeAddHelper;

    iget-object v5, p0, Lcom/vega/edit/base/keyframe/KeyframeAddDelListener;->a:Lcom/vega/container/session/core/ISession;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x30

    invoke-static/range {v4 .. v11}, Lcom/vega/edit/base/keyframe/KeyframeAddHelper;->c(Lcom/vega/edit/base/keyframe/KeyframeAddHelper;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;I)V

    return-void

    :cond_0
    new-instance v3, Lcom/vega/middlebridge/swig/VectorOfString;

    const/4 v2, 0x0

    invoke-direct {v3, v0, v1, v2}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>(JZ)V

    goto :goto_0
.end method

.method public final E(JLcom/vega/middlebridge/swig/Segment;)V
    .locals 10

    const-string v0, ""

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/edit/base/keyframe/KeyframeAddHelper;->a:Lcom/vega/edit/base/keyframe/KeyframeAddHelper;

    iget-object v2, p0, Lcom/vega/edit/base/keyframe/KeyframeAddDelListener;->a:Lcom/vega/container/session/core/ISession;

    invoke-static {}, Lcom/vega/middlebridge/swig/LVVEKeyframeType;->l()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x30

    move-wide v4, p1

    invoke-static/range {v1 .. v9}, Lcom/vega/edit/base/keyframe/KeyframeAddHelper;->b(Lcom/vega/edit/base/keyframe/KeyframeAddHelper;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;JLjava/util/List;ZLjava/lang/String;I)V

    return-void
.end method

.method public final F(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;)V
    .locals 9

    const-string v0, ""

    move-object v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/edit/base/keyframe/KeyframeAddHelper;->a:Lcom/vega/edit/base/keyframe/KeyframeAddHelper;

    iget-object v2, p0, Lcom/vega/edit/base/keyframe/KeyframeAddDelListener;->a:Lcom/vega/container/session/core/ISession;

    invoke-static {}, Lcom/vega/middlebridge/swig/LVVEKeyframeType;->h()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x30

    invoke-static/range {v1 .. v8}, Lcom/vega/edit/base/keyframe/KeyframeAddHelper;->c(Lcom/vega/edit/base/keyframe/KeyframeAddHelper;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;I)V

    return-void
.end method

.method public final G(JLcom/vega/middlebridge/swig/Segment;)V
    .locals 12

    const-string v2, ""

    move-object v5, p3

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/base/keyframe/KeyframeAddDelListener;->c:Lcom/vega/edit/base/keyframe/OnPreAddKeyframeListener;

    if-eqz v1, :cond_0

    const-string v0, "KFTypeZoom"

    invoke-interface {v1, v5, v0}, Lcom/vega/edit/base/keyframe/OnPreAddKeyframeListener;->a(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;)V

    :cond_0
    sget-object v3, Lcom/vega/edit/base/keyframe/KeyframeAddHelper;->a:Lcom/vega/edit/base/keyframe/KeyframeAddHelper;

    iget-object v4, p0, Lcom/vega/edit/base/keyframe/KeyframeAddDelListener;->a:Lcom/vega/container/session/core/ISession;

    invoke-static {}, Lcom/vega/middlebridge/swig/LVVEKeyframeType;->h()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v8

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x30

    move-wide v6, p1

    invoke-static/range {v3 .. v11}, Lcom/vega/edit/base/keyframe/KeyframeAddHelper;->b(Lcom/vega/edit/base/keyframe/KeyframeAddHelper;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;JLjava/util/List;ZLjava/lang/String;I)V

    return-void
.end method

.method public final H(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;)V
    .locals 9

    const-string v0, ""

    move-object v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/edit/base/keyframe/KeyframeAddHelper;->a:Lcom/vega/edit/base/keyframe/KeyframeAddHelper;

    iget-object v2, p0, Lcom/vega/edit/base/keyframe/KeyframeAddDelListener;->a:Lcom/vega/container/session/core/ISession;

    invoke-static {}, Lcom/vega/middlebridge/swig/LVVEKeyframeType;->a()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x30

    invoke-static/range {v1 .. v8}, Lcom/vega/edit/base/keyframe/KeyframeAddHelper;->c(Lcom/vega/edit/base/keyframe/KeyframeAddHelper;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;I)V

    return-void
.end method

.method public final I(JLcom/vega/middlebridge/swig/Segment;)V
    .locals 13

    const-string v5, ""

    move-object/from16 v6, p3

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lcom/vega/middlebridge/swig/LVVEKeyframeTypeJNI;->KFGroupVideoV1_get()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    const/4 v3, 0x0

    :goto_0
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {}, Lcom/vega/middlebridge/swig/LVVEKeyframeType;->g()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {}, Lcom/vega/middlebridge/swig/LVVEKeyframeType;->f()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {}, Lcom/vega/middlebridge/swig/LVVEKeyframeType;->h()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-object v4, Lcom/vega/edit/base/keyframe/KeyframeAddHelper;->a:Lcom/vega/edit/base/keyframe/KeyframeAddHelper;

    iget-object v5, p0, Lcom/vega/edit/base/keyframe/KeyframeAddDelListener;->a:Lcom/vega/container/session/core/ISession;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x30

    move-wide v7, p1

    invoke-static/range {v4 .. v12}, Lcom/vega/edit/base/keyframe/KeyframeAddHelper;->b(Lcom/vega/edit/base/keyframe/KeyframeAddHelper;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;JLjava/util/List;ZLjava/lang/String;I)V

    return-void

    :cond_0
    new-instance v3, Lcom/vega/middlebridge/swig/VectorOfString;

    const/4 v0, 0x0

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>(JZ)V

    goto :goto_0
.end method

.method public final J(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;)V
    .locals 9

    const-string v0, ""

    move-object v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/edit/base/keyframe/KeyframeAddHelper;->a:Lcom/vega/edit/base/keyframe/KeyframeAddHelper;

    iget-object v2, p0, Lcom/vega/edit/base/keyframe/KeyframeAddDelListener;->a:Lcom/vega/container/session/core/ISession;

    invoke-static {}, Lcom/vega/middlebridge/swig/LVVEKeyframeType;->i()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x30

    invoke-static/range {v1 .. v8}, Lcom/vega/edit/base/keyframe/KeyframeAddHelper;->c(Lcom/vega/edit/base/keyframe/KeyframeAddHelper;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;I)V

    return-void
.end method

.method public final a(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;)V
    .locals 9

    const-string v0, ""

    move-object v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/edit/base/keyframe/KeyframeAddHelper;->a:Lcom/vega/edit/base/keyframe/KeyframeAddHelper;

    iget-object v2, p0, Lcom/vega/edit/base/keyframe/KeyframeAddDelListener;->a:Lcom/vega/container/session/core/ISession;

    invoke-static {}, Lcom/vega/middlebridge/swig/LVVEKeyframeType;->f()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x30

    invoke-static/range {v1 .. v8}, Lcom/vega/edit/base/keyframe/KeyframeAddHelper;->c(Lcom/vega/edit/base/keyframe/KeyframeAddHelper;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;I)V

    return-void
.end method

.method public final b(JLcom/vega/middlebridge/swig/Segment;Ljava/lang/String;)V
    .locals 10

    const-string v0, ""

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v8, p4

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/edit/base/keyframe/KeyframeAddHelper;->a:Lcom/vega/edit/base/keyframe/KeyframeAddHelper;

    iget-object v2, p0, Lcom/vega/edit/base/keyframe/KeyframeAddDelListener;->a:Lcom/vega/container/session/core/ISession;

    invoke-static {}, Lcom/vega/middlebridge/swig/LVVEKeyframeType;->k()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    const/16 v9, 0x10

    move-wide v4, p1

    invoke-static/range {v1 .. v9}, Lcom/vega/edit/base/keyframe/KeyframeAddHelper;->b(Lcom/vega/edit/base/keyframe/KeyframeAddHelper;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;JLjava/util/List;ZLjava/lang/String;I)V

    return-void
.end method

.method public final c(JLcom/vega/middlebridge/swig/Segment;)V
    .locals 15

    const-string v5, ""

    move-object/from16 v8, p3

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lcom/vega/edit/base/keyframe/KeyframeAddHelper;->a:Lcom/vega/edit/base/keyframe/KeyframeAddHelper;

    iget-object v7, p0, Lcom/vega/edit/base/keyframe/KeyframeAddDelListener;->a:Lcom/vega/container/session/core/ISession;

    invoke-static {}, Lcom/vega/middlebridge/swig/LVVEKeyframeTypeJNI;->KFGroupAdjustAll_get()J

    move-result-wide v0

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-nez v2, :cond_0

    const/4 v11, 0x0

    :goto_0
    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x30

    move-wide/from16 v9, p1

    invoke-static/range {v6 .. v14}, Lcom/vega/edit/base/keyframe/KeyframeAddHelper;->b(Lcom/vega/edit/base/keyframe/KeyframeAddHelper;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;JLjava/util/List;ZLjava/lang/String;I)V

    return-void

    :cond_0
    new-instance v11, Lcom/vega/middlebridge/swig/VectorOfString;

    const/4 v2, 0x0

    invoke-direct {v11, v0, v1, v2}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>(JZ)V

    goto :goto_0
.end method

.method public final d(JLcom/vega/middlebridge/swig/Segment;Z)V
    .locals 10

    const-string v0, ""

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/edit/base/keyframe/KeyframeAddHelper;->a:Lcom/vega/edit/base/keyframe/KeyframeAddHelper;

    iget-object v2, p0, Lcom/vega/edit/base/keyframe/KeyframeAddDelListener;->a:Lcom/vega/container/session/core/ISession;

    invoke-static {}, Lcom/vega/middlebridge/swig/LVVEKeyframeType;->c()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x0

    const/16 v9, 0x20

    move-wide v4, p1

    move v7, p4

    invoke-static/range {v1 .. v9}, Lcom/vega/edit/base/keyframe/KeyframeAddHelper;->b(Lcom/vega/edit/base/keyframe/KeyframeAddHelper;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;JLjava/util/List;ZLjava/lang/String;I)V

    return-void
.end method

.method public final e(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;)V
    .locals 9

    const-string v0, ""

    move-object v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/edit/base/keyframe/KeyframeAddHelper;->a:Lcom/vega/edit/base/keyframe/KeyframeAddHelper;

    iget-object v2, p0, Lcom/vega/edit/base/keyframe/KeyframeAddDelListener;->a:Lcom/vega/container/session/core/ISession;

    invoke-static {}, Lcom/vega/middlebridge/swig/LVVEKeyframeType;->l()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x30

    invoke-static/range {v1 .. v8}, Lcom/vega/edit/base/keyframe/KeyframeAddHelper;->c(Lcom/vega/edit/base/keyframe/KeyframeAddHelper;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;I)V

    return-void
.end method

.method public final f(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;)V
    .locals 14

    const-string v5, ""

    move-object v8, p1

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p2

    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lcom/vega/edit/base/keyframe/KeyframeAddHelper;->a:Lcom/vega/edit/base/keyframe/KeyframeAddHelper;

    iget-object v7, p0, Lcom/vega/edit/base/keyframe/KeyframeAddDelListener;->a:Lcom/vega/container/session/core/ISession;

    invoke-static {}, Lcom/vega/middlebridge/swig/LVVEKeyframeTypeJNI;->KFGroupAudio_get()J

    move-result-wide v0

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-nez v2, :cond_0

    const/4 v10, 0x0

    :goto_0
    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x30

    invoke-static/range {v6 .. v13}, Lcom/vega/edit/base/keyframe/KeyframeAddHelper;->c(Lcom/vega/edit/base/keyframe/KeyframeAddHelper;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;I)V

    return-void

    :cond_0
    new-instance v10, Lcom/vega/middlebridge/swig/VectorOfString;

    const/4 v2, 0x0

    invoke-direct {v10, v0, v1, v2}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>(JZ)V

    goto :goto_0
.end method

.method public final g(JLcom/vega/middlebridge/swig/Segment;)V
    .locals 12

    const-string v2, ""

    move-object v5, p3

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/base/keyframe/KeyframeAddDelListener;->c:Lcom/vega/edit/base/keyframe/OnPreAddKeyframeListener;

    if-eqz v1, :cond_0

    const-string v0, "KFTypeSlim"

    invoke-interface {v1, v5, v0}, Lcom/vega/edit/base/keyframe/OnPreAddKeyframeListener;->a(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;)V

    :cond_0
    sget-object v3, Lcom/vega/edit/base/keyframe/KeyframeAddHelper;->a:Lcom/vega/edit/base/keyframe/KeyframeAddHelper;

    iget-object v4, p0, Lcom/vega/edit/base/keyframe/KeyframeAddDelListener;->a:Lcom/vega/container/session/core/ISession;

    invoke-static {}, Lcom/vega/middlebridge/swig/LVVEKeyframeType;->f()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v8

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x30

    move-wide v6, p1

    invoke-static/range {v3 .. v11}, Lcom/vega/edit/base/keyframe/KeyframeAddHelper;->b(Lcom/vega/edit/base/keyframe/KeyframeAddHelper;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;JLjava/util/List;ZLjava/lang/String;I)V

    return-void
.end method

.method public final h(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;Z)V
    .locals 9

    const-string v0, ""

    move-object v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/edit/base/keyframe/KeyframeAddHelper;->a:Lcom/vega/edit/base/keyframe/KeyframeAddHelper;

    iget-object v2, p0, Lcom/vega/edit/base/keyframe/KeyframeAddDelListener;->a:Lcom/vega/container/session/core/ISession;

    invoke-static {}, Lcom/vega/middlebridge/swig/LVVEKeyframeType;->c()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    const/16 v8, 0x20

    move v6, p3

    invoke-static/range {v1 .. v8}, Lcom/vega/edit/base/keyframe/KeyframeAddHelper;->c(Lcom/vega/edit/base/keyframe/KeyframeAddHelper;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;I)V

    return-void
.end method

.method public final i(JLcom/vega/middlebridge/swig/Segment;)V
    .locals 10

    const-string v0, ""

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/edit/base/keyframe/KeyframeAddHelper;->a:Lcom/vega/edit/base/keyframe/KeyframeAddHelper;

    iget-object v2, p0, Lcom/vega/edit/base/keyframe/KeyframeAddDelListener;->a:Lcom/vega/container/session/core/ISession;

    invoke-static {}, Lcom/vega/middlebridge/swig/LVVEKeyframeType;->i()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x30

    move-wide v4, p1

    invoke-static/range {v1 .. v9}, Lcom/vega/edit/base/keyframe/KeyframeAddHelper;->b(Lcom/vega/edit/base/keyframe/KeyframeAddHelper;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;JLjava/util/List;ZLjava/lang/String;I)V

    return-void
.end method

.method public final j(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;)V
    .locals 9

    const-string v0, ""

    move-object v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/edit/base/keyframe/KeyframeAddHelper;->a:Lcom/vega/edit/base/keyframe/KeyframeAddHelper;

    iget-object v2, p0, Lcom/vega/edit/base/keyframe/KeyframeAddDelListener;->a:Lcom/vega/container/session/core/ISession;

    invoke-static {}, Lcom/vega/middlebridge/swig/LVVEKeyframeType;->d()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x30

    invoke-static/range {v1 .. v8}, Lcom/vega/edit/base/keyframe/KeyframeAddHelper;->c(Lcom/vega/edit/base/keyframe/KeyframeAddHelper;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;I)V

    return-void
.end method

.method public final k(JLcom/vega/middlebridge/swig/Segment;)V
    .locals 15

    const-string v5, ""

    move-object/from16 v8, p3

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lcom/vega/edit/base/keyframe/KeyframeAddHelper;->a:Lcom/vega/edit/base/keyframe/KeyframeAddHelper;

    iget-object v7, p0, Lcom/vega/edit/base/keyframe/KeyframeAddDelListener;->a:Lcom/vega/container/session/core/ISession;

    invoke-static {}, Lcom/vega/middlebridge/swig/LVVEKeyframeTypeJNI;->KFGroupSticker_get()J

    move-result-wide v0

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-nez v2, :cond_0

    const/4 v11, 0x0

    :goto_0
    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x30

    move-wide/from16 v9, p1

    invoke-static/range {v6 .. v14}, Lcom/vega/edit/base/keyframe/KeyframeAddHelper;->b(Lcom/vega/edit/base/keyframe/KeyframeAddHelper;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;JLjava/util/List;ZLjava/lang/String;I)V

    return-void

    :cond_0
    new-instance v11, Lcom/vega/middlebridge/swig/VectorOfString;

    const/4 v2, 0x0

    invoke-direct {v11, v0, v1, v2}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>(JZ)V

    goto :goto_0
.end method

.method public final l(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;)V
    .locals 8

    const-string v1, ""

    move-object v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p2

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/vega/ve/utils/DraftExpandKt;->K(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lcom/vega/middlebridge/swig/LVVEKeyframeType;->l()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {}, Lcom/vega/middlebridge/swig/LVVEKeyframeType;->c()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-object v0, Lcom/vega/edit/base/keyframe/KeyframeAddHelper;->a:Lcom/vega/edit/base/keyframe/KeyframeAddHelper;

    iget-object v1, p0, Lcom/vega/edit/base/keyframe/KeyframeAddDelListener;->a:Lcom/vega/container/session/core/ISession;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x30

    invoke-static/range {v0 .. v7}, Lcom/vega/edit/base/keyframe/KeyframeAddHelper;->c(Lcom/vega/edit/base/keyframe/KeyframeAddHelper;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;I)V

    return-void
.end method

.method public final m(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;)V
    .locals 14

    const-string v5, ""

    move-object v8, p1

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p2

    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lcom/vega/edit/base/keyframe/KeyframeAddHelper;->a:Lcom/vega/edit/base/keyframe/KeyframeAddHelper;

    iget-object v7, p0, Lcom/vega/edit/base/keyframe/KeyframeAddDelListener;->a:Lcom/vega/container/session/core/ISession;

    invoke-static {}, Lcom/vega/middlebridge/swig/LVVEKeyframeTypeJNI;->KFGroupAdjustAll_get()J

    move-result-wide v0

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-nez v2, :cond_0

    const/4 v10, 0x0

    :goto_0
    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x30

    invoke-static/range {v6 .. v13}, Lcom/vega/edit/base/keyframe/KeyframeAddHelper;->c(Lcom/vega/edit/base/keyframe/KeyframeAddHelper;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;I)V

    return-void

    :cond_0
    new-instance v10, Lcom/vega/middlebridge/swig/VectorOfString;

    const/4 v2, 0x0

    invoke-direct {v10, v0, v1, v2}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>(JZ)V

    goto :goto_0
.end method

.method public final n(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;)V
    .locals 9

    const-string v0, ""

    move-object v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/edit/base/keyframe/KeyframeAddHelper;->a:Lcom/vega/edit/base/keyframe/KeyframeAddHelper;

    iget-object v2, p0, Lcom/vega/edit/base/keyframe/KeyframeAddDelListener;->a:Lcom/vega/container/session/core/ISession;

    invoke-static {}, Lcom/vega/middlebridge/swig/LVVEKeyframeType;->j()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x30

    invoke-static/range {v1 .. v8}, Lcom/vega/edit/base/keyframe/KeyframeAddHelper;->c(Lcom/vega/edit/base/keyframe/KeyframeAddHelper;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;I)V

    return-void
.end method

.method public final o(JLcom/vega/middlebridge/swig/Segment;)V
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/keyframe/KeyframeAddDelListener;->b:Lcom/vega/edit/base/keyframe/VideoKeyframeAddDeleteListener;

    invoke-interface {v0, p1, p2, p3}, Lcom/vega/edit/base/keyframe/VideoKeyframeAddDeleteListener;->o(JLcom/vega/middlebridge/swig/Segment;)V

    return-void
.end method

.method public final p(JLcom/vega/middlebridge/swig/Segment;)V
    .locals 10

    const-string v0, ""

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/edit/base/keyframe/KeyframeAddHelper;->a:Lcom/vega/edit/base/keyframe/KeyframeAddHelper;

    iget-object v2, p0, Lcom/vega/edit/base/keyframe/KeyframeAddDelListener;->a:Lcom/vega/container/session/core/ISession;

    invoke-static {}, Lcom/vega/middlebridge/swig/LVVEKeyframeType;->e()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x30

    move-wide v4, p1

    invoke-static/range {v1 .. v9}, Lcom/vega/edit/base/keyframe/KeyframeAddHelper;->b(Lcom/vega/edit/base/keyframe/KeyframeAddHelper;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;JLjava/util/List;ZLjava/lang/String;I)V

    return-void
.end method

.method public final q(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;Lcom/vega/edit/base/dock/IPanel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/keyframe/KeyframeAddDelListener;->b:Lcom/vega/edit/base/keyframe/VideoKeyframeAddDeleteListener;

    invoke-interface {v0, p1, p2, p3}, Lcom/vega/edit/base/keyframe/VideoKeyframeAddDeleteListener;->q(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;Lcom/vega/edit/base/dock/IPanel;)V

    return-void
.end method

.method public final r(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;)V
    .locals 9

    const-string v0, ""

    move-object v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/edit/base/keyframe/KeyframeAddHelper;->a:Lcom/vega/edit/base/keyframe/KeyframeAddHelper;

    iget-object v2, p0, Lcom/vega/edit/base/keyframe/KeyframeAddDelListener;->a:Lcom/vega/container/session/core/ISession;

    invoke-static {}, Lcom/vega/middlebridge/swig/LVVEKeyframeType;->g()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x30

    invoke-static/range {v1 .. v8}, Lcom/vega/edit/base/keyframe/KeyframeAddHelper;->c(Lcom/vega/edit/base/keyframe/KeyframeAddHelper;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;I)V

    return-void
.end method

.method public final s(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;)V
    .locals 9

    const-string v0, ""

    move-object v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/edit/base/keyframe/KeyframeAddHelper;->a:Lcom/vega/edit/base/keyframe/KeyframeAddHelper;

    iget-object v2, p0, Lcom/vega/edit/base/keyframe/KeyframeAddDelListener;->a:Lcom/vega/container/session/core/ISession;

    invoke-static {}, Lcom/vega/middlebridge/swig/LVVEKeyframeType;->e()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x30

    invoke-static/range {v1 .. v8}, Lcom/vega/edit/base/keyframe/KeyframeAddHelper;->c(Lcom/vega/edit/base/keyframe/KeyframeAddHelper;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;I)V

    return-void
.end method

.method public final t(JLcom/vega/middlebridge/swig/Segment;)V
    .locals 12

    const-string v2, ""

    move-object v5, p3

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/base/keyframe/KeyframeAddDelListener;->c:Lcom/vega/edit/base/keyframe/OnPreAddKeyframeListener;

    if-eqz v1, :cond_0

    const-string v0, "KFTypeBrightness"

    invoke-interface {v1, v5, v0}, Lcom/vega/edit/base/keyframe/OnPreAddKeyframeListener;->a(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;)V

    :cond_0
    sget-object v3, Lcom/vega/edit/base/keyframe/KeyframeAddHelper;->a:Lcom/vega/edit/base/keyframe/KeyframeAddHelper;

    iget-object v4, p0, Lcom/vega/edit/base/keyframe/KeyframeAddDelListener;->a:Lcom/vega/container/session/core/ISession;

    invoke-static {}, Lcom/vega/middlebridge/swig/LVVEKeyframeType;->a()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v8

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x30

    move-wide v6, p1

    invoke-static/range {v3 .. v11}, Lcom/vega/edit/base/keyframe/KeyframeAddHelper;->b(Lcom/vega/edit/base/keyframe/KeyframeAddHelper;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;JLjava/util/List;ZLjava/lang/String;I)V

    return-void
.end method

.method public final u(JLcom/vega/middlebridge/swig/Segment;)V
    .locals 12

    const-string v2, ""

    move-object v5, p3

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/base/keyframe/KeyframeAddDelListener;->c:Lcom/vega/edit/base/keyframe/OnPreAddKeyframeListener;

    if-eqz v1, :cond_0

    const-string v0, "KFTypeStretch"

    invoke-interface {v1, v5, v0}, Lcom/vega/edit/base/keyframe/OnPreAddKeyframeListener;->a(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;)V

    :cond_0
    sget-object v3, Lcom/vega/edit/base/keyframe/KeyframeAddHelper;->a:Lcom/vega/edit/base/keyframe/KeyframeAddHelper;

    iget-object v4, p0, Lcom/vega/edit/base/keyframe/KeyframeAddDelListener;->a:Lcom/vega/container/session/core/ISession;

    invoke-static {}, Lcom/vega/middlebridge/swig/LVVEKeyframeType;->g()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v8

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x30

    move-wide v6, p1

    invoke-static/range {v3 .. v11}, Lcom/vega/edit/base/keyframe/KeyframeAddHelper;->b(Lcom/vega/edit/base/keyframe/KeyframeAddHelper;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;JLjava/util/List;ZLjava/lang/String;I)V

    return-void
.end method

.method public final v(JLcom/vega/middlebridge/swig/Segment;)V
    .locals 10

    const-string v0, ""

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/edit/base/keyframe/KeyframeAddHelper;->a:Lcom/vega/edit/base/keyframe/KeyframeAddHelper;

    iget-object v2, p0, Lcom/vega/edit/base/keyframe/KeyframeAddDelListener;->a:Lcom/vega/container/session/core/ISession;

    invoke-static {}, Lcom/vega/middlebridge/swig/LVVEKeyframeType;->b()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x30

    move-wide v4, p1

    invoke-static/range {v1 .. v9}, Lcom/vega/edit/base/keyframe/KeyframeAddHelper;->b(Lcom/vega/edit/base/keyframe/KeyframeAddHelper;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;JLjava/util/List;ZLjava/lang/String;I)V

    return-void
.end method

.method public final w(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    const-string v0, ""

    move-object v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, p3

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/edit/base/keyframe/KeyframeAddHelper;->a:Lcom/vega/edit/base/keyframe/KeyframeAddHelper;

    iget-object v2, p0, Lcom/vega/edit/base/keyframe/KeyframeAddDelListener;->a:Lcom/vega/container/session/core/ISession;

    invoke-static {}, Lcom/vega/middlebridge/swig/LVVEKeyframeType;->k()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/16 v8, 0x10

    invoke-static/range {v1 .. v8}, Lcom/vega/edit/base/keyframe/KeyframeAddHelper;->c(Lcom/vega/edit/base/keyframe/KeyframeAddHelper;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;I)V

    return-void
.end method

.method public final x(JLcom/vega/middlebridge/swig/Segment;Z)V
    .locals 10

    const-string v1, ""

    move-object v5, p3

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lcom/vega/ve/utils/DraftExpandKt;->K(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v3, Lcom/vega/middlebridge/swig/DraftComboParams;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/DraftComboParams;-><init>()V

    const-string v0, "LVVE_ADD_COMMON_KEYFRAME_ACTION"

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/DraftComboParams;->d(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/DraftComboParams;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "segment.id"

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v6, p0

    iget-object v0, v6, Lcom/vega/edit/base/keyframe/KeyframeAddDelListener;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    new-instance v4, LX/15W;

    move-wide v7, p1

    move v9, p4

    invoke-direct/range {v4 .. v9}, LX/15W;-><init>(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/edit/base/keyframe/KeyframeAddDelListener;JZ)V

    invoke-static {v0, v3, v4}, Lcom/vega/middlebridge/client/DraftClient;->j(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/DraftComboParams;Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;)Lcom/vega/middlebridge/swig/DraftRespStruct;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/DraftComboParams;->a()V

    return-void
.end method

.method public final y(JLcom/vega/middlebridge/swig/Segment;)V
    .locals 10

    const-string v0, ""

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/edit/base/keyframe/KeyframeAddHelper;->a:Lcom/vega/edit/base/keyframe/KeyframeAddHelper;

    iget-object v2, p0, Lcom/vega/edit/base/keyframe/KeyframeAddDelListener;->a:Lcom/vega/container/session/core/ISession;

    invoke-static {}, Lcom/vega/middlebridge/swig/LVVEKeyframeType;->d()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x30

    move-wide v4, p1

    invoke-static/range {v1 .. v9}, Lcom/vega/edit/base/keyframe/KeyframeAddHelper;->b(Lcom/vega/edit/base/keyframe/KeyframeAddHelper;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;JLjava/util/List;ZLjava/lang/String;I)V

    return-void
.end method

.method public final z(JLcom/vega/middlebridge/swig/SegmentAudio;)V
    .locals 15

    const-string v5, ""

    move-object/from16 v8, p3

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lcom/vega/edit/base/keyframe/KeyframeAddHelper;->a:Lcom/vega/edit/base/keyframe/KeyframeAddHelper;

    iget-object v7, p0, Lcom/vega/edit/base/keyframe/KeyframeAddDelListener;->a:Lcom/vega/container/session/core/ISession;

    invoke-static {}, Lcom/vega/middlebridge/swig/LVVEKeyframeTypeJNI;->KFGroupAudio_get()J

    move-result-wide v0

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-nez v2, :cond_0

    const/4 v11, 0x0

    :goto_0
    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x30

    move-wide/from16 v9, p1

    invoke-static/range {v6 .. v14}, Lcom/vega/edit/base/keyframe/KeyframeAddHelper;->b(Lcom/vega/edit/base/keyframe/KeyframeAddHelper;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;JLjava/util/List;ZLjava/lang/String;I)V

    return-void

    :cond_0
    new-instance v11, Lcom/vega/middlebridge/swig/VectorOfString;

    const/4 v2, 0x0

    invoke-direct {v11, v0, v1, v2}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>(JZ)V

    goto :goto_0
.end method
