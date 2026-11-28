.class public final Lcom/xt/retouch/baseui/report/EditerFpsReport;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/baseui/report/EditerFpsReport$FpsData;
    }
.end annotation


# static fields
.field public static final a:Lcom/xt/retouch/baseui/report/EditerFpsReport;

.field public static final b:Lcom/xt/retouch/baseui/report/EditerFpsReport$FpsData;

.field public static final c:Lcom/xt/retouch/baseui/report/EditerFpsReport$FpsData;

.field public static final d:Lcom/xt/retouch/baseui/report/EditerFpsReport$FpsData;

.field public static e:Lcom/xt/retouch/baseui/report/IReport;

.field public static f:Lcom/xt/retouch/baseui/report/IPainterApi;

.field public static final g:Lcom/xt/retouch/baseui/report/EditerFpsReport$listener$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/xt/retouch/baseui/report/EditerFpsReport;

    invoke-direct {v0}, Lcom/xt/retouch/baseui/report/EditerFpsReport;-><init>()V

    sput-object v0, Lcom/xt/retouch/baseui/report/EditerFpsReport;->a:Lcom/xt/retouch/baseui/report/EditerFpsReport;

    new-instance v1, Lcom/xt/retouch/baseui/report/EditerFpsReport$FpsData;

    const-string v0, "transfer"

    invoke-direct {v1, v0}, Lcom/xt/retouch/baseui/report/EditerFpsReport$FpsData;-><init>(Ljava/lang/String;)V

    sput-object v1, Lcom/xt/retouch/baseui/report/EditerFpsReport;->b:Lcom/xt/retouch/baseui/report/EditerFpsReport$FpsData;

    new-instance v1, Lcom/xt/retouch/baseui/report/EditerFpsReport$FpsData;

    const-string v0, "sliding"

    invoke-direct {v1, v0}, Lcom/xt/retouch/baseui/report/EditerFpsReport$FpsData;-><init>(Ljava/lang/String;)V

    sput-object v1, Lcom/xt/retouch/baseui/report/EditerFpsReport;->c:Lcom/xt/retouch/baseui/report/EditerFpsReport$FpsData;

    new-instance v1, Lcom/xt/retouch/baseui/report/EditerFpsReport$FpsData;

    const-string v0, "global"

    invoke-direct {v1, v0}, Lcom/xt/retouch/baseui/report/EditerFpsReport$FpsData;-><init>(Ljava/lang/String;)V

    sput-object v1, Lcom/xt/retouch/baseui/report/EditerFpsReport;->d:Lcom/xt/retouch/baseui/report/EditerFpsReport$FpsData;

    new-instance v0, Lcom/xt/retouch/baseui/report/EditerFpsReport$listener$1;

    invoke-direct {v0}, Lcom/xt/retouch/baseui/report/EditerFpsReport$listener$1;-><init>()V

    sput-object v0, Lcom/xt/retouch/baseui/report/EditerFpsReport;->g:Lcom/xt/retouch/baseui/report/EditerFpsReport$listener$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()V
    .locals 2

    sget-object v1, Lcom/xt/retouch/baseui/report/EditerFpsReport;->f:Lcom/xt/retouch/baseui/report/IPainterApi;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/xt/retouch/baseui/report/EditerFpsReport$layerTransferEnd$1;->e:Lcom/xt/retouch/baseui/report/EditerFpsReport$layerTransferEnd$1;

    invoke-interface {v1, v0}, Lcom/xt/retouch/baseui/report/IPainterApi;->n(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public static b()V
    .locals 3

    sget-object v2, Lcom/xt/retouch/baseui/report/EditerFpsReport;->d:Lcom/xt/retouch/baseui/report/EditerFpsReport$FpsData;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/xt/retouch/baseui/report/EditerFpsReport$FpsData;->a(Z)V

    sget-object v0, Lcom/xt/retouch/baseui/report/EditerFpsReport;->b:Lcom/xt/retouch/baseui/report/EditerFpsReport$FpsData;

    invoke-virtual {v0}, Lcom/xt/retouch/baseui/report/EditerFpsReport$FpsData;->b()Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/xt/retouch/baseui/report/EditerFpsReport;->e:Lcom/xt/retouch/baseui/report/IReport;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/xt/retouch/baseui/report/IReport;->U(Lorg/json/JSONObject;)V

    :cond_0
    sget-object v0, Lcom/xt/retouch/baseui/report/EditerFpsReport;->c:Lcom/xt/retouch/baseui/report/EditerFpsReport$FpsData;

    invoke-virtual {v0}, Lcom/xt/retouch/baseui/report/EditerFpsReport$FpsData;->b()Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, Lcom/xt/retouch/baseui/report/EditerFpsReport;->e:Lcom/xt/retouch/baseui/report/IReport;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lcom/xt/retouch/baseui/report/IReport;->U(Lorg/json/JSONObject;)V

    :cond_1
    invoke-virtual {v2}, Lcom/xt/retouch/baseui/report/EditerFpsReport$FpsData;->b()Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, Lcom/xt/retouch/baseui/report/EditerFpsReport;->e:Lcom/xt/retouch/baseui/report/IReport;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Lcom/xt/retouch/baseui/report/IReport;->U(Lorg/json/JSONObject;)V

    :cond_2
    return-void
.end method

.method public static c()V
    .locals 2

    sget-object v1, Lcom/xt/retouch/baseui/report/EditerFpsReport;->f:Lcom/xt/retouch/baseui/report/IPainterApi;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/xt/retouch/baseui/report/EditerFpsReport$sliderEnd$1;->e:Lcom/xt/retouch/baseui/report/EditerFpsReport$sliderEnd$1;

    invoke-interface {v1, v0}, Lcom/xt/retouch/baseui/report/IPainterApi;->n(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method
