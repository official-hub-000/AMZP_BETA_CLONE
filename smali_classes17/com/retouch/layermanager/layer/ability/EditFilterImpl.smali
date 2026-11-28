.class public final Lcom/retouch/layermanager/layer/ability/EditFilterImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/retouch/layermanager/api/layer/ability/EditAbility;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/retouch/layermanager/layer/ability/EditFilterImpl$Companion;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:Lcom/xt/retouch/painter/function/api/IPainter;

.field public c:Ljava/lang/Long;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/retouch/layermanager/layer/ability/EditFilterImpl$Companion;

    invoke-direct {v0}, Lcom/retouch/layermanager/layer/ability/EditFilterImpl$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(ILcom/xt/retouch/painter/function/api/IPainter;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/retouch/layermanager/layer/ability/EditFilterImpl;->a:I

    iput-object p2, p0, Lcom/retouch/layermanager/layer/ability/EditFilterImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    return-void
.end method


# virtual methods
.method public final B1()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/layer/ability/EditFilterImpl;->c:Ljava/lang/Long;

    return-object v0
.end method

.method public final G0(Ljava/lang/Integer;)Ljava/util/List;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            ")",
            "Ljava/util/List<",
            "Lcom/retouch/layermanager/api/layer/data/LatestEdit;",
            ">;"
        }
    .end annotation

    const-string v8, "value"

    const-string v7, "key"

    const-string v6, "enable"

    move-object/from16 v9, p0

    if-eqz p1, :cond_0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    iget-object v0, v9, Lcom/retouch/layermanager/layer/ability/EditFilterImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    const/4 v10, 0x0

    invoke-interface {v0, v1, v10}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->yd(IZ)Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_0
    iget v1, v9, Lcom/retouch/layermanager/layer/ability/EditFilterImpl;->a:I

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v12

    const-string v0, ""

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    const/4 v0, 0x1

    goto :goto_3

    :cond_2
    const/4 v0, 0x0

    :goto_3
    if-eqz v0, :cond_1

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "array"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    if-nez v3, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v11

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v11, :cond_1

    invoke-virtual {v3, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v0

    new-instance v13, Lcom/retouch/layermanager/api/layer/data/LatestEdit;

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    double-to-float v15, v0

    const/16 v16, 0x0

    const/16 v17, 0x4

    move-object/from16 v18, v16

    invoke-direct/range {v13 .. v18}, Lcom/retouch/layermanager/api/layer/data/LatestEdit;-><init>(Ljava/lang/String;FLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_5
    iget-object v1, v9, Lcom/retouch/layermanager/layer/ability/EditFilterImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    iget v0, v9, Lcom/retouch/layermanager/layer/ability/EditFilterImpl;->a:I

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCurve;->F5(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_6

    const/4 v10, 0x1

    :cond_6
    const/4 v0, 0x0

    if-eqz v10, :cond_7

    :goto_5
    if-eqz v6, :cond_9

    goto :goto_6

    :cond_7
    move-object v6, v0

    goto :goto_5

    :goto_6
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object v2, v9, Lcom/retouch/layermanager/layer/ability/EditFilterImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    iget v1, v9, Lcom/retouch/layermanager/layer/ability/EditFilterImpl;->a:I

    long-to-int v0, v3

    invoke-interface {v2, v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCurve;->cc(II)Lcom/xt/retouch/painter/model/ColorCurveData;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v3, Lcom/retouch/layermanager/api/layer/data/LatestEdit;

    const-string v2, "color_curve"

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/ColorCurveData;->getEffectId()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v3, v2, v0, v1}, Lcom/retouch/layermanager/api/layer/data/LatestEdit;-><init>(Ljava/lang/String;FLjava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_9
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_a

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "throwable:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "EditAbility"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/basemonitor/Monitor;->a:Lcom/xt/retouch/basemonitor/Monitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "EditAbility queryLatestEdits has error json"

    invoke-static {v0}, Lcom/xt/retouch/basemonitor/Monitor;->a(Ljava/lang/String;)V

    :cond_a
    return-object v5
.end method

.method public final H0(FLcom/xt/retouch/effect/api/IEffect;)Ljava/lang/Long;
    .locals 6

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/retouch/layermanager/layer/ability/EditFilterImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    iget v1, p0, Lcom/retouch/layermanager/layer/ability/EditFilterImpl;->a:I

    invoke-interface {p2}, Lcom/xt/retouch/effect/api/IEffect;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p2}, Lcom/xt/retouch/effect/api/IEffect;->getTag()Ljava/lang/String;

    move-result-object v3

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-interface {p2}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-interface/range {v0 .. v5}, Lcom/xt/retouch/painter/function/api/IPainterEffect;->ye(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/retouch/layermanager/layer/ability/EditFilterImpl;->c:Ljava/lang/Long;

    return-object v0
.end method

.method public final I0(Lcom/retouch/layermanager/api/layer/ability/EditAbility$EditIntensityParams;)V
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/retouch/layermanager/api/layer/ability/EditAbility$EditIntensityParams;->e:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/retouch/layermanager/layer/ability/EditFilterImpl;->c:Ljava/lang/Long;

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object v2, p0, Lcom/retouch/layermanager/layer/ability/EditFilterImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    iget v3, p0, Lcom/retouch/layermanager/layer/ability/EditFilterImpl;->a:I

    long-to-int v4, v0

    iget-object v5, p1, Lcom/retouch/layermanager/api/layer/ability/EditAbility$EditIntensityParams;->a:Ljava/lang/String;

    iget v6, p1, Lcom/retouch/layermanager/api/layer/ability/EditAbility$EditIntensityParams;->b:F

    iget v7, p1, Lcom/retouch/layermanager/api/layer/ability/EditAbility$EditIntensityParams;->c:I

    iget-object v8, p1, Lcom/retouch/layermanager/api/layer/ability/EditAbility$EditIntensityParams;->d:Lcom/xt/retouch/painter/model/Prop;

    invoke-interface/range {v2 .. v8}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Ni(IILjava/lang/String;FILcom/xt/retouch/painter/model/Prop;)V

    :cond_1
    return-void
.end method
