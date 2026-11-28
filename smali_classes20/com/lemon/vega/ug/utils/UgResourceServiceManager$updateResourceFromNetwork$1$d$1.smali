.class public final Lcom/lemon/vega/ug/utils/UgResourceServiceManager$updateResourceFromNetwork$1$d$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/vega/ug/utils/UgResourceServiceManager$updateResourceFromNetwork$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/core/net/NTResponse<",
        "Lcom/lemon/vega/ug/data/RespResource;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/lemon/vega/ug/utils/UgResourceServiceManager$updateResourceFromNetwork$1$d$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/vega/ug/utils/UgResourceServiceManager$updateResourceFromNetwork$1$d$1;

    invoke-direct {v0}, Lcom/lemon/vega/ug/utils/UgResourceServiceManager$updateResourceFromNetwork$1$d$1;-><init>()V

    sput-object v0, Lcom/lemon/vega/ug/utils/UgResourceServiceManager$updateResourceFromNetwork$1$d$1;->e:Lcom/lemon/vega/ug/utils/UgResourceServiceManager$updateResourceFromNetwork$1$d$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/vega/core/net/NTResponse;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "UgResourceServiceManager"

    const-string v0, "getResource success "

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v1, Lcom/lemon/vega/ug/utils/UgResourceServiceManager;->a:Lcom/lemon/vega/ug/utils/UgResourceServiceManager;

    invoke-virtual {p1}, Lcom/vega/core/net/NTResponse;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/vega/ug/data/RespResource;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v0, :cond_2

    new-instance v1, Lcom/lemon/vega/ug/data/RespResource;

    const/4 v2, 0x0

    const/16 v6, 0xe

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v7, v2

    invoke-direct/range {v1 .. v7}, Lcom/lemon/vega/ug/data/RespResource;-><init>(Lcom/lemon/vega/ug/data/Banner;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v1, Lcom/lemon/vega/ug/utils/UgResourceServiceManager;->b:Lcom/lemon/vega/ug/data/RespResource;

    :goto_0
    sget-object v1, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    const/4 v2, 0x0

    new-instance v4, Lcom/lemon/vega/ug/utils/UgResourceServiceManager$saveData$1;

    invoke-direct {v4, v0, v2}, Lcom/lemon/vega/ug/utils/UgResourceServiceManager$saveData$1;-><init>(Lcom/lemon/vega/ug/data/RespResource;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-boolean v0, Lcom/lemon/vega/ug/utils/UgResourceServiceManager;->c:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    sput-boolean v0, Lcom/lemon/vega/ug/utils/UgResourceServiceManager;->c:Z

    sget-object v1, Lcom/vega/core/settings/SettingsManagerWrapper;->a:Lcom/vega/core/settings/SettingsManagerWrapper;

    new-instance v0, Lcom/lemon/vega/ug/utils/UgResourceServiceManager$addSettingsCallBack$1;

    invoke-direct {v0}, Lcom/lemon/vega/ug/utils/UgResourceServiceManager$addSettingsCallBack$1;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/settings/SettingsManagerWrapper;->b(Lcom/lm/components/settings/ISettingsUpdateListener;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    sput-object v0, Lcom/lemon/vega/ug/utils/UgResourceServiceManager;->b:Lcom/lemon/vega/ug/data/RespResource;

    goto :goto_0
.end method
