.class public final Lcom/xt/retouch/painter/PainterGlobalSdkImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/painter/api/IPainterGlobalSdk;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/xt/retouch/painter/function/api/IPainterGlobalUtil;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/ies/painter/sdk/PainterApi;->f0:Lcom/bytedance/ies/painter/sdk/PainterApi$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;->a:Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;->nativeGlobalBindUtil(Lcom/xt/retouch/painter/function/api/IPainterGlobalUtil;)V

    return-void
.end method
