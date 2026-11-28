.class public final Lcom/vega/recorder/draft/CameraTempDraftHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/recorder/draft/CameraTempDraftHelper$WhenMappings;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/recorder/draft/CameraTempDraftHelper;

.field public static final b:Lkotlinx/coroutines/channels/Channel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/Channel<",
            "Lcom/vega/recorder/draft/DraftOperation;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Lkotlinx/coroutines/channels/Channel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/Channel<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Lcom/vega/kv/KvStorage;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/vega/recorder/draft/CameraTempDraftHelper;

    invoke-direct {v0}, Lcom/vega/recorder/draft/CameraTempDraftHelper;-><init>()V

    sput-object v0, Lcom/vega/recorder/draft/CameraTempDraftHelper;->a:Lcom/vega/recorder/draft/CameraTempDraftHelper;

    const/4 v0, 0x4

    const/4 v3, 0x0

    const/4 v1, 0x6

    invoke-static {v0, v3, v3, v1, v3}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    move-result-object v0

    sput-object v0, Lcom/vega/recorder/draft/CameraTempDraftHelper;->b:Lkotlinx/coroutines/channels/Channel;

    const/4 v0, 0x1

    invoke-static {v0, v3, v3, v1, v3}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    move-result-object v0

    sput-object v0, Lcom/vega/recorder/draft/CameraTempDraftHelper;->c:Lkotlinx/coroutines/channels/Channel;

    new-instance v2, Lcom/vega/kv/KvStorage;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "camera_draft"

    invoke-direct {v2, v1, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sput-object v2, Lcom/vega/recorder/draft/CameraTempDraftHelper;->d:Lcom/vega/kv/KvStorage;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v5, Lcom/vega/recorder/draft/CameraTempDraftHelper$1;

    invoke-direct {v5, v3}, Lcom/vega/recorder/draft/CameraTempDraftHelper$1;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v5, Lcom/vega/recorder/draft/CameraTempDraftHelper$2;

    invoke-direct {v5, v3}, Lcom/vega/recorder/draft/CameraTempDraftHelper$2;-><init>(Lkotlin/coroutines/Continuation;)V

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/recorderservice/constant/Scene;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 v0, 0x2

    if-ne p0, v0, :cond_2

    const-string v0, "camera_digital_human_face_compare_temp_draft_id"

    :goto_0
    return-object v0

    :cond_0
    const-string v0, "camera_digital_human_temp_draft_id"

    goto :goto_0

    :cond_1
    const-string v0, "camera_temp_draft_id"

    goto :goto_0

    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public static b(Ljava/lang/String;Lcom/vega/recorderservice/constant/Scene;Ljava/lang/String;Ljava/util/Set;Lcom/vega/draft/proto/CopyResPathMapInfo;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lcom/vega/recorder/draft/CameraTempDraftHelper;->b:Lkotlinx/coroutines/channels/Channel;

    new-instance v1, Lcom/vega/recorder/draft/Save;

    invoke-direct/range {v1 .. v7}, Lcom/vega/recorder/draft/Save;-><init>(Ljava/lang/String;Lcom/vega/recorderservice/constant/Scene;Ljava/lang/String;Ljava/util/Set;Lcom/vega/draft/proto/CopyResPathMapInfo;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v0, v1, p6}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
