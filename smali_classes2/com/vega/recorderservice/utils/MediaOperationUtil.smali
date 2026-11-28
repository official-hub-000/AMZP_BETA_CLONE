.class public final Lcom/vega/recorderservice/utils/MediaOperationUtil;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/recorderservice/utils/MediaOperationUtil;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/recorderservice/utils/MediaOperationUtil;

    invoke-direct {v0}, Lcom/vega/recorderservice/utils/MediaOperationUtil;-><init>()V

    sput-object v0, Lcom/vega/recorderservice/utils/MediaOperationUtil;->a:Lcom/vega/recorderservice/utils/MediaOperationUtil;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V
    .locals 11

    const/4 v6, 0x0

    const-string v7, ""

    const-string v8, ""

    const-string v0, ""

    move-object v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v10, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    const/4 v9, 0x0

    new-instance v0, Lcom/vega/recorderservice/utils/MediaOperationUtil$concat$1;

    move v5, p3

    move-object v2, p4

    invoke-direct/range {v0 .. v9}, Lcom/vega/recorderservice/utils/MediaOperationUtil$concat$1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 p3, 0x3

    move-object p0, v9

    move-object p1, v9

    move-object p2, v0

    move-object p4, v9

    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
