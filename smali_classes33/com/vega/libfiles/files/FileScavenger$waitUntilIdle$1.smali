.class public final Lcom/vega/libfiles/files/FileScavenger$waitUntilIdle$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libfiles/files/FileScavenger;->i(Lkotlinx/coroutines/CompletableDeferred;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.libfiles.files.FileScavenger"
    f = "FileScavenger.kt"
    i = {
        0x0,
        0x0,
        0x1
    }
    l = {
        0x153,
        0x154
    }
    m = "waitUntilIdle"
    n = {
        "con",
        "templateCon",
        "con"
    }
    s = {
        "L$0",
        "L$1",
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lkotlinx/coroutines/CompletableDeferred;

.field public r:Lkotlinx/coroutines/CompletableDeferred;

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/vega/libfiles/files/FileScavenger;

.field public u:I


# direct methods
.method public constructor <init>(Lcom/vega/libfiles/files/FileScavenger;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libfiles/files/FileScavenger;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libfiles/files/FileScavenger$waitUntilIdle$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libfiles/files/FileScavenger$waitUntilIdle$1;->t:Lcom/vega/libfiles/files/FileScavenger;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/libfiles/files/FileScavenger$waitUntilIdle$1;->s:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/libfiles/files/FileScavenger$waitUntilIdle$1;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/libfiles/files/FileScavenger$waitUntilIdle$1;->u:I

    iget-object v1, p0, Lcom/vega/libfiles/files/FileScavenger$waitUntilIdle$1;->t:Lcom/vega/libfiles/files/FileScavenger;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/vega/libfiles/files/FileScavenger;->i(Lkotlinx/coroutines/CompletableDeferred;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
