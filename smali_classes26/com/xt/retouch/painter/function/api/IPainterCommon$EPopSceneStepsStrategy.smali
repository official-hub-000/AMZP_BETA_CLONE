.class public final enum Lcom/xt/retouch/painter/function/api/IPainterCommon$EPopSceneStepsStrategy;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/painter/function/api/IPainterCommon;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "EPopSceneStepsStrategy"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xt/retouch/painter/function/api/IPainterCommon$EPopSceneStepsStrategy;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic a:[Lcom/xt/retouch/painter/function/api/IPainterCommon$EPopSceneStepsStrategy;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v10, Lcom/xt/retouch/painter/function/api/IPainterCommon$EPopSceneStepsStrategy;

    const-string v0, "ePopSceneStepsStrategyKeep"

    const/4 v9, 0x0

    invoke-direct {v10, v0, v9, v9}, Lcom/xt/retouch/painter/function/api/IPainterCommon$EPopSceneStepsStrategy;-><init>(Ljava/lang/String;II)V

    new-instance v8, Lcom/xt/retouch/painter/function/api/IPainterCommon$EPopSceneStepsStrategy;

    const-string v0, "ePopSceneStepsStrategyClear"

    const/4 v7, 0x1

    invoke-direct {v8, v0, v7, v7}, Lcom/xt/retouch/painter/function/api/IPainterCommon$EPopSceneStepsStrategy;-><init>(Ljava/lang/String;II)V

    new-instance v6, Lcom/xt/retouch/painter/function/api/IPainterCommon$EPopSceneStepsStrategy;

    const-string v0, "ePopSceneStepsStrategyMerge"

    const/4 v5, 0x2

    invoke-direct {v6, v0, v5, v5}, Lcom/xt/retouch/painter/function/api/IPainterCommon$EPopSceneStepsStrategy;-><init>(Ljava/lang/String;II)V

    new-instance v4, Lcom/xt/retouch/painter/function/api/IPainterCommon$EPopSceneStepsStrategy;

    const-string v0, "ePopSceneStepsStrategyClearOrMerge"

    const/4 v3, 0x3

    invoke-direct {v4, v0, v3, v3}, Lcom/xt/retouch/painter/function/api/IPainterCommon$EPopSceneStepsStrategy;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lcom/xt/retouch/painter/function/api/IPainterCommon$EPopSceneStepsStrategy;

    const-string v0, "ePopSceneStepsStrategyClearOrKeep"

    const/4 v1, 0x4

    invoke-direct {v2, v0, v1, v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon$EPopSceneStepsStrategy;-><init>(Ljava/lang/String;II)V

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/xt/retouch/painter/function/api/IPainterCommon$EPopSceneStepsStrategy;

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/xt/retouch/painter/function/api/IPainterCommon$EPopSceneStepsStrategy;->a:[Lcom/xt/retouch/painter/function/api/IPainterCommon$EPopSceneStepsStrategy;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/xt/retouch/painter/function/api/IPainterCommon$EPopSceneStepsStrategy;
    .locals 1

    const-class v0, Lcom/xt/retouch/painter/function/api/IPainterCommon$EPopSceneStepsStrategy;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/painter/function/api/IPainterCommon$EPopSceneStepsStrategy;

    return-object v0
.end method

.method public static values()[Lcom/xt/retouch/painter/function/api/IPainterCommon$EPopSceneStepsStrategy;
    .locals 1

    sget-object v0, Lcom/xt/retouch/painter/function/api/IPainterCommon$EPopSceneStepsStrategy;->a:[Lcom/xt/retouch/painter/function/api/IPainterCommon$EPopSceneStepsStrategy;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/xt/retouch/painter/function/api/IPainterCommon$EPopSceneStepsStrategy;

    return-object v0
.end method
