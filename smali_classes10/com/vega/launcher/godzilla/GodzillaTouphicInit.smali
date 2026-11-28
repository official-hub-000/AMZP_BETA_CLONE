.class public final Lcom/vega/launcher/godzilla/GodzillaTouphicInit;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/launcher/godzilla/GodzillaTouphicInit;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/launcher/godzilla/GodzillaTouphicInit;

    invoke-direct {v0}, Lcom/vega/launcher/godzilla/GodzillaTouphicInit;-><init>()V

    sput-object v0, Lcom/vega/launcher/godzilla/GodzillaTouphicInit;->a:Lcom/vega/launcher/godzilla/GodzillaTouphicInit;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/app/Application;)V
    .locals 7

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    invoke-static {v2}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v5, Lcom/vega/launcher/godzilla/GodzillaTouphicInit$init$1;

    invoke-direct {v5, p0, v0, v1, v3}, Lcom/vega/launcher/godzilla/GodzillaTouphicInit$init$1;-><init>(Landroid/app/Application;JLkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object p0, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
