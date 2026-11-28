.class public final Lcom/vega/audio/textstart/repository/RecordToComplexSegRepository$queryProcess$2$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/textstart/repository/RecordToComplexSegRepository;->d(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/textstart/repository/RecordToComplexSegRepository;

.field public final synthetic f:Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Lcom/vega/editorapi/bean/Node;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/audio/textstart/repository/RecordToComplexSegRepository;Lkotlin/coroutines/SafeContinuation;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/textstart/repository/RecordToComplexSegRepository$queryProcess$2$2;->e:Lcom/vega/audio/textstart/repository/RecordToComplexSegRepository;

    iput-object p2, p0, Lcom/vega/audio/textstart/repository/RecordToComplexSegRepository$queryProcess$2$2;->f:Lkotlin/coroutines/Continuation;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, Lcom/vega/audio/textstart/repository/RecordToComplexSegRepository$queryProcess$2$2;->e:Lcom/vega/audio/textstart/repository/RecordToComplexSegRepository;

    iget-object v1, v0, Lcom/vega/audio/textstart/repository/RecordToComplexSegRepository;->a:Ljava/lang/String;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v0, " queryProcess false"

    invoke-static {v1, v0, p1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v3, p0, Lcom/vega/audio/textstart/repository/RecordToComplexSegRepository$queryProcess$2$2;->e:Lcom/vega/audio/textstart/repository/RecordToComplexSegRepository;

    sget-object v2, Lcom/vega/audio/textstart/TextStartCode;->f:Lcom/vega/audio/textstart/TextStartCode;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "query exception, exception = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/vega/audio/textstart/repository/RecordToComplexSegRepository;->e(Lcom/vega/audio/textstart/TextStartCode;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/audio/textstart/repository/RecordToComplexSegRepository$queryProcess$2$2;->f:Lkotlin/coroutines/Continuation;

    new-instance v2, Lkotlin/Pair;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, v2}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
