.class public final Lcom/vega/libcutsame/textstart/TextStartGenAndCompose$doGen$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/textstart/TextStartGenAndCompose;->m(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.libcutsame.textstart.TextStartGenAndCompose"
    f = "TextStartGenAndCompose.kt"
    i = {
        0x1,
        0x2
    }
    l = {
        0xa8,
        0x10f,
        0xaa
    }
    m = "doGen"
    n = {
        "$this$consume$iv$iv",
        "$this$consume$iv$iv"
    }
    s = {
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lkotlinx/coroutines/channels/ReceiveChannel;

.field public r:Lkotlinx/coroutines/channels/ChannelIterator;

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/vega/libcutsame/textstart/TextStartGenAndCompose;

.field public u:I


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/textstart/TextStartGenAndCompose;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libcutsame/textstart/TextStartGenAndCompose;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libcutsame/textstart/TextStartGenAndCompose$doGen$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libcutsame/textstart/TextStartGenAndCompose$doGen$1;->t:Lcom/vega/libcutsame/textstart/TextStartGenAndCompose;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/libcutsame/textstart/TextStartGenAndCompose$doGen$1;->s:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/libcutsame/textstart/TextStartGenAndCompose$doGen$1;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/libcutsame/textstart/TextStartGenAndCompose$doGen$1;->u:I

    iget-object v1, p0, Lcom/vega/libcutsame/textstart/TextStartGenAndCompose$doGen$1;->t:Lcom/vega/libcutsame/textstart/TextStartGenAndCompose;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/vega/libcutsame/textstart/TextStartGenAndCompose;->m(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
