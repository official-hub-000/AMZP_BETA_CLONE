.class public interface abstract Lcom/xt/retouch/painter/api/IPainterSdk;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/painter/function/api/IPainterProfiler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/painter/api/IPainterSdk$BlindWaterParams;,
        Lcom/xt/retouch/painter/api/IPainterSdk$IReporter;,
        Lcom/xt/retouch/painter/api/IPainterSdk$PainterResourceLoader;
    }
.end annotation


# virtual methods
.method public abstract A6()Ljava/lang/String;
.end method

.method public abstract C0()I
.end method

.method public abstract R(ZLcom/xt/retouch/applauncher/module/AppLauncherImpl$initRenderSdk$1$1;)V
.end method

.method public abstract W6(Lcom/xt/retouch/effect/EffectProviderImpl$initPainterResourceLoader$1;)V
.end method

.method public abstract c1()V
.end method

.method public abstract j()Lcom/xt/retouch/painter/SnapshotHandlerImpl;
.end method

.method public abstract q1()Ljava/lang/String;
.end method

.method public abstract q5(Lcom/xt/retouch/painter/api/IPainterSdk$BlindWaterParams;)Lcom/xt/retouch/painter/function/api/IPainterCommon$BitmapInfo;
.end method
