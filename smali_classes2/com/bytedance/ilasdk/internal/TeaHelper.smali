.class public final Lcom/bytedance/ilasdk/internal/TeaHelper;
.super Lcom/bytedance/ilasdk/jni/TeaDelegate;

# interfaces
.implements Lcom/bytedance/ilasdk/ITeaDepend;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/ilasdk/internal/TeaHelper$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcom/bytedance/ilasdk/ITeaDepend;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/ilasdk/internal/TeaHelper$Companion;

    invoke-direct {v0}, Lcom/bytedance/ilasdk/internal/TeaHelper$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/bytedance/ilasdk/internal/TeaHelper;-><init>(Lcom/bytedance/ilasdk/ITeaDepend;)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/ilasdk/ITeaDepend;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/ilasdk/jni/TeaDelegate;-><init>()V

    iput-object p1, p0, Lcom/bytedance/ilasdk/internal/TeaHelper;->a:Lcom/bytedance/ilasdk/ITeaDepend;

    return-void
.end method


# virtual methods
.method public final TeaEvent(Ljava/lang/String;Lcom/bytedance/ilasdk/jni/ValudeWrapperVector;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p2}, Lcom/bytedance/ilasdk/internal/PrimitiveTypeHelperKt;->a(Lcom/bytedance/ilasdk/jni/ValudeWrapperVector;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/ilasdk/internal/TeaHelper;->onEventV3(Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    return-void
.end method

.method public final onEventV3(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/ilasdk/internal/TeaHelper;->a:Lcom/bytedance/ilasdk/ITeaDepend;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Lcom/bytedance/ilasdk/ITeaDepend;->onEventV3(Ljava/lang/String;Lorg/json/JSONObject;)V

    :goto_0
    sget-object v0, Lcom/bytedance/ilasdk/internal/ILASDKImpl;->a:Lcom/bytedance/ilasdk/internal/ILASDKImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/bytedance/ilasdk/internal/ILASDKImpl;->g:Lcom/bytedance/ilasdk/internal/Logger;

    if-nez v3, :cond_0

    :goto_1
    return-void

    :cond_0
    sget-object v0, Lcom/bytedance/ilasdk/jni/LogSeverity;->kLogInfo:Lcom/bytedance/ilasdk/jni/LogSeverity;

    invoke-virtual {v0}, Lcom/bytedance/ilasdk/jni/LogSeverity;->swigValue()I

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "event: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", params: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TeaHelper"

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/ilasdk/internal/Logger;->a(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1, p2}, Lcom/ss/android/common/lib/AppLogNewUtils;->com_ss_android_common_lib_AppLogNewUtils_com_vega_report_ReporterLancet_onEventV3(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_0
.end method
