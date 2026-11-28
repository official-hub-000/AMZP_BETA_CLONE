.class public final Lcom/vega/recorder/edit/CameraEditServiceImpl$saveTempDraft$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/recorder/edit/CameraEditServiceImpl;->l(Lcom/vega/container/session/core/ISession;Lcom/vega/recorderapi/base/data/CameraDraftModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/container/session/core/ISession;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/recorder/edit/CameraEditServiceImpl;

.field public final synthetic f:Lcom/vega/container/session/core/ISession;

.field public final synthetic g:Lcom/vega/recorderapi/base/data/CameraDraftModel;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/edit/CameraEditServiceImpl;Lcom/vega/container/session/core/ISession;Lcom/vega/recorderapi/base/data/CameraDraftModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recorder/edit/CameraEditServiceImpl$saveTempDraft$1;->e:Lcom/vega/recorder/edit/CameraEditServiceImpl;

    iput-object p2, p0, Lcom/vega/recorder/edit/CameraEditServiceImpl$saveTempDraft$1;->f:Lcom/vega/container/session/core/ISession;

    iput-object p3, p0, Lcom/vega/recorder/edit/CameraEditServiceImpl$saveTempDraft$1;->g:Lcom/vega/recorderapi/base/data/CameraDraftModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v6, Lcom/vega/recorder/edit/CameraEditServiceImpl$saveTempDraft$1$1;

    iget-object v2, p0, Lcom/vega/recorder/edit/CameraEditServiceImpl$saveTempDraft$1;->e:Lcom/vega/recorder/edit/CameraEditServiceImpl;

    iget-object v1, p0, Lcom/vega/recorder/edit/CameraEditServiceImpl$saveTempDraft$1;->f:Lcom/vega/container/session/core/ISession;

    iget-object v0, p0, Lcom/vega/recorder/edit/CameraEditServiceImpl$saveTempDraft$1;->g:Lcom/vega/recorderapi/base/data/CameraDraftModel;

    invoke-direct {v6, v2, v1, v0, v5}, Lcom/vega/recorder/edit/CameraEditServiceImpl$saveTempDraft$1$1;-><init>(Lcom/vega/recorder/edit/CameraEditServiceImpl;Lcom/vega/container/session/core/ISession;Lcom/vega/recorderapi/base/data/CameraDraftModel;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    move-object v8, v5

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
