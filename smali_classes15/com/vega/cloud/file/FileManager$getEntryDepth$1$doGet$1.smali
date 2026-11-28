.class public final Lcom/vega/cloud/file/FileManager$getEntryDepth$1$doGet$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/file/FileManager$getEntryDepth$1;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.cloud.file.FileManager$getEntryDepth$1"
    f = "FileManager.kt"
    i = {}
    l = {
        0x28f,
        0x290
    }
    m = "doGet"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:Lkotlin/jvm/functions/Function1;

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/cloud/file/FileManager$getEntryDepth$1;

.field public t:I


# direct methods
.method public constructor <init>(Lcom/vega/cloud/file/FileManager$getEntryDepth$1;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cloud/file/FileManager$getEntryDepth$1;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cloud/file/FileManager$getEntryDepth$1$doGet$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cloud/file/FileManager$getEntryDepth$1$doGet$1;->s:Lcom/vega/cloud/file/FileManager$getEntryDepth$1;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/cloud/file/FileManager$getEntryDepth$1$doGet$1;->r:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/cloud/file/FileManager$getEntryDepth$1$doGet$1;->t:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/cloud/file/FileManager$getEntryDepth$1$doGet$1;->t:I

    iget-object v0, p0, Lcom/vega/cloud/file/FileManager$getEntryDepth$1$doGet$1;->s:Lcom/vega/cloud/file/FileManager$getEntryDepth$1;

    invoke-virtual {v0, p0}, Lcom/vega/cloud/file/FileManager$getEntryDepth$1;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
