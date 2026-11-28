.class public Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IParamInfoInjector$ParamContainer;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IParamInfoInjector;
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

.method public static synthetic boolean$default(Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IParamInfoInjector$ParamContainer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IEventParam;
    .locals 1

    if-nez p4, :cond_1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IParamInfoInjector$ParamContainer;->boolean(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IEventParam;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Super calls with default arguments not supported in this target, function: boolean"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic float$default(Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IParamInfoInjector$ParamContainer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IEventParam;
    .locals 1

    if-nez p4, :cond_1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IParamInfoInjector$ParamContainer;->float(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IEventParam;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Super calls with default arguments not supported in this target, function: float"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic floatOptional$default(Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IParamInfoInjector$ParamContainer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IEventParam;
    .locals 1

    if-nez p4, :cond_1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IParamInfoInjector$ParamContainer;->floatOptional(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IEventParam;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Super calls with default arguments not supported in this target, function: floatOptional"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic int$default(Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IParamInfoInjector$ParamContainer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IEventParam;
    .locals 1

    if-nez p4, :cond_1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IParamInfoInjector$ParamContainer;->int(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IEventParam;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Super calls with default arguments not supported in this target, function: int"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic intEnum$default(Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IParamInfoInjector$ParamContainer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/EnumParam;
    .locals 1

    if-nez p4, :cond_1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/EnumParam;

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwUndefinedForReified()V

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IEnumParam;

    invoke-direct {p0, p1, v0, p2}, Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/EnumParam;-><init>(Ljava/lang/String;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Super calls with default arguments not supported in this target, function: intEnum"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic intEnumOptional$default(Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IParamInfoInjector$ParamContainer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/EnumParamOptional;
    .locals 1

    if-nez p4, :cond_1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/EnumParamOptional;

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwUndefinedForReified()V

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IEnumParam;

    invoke-direct {p0, p1, v0, p2}, Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/EnumParamOptional;-><init>(Ljava/lang/String;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Super calls with default arguments not supported in this target, function: intEnumOptional"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic intOptional$default(Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IParamInfoInjector$ParamContainer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IEventParam;
    .locals 1

    if-nez p4, :cond_1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IParamInfoInjector$ParamContainer;->intOptional(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IEventParam;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Super calls with default arguments not supported in this target, function: intOptional"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic long$default(Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IParamInfoInjector$ParamContainer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IEventParam;
    .locals 1

    if-nez p4, :cond_1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IParamInfoInjector$ParamContainer;->long(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IEventParam;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Super calls with default arguments not supported in this target, function: long"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic longOptional$default(Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IParamInfoInjector$ParamContainer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IEventParam;
    .locals 1

    if-nez p4, :cond_1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IParamInfoInjector$ParamContainer;->longOptional(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IEventParam;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Super calls with default arguments not supported in this target, function: longOptional"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic string$default(Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IParamInfoInjector$ParamContainer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IEventParam;
    .locals 1

    if-nez p4, :cond_1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IParamInfoInjector$ParamContainer;->string(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IEventParam;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Super calls with default arguments not supported in this target, function: string"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic stringEnum$default(Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IParamInfoInjector$ParamContainer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/EnumParam;
    .locals 1

    if-nez p4, :cond_1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/EnumParam;

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwUndefinedForReified()V

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IEnumParam;

    invoke-direct {p0, p1, v0, p2}, Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/EnumParam;-><init>(Ljava/lang/String;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Super calls with default arguments not supported in this target, function: stringEnum"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic stringEnumOptional$default(Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IParamInfoInjector$ParamContainer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/EnumParamOptional;
    .locals 1

    if-nez p4, :cond_1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/EnumParamOptional;

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwUndefinedForReified()V

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IEnumParam;

    invoke-direct {p0, p1, v0, p2}, Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/EnumParamOptional;-><init>(Ljava/lang/String;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Super calls with default arguments not supported in this target, function: stringEnumOptional"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic stringOptional$default(Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IParamInfoInjector$ParamContainer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IEventParam;
    .locals 1

    if-nez p4, :cond_1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IParamInfoInjector$ParamContainer;->stringOptional(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IEventParam;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Super calls with default arguments not supported in this target, function: stringOptional"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final boolean(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IEventParam;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/ParamContextRetriever;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IEventParam<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/BooleanParam;

    invoke-direct {v0, p1, p2}, Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/BooleanParam;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public final float(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IEventParam;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/ParamContextRetriever;",
            "Ljava/lang/Double;",
            ">;)",
            "Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IEventParam<",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/SimpleEventParam;

    const/4 v0, 0x1

    invoke-direct {v1, p1, v0, p2}, Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/SimpleEventParam;-><init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V

    return-object v1
.end method

.method public final floatOptional(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IEventParam;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/ParamContextRetriever;",
            "Ljava/lang/Double;",
            ">;)",
            "Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IEventParam<",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/SimpleEventParam;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0, p2}, Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/SimpleEventParam;-><init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V

    return-object v1
.end method

.method public final int(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IEventParam;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/ParamContextRetriever;",
            "Ljava/lang/Integer;",
            ">;)",
            "Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IEventParam<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/SimpleEventParam;

    const/4 v0, 0x1

    invoke-direct {v1, p1, v0, p2}, Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/SimpleEventParam;-><init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V

    return-object v1
.end method

.method public final synthetic intEnum(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/EnumParam;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IEnumParam<",
            "Ljava/lang/Integer;",
            ">;>(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/ParamContextRetriever;",
            "+TT;>;)",
            "Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/EnumParam<",
            "TT;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/EnumParam;

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwUndefinedForReified()V

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IEnumParam;

    invoke-direct {v1, p1, v0, p2}, Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/EnumParam;-><init>(Ljava/lang/String;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    return-object v1
.end method

.method public final synthetic intEnumOptional(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/EnumParamOptional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IEnumParam<",
            "Ljava/lang/Integer;",
            ">;>(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/ParamContextRetriever;",
            "+TT;>;)",
            "Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/EnumParamOptional<",
            "TT;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/EnumParamOptional;

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwUndefinedForReified()V

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IEnumParam;

    invoke-direct {v1, p1, v0, p2}, Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/EnumParamOptional;-><init>(Ljava/lang/String;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    return-object v1
.end method

.method public final intOptional(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IEventParam;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/ParamContextRetriever;",
            "Ljava/lang/Integer;",
            ">;)",
            "Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IEventParam<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/SimpleEventParam;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0, p2}, Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/SimpleEventParam;-><init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V

    return-object v1
.end method

.method public final long(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IEventParam;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/ParamContextRetriever;",
            "Ljava/lang/Long;",
            ">;)",
            "Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IEventParam<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/SimpleEventParam;

    const/4 v0, 0x1

    invoke-direct {v1, p1, v0, p2}, Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/SimpleEventParam;-><init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V

    return-object v1
.end method

.method public final longOptional(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IEventParam;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/ParamContextRetriever;",
            "Ljava/lang/Long;",
            ">;)",
            "Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IEventParam<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/SimpleEventParam;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0, p2}, Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/SimpleEventParam;-><init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V

    return-object v1
.end method

.method public final string(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IEventParam;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/ParamContextRetriever;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IEventParam<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/SimpleEventParam;

    const/4 v0, 0x1

    invoke-direct {v1, p1, v0, p2}, Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/SimpleEventParam;-><init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V

    return-object v1
.end method

.method public final synthetic stringEnum(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/EnumParam;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IEnumParam<",
            "Ljava/lang/String;",
            ">;>(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/ParamContextRetriever;",
            "+TT;>;)",
            "Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/EnumParam<",
            "TT;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/EnumParam;

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwUndefinedForReified()V

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IEnumParam;

    invoke-direct {v1, p1, v0, p2}, Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/EnumParam;-><init>(Ljava/lang/String;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    return-object v1
.end method

.method public final synthetic stringEnumOptional(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/EnumParamOptional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IEnumParam<",
            "Ljava/lang/String;",
            ">;>(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/ParamContextRetriever;",
            "+TT;>;)",
            "Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/EnumParamOptional<",
            "TT;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/EnumParamOptional;

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwUndefinedForReified()V

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IEnumParam;

    invoke-direct {v1, p1, v0, p2}, Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/EnumParamOptional;-><init>(Ljava/lang/String;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    return-object v1
.end method

.method public final stringOptional(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IEventParam;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/ParamContextRetriever;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IEventParam<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/SimpleEventParam;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0, p2}, Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/SimpleEventParam;-><init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V

    return-object v1
.end method
