.class public final Lcom/xt/edit/api/modle/OffscreenEnvInitParams;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/xt/retouch/painter/function/api/IPainter;

.field public final b:Lcom/xt/retouch/painter/function/api/IPainterResource$IEffectResourceProvider;

.field public final c:Lcom/retouch/layermanager/api/layer/ILayerManager;

.field public final d:Lcom/xt/retouch/painter/function/api/IPainterUtil$IUtilProvider;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/painter/function/api/IPainter;Lcom/xt/retouch/painter/function/api/IPainterResource$IEffectResourceProvider;Lcom/retouch/layermanager/api/layer/ILayerManager;Lcom/xt/retouch/painter/function/api/IPainterUtil$IUtilProvider;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/edit/api/modle/OffscreenEnvInitParams;->a:Lcom/xt/retouch/painter/function/api/IPainter;

    iput-object p2, p0, Lcom/xt/edit/api/modle/OffscreenEnvInitParams;->b:Lcom/xt/retouch/painter/function/api/IPainterResource$IEffectResourceProvider;

    iput-object p3, p0, Lcom/xt/edit/api/modle/OffscreenEnvInitParams;->c:Lcom/retouch/layermanager/api/layer/ILayerManager;

    iput-object p4, p0, Lcom/xt/edit/api/modle/OffscreenEnvInitParams;->d:Lcom/xt/retouch/painter/function/api/IPainterUtil$IUtilProvider;

    return-void
.end method
