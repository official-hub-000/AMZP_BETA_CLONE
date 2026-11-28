.class public final Lcom/vega/audio/audioservice/handler/VCAudioUploadTools;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/audioservice/tools/SAMIPipeToolProtocol;


# instance fields
.field public a:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/edit/base/audioservice/data/ISAMIPipeContext;)V
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/audio/audioservice/handler/VCAudioUploadTools;->b:Lkotlinx/coroutines/CoroutineScope;

    if-nez v3, :cond_0

    return-void

    :cond_0
    const-string v2, "cancel"

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v3, v2, v1, v0, v1}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/audio/audioservice/handler/VCAudioUploadTools;->a:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_1

    invoke-interface {v0, v4, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iput-object v1, p0, Lcom/vega/audio/audioservice/handler/VCAudioUploadTools;->a:Lkotlin/jvm/functions/Function2;

    iget-object v0, p0, Lcom/vega/audio/audioservice/handler/VCAudioUploadTools;->b:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    return-void
.end method
