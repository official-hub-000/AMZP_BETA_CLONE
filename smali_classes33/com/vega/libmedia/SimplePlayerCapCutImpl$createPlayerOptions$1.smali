.class public final Lcom/vega/libmedia/SimplePlayerCapCutImpl$createPlayerOptions$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/aweme/player/sdk/api/OnPreRenderListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libmedia/SimplePlayerCapCutImpl;->l0(Lcom/vega/libmedia/VideoDataInfo;ZZZ)Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/libmedia/SimplePlayerCapCutImpl;


# direct methods
.method public constructor <init>(Lcom/vega/libmedia/SimplePlayerCapCutImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$createPlayerOptions$1;->a:Lcom/vega/libmedia/SimplePlayerCapCutImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreRenderReady(Ljava/lang/String;)V
    .locals 9

    iget-object v1, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$createPlayerOptions$1;->a:Lcom/vega/libmedia/SimplePlayerCapCutImpl;

    const-string v3, ""

    if-nez p1, :cond_4

    move-object v0, v3

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->k:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$createPlayerOptions$1;->a:Lcom/vega/libmedia/SimplePlayerCapCutImpl;

    iget-object v1, v0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->R:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    if-nez p1, :cond_3

    move-object v0, v3

    :goto_1
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$createPlayerOptions$1;->a:Lcom/vega/libmedia/SimplePlayerCapCutImpl;

    iget-object v1, v0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->a0:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->k:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$createPlayerOptions$1;->a:Lcom/vega/libmedia/SimplePlayerCapCutImpl;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr v7, v0

    sget-object v0, Lcom/vega/libmedia/PlayerReportHelper;->a:Lcom/vega/libmedia/PlayerReportHelper;

    iget-object v6, v2, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->w:Ljava/lang/String;

    iget v5, v2, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->H:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const/4 v0, 0x3

    new-array v4, v0, [Lkotlin/Pair;

    const-string v1, "pre_render_time"

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v4, v0

    const-string v0, "enter_from"

    invoke-static {v0, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v4, v0

    const-string v1, "draw_rank"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v4, v0

    invoke-static {v4}, Lkotlin/collections/MapsKt__MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "video_pre_render_time"

    invoke-virtual {v3, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    iget-object v0, v2, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->a0:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v1

    const/16 v0, 0xa

    if-le v1, v0, :cond_1

    iget-object v0, v2, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->a0:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    :cond_1
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onPreRenderReady: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "preRenderSimPlayer"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    move-object v0, p1

    goto/16 :goto_1

    :cond_4
    move-object v0, p1

    goto/16 :goto_0
.end method
