.class public final Lcom/bytedance/ies/painter/sdk/impl/PainterResourceImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/painter/function/api/IPainterResource;


# instance fields
.field public final a:Lcom/bytedance/ies/painter/sdk/utils/ValueReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/ies/painter/sdk/utils/ValueReference<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/painter/sdk/utils/ValueReference;Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;Lcom/bytedance/ies/painter/sdk/utils/ValueReference;Lcom/bytedance/ies/painter/sdk/utils/ValueReference;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/painter/sdk/utils/ValueReference<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;",
            "Lcom/bytedance/ies/painter/sdk/utils/ValueReference<",
            "Lcom/bytedance/ies/painter/sdk/view/IPainterRender;",
            ">;",
            "Lcom/bytedance/ies/painter/sdk/utils/ValueReference<",
            "Lcom/xt/retouch/baseui/surface/PainterSurfaceView;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterResourceImpl;->a:Lcom/bytedance/ies/painter/sdk/utils/ValueReference;

    iput-object p2, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterResourceImpl;->b:Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterResourceImpl;->a:Lcom/bytedance/ies/painter/sdk/utils/ValueReference;

    iget-object v0, v0, Lcom/bytedance/ies/painter/sdk/utils/ValueReference;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final h4(Lcom/xt/retouch/painter/function/api/IPainterResource$IEffectResourceProvider;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/ies/painter/sdk/impl/PainterResourceImpl;->a()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterResourceImpl;->b:Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;

    invoke-virtual {p0}, Lcom/bytedance/ies/painter/sdk/impl/PainterResourceImpl;->a()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1, p1}, Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;->nativeBindEffectResource(JLcom/xt/retouch/painter/function/api/IPainterResource$IEffectResourceProvider;)V

    invoke-interface {p1}, Lcom/xt/retouch/painter/function/api/IPainterResource$IEffectResourceProvider;->getProviderLoaded()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final t5()V
    .locals 5

    invoke-virtual {p0}, Lcom/bytedance/ies/painter/sdk/impl/PainterResourceImpl;->a()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterResourceImpl;->b:Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;

    invoke-virtual {p0}, Lcom/bytedance/ies/painter/sdk/impl/PainterResourceImpl;->a()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;->nativeUnbindEffectResource(J)V

    :cond_0
    return-void
.end method
