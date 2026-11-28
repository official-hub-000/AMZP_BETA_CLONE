.class public Lcom/bytedance/android/commercialize/track/api/IEventTrackingLogger$ParamContainer;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/commercialize/track/api/IEventTrackingLogger;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ParamContainer"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic boolean$default(Lcom/bytedance/android/commercialize/track/api/IEventTrackingLogger$ParamContainer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/bytedance/android/commercialize/track/event/IEventParam;
    .locals 1

    if-nez p4, :cond_1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/bytedance/android/commercialize/track/api/IEventTrackingLogger$ParamContainer;->boolean(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/android/commercialize/track/event/IEventParam;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Super calls with default arguments not supported in this target, function: boolean"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic float$default(Lcom/bytedance/android/commercialize/track/api/IEventTrackingLogger$ParamContainer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/bytedance/android/commercialize/track/event/IEventParam;
    .locals 1

    if-nez p4, :cond_1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/bytedance/android/commercialize/track/api/IEventTrackingLogger$ParamContainer;->float(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/android/commercialize/track/event/IEventParam;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Super calls with default arguments not supported in this target, function: float"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic floatOptional$default(Lcom/bytedance/android/commercialize/track/api/IEventTrackingLogger$ParamContainer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/bytedance/android/commercialize/track/event/IEventParam;
    .locals 1

    if-nez p4, :cond_1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/bytedance/android/commercialize/track/api/IEventTrackingLogger$ParamContainer;->floatOptional(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/android/commercialize/track/event/IEventParam;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Super calls with default arguments not supported in this target, function: floatOptional"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic int$default(Lcom/bytedance/android/commercialize/track/api/IEventTrackingLogger$ParamContainer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/bytedance/android/commercialize/track/event/IEventParam;
    .locals 1

    if-nez p4, :cond_1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/bytedance/android/commercialize/track/api/IEventTrackingLogger$ParamContainer;->int(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/android/commercialize/track/event/IEventParam;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Super calls with default arguments not supported in this target, function: int"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic intOptional$default(Lcom/bytedance/android/commercialize/track/api/IEventTrackingLogger$ParamContainer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/bytedance/android/commercialize/track/event/IEventParam;
    .locals 1

    if-nez p4, :cond_1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/bytedance/android/commercialize/track/api/IEventTrackingLogger$ParamContainer;->intOptional(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/android/commercialize/track/event/IEventParam;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Super calls with default arguments not supported in this target, function: intOptional"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic long$default(Lcom/bytedance/android/commercialize/track/api/IEventTrackingLogger$ParamContainer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/bytedance/android/commercialize/track/event/IEventParam;
    .locals 1

    if-nez p4, :cond_1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/bytedance/android/commercialize/track/api/IEventTrackingLogger$ParamContainer;->long(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/android/commercialize/track/event/IEventParam;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Super calls with default arguments not supported in this target, function: long"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic longOptional$default(Lcom/bytedance/android/commercialize/track/api/IEventTrackingLogger$ParamContainer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/bytedance/android/commercialize/track/event/IEventParam;
    .locals 1

    if-nez p4, :cond_1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/bytedance/android/commercialize/track/api/IEventTrackingLogger$ParamContainer;->longOptional(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/android/commercialize/track/event/IEventParam;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Super calls with default arguments not supported in this target, function: longOptional"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic string$default(Lcom/bytedance/android/commercialize/track/api/IEventTrackingLogger$ParamContainer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/bytedance/android/commercialize/track/event/IEventParam;
    .locals 1

    if-nez p4, :cond_1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/bytedance/android/commercialize/track/api/IEventTrackingLogger$ParamContainer;->string(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/android/commercialize/track/event/IEventParam;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Super calls with default arguments not supported in this target, function: string"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic stringOptional$default(Lcom/bytedance/android/commercialize/track/api/IEventTrackingLogger$ParamContainer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/bytedance/android/commercialize/track/event/IEventParam;
    .locals 1

    if-nez p4, :cond_1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/bytedance/android/commercialize/track/api/IEventTrackingLogger$ParamContainer;->stringOptional(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/android/commercialize/track/event/IEventParam;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Super calls with default arguments not supported in this target, function: stringOptional"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final boolean(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/android/commercialize/track/event/IEventParam;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/android/commercialize/track/context/ParamContextRetriever;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lcom/bytedance/android/commercialize/track/event/IEventParam<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/android/commercialize/track/event/SimpleEventParam;

    invoke-direct {v0, p1, p2}, Lcom/bytedance/android/commercialize/track/event/SimpleEventParam;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public final float(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/android/commercialize/track/event/IEventParam;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/android/commercialize/track/context/ParamContextRetriever;",
            "Ljava/lang/Double;",
            ">;)",
            "Lcom/bytedance/android/commercialize/track/event/IEventParam<",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/android/commercialize/track/event/SimpleEventParam;

    invoke-direct {v0, p1, p2}, Lcom/bytedance/android/commercialize/track/event/SimpleEventParam;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public final floatOptional(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/android/commercialize/track/event/IEventParam;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/android/commercialize/track/context/ParamContextRetriever;",
            "Ljava/lang/Double;",
            ">;)",
            "Lcom/bytedance/android/commercialize/track/event/IEventParam<",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/android/commercialize/track/event/SimpleEventParam;

    invoke-direct {v0, p1, p2}, Lcom/bytedance/android/commercialize/track/event/SimpleEventParam;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public final int(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/android/commercialize/track/event/IEventParam;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/android/commercialize/track/context/ParamContextRetriever;",
            "Ljava/lang/Integer;",
            ">;)",
            "Lcom/bytedance/android/commercialize/track/event/IEventParam<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/android/commercialize/track/event/SimpleEventParam;

    invoke-direct {v0, p1, p2}, Lcom/bytedance/android/commercialize/track/event/SimpleEventParam;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public final intOptional(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/android/commercialize/track/event/IEventParam;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/android/commercialize/track/context/ParamContextRetriever;",
            "Ljava/lang/Integer;",
            ">;)",
            "Lcom/bytedance/android/commercialize/track/event/IEventParam<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/android/commercialize/track/event/SimpleEventParam;

    invoke-direct {v0, p1, p2}, Lcom/bytedance/android/commercialize/track/event/SimpleEventParam;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public final long(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/android/commercialize/track/event/IEventParam;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/android/commercialize/track/context/ParamContextRetriever;",
            "Ljava/lang/Long;",
            ">;)",
            "Lcom/bytedance/android/commercialize/track/event/IEventParam<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/android/commercialize/track/event/SimpleEventParam;

    invoke-direct {v0, p1, p2}, Lcom/bytedance/android/commercialize/track/event/SimpleEventParam;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public final longOptional(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/android/commercialize/track/event/IEventParam;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/android/commercialize/track/context/ParamContextRetriever;",
            "Ljava/lang/Long;",
            ">;)",
            "Lcom/bytedance/android/commercialize/track/event/IEventParam<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/android/commercialize/track/event/SimpleEventParam;

    invoke-direct {v0, p1, p2}, Lcom/bytedance/android/commercialize/track/event/SimpleEventParam;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public final string(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/android/commercialize/track/event/IEventParam;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/android/commercialize/track/context/ParamContextRetriever;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/bytedance/android/commercialize/track/event/IEventParam<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/android/commercialize/track/event/SimpleEventParam;

    invoke-direct {v0, p1, p2}, Lcom/bytedance/android/commercialize/track/event/SimpleEventParam;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public final stringOptional(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/android/commercialize/track/event/IEventParam;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/android/commercialize/track/context/ParamContextRetriever;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/bytedance/android/commercialize/track/event/IEventParam<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/android/commercialize/track/event/SimpleEventParam;

    invoke-direct {v0, p1, p2}, Lcom/bytedance/android/commercialize/track/event/SimpleEventParam;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method
